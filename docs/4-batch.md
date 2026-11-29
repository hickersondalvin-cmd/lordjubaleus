# Making many Shorts at once

This is optional and a little more technical. It uses the command-line version of MoneyPrinterTurbo.

1. Install it with the start script (see [setup](1-setup.md), "Another way").
2. Ask Claude to fill in a batch file for you (see [Messages to send Claude](3-claude-prompts.md)), or edit `batch/tasks.example.jsonl` yourself. Each line is one Short.
3. In a terminal, go to this repo's folder and run:

   Mac:
   ```
   source .venv/bin/activate
   mpt cli --batch-file batch/tasks.example.jsonl --video-aspect 9:16 --voice-name en-US-AndrewNeural-Male --video-source pixabay
   ```
   Windows:
   ```
   .venv\Scripts\activate
   mpt cli --batch-file batch\tasks.example.jsonl --video-aspect 9:16 --voice-name en-US-AndrewNeural-Male --video-source pixabay
   ```

4. Your videos appear in the app's `storage/tasks` folder. You can make up to 100 per batch.

If you only want the scripts to check first, add `--stop-at script` to the end.
