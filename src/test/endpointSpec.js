"use strict";
var __importDefault = (this && this.__importDefault) || function (mod) {
    return (mod && mod.__esModule) ? mod : { "default": mod };
};
Object.defineProperty(exports, "__esModule", { value: true });
const supertest_1 = __importDefault(require("supertest"));
const index_1 = __importDefault(require("../dist/index"));
const request = (0, supertest_1.default)(index_1.default);
describe('Image Processing API Endpoints', () => {
    // Test successful image processing
    describe('GET /api/images/resize', () => {
        it('should return 200 and process image with valid parameters', async () => {
            const response = await request.get('/api/images/resize').query({
                filename: 'fjord.jpg',
                width: '200',
                height: '200',
            });
            expect(response.status).toBe(200);
            expect(response.headers['content-type']).toContain('image');
        });
        it('should return cached image on subsequent requests', async () => {
            // First request
            const response1 = await request.get('/api/images/resize').query({
                filename: 'fjord.jpg',
                width: '300',
                height: '300',
            });
            expect(response1.status).toBe(200);
            // Second request (should be cached)
            const response2 = await request.get('/api/images/resize').query({
                filename: 'fjord.jpg',
                width: '300',
                height: '300',
            });
            expect(response2.status).toBe(200);
            expect(response2.headers['content-type']).toContain('image');
        });
    });
    // Test error scenarios
    describe('Error Handling', () => {
        it('should return 400 when filename is missing', async () => {
            const response = await request.get('/api/images/resize').query({
                width: '200',
                height: '200',
            });
            expect(response.status).toBe(400);
            expect(response.body.error).toBe('Missing filename parameter');
        });
        it('should return 400 when width is missing', async () => {
            const response = await request.get('/api/images/resize').query({
                filename: 'fjord.jpg',
                height: '200',
            });
            expect(response.status).toBe(400);
            expect(response.body.error).toBe('Missing width parameter');
        });
        it('should return 400 when height is missing', async () => {
            const response = await request.get('/api/images/resize').query({
                filename: 'fjord.jpg',
                width: '200',
            });
            expect(response.status).toBe(400);
            expect(response.body.error).toBe('Missing height parameter');
        });
        it('should return 400 for invalid width values', async () => {
            const invalidWidths = ['0', '-1', 'abc', '200.5x'];
            for (const width of invalidWidths) {
                const response = await request.get('/api/images/resize').query({
                    filename: 'fjord.jpg',
                    width: width,
                    height: '200',
                });
                expect(response.status).toBe(400);
                expect(response.body.error).toBe('Width must be a positive number');
            }
        });
        it('should return 400 for invalid height values', async () => {
            const invalidHeights = ['0', '-1', 'xyz', '300f'];
            for (const height of invalidHeights) {
                const response = await request.get('/api/images/resize').query({
                    filename: 'fjord.jpg',
                    width: '200',
                    height: height,
                });
                expect(response.status).toBe(400);
                expect(response.body.error).toBe('Height must be a positive number');
            }
        });
        it('should return 400 for invalid filename format', async () => {
            const response = await request.get('/api/images/resize').query({
                filename: 'fjord123', // Invalid: no extension
                width: '200',
                height: '200',
            });
            expect(response.status).toBe(400);
            expect(response.body.error).toBe('Invalid filename format');
        });
        it('should return 404 for non-existent image file', async () => {
            const response = await request.get('/api/images/resize').query({
                filename: 'nonexistent.jpg',
                width: '200',
                height: '200',
            });
            expect(response.status).toBe(404);
            expect(response.body.error).toContain('not found');
        });
    });
});
