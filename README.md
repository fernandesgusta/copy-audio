# copy-audio

a simple bash script using ffmpeg that i use for copying and pasting audio from the computer output to the clipboard. 

### Requisites
- ffmpeg
- wl-clipboard

### How to use

first use `pactl list short sources | grep monitor` to find the name of the output source for your computer
substitute the name on the output of this command in  `ffmpeg ... -i <your source name> ...` at the start_recording_audio.sh file

After this configure in your OS a keyboard shortcut for starting the recording (launch the start_audio_recording.sh) script and for stoping the recording
(launch the end_audio_recording.sh) 


