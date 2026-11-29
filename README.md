# Lordjubaleus Shorts Studio

A simple workflow for making YouTube Shorts with free tools.

| Step | Tool | What happens |
| --- | --- | --- |
| 1. Find ideas | vidIQ (through Claude) | Find trending topics and keywords in your niche |
| 2. Make the video | [MoneyPrinterTurbo](https://github.com/harry0703/MoneyPrinterTurbo) | Type a topic and get a vertical video with script, voice, clips, captions and music |
| 3. Title and thumbnail | vidIQ (through Claude) | Get titles that score well, a description and tags |
| 4. Upload | YouTube Studio or vidIQ | Post it as a Short |

## Start here

1. **[One-time setup](docs/1-setup.md)** takes about 15 minutes. You get two free keys and install the app.
2. **[Making a Short](docs/2-making-a-short.md)** is the routine you repeat for every video.
3. **[Messages to send Claude](docs/3-claude-prompts.md)** gives you copy-and-paste requests for the vidIQ steps.

## What's in this folder

- `docs/` has the plain-English guides.
- `scripts/` has one-click start files for when you don't use the desktop app (`start-mac.command`, `start-windows.bat`).
- `batch/` lets you make several Shorts in one go (see [Making many at once](docs/4-batch.md)).

MoneyPrinterTurbo is open source (MIT license) and made by harry0703. This repo doesn't copy its code. It only adds setup help and a routine around it.
