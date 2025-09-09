import express from 'express';
import imagesRouter from './routes/images';
import path from 'path';
import fs from 'fs';

const app = express();
const port = process.env.PORT || 3000;

app.use(express.json());

const ensureDirectoryExists = (dirPath: string): void => {
  if (!fs.existsSync(dirPath)) {
    fs.mkdirSync(dirPath, { recursive: true });
  }
};

ensureDirectoryExists(path.join(__dirname, '../images'));
ensureDirectoryExists(path.join(__dirname, '../thumbs'));

app.use('/api/images', imagesRouter);

app.get('/', (req, res) => {
  res.json({
    message: 'Welcome to Image Processing API, API is running Successfully',
    endpoints: {
      resize: '/api/images/resize?filename=imagename.jpg&width=200&height=200',
    },
  });
});

app.use('*', (req, res) => {
  res.status(404).json({
    error: 'Endpoint not found',
    availableEndpoints: [
      'GET / - API information',
      'GET /api/images/resize - Image resizing endpoint',
    ],
  });
});

app.use((error: Error, req: express.Request, res: express.Response, next: express.NextFunction) => {
  res.status(500).json({
    error: 'Internal Server Error',
    message: error.message,
  });
});

if (process.env.NODE_ENV !== 'test') {
  app.listen(port, () => {
    console.log(`Server is running on port ${port}`);
    console.log(
      `Try: http://localhost:${port}/api/images/resize?filename=yourImageName.jpg&width=200&height=200`
    );
  });
}

export default app;
export {app};
