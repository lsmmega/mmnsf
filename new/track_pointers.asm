no_of_track_pointers:
	.BYTE (track_pointers_end - track_pointers) / 2

instrument_pointers:
	.DBYT instrument_table_pointers

track_pointers:
	.DBYT ;insert pointers
track_pointers_end:
