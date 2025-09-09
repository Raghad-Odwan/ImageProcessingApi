import { processImage } from "../utilities/imageProcessing";
import path from 'path';
import express, { Router } from "express";
import type { Request, Response } from "express";

const router = Router();

interface ImageQuery {
  filename?: string;
  width?: string;
  height?: string;
}

const validateImageParams = (query: ImageQuery): { valid: boolean; error?: string } => {
  const { filename, width, height } = query;

  // Check if filename is provided
  if (!filename) {
    return { valid: false, error: 'Missing filename parameter' };
  }

  // Check if width is provided
  if (!width) {
    return { valid: false, error: 'Missing width parameter' };
  }

  // Check if height is provided
  if (!height) {
    return { valid: false, error: 'Missing height parameter' };
  }

  // Validate width is a positive integer using strict regex
  const widthStr = width.toString().trim();
  if (!/^\d+$/.test(widthStr) || parseInt(widthStr, 10) <= 0) {
    return { valid: false, error: 'Width must be a positive number' };
  }

  // Validate height is a positive integer using strict regex
  const heightStr = height.toString().trim();
  if (!/^\d+$/.test(heightStr) || parseInt(heightStr, 10) <= 0) {
    return { valid: false, error: 'Height must be a positive number' };
  }

  
  const filenameRegex = /^[a-zA-Z0-9_-]+(\.[a-zA-Z0-9_-]+)*\.(jpg|jpeg|png|gif|webp)$/i;
  
  if (!filenameRegex.test(filename) || 
      filename.includes('..') || 
      filename.includes(' ') || 
      /[!@#$%^&*()+=\[\]{}|\\:";'<>?,\/]/.test(filename)) {
    return { valid: false, error: 'Invalid filename format' };
  }

  return { valid: true };
};

router.get('/resize', async (req: Request, res: Response): Promise<void> => {
  try {
    const query = req.query as ImageQuery;

    // Validate parameters
    const validation = validateImageParams(query);
    if (!validation.valid) {
      res.status(400).json({
        error: validation.error,
        usage: 'Usage: /api/images/resize?filename=imagename.jpg&width=200&height=200',
      });
      return;
    }

    const { filename, width, height } = query;
    const widthNum = parseInt(width!, 10);
    const heightNum = parseInt(height!, 10);

    try {
      const processedImagePath = await processImage(filename!, widthNum, heightNum);

      // Send the processed image
      res.sendFile(path.resolve(processedImagePath));
    } catch (error) {
      if (error instanceof Error) {
        if (error.message.includes('Input file is missing')) {
          res.status(404).json({
            error: `Image '${filename}' not found`,
            availableImages: 'Check the images folder for available images',
          });
        } else {
          res.status(500).json({
            error: 'Failed to process image',
            details: error.message,
          });
        }
      } else {
        res.status(500).json({
          error: 'An unknown error occurred while processing the image',
        });
      }
    }
  } catch (error) {
    res.status(500).json({
      error: 'Internal server error',
      details: error instanceof Error ? error.message : 'Unknown error',
    });
  }
});

export default router;