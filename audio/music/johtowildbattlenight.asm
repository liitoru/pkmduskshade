Music_JohtoWildBattleNight:
	channel_count 4
	channel 1, Music_JohtoWildBattleNight_Ch1
	channel 2, Music_JohtoWildBattleNight_Ch2
	channel 3, Music_JohtoWildBattleNight_Ch3
	channel 4, Music_JohtoWildBattleNight_Ch4

Music_JohtoWildBattleNight_Ch1:
	volume 7, 7
	tempo 111
	note_type 12, 10, 8
	duty_cycle 1
	octave 3
	sound_call Music_JohtoWildBattle_Ch1.body

Music_JohtoWildBattleNight_Ch2:
	duty_cycle 3
	vibrato 32, 3, 6
	pitch_offset 1
	sound_call Music_JohtoWildBattle_Ch2.body

Music_JohtoWildBattleNight_Ch3:
	note_type 12, 1, 1
	sound_call Music_JohtoWildBattle_Ch3.body

Music_JohtoWildBattleNight_Ch4:
	toggle_noise 0
	drum_speed 12
	octave 8
	sound_call Music_JohtoWildBattle_Ch4.body
