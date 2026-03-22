# Pose Morpheus 🧘

An AI-powered yoga pose detection and training application that helps users perfect their yoga practice.

## Features

- 📷 Real-time pose detection using computer vision
- 🎯 Detailed pose guidance and corrections
- 📱 Interactive UI for yoga practice
- 🧘 Support for multiple yoga poses (Asana, Balasana, Garudasana, Halasana, Simhasana, Uttanasana, Malasana)
- 💻 Full-stack web and Python backend

## Project Structure

```
├── app.py                 # Python backend (Flask/main server)
├── yogatrainer2.py       # Yoga trainer model/utilities
├── yoga-detection/       # React frontend
│   ├── src/
│   │   ├── components/   # React components
│   │   ├── assets/       # Images and resources
│   │   └── main.jsx      # Entry point
│   └── package.json      # Frontend dependencies
└── images/               # Yoga pose reference images
```

## Tech Stack

- **Backend**: Python (Flask/FastAPI)
- **Frontend**: React + Vite
- **Styling**: Tailwind CSS
- **Detection**: Computer Vision (OpenCV/MediaPipe)

## Getting Started

### Frontend Setup
```bash
cd yoga-detection
npm install
npm run dev
```

### Backend Setup
```bash
pip install -r requirements.txt
python app.py
```

## Usage

1. Start the backend server
2. Launch the frontend development server
3. Access the app in your browser
4. Use the camera to perform yoga poses
5. Get real-time feedback on your pose accuracy

## Contributing

Feel free to submit issues and enhancement requests!

## License

MIT License
