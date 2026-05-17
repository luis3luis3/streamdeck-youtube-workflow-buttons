# Stream Deck Setup: YouTube + OBS + Elgato Teleprompter + Audio

Stand: 2026-05-17

## Aktueller Status

- Stream Deck App laeuft.
- Stream Deck Version 7.4.1 ist installiert.
- OBS Studio Plugin ist installiert.
- Elgato Volume Controller Plugin ist installiert.
- Camera Hub Plugin ist installiert.
- MCP ist in Stream Deck aktiv.
- Das MCP Actions Profil hat aktuell 0 freigegebene Aktionen.

Das heisst: Die Technik ist bereit, aber die KI darf noch keine Aktionen ausfuehren. Lege die folgenden Aktionen im Profil `MCP Actions` an und trage die Beschreibungen ueber das AI-Symbol in den Action Settings ein.

## Normales Stream Deck Profil

Ziel: Im normalen Profil sollen die Tasten fuer Live-Bedienung schnell und klar sein. Die wichtigsten Risiko-Tasten liegen nicht nebeneinander.

### Seite 1: Live Regie

| Taste | Titel | Aktion |
| --- | --- | --- |
| 1 | Stream Start | OBS Studio: Stream starten/stoppen, Multi Action mit Sicherheitsabfrage falls moeglich |
| 2 | Aufnahme | OBS Studio: Aufnahme starten/stoppen |
| 3 | Szene Cam | OBS Studio: Szene `Camera / Talking Head` |
| 4 | Szene Screen | OBS Studio: Szene `Screen / Tutorial` |
| 5 | BRB | OBS Studio: Szene `Be Right Back` |
| 6 | Mic Mute | Volume Controller oder OBS: Mikrofon stummschalten |
| 7 | PC Mute | Volume Controller: Desktop/System stummschalten |
| 8 | Music - | Volume Controller: Musik-App leiser |
| 9 | Music + | Volume Controller: Musik-App lauter |
| 10 | Prompter | Hotkey: Teleprompter Play/Pause |
| 11 | Speed - | Hotkey: Teleprompter langsamer |
| 12 | Speed + | Hotkey: Teleprompter schneller |
| 13 | Marker | Hotkey oder OBS: Stream-Marker/Clip/Replay je nach Workflow |
| 14 | Chat | App/Hotkey: YouTube Studio Live Control Room oder Chat fokussieren |
| 15 | Panic | Multi Action: Mic mute, PC audio runter, Szene BRB |

### Seite 2: Prep

| Taste | Titel | Aktion |
| --- | --- | --- |
| 1 | OBS | System: OBS Studio starten |
| 2 | YouTube | System: YouTube Studio / Live Control Room oeffnen |
| 3 | Camera Hub | System: Elgato Camera Hub starten |
| 4 | Prompter App | System: Elgato Prompter/Camera Hub oeffnen |
| 5 | Lights | Camera Hub / Elgato Control Center: Key Light an/aus, falls vorhanden |
| 6 | Mic Check | Multi Action: Mic unmute, Monitoring an, Szene Cam |
| 7 | Recording Prep | Multi Action: OBS starten, Szene Cam, Aufnahme bereit |
| 8 | Stream Prep | Multi Action: OBS starten, Camera Hub starten, YouTube Studio oeffnen |
| 9 | Clean Desk | Multi Action: Musik aus, Desktop-Audio runter, Szene Cam |
| 10 | End Clean | Multi Action: Aufnahme stoppen, Stream stoppen, BRB/End Screen |

## MCP Actions Profil

Lege im Profil `MCP Actions` keine komplexen UI-Seiten an, sondern einzelne atomare Aktionen. MCP ist am besten, wenn jede Taste eine klare Sache macht und die AI daraus Kombinationen baut.

### Muss-Aktionen

| Titel | Aktion | AI-Beschreibung |
| --- | --- | --- |
| Open OBS | System: OBS starten | Opens OBS Studio. Use this when preparing to stream, record, or troubleshoot the video setup. |
| Open YouTube Studio | System: YouTube Studio Live Control Room oeffnen | Opens YouTube Studio Live Control Room. Use this when preparing, monitoring chat, checking stream health, or managing a YouTube livestream. |
| Open Camera Hub | System: Elgato Camera Hub starten | Opens Elgato Camera Hub. Use this when preparing the camera, Elgato Prompter, framing, or camera settings. |
| Start Stream | OBS Studio: Stream starten | Starts the YouTube livestream in OBS. Use only when I explicitly ask to go live or start streaming. |
| Stop Stream | OBS Studio: Stream stoppen | Stops the livestream in OBS. Use only when I explicitly ask to end the stream or stop going live. |
| Start Recording | OBS Studio: Aufnahme starten | Starts local recording in OBS. Use when I want to record a video, rehearsal, tutorial, or test take. |
| Stop Recording | OBS Studio: Aufnahme stoppen | Stops local recording in OBS. Use when I say stop recording, finish the take, or end the recording. |
| Scene Camera | OBS Studio: Szene Camera/Talking Head | Switches OBS to the camera or talking head scene. Use when I am speaking directly to the audience or using the teleprompter. |
| Scene Screen | OBS Studio: Szene Screen/Tutorial | Switches OBS to the screen/tutorial scene. Use when I am teaching, showing software, or sharing my desktop. |
| Scene BRB | OBS Studio: Szene Be Right Back | Switches OBS to the be right back scene. Use when I need a short break, privacy, or a safe holding screen. |
| Mic Mute | OBS oder Volume Controller: Mikrofon mute | Mutes my microphone. Use when I ask to mute, cough, take a private moment, or prevent audio from going live. |
| Mic Unmute | OBS oder Volume Controller: Mikrofon unmute | Unmutes my microphone. Use when I am ready to speak again on stream or recording. |
| Desktop Mute | Volume Controller: System/Desktop mute | Mutes desktop audio. Use when system sounds, browser audio, or accidental playback should not be heard. |
| Desktop Unmute | Volume Controller: System/Desktop unmute | Unmutes desktop audio. Use when desktop or browser sound should be audible again. |
| Music Down | Volume Controller: Musik-App leiser | Lowers music volume. Use when my voice should be clearer or background music is too loud. |
| Music Up | Volume Controller: Musik-App lauter | Raises music volume. Use when I ask for more background music or the stream feels too quiet. |
| Teleprompter Play | Hotkey: Prompter Play/Pause | Toggles Elgato Prompter scrolling. Use when I ask to start, pause, continue, or stop the teleprompter. |
| Teleprompter Slower | Hotkey: Prompter speed down | Slows down the Elgato Prompter. Use when the script is moving too fast or I ask to slow the teleprompter. |
| Teleprompter Faster | Hotkey: Prompter speed up | Speeds up the Elgato Prompter. Use when the script is moving too slowly or I ask to speed up the teleprompter. |
| Panic Safe | Multi Action: Mic mute, desktop mute/down, Szene BRB | Puts the stream into a safe state: mutes risky audio and switches to the BRB scene. Use when I say panic, emergency, privacy, or something went wrong. |

## Empfohlene Multi Actions

### Get Stream Ready

1. Open OBS
2. Open Camera Hub
3. Open YouTube Studio
4. Scene Camera
5. Mic Unmute
6. Desktop Mute or Desktop volume low
7. Teleprompter Play nur dann, wenn du sofort mit Skript startest

AI-Beschreibung:

`Prepares my YouTube livestream setup by opening OBS, Camera Hub, and YouTube Studio, selecting the camera scene, and putting audio into a safe starting state. Use when I say get my stream ready, prepare live, or set up for YouTube.`

### Start Recording Take

1. Scene Camera oder Scene Screen
2. Mic Unmute
3. Start Recording
4. Teleprompter Play

AI-Beschreibung:

`Starts a local recording take with the correct scene, microphone enabled, OBS recording started, and teleprompter scrolling. Use when I say start a take, record this video, or begin recording.`

### Safe Break

1. Scene BRB
2. Mic Mute
3. Desktop Mute oder Desktop volume runter
4. Teleprompter Play/Pause

AI-Beschreibung:

`Switches to a safe break state by showing BRB, muting microphone and desktop audio, and pausing the teleprompter. Use when I need a break or privacy.`

### Wrap Up

1. Teleprompter Play/Pause
2. Stop Recording
3. Stop Stream
4. Scene BRB oder End Screen
5. Desktop Mute

AI-Beschreibung:

`Wraps up my YouTube stream or recording by pausing the teleprompter, stopping recording or streaming, switching to a safe ending scene, and muting desktop audio. Use when I say wrap up, end stream, or finish recording.`

## Befehle, die danach gut funktionieren

- `Mach meinen YouTube Stream bereit.`
- `Starte eine Aufnahme mit Teleprompter.`
- `Schalte auf Screen Tutorial und mach die Musik leiser.`
- `Ich brauche kurz Privatsphaere.`
- `Panic safe.`
- `Mikro an, Teleprompter langsamer, Kamera-Szene.`
- `Beende die Aufnahme und mach alles sicher.`

## Audio-Strategie

- Stimme ist immer Prioritaet 1.
- Desktop-Audio darf nie automatisch laut starten.
- Musik bekommt eigene Tasten fuer leiser/lauter, aber keine harte Kopplung an Stream Start.
- `Panic Safe` soll Mikro und Desktop-Audio killen und auf BRB schalten.
- Wenn du Wave Link nutzt, steuere lieber einzelne Kanaele wie `Mic`, `Browser`, `Music`, `System` statt nur den Windows-Master.

## Nach dem Eintragen pruefen

Wenn die Aktionen im `MCP Actions` Profil liegen:

1. Stream Deck App offen lassen.
2. Profil `MCP Actions` nicht zwingend aktiv lassen; Aktionen muessen nur dort liegen.
3. Hier erneut sagen: `prüf die MCP Actions`.
4. Dann kann ich die Liste ueber MCP auslesen und dir sagen, ob Namen/Beschreibungen gut genug sind.
