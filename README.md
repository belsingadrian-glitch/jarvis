# JARVIS

Current JARVIS project: the web app, chess, Stockfish 19, and the Windows starter.

## Download

On this page click **Code**, then **Download ZIP**. Unzip it.

## Windows

Double-click `portable/JARVIS-Prototype/Open JARVIS.bat`.
Leave the black window open. Click the ring and allow the microphone.

The first start rebuilds `stockfish-19-lite-single.wasm` from the files in `engine/`. That file is Stockfish 19. The Windows `.exe` is larger than GitHub allows, so it is not stored here.

## Web app

Node.js 22:

```
npm install
npm run dev
```

Keys are not in this repository. Set `ELEVENLABS_API_KEY`, `ELEVENLABS_VOICE_ID`, and `GEMINI_API_KEY` in the environment of the machine that runs the server.
