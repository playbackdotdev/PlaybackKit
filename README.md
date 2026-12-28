# PlaybackKit

In-app feedback for iOS testers. They shake the phone, tap what's wrong and write a line. You get the report with a screenshot, a recording of the last 30 seconds, their steps, the app's requests and logs, and the device. Your coding agent can read it over MCP, fix the bug and close it.

![Playback](https://playback.dev/og.jpg)

## Install

Needs iOS 17 or later.

1. Make an account at [app.playback.dev](https://app.playback.dev) and add your app. Free covers 50 reports a month.
2. In Xcode, choose **File › Add Package Dependencies**, enter `https://github.com/playbackdotdev/PlaybackKit`, and link **PlaybackKit** to your app.
3. Download `Playback.plist` from the dashboard and drag it into your project, ticking your app target.

There's no code to write. Run the app and shake the phone, or press ⌃⌥F in the Simulator.

It runs in debug and TestFlight builds only. App Store builds are left alone unless you turn it on in code.

## Privacy

Text fields, password fields and views marked `.playbackPrivate()` are pixelated on the phone, before a report is sent. What anyone typed and what the app sent in requests never leave it. The full list is at [playback.dev/docs/privacy](https://playback.dev/docs/privacy).

## What's in this package

The SDK is compiled and signed, with a privacy manifest. This repository only tells Swift Package Manager where to download it.

[Docs](https://playback.dev/docs) · [React Native](https://playback.dev/docs/install) · hello@playback.dev · Use is under the terms in LICENSE.
