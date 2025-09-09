import { processImage } from '../src/utilities/imageProcessing';
import * as fs from 'fs';
import * as path from 'path';

describe('Image Processing Utility', () => {
  const testImageName = 'icelandwaterfall.jpg';
  const testWidth = 200;
  const testHeight = 200;
  const thumbsPath = path.join(__dirname, '../thumbs');

  beforeAll(() => {
    // Ensure thumbs directory exists
    if (!fs.existsSync(thumbsPath)) {
      fs.mkdirSync(thumbsPath, { recursive: true });
    }
  });

  describe('processImage function', () => {
    it('should process and resize an image successfully', async () => {
      const result = await processImage(testImageName, testWidth, testHeight);

      expect(result).toBeDefined();
      expect(typeof result).toBe('string');
      expect(result).toContain('thumbs');
      expect(result).toContain(`${testImageName.split('.')[0]}_${testWidth}x${testHeight}.jpg`);

      // Check if file was actually created
      expect(fs.existsSync(result)).toBeTrue();
    });

    it('should return cached image path on subsequent calls', async () => {
      const result1 = await processImage(testImageName, 150, 150);
      const result2 = await processImage(testImageName, 150, 150);

      expect(result1).toBe(result2);
      expect(fs.existsSync(result1)).toBeTrue();
    });

    it('should handle different image sizes', async () => {
      const sizes = [
        { width: 100, height: 100 },
        { width: 250, height: 180 },
        { width: 400, height: 300 },
      ];

      for (const size of sizes) {
        const result = await processImage(testImageName, size.width, size.height);

        expect(result).toBeDefined();
        expect(result).toContain(`_${size.width}x${size.height}`);
        expect(fs.existsSync(result)).toBeTrue();
      }
    });

    it('should throw error for non-existent image', async () => {
      await expectAsync(processImage('nonexistent.jpg', 200, 200)).toBeRejected();
    });

    it('should throw error for invalid dimensions', async () => {
      await expectAsync(processImage(testImageName, 0, 200)).toBeRejected();
      await expectAsync(processImage(testImageName, 200, -1)).toBeRejected();
    });

    it('should create proper filename format', async () => {
      const width = 175;
      const height = 225;
      const result = await processImage(testImageName, width, height);

      const expectedFilename = `${testImageName.split('.')[0]}_${width}x${height}.jpg`;
      expect(result).toContain(expectedFilename);
    });
  });

  afterAll(() => {
    try {
      const files = fs.readdirSync(thumbsPath);
      files.forEach((file) => {
        if (file.includes('icelandwaterfall_')) {
          fs.unlinkSync(path.join(thumbsPath, file));
        }
      });
    } catch {
      // Ignore cleanup errors
    }
  });
});
