import * as fs from 'fs';
import * as path from 'path';
import sharp from 'sharp';

const imagesPath = path.join(__dirname, '../../images');
const thumbsPath = path.join(__dirname, '../../thumbs');


/**
 * Process and resize an image
 * @param filename - Name of the image file
 * @param width - Desired width
 * @param height - Desired height
 * @returns Promise<string> - Path to the processed image
 */
export const processImage = async (
  filename: string,
  width: number,
  height: number
): Promise<string> => {
  // Validate inputs
  if (!filename || typeof filename !== 'string') {
    throw new Error('Invalid filename provided');
  }

  if (!width || !height || width <= 0 || height <= 0) {
    throw new Error('Width and height must be positive numbers');
  }
  

  // Define paths
  const inputPath = path.join(__dirname, '../../images', filename);
  const outputDir = path.join(__dirname, '../../thumbs');
  const fileNameWithoutExt = path.parse(filename).name;
  const outputFilename = `${fileNameWithoutExt}_${width}x${height}.jpg`;
  const outputPath = path.join(outputDir, outputFilename);

  // Check if original image exists
  if (!fs.existsSync(inputPath)) {
    throw new Error(`Input file is missing: ${filename}`);
  }

  // Create output directory if it doesn't exist
  if (!fs.existsSync(outputDir)) {
    fs.mkdirSync(outputDir, { recursive: true });
  }

  // Check if processed image already exists (caching)
  if (fs.existsSync(outputPath)) {
    return outputPath;
  }

  try {
    // Process the image
    await sharp(inputPath).resize(width, height).jpeg({ quality: 90 }).toFile(outputPath);

    return outputPath;
  } catch (error) {
    throw new Error(
      `Failed to process image: ${error instanceof Error ? error.message : 'Unknown error'}`
    );
  }
};

/**
 * Check if an image exists in the images directory
 * @param filename - Name of the image file
 * @returns boolean - True if image exists
 */
export const imageExists = (filename: string): boolean => {
  const imagePath = path.join(__dirname, '../../images', filename);
  return fs.existsSync(imagePath);
};

/**
 * Get list of available images
 * @returns string[] - Array of available image filenames
 */
export const getAvailableImages = (): string[] => {
  const imagesDir = path.join(__dirname, '../../images');

  if (!fs.existsSync(imagesDir)) {
    return [];
  }

  return fs.readdirSync(imagesDir).filter((file) => {
    const ext = path.extname(file).toLowerCase();
    return ['.jpg', '.jpeg', '.png', '.webp', '.tiff', '.gif'].includes(ext);
  });
};
