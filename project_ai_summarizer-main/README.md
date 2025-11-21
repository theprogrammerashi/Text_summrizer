# AI Article Summarizer

A modern web application that uses AI to generate concise summaries of online articles. Built with React, Vite, and powered by the Article Extractor and Summarizer API from RapidAPI.



## Features

-  Extract and summarize articles from any URL
-  Fast and responsive UI with React 18
-  Modern design with TailwindCSS
-  State management with Redux Toolkit
-  Fully responsive for all devices
-  Built with Vite for optimal performance

# Getting Started

# Prerequisites

- Node.js (v14 or higher)
- npm or yarn
- RapidAPI key (free tier available)

# Installation

1. Clone the repository
```bash
git clone https://github.com/yourusername/ai-article-summarizer.git
cd ai-article-summarizer
```

2. Install dependencies
```bash
npm install
```

3. Create a `.env` file in the root directory and add your RapidAPI key:
```env
VITE_RAPID_API_KEY=your_rapidapi_key_here
```

4. Start the development server
```bash
npm run dev
```

5. Open [http://localhost:5173](http://localhost:5173) in your browser

# How to Get a RapidAPI Key

1. Sign up at [RapidAPI](https://rapidapi.com/restyler/api/article-extractor-and-summarizer)
2. Subscribe to the "Article Extractor and Summarizer" API (free tier available)
3. Copy your API key from the dashboard
4. Add it to your `.env` file as shown above

# Project Structure

```
src/
├── components/     # Reusable UI components
├── services/      # API services and state management
├── assets/        # Static assets
└── App.jsx        # Main application component
```

## Usage

1. Enter a valid article URL in the input field
2. Click the "Summarize" button
3. View the AI-generated summary
4. Copy the summary to your clipboard or share it

## Security

- Your API key is never sent to any server other than RapidAPI
- All API requests are made directly from the client-side
- No data is stored on our servers

## Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request


## Acknowledgments

- [Vite](https://vitejs.dev/) for the amazing build tooling
- [React](https://reactjs.org/) for the UI library
- [TailwindCSS](https://tailwindcss.com/) for styling
- [RapidAPI](https://rapidapi.com/) for the Article Extractor and Summarizer API


