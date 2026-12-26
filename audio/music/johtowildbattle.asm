Music_JohtoWildBattle:
	channel_count 4
	channel 1, Music_JohtoWildBattle_Ch1
	channel 2, Music_JohtoWildBattle_Ch2
	channel 3, Music_JohtoWildBattle_Ch3
	channel 4, Music_JohtoWildBattle_Ch4

Music_JohtoWildBattle_Ch1:
	volume 7, 7
	note_type 12, 10, 8
	duty_cycle 1
	tempo 111
	octave 3
.body:
.loop4:
	volume_envelope 6, 8
	octave 2
	note G_, 1
	rest 1
	note G_, 1
	octave 3
	note G_, 1
	sound_loop 4, .loop4
	volume_envelope 6, 8
	octave 2
	note G#, 1
	rest 1
	note G#, 1
	octave 3
	note G#, 1
	octave 2
	note A_, 1
	rest 1
	note A_, 1
	octave 3
	note A_, 1
	note_type 4, 4, 8
	octave 2
	sound_call .sub5
	note_type 12, 10, 8
.mainLoop:
	octave 2
	note_type 12, 10, 8
	sound_call .sub2
	volume_envelope 6, 8
	duty_cycle 2
	octave 1
.loop2:
	duty_cycle 1
	note A#, 1
	octave 2
	note D_, 1
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	octave 1
	sound_loop 4, .loop2
	octave 2
	volume_envelope 4, 8
	sound_call .sub1
	note_type 12, 8, 8
	octave 3
	duty_cycle 1
	note F_, 2
	note E_, 2
	note D_, 2
	note E_, 4
	octave 1
	note A_, 1
	note F_, 1
	note G_, 1
	note E_, 1
	note F_, 1
	note D_, 1
	octave 2
	volume_envelope 4, 8
	sound_call .sub1
	note_type 12, 4, 8
	octave 3
	note D_, 2
	note C_, 2
	octave 2
	sound_call .sub3
	sound_call .sub4
	octave 2
.loop1:
	duty_cycle 2
	octave 1
	volume_envelope 4, 8
	note A#, 1
	octave 2
	note D_, 1
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	sound_loop 4, .loop1
	note_type 12, 4, 8
	transpose 1, 10
	octave 2
	sound_call .sub1
	note_type 12, 8, 8
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	octave 1
	note A#, 1
	octave 2
	note F_, 1
	note D_, 1
	octave 1
	note A#, 1
	note F_, 1
	note A#, 1
	octave 2
	note D_, 1
	note F_, 1
	note A#, 1
	note D_, 1
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	sound_call .sub1
	note_type 12, 6, 8
	transpose 0, 0
	octave 3
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	octave 3
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note A#, 1
	note F_, 1
	note D_, 1
	octave 1
	note A#, 1
	octave 2
	note D_, 1
	note F_, 1
	note A#, 1
	octave 3
	note C_, 1
	octave 2
	volume_envelope 4, 8
	note F#, 1
	note C#, 1
	note F#, 1
	note A#, 1
	octave 3
	note C#, 1
	octave 2
	note A#, 1
	note F#, 1
	note C#, 1
	note F#, 1
	note C#, 1
	note F#, 1
	note A#, 1
	volume_envelope 9, 7
	note A#, 2
	note G#, 2
	note F#, 1
	rest 1
	note C#, 6
	volume_envelope 4, 8
	note F#, 1
	note C#, 1
	note F#, 1
	note A#, 1
	octave 3
	note C#, 1
	octave 2
	note A#, 1
	octave 3
	note C#, 1
	note F#, 1
	octave 2
	note G#, 1
	note D#, 1
	note G#, 1
	octave 3
	note C_, 1
	note D#, 1
	note C_, 1
	octave 2
	note G#, 1
	note D#, 1
	note G#, 1
	note D#, 1
	note G#, 1
	octave 3
	note C_, 1
	volume_envelope 11, 7
	note D_, 2
	note C_, 2
	octave 2
	note A#, 1
	rest 1
	note F_, 1
	note D_, 1
	note F_, 1
	note D_, 1
	note F_, 1
	note A#, 1
	octave 3
	note C_, 1
	octave 2
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	note G_, 1
	note D_, 1
	octave 2
	note A#, 1
	note G_, 1
	sound_call .sub2
	note_type 12, 4, 8
.loop6:
	duty_cycle 2
	volume_envelope 4, 8
	note C_, 1
	note E_, 1
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	note C_, 1
	octave 2
	note G_, 1
	note E_, 1
	sound_loop 2, .loop6
	rest 8
	note_type 4, 4, 8
	sound_call .sub5
	octave 2
	note_type 12, 4, 8
	sound_call .sub6
	volume_envelope 6, 8
	octave 3
	note E_, 3
	note D_, 1
	note E_, 1
	rest 1
	note F_, 1
	rest 1
	note G_, 2
	note F_, 2
	note E_, 2
	note D_, 2
	octave 2
	sound_call .sub6
	note_type 12, 4, 8
	octave 4
	note C_, 1
	octave 3
	note G_, 1
	note E_, 1
	note C_, 1
	octave 2
	sound_call .sub3
	note_type 12, 4, 8
	octave 3
	note A#, 1
	octave 4
	note D_, 1
	note F_, 1
	note A#, 1
	octave 5
	note D_, 1
	octave 4
	note A#, 1
	note F_, 1
	note D_, 1
	octave 3
	note A#, 1
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	sound_call .sub6
	note_type 12, 4, 8
	octave 2
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	note G_, 1
	note E_, 1
	note G_, 1
	octave 4
	note C_, 1
	note E_, 1
	note C_, 1
	note E_, 1
	note G_, 1
	octave 5
	note C_, 1
	octave 4
	note G_, 1
	octave 5
	note C_, 1
	note E_, 1
	note G_, 1
	octave 8
	note_type 12, 15, 8
	sound_loop 0, .mainLoop

.sub1:
.loop7:
	octave 2
	duty_cycle 1
	volume_envelope 4, 8
	note E_, 1
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	octave 2
	sound_loop 8, .loop7
.loop8:
	note D_, 1
	octave 2
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	sound_loop 3, .loop8
	note A#, 1
	note F_, 1
	note D_, 1
	octave 1
	note A#, 1
	sound_ret

.sub2:
.loop10:
	volume_envelope 6, 8
	duty_cycle 1
	note C_, 1
	note E_, 1
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	note C_, 1
	octave 2
	note G_, 1
	note E_, 1
	sound_loop 4, .loop10
	sound_ret

.sub3:
	note A#, 2
	octave 3
	note D_, 1
	note F_, 1
	note A#, 1
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	note F_, 1
	note D#, 1
	octave 2
	note G#, 1
	octave 3
	note C_, 1
	note D#, 1
	note G#, 1
	note D#, 1
	note C_, 1
	octave 2
	note G#, 1
	octave 3
	note D#, 1
	octave 2
	note G#, 1
	octave 3
	note C_, 1
	note D#, 1
	volume_envelope 9, 7
	note C_, 2
	octave 2
	note A#, 2
	note G#, 1
	rest 1
	note D#, 4
	volume_envelope 4, 8
	note D#, 1
	note G#, 1
	octave 3
	note C_, 1
	note D#, 1
	note G#, 1
	octave 4
	note C_, 1
	note D#, 1
	note C_, 1
	octave 3
	note G#, 1
	note D#, 1
	note D_, 1
	octave 2
	note A#, 1
	octave 3
	note D_, 1
	note F_, 1
	note A#, 1
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	note A#, 1
	octave 3
	note D_, 1
	note F_, 1
	volume_envelope 9, 7
	note D_, 2
	note C_, 2
	octave 2
	note A#, 1
	rest 1
	note F_, 2
	octave 3
	sound_ret

.sub4:
	volume_envelope 4, 8
	note A#, 1
	octave 4
	note D_, 1
	note F_, 1
	note A#, 1
	octave 5
	note D_, 1
	octave 4
	note A#, 1
	note F_, 1
	note D_, 1
	octave 3
	note A#, 1
	note D_, 1
	note F_, 1
	note G#, 1
	sound_ret

.sub5:
	note D_, 1
	note F_, 1
	note G_, 1
	note B_, 1
	octave 3
	note D_, 1
	note G_, 1
	note B_, 1
	octave 4
	note D_, 1
	note G_, 1
	note B_, 1
	octave 5
	note D_, 1
	note G_, 1
	note B_, 1
	note G_, 1
	note D_, 1
	octave 4
	note B_, 1
	note G_, 1
	note D_, 1
	octave 3
	note B_, 1
	note G_, 1
	note D_, 1
	octave 2
	note B_, 1
	note G_, 1
	note D_, 1
	sound_ret

.sub6:
	volume_envelope 4, 8
.loop3:
	note C_, 1
	note E_, 1
	note G_, 1
	octave 3
	note C_, 1
	octave 2
	note E_, 1
	note G_, 1
	octave 3
	note C_, 1
	note E_, 1
	octave 2
	sound_loop 6, .loop3
	octave 2
	sound_ret

Music_JohtoWildBattle_Ch2:
.body:
	note_type 12, 8, 8
	pitch_offset 1
	vibrato 8, 1, 4
	octave 3
	duty_cycle 0
	note G_, 6
	note_type 4, 4, 8
	note G#, 1
	note A_, 1
	note A#, 1
	note B_, 1
	octave 4
	note D_, 1
	note F_, 1
	note_type 12, 8, 8
	note G_, 8
	volume_envelope 10, 2
	note E_, 1
	note D#, 1
	note E_, 1
	note F_, 1
	note F#, 1
	note F_, 1
	note F#, 1
	note G_, 1
	note G#, 1
	note G_, 1
	note G#, 1
	note A_, 1
	note A#, 1
	note A_, 1
	note A#, 1
	note B_, 1
	octave 5
	note C_, 2
	octave 4
	note_type 3, 5, 7
	sound_call .sub3
	octave 4
	note_type 12, 10, 2
.mainLoop:
	transpose 0, 0
	rest 16
	rest 16
	rest 16
	rest 16
	duty_cycle 0
	octave 3
	volume_envelope 12, 7
	vibrato 8, 1, 4
	note G_, 4
	octave 4
	note C_, 4
	note D_, 4
	note F_, 6
	note E_, 6
	note C_, 4
	octave 3
	note A#, 4
	octave 4
	note D_, 1
	rest 1
	octave 3
	note A#, 10
	duty_cycle 1
	volume_envelope 10, 7
	octave 2
	note A_, 2
	note G_, 2
	note F_, 2
	note G_, 4
	note F_, 2
	note E_, 2
	note D_, 2
	note C_, 2
	rest 2
	octave 4
	duty_cycle 0
	volume_envelope 12, 7
	note G_, 4
	note F_, 4
	note E_, 4
	note D_, 6
	note C_, 6
	octave 3
	note A#, 2
	octave 4
	note C_, 2
	octave 3
	note A#, 4
	octave 4
	note C_, 1
	rest 1
	note D_, 10
	octave 2
	duty_cycle 1
	volume_envelope 10, 7
	note F_, 2
	note E_, 2
	note D_, 2
	note F_, 1
	note A#, 1
	octave 3
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	octave 4
	duty_cycle 0
	sound_call .sub1
	octave 2
	duty_cycle 1
	volume_envelope 10, 7
	vibrato 8, 1, 4
	note D#, 1
	note C_, 1
	note D#, 1
	note G#, 1
	octave 3
	note C_, 1
	note D#, 1
	note G#, 1
	note D#, 1
	note C_, 1
	octave 2
	note G#, 1
	octave 4
	duty_cycle 0
	sound_call .sub2
	vibrato 8, 1, 4
	octave 2
	duty_cycle 1
	volume_envelope 11, 7
	note F_, 2
	note D#, 2
	note D_, 1
	rest 1
	octave 1
	note A#, 2
	octave 3
	volume_envelope 8, 7
	note D_, 1
	note F_, 1
	note A#, 1
	octave 4
	note D_, 1
	duty_cycle 0
	volume_envelope 12, 7
	pitch_slide 2, 4, D#
	note D_, 1
	note D#, 1
	note D_, 2
	note C_, 2
	octave 3
	note G#, 2
	note A#, 2
	rest 16
	rest 16
	rest 2
	note F_, 4
	note A#, 4
	octave 4
	note C_, 4
	note D#, 6
	note D_, 6
	octave 3
	note A#, 4
	note G#, 4
	octave 4
	note C_, 1
	rest 1
	octave 3
	note G#, 10
	volume_envelope 10, 7
	note D#, 2
	note D_, 2
	note C_, 2
	octave 2
	note G#, 2
	note A#, 2
	octave 3
	note C_, 2
	note D_, 2
	note D#, 2
	note F_, 2
	octave 4
	rest 2
	volume_envelope 12, 7
	note F_, 4
	note D#, 4
	note D_, 4
	note C_, 6
	note D_, 6
	note D#, 4
	note D_, 4
	note D#, 1
	rest 1
	note F_, 6
	octave 3
	volume_envelope 8, 7
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	note D_, 1
	octave 3
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	note F_, 1
	octave 3
	note A#, 1
	note F_, 1
	note D_, 1
	octave 2
	note A#, 1
	octave 3
	volume_envelope 12, 7
	note A#, 4
	octave 4
	note C_, 3
	rest 1
	pitch_slide 2, 4, C#
	note C_, 1
	note C#, 1
	note C_, 2
	octave 3
	note A#, 2
	note F#, 6
	octave 2
	duty_cycle 1
	volume_envelope 11, 7
	note C#, 2
	note C_, 2
	octave 1
	note A#, 1
	rest 1
	note F#, 6
	octave 4
	pitch_slide 2, 4, C#
	duty_cycle 0
	volume_envelope 12, 7
	note C_, 1
	note C#, 1
	note C_, 2
	octave 3
	note A#, 2
	octave 4
	note C_, 2
	pitch_slide 2, 4, D#
	note D_, 1
	note D#, 1
	note D_, 2
	note C_, 2
	octave 3
	note G#, 6
	octave 2
	volume_envelope 11, 7
	duty_cycle 1
	note F_, 2
	note E_, 2
	note D_, 1
	rest 1
	octave 1
	note A#, 6
	octave 4
	pitch_slide 2, 4, G_
	duty_cycle 0
	volume_envelope 12, 7
	note F#, 1
	note G_, 1
	note F_, 2
	note E_, 2
	octave 3
	note A#, 2
	octave 4
	note C_, 2
	rest 16
	rest 16
	rest 16
	rest 14
	octave 1
	duty_cycle 3
.loop1:
	volume_envelope 13, 7
	vibrato 8, 1, 4
	note C_, 1
	rest 1
	note C_, 1
	octave 2
	note C_, 1
	octave 1
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	note C_, 1
	octave 2
	note C_, 1
	octave 1
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	sound_loop 7, .loop1
	vibrato 8, 1, 4
	note C_, 1
	rest 1
	note C_, 1
	octave 2
	note C_, 1
	octave 1
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	note C_, 1
	octave 2
	note C_, 1
	octave 1
	note C_, 1
	rest 1
	octave 4
	sound_call .sub1
	note_type 12, 9, 7
	octave 3
	vibrato 8, 1, 4
	duty_cycle 0
	note D#, 1
	note C_, 1
	note D#, 1
	note G#, 1
	octave 4
	note C_, 1
	note D#, 1
	note G#, 1
	note D#, 1
	note C_, 1
	octave 3
	note G#, 1
	octave 4
	sound_call .sub2
	note_type 12, 11, 7
	vibrato 8, 1, 4
	octave 2
	duty_cycle 1
	note F_, 2
	note D#, 2
	note D_, 1
	rest 1
	octave 1
	note A#, 6
	octave 4
	duty_cycle 0
	volume_envelope 12, 7
	pitch_slide 2, 4, G_
	note F#, 1
	note G_, 1
	note F_, 2
	note G_, 2
	note B_, 2
	octave 5
	note C_, 2
	octave 4
	note_type 3, 5, 7
	sound_call .sub3
	note C_, 1
	octave 2
	note A#, 1
	note G_, 1
	note E_, 1
	note C_, 1
	note_type 1, 14, 7
	rest 9
	note_type 12, 14, 7
	rest 16
	octave 3
	rest 16
	rest 16
	rest 5
	note_type 12, 12, 2
	rest 9
	sound_loop 0, .mainLoop

.sub1:
	duty_cycle 0
	volume_envelope 12, 7
	vibrato 8, 1, 4
	note C_, 2
	note D_, 1
	rest 1
	pitch_slide 2, 4, D#
	note D_, 1
	note D#, 1
	note D_, 2
	note C_, 2
	octave 3
	note G#, 6
	octave 2
	duty_cycle 1
	volume_envelope 11, 7
	note D#, 2
	note D_, 2
	note C_, 1
	rest 1
	octave 1
	note G#, 4
	octave 3
	sound_ret

.sub2:
	volume_envelope 12, 7
	vibrato 8, 1, 4
	pitch_slide 2, 4, F_
	note E_, 1
	note F_, 1
	note D#, 2
	note D_, 2
	octave 3
	note A#, 6
	sound_ret

.sub3:
	note B_, 1
	note A#, 1
	note G_, 1
	note E_, 1
	note C_, 1
	octave 3
	note A#, 1
	note G_, 1
	note E_, 1
	sound_ret

Music_JohtoWildBattle_Ch3:
.body:
	note_type 12, 1, 6
	octave 2
	note G#, 1
	note G_, 1
	note F#, 1
	note F_, 1
	note F#, 1
	note F_, 1
	note E_, 1
	note D#, 1
	note E_, 1
	note D#, 1
	note D_, 1
	note C#, 1
	note D_, 1
	note C#, 1
	note C_, 1
	octave 1
	note B_, 1
	octave 2
	note C_, 1
	octave 1
	note B_, 1
	note A#, 1
	note A_, 1
	note A#, 1
	note A_, 1
	note G#, 1
	note G_, 1
	note G#, 1
	note G_, 1
	note F#, 1
	note F_, 1
	note F#, 1
	note F_, 1
	note E_, 1
	note D#, 1
.mainLoop:
	octave 2
	sound_call .sub1
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 0, 0
	sound_call .sub1
	note_type 12, 1, 6
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	transpose 0, 0
	sound_call .sub1
	octave 2
	note_type 12, 1, 6
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 8
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 8
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 1, 6
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	transpose 0, 0
	octave 1
	note G#, 1
	rest 1
	note G#, 1
	octave 2
	note G#, 1
	octave 1
	note G#, 1
	rest 1
	note G#, 1
	rest 1
	note G#, 1
	octave 2
	note G#, 1
	octave 1
	note G#, 1
	rest 1
	note A#, 1
	rest 1
	note A#, 1
	rest 1
	note A#, 1
	rest 1
	note A#, 1
	octave 2
	note A#, 1
	octave 1
	note A#, 1
	rest 1
	note A#, 1
	rest 1
	octave 2
	note C_, 1
	octave 3
	note C_, 1
	octave 2
	note C_, 1
	rest 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	sound_call .sub1
	note_type 12, 1, 6
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	sound_call .sub1
	note_type 12, 1, 6
	octave 2
	note C_, 1
	octave 3
	note C_, 1
	octave 1
	note B_, 1
	octave 2
	note B_, 1
	octave 1
	note A#, 1
	octave 2
	note A#, 1
	octave 1
	note A_, 1
	octave 2
	note A_, 1
	octave 1
	note G#, 1
	octave 2
	note G#, 1
	octave 1
	note G_, 1
	octave 2
	note G_, 1
	octave 1
	note F#, 1
	octave 2
	note F#, 1
	octave 1
	note F_, 1
	octave 2
	note F_, 1
	vibrato 8, 2, 5
	volume_envelope 1, 3
	octave 5
	note E_, 5
	rest 1
	note E_, 1
	note F_, 1
	note G_, 5
	rest 1
	note G_, 1
	note A_, 1
	note A#, 4
	note A_, 4
	note G_, 4
	note F_, 4
	note E_, 3
	note D_, 1
	note C_, 1
	rest 1
	note E_, 6
	volume_envelope 2, 3
	note E_, 2
	volume_envelope 3, 3
	note E_, 2
	volume_envelope 1, 2
	octave 3
	note G_, 3
	note F_, 1
	note G_, 2
	note A_, 2
	note A#, 1
	note G_, 1
	note A_, 1
	note F_, 1
	note G_, 1
	note E_, 1
	note F_, 1
	note D_, 1
	volume_envelope 1, 3
	octave 5
	note E_, 5
	rest 1
	note E_, 1
	note F_, 1
	note G_, 5
	rest 1
	note G_, 1
	note A_, 1
	note A#, 2
	octave 6
	note C_, 1
	octave 5
	note A#, 1
	note A_, 2
	note A#, 1
	note A_, 1
	note G_, 2
	note A_, 1
	note G_, 1
	note F_, 2
	note G_, 1
	note F_, 1
	note E_, 1
	note D_, 1
	note C_, 1
	note D_, 1
	note E_, 1
	rest 1
	note G_, 5
	note_type 3, 1, 3
	note G#, 1
	note A_, 1
	note A#, 1
	note B_, 1
	note_type 12, 1, 3
	octave 6
	vibrato 12, 3, 5
	note C_, 12
	volume_envelope 2, 3
	vibrato 0, 3, 5
	note C_, 2
	volume_envelope 3, 3
	note C_, 2
	octave 2
	vibrato 0, 0, 0
	volume_envelope 1, 6
	note C_, 1
	rest 1
	note C_, 1
	transpose 1, 8
	rest 1
	sound_call .sub1
	note_type 12, 3, 6
	transpose 1, 8
	sound_call .sub1
	note_type 12, 3, 6
	transpose 1, 10
	sound_call .sub1
	note_type 12, 3, 6
	octave 2
	sound_call .sub1
	note_type 12, 3, 6
	transpose 0, 0
	sound_call .sub1
	octave 2
	note_type 12, 3, 6
	sound_call .sub1
	note_type 12, 1, 3
	sound_call .sub1
	note_type 12, 1, 3
	sound_call .sub1
	note_type 12, 1, 3
	sound_loop 0, .mainLoop

.sub1:
	volume_envelope 1, 6
	note C_, 1
	rest 1
	note C_, 1
	octave 3
	note C_, 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	note C_, 1
	octave 3
	note C_, 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	sound_ret

Music_JohtoWildBattle_Ch4:
	toggle_noise 0
	drum_speed 12
	octave 8
.body:
.loop2:
	drum_note 10, 2
	drum_note 8, 1
	drum_note 8, 1
	sound_loop 6, .loop2
	drum_note 4, 1
	drum_note 4, 1
	drum_note 3, 1
	drum_note 3, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 1, 1
	drum_note 1, 1
.mainLoop:
	toggle_noise
	toggle_noise 7
	drum_speed 6
	drum_note 11, 1
	drum_note 12, 5
	sound_call .sub1
	octave 8
	drum_speed 6
.loop1:
	drum_note 11, 4
	drum_note 2, 2
	sound_call .sub1
	sound_loop 49, .loop1
	drum_speed 12
	sound_loop 0, .mainLoop

.sub1:
	drum_note 7, 2
	drum_note 11, 4
	drum_note 7, 4
	drum_note 11, 2
	drum_note 7, 2
	drum_note 2, 2
	drum_note 2, 2
	drum_note 1, 4
	drum_note 11, 4
	sound_ret
