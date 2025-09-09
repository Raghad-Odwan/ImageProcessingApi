"use strict";
var __createBinding = (this && this.__createBinding) || (Object.create ? (function(o, m, k, k2) {
    if (k2 === undefined) k2 = k;
    var desc = Object.getOwnPropertyDescriptor(m, k);
    if (!desc || ("get" in desc ? !m.__esModule : desc.writable || desc.configurable)) {
      desc = { enumerable: true, get: function() { return m[k]; } };
    }
    Object.defineProperty(o, k2, desc);
}) : (function(o, m, k, k2) {
    if (k2 === undefined) k2 = k;
    o[k2] = m[k];
}));
var __setModuleDefault = (this && this.__setModuleDefault) || (Object.create ? (function(o, v) {
    Object.defineProperty(o, "default", { enumerable: true, value: v });
}) : function(o, v) {
    o["default"] = v;
});
var __importStar = (this && this.__importStar) || (function () {
    var ownKeys = function(o) {
        ownKeys = Object.getOwnPropertyNames || function (o) {
            var ar = [];
            for (var k in o) if (Object.prototype.hasOwnProperty.call(o, k)) ar[ar.length] = k;
            return ar;
        };
        return ownKeys(o);
    };
    return function (mod) {
        if (mod && mod.__esModule) return mod;
        var result = {};
        if (mod != null) for (var k = ownKeys(mod), i = 0; i < k.length; i++) if (k[i] !== "default") __createBinding(result, mod, k[i]);
        __setModuleDefault(result, mod);
        return result;
    };
})();
Object.defineProperty(exports, "__esModule", { value: true });
const imageProcessing_js_1 = require("../src/utilities/imageProcessing.js");
const fs = __importStar(require("fs"));
const path = __importStar(require("path"));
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
            const result = await (0, imageProcessing_js_1.processImage)(testImageName, testWidth, testHeight);
            expect(result).toBeDefined();
            expect(typeof result).toBe('string');
            expect(result).toContain('thumbs');
            expect(result).toContain(`${testImageName.split('.')[0]}_${testWidth}x${testHeight}.jpg`);
            // Check if file was actually created
            expect(fs.existsSync(result)).toBeTrue();
        });
        it('should return cached image path on subsequent calls', async () => {
            const result1 = await (0, imageProcessing_js_1.processImage)(testImageName, 150, 150);
            const result2 = await (0, imageProcessing_js_1.processImage)(testImageName, 150, 150);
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
                const result = await (0, imageProcessing_js_1.processImage)(testImageName, size.width, size.height);
                expect(result).toBeDefined();
                expect(result).toContain(`_${size.width}x${size.height}`);
                expect(fs.existsSync(result)).toBeTrue();
            }
        });
        it('should throw error for non-existent image', async () => {
            await expectAsync((0, imageProcessing_js_1.processImage)('nonexistent.jpg', 200, 200)).toBeRejected();
        });
        it('should throw error for invalid dimensions', async () => {
            await expectAsync((0, imageProcessing_js_1.processImage)(testImageName, 0, 200)).toBeRejected();
            await expectAsync((0, imageProcessing_js_1.processImage)(testImageName, 200, -1)).toBeRejected();
        });
        it('should create proper filename format', async () => {
            const width = 175;
            const height = 225;
            const result = await (0, imageProcessing_js_1.processImage)(testImageName, width, height);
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
        }
        catch {
            // Ignore cleanup errors
        }
    });
});
