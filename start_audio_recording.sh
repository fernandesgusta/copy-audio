#!/bin/bash



# filename basically becomes audio-yyyy-mm-dd-timestamp.mkv
FILENAME="audio-$(date +%Y-%m-%d)-$(date +%s).flac" 

ffmpeg -f pulse -i alsa_output.pci-0000_00_1f.3.analog-stereo.monitor	-codec:a flac $FILENAME &

echo "$!" > pid.txt
