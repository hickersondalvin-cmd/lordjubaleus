# One-time setup

You only do this once. It takes about 15 minutes.

## 1. Get two free keys

A "key" is a password-like code that lets the app use an online service.

**An AI key, which writes your scripts.** Google Gemini has a free tier.
1. Go to https://aistudio.google.com/apikey and sign in with Google.
2. Click **Create API key** and copy it somewhere safe.

**Or Groq, which is also free.**
1. Go to https://console.groq.com and sign in with Google or email.
2. Open https://console.groq.com/keys, click **Create API Key**, and copy it. It starts with `gsk_`.
3. In the app, set **LLM Provider** to **Groq** and paste the key. Leave Base Url and Model Name empty.

**Or DeepSeek instead of Gemini.** It's paid but very cheap, and a couple of dollars lasts a long time.
1. Go to https://platform.deepseek.com, sign up, and add a few dollars under **Top up**.
2. Open https://platform.deepseek.com/api_keys, click **Create new API key**, and copy it. It starts with `sk-`.
3. In the app, set **LLM Provider** to **DeepSeek** and paste the key. Leave Base Url and Model Name empty, because the app fills them in.

**A Pixabay key, which finds free video clips.**
1. Go to https://pixabay.com/accounts/register/ and make a free account. Confirm your email.
2. Go to https://pixabay.com/api/docs/ while signed in. Your key is shown in the green box under **Parameters** next to `key`. Copy it.

(Pexels works too if you already have a key. It has paused new keys for now, so Pixabay is the default here.)

Never paste these keys into GitHub or share them publicly.

## 2. Install MoneyPrinterTurbo

**The easiest way is the desktop app.**

| Your computer | Download | Then |
| --- | --- | --- |
| Mac (M1 or newer, macOS 14+) | [Mac download](https://github.com/harry0703/MoneyPrinterTurbo/releases/latest/download/MoneyPrinterTurbo-Desktop-macos-arm64.zip) | Unzip it and open `MoneyPrinterTurbo.app` |
| Windows | [Windows download](https://github.com/harry0703/MoneyPrinterTurbo/releases/latest/download/MoneyPrinterTurbo-Desktop-windows-x64.zip) | Unzip the whole folder and double-click `MoneyPrinterTurbo.exe` |

If the Mac says the app "can't be opened", right-click it, choose **Open**, then **Open** again.

**Another way:** if the desktop app doesn't work, install [Python 3.11](https://www.python.org/downloads/) and double-click `scripts/start-mac.command` (Mac) or `scripts/start-windows.bat` (Windows) from this repo. It installs everything and opens the app in your browser.

## 3. Put your keys in

1. Open the app and click **Basic Settings** at the top to expand it.
2. Set **LLM Provider** to **Gemini** and paste your Gemini key.
3. Under **Video Source Settings**, set the video source to **Pixabay** and paste your key in the **Pixabay API Key** box.
4. Save.

## 4. Pick Shorts settings once

These settings work well for Shorts:

| Setting | Choose |
| --- | --- |
| Video Aspect Ratio | **Portrait 9:16** |
| Script language | **English** (or yours) |
| Voice | `en-US-AndrewNeural` (male) or `en-US-AriaNeural` (female), both free |
| Voice speed | **1.1 to 1.2** (Shorts feel better a little fast) |
| Maximum Clip Duration | **3 seconds** (quick cuts keep people watching) |
| Script Paragraph Count | **1** (about 30 to 45 seconds, safely under the 60-second limit) |
| Subtitles | **On**, position **center** or **bottom** |
| Background music | **Random**, volume about **0.2** |

You're done. Next, see [Making a Short](2-making-a-short.md).
