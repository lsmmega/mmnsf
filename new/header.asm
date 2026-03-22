	.BYTE "NESM", $1A, $01
	.BYTE (track_pointers_end - track_pointers) / 2, 1
	.WORD $8000, _nmi_audio_track_queue, _nmi_audio_processing
	.RES $62
	.BYTE 0, 1, 2, 3, 4, 5, 6, 7
	.RES 8
