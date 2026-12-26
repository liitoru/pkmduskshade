Music_Route30:
	channel_count 4
	channel 1, Music_Route30_Ch1
	channel 2, Music_Route30_Ch2
	channel 3, Music_Route30_Ch3
	channel 4, Music_Route30_Ch4

Music_Route30_Ch1:
	; Route 72 theme for Demo
	volume 7, 7
	tempo 132
	note_type 6, 4, 8
	octave 2
	note A_, 1
	octave 3
	note C_, 1
	note D_, 1
	note E_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	note A_, 1
	note G_, 1
	note A_, 1
	octave 4
	note C_, 1
	note D_, 1
	note C_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	note_type 12, 15, 8
	octave 8
.mainLoop:
	octave 4
	note_type 6, 10, 2
	duty_cycle 1
	note D_, 12
	octave 2
	sound_call .sub1
	note_type 6, 10, 2
	note A_, 12
	octave 2
	sound_call .sub1
	note_type 6, 12, 2
	note A_, 2
	rest 2
	note_type 6, 8, 2
	rest 4
	octave 2
	volume_envelope 9, 7
	note F#, 8
	note A_, 8
	octave 3
	note D_, 8
	note E_, 12
	note D_, 12
	octave 2
	note A_, 4
	note G#, 4
	note G_, 8
	octave 3
	note C_, 2
	rest 2
	octave 2
	note G_, 16
	rest 4
	note E_, 4
	note D_, 4
	note C_, 4
	octave 1
	note G_, 8
	note F#, 4
	note E_, 8
	note F#, 4
	rest 4
	octave 3
	note F#, 8
	note E_, 8
	note D_, 8
	note C#, 4
	note D_, 4
	note_type 6, 8, 2
	rest 4
	octave 2
	volume_envelope 9, 7
	note A_, 8
	note G_, 4
	note F#, 4
	note A_, 4
	note G_, 8
	note B_, 2
	rest 2
	octave 3
	note C_, 16
	rest 4
	octave 2
	note E_, 4
	note G_, 4
	octave 3
	note C_, 4
	note E_, 4
	note G_, 4
	note E_, 4
	note C_, 4
	octave 2
	note G_, 4
	note_type 6, 9, 2
	duty_cycle 2
.loop1:
	note C_, 4
	note E_, 4
	note G_, 4
	octave 3
	note C_, 4
	note E_, 4
	note C_, 4
	octave 2
	note G_, 4
	note E_, 4
	sound_loop 2, .loop1
	octave 2
	note_type 6, 9, 2
	note D_, 4
	note F#, 4
	note A_, 4
	octave 3
	note D_, 4
	note F#, 4
	note D_, 4
	octave 2
	note A_, 4
	note G_, 4
	note F#, 4
	note A_, 4
	octave 3
	note D_, 4
	note F#, 4
	note A_, 4
	note F#, 4
	note D_, 4
	octave 2
	duty_cycle 2
	note A_, 4
	octave 3
	volume_envelope 9, 7
	note E_, 4
	note D_, 4
	note C_, 4
	octave 2
	note G_, 12
	octave 3
	note G_, 4
	note F#, 4
	note E_, 8
	note D_, 8
	note C_, 8
	octave 2
	note B_, 8
	volume_envelope 9, 2
	note A_, 4
	note F#, 4
	note A_, 4
	octave 3
	note F#, 4
	note A_, 4
	note F#, 4
	octave 2
	note A_, 4
	note F#, 4
	note A_, 4
	octave 3
	note F#, 4
	note A_, 4
	note F#, 4
	octave 2
	note A_, 4
	note F#, 4
	note_type 6, 4, 8
	duty_cycle 1
	note G_, 1
	note A_, 1
	octave 3
	note C_, 1
	note D_, 1
	note C_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	octave 8
	note_type 12, 12, 2
	sound_loop 0, .mainLoop

.sub1:
	note A_, 2
	note A_, 2
	note A_, 4
	note A_, 4
	note A_, 12
	note A_, 2
	note A_, 2
	note A_, 4
	note A_, 4
	note A_, 8
	note_type 6, 4, 8
	note G_, 1
	note A_, 1
	octave 3
	note C_, 1
	note D_, 1
	note C_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	sound_ret

Music_Route30_Ch2:
	note_type 6, 6, 8
	octave 3
	note D_, 1
	note E_, 1
	note G_, 1
	note A_, 1
	note G_, 1
	note A_, 1
	octave 4
	note C_, 1
	note D_, 1
	sound_call .sub2
	note_type 12, 15, 8
	octave 8
.mainLoop:
	octave 5
	note_type 6, 12, 2
	note D_, 12
	octave 3
	sound_call .sub1
	note_type 6, 12, 2
	octave 5
	note D_, 12
	octave 3
	sound_call .sub1
	note_type 6, 12, 7
	octave 5
	duty_cycle 1
	note D_, 2
	rest 6
	octave 3
	volume_envelope 12, 6
	note A_, 8
	octave 4
	note D_, 8
	note E_, 8
	note G_, 12
	note F#, 12
	note D_, 8
	note C_, 8
	note E_, 2
	rest 2
	note C_, 16
	note_type 12, 12, 7
	rest 2
	note_type 6, 12, 6
	octave 3
	note G_, 4
	note F#, 4
	note E_, 4
	note C_, 8
	octave 2
	note B_, 4
	note A_, 4
	note G_, 4
	note A_, 4
	note_type 6, 7, 8
	octave 4
	rest 4
	volume_envelope 12, 6
	note A_, 8
	note G_, 8
	note F#, 8
	note E_, 4
	note F#, 4
	note_type 12, 12, 7
	rest 2
	note_type 6, 12, 6
	note D_, 8
	note C_, 4
	octave 3
	note B_, 4
	octave 4
	note D_, 4
	note C_, 8
	note D_, 2
	rest 2
	note E_, 16
	rest 16
	note_type 12, 12, 7
	rest 2
	note_type 6, 12, 7
	rest 8
	duty_cycle 0
	vibrato 0, 0, 0
	volume_envelope 12, 6
	note E_, 4
	note F#, 4
	note G_, 4
	note F#, 4
	note E_, 4
	note C_, 16
	volume_envelope 10, 6
	octave 3
	note E_, 4
	note D_, 4
	note C_, 2
	octave 2
	rest 2
	note G_, 8
	octave 4
	volume_envelope 12, 6
	note G_, 4
	note F#, 4
	note E_, 4
	note F#, 4
	note A_, 4
	note G_, 4
	note F#, 4
	note D_, 16
	octave 2
	volume_envelope 10, 6
	note C_, 4
	octave 1
	note B_, 4
	note A_, 2
	rest 2
	note F#, 12
	rest 4
	octave 4
	duty_cycle 1
	volume_envelope 12, 6
	note E_, 4
	note F#, 4
	note G_, 4
	note F#, 4
	note E_, 4
	note D_, 4
	note E_, 4
	note D_, 4
	note C_, 4
	octave 3
	note B_, 4
	octave 4
	note C_, 8
	octave 3
	note B_, 8
	note A_, 8
	note G_, 8
	note F#, 2
	rest 4
	note D_, 1
	rest 1
	note D_, 16
	octave 2
	volume_envelope 6, 8
	note F#, 1
	note A_, 1
	octave 3
	note C_, 1
	note D_, 1
	note F#, 1
	note A_, 1
	octave 4
	note C_, 1
	note D_, 1
	volume_envelope 12, 6
	note F#, 2
	rest 4
	note D_, 1
	rest 1
	note D_, 16
	sound_call .sub2
	octave 8
	note_type 12, 15, 8
	sound_loop 0, .mainLoop

.sub1:
	note D_, 2
	note D_, 2
	note D_, 4
	note D_, 4
	note D_, 12
	note D_, 2
	note D_, 2
	note D_, 4
	note D_, 4
	note D_, 8
	note_type 6, 6, 8
	octave 4
	note C_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	note E_, 1
	note G_, 1
	note A_, 1
	octave 5
	note C_, 1
	octave 4
	sound_ret

.sub2:
	volume_envelope 6, 8
	note C_, 1
	note D_, 1
	note E_, 1
	note G_, 1
	note E_, 1
	note G_, 1
	note A_, 1
	octave 5
	note C_, 1
	sound_ret

Music_Route30_Ch3:
	note_type 12, 1, 6
	octave 2
	note E_, 2
	note G_, 2
	octave 3
	note C_, 2
	note C#, 2
	octave 8
.mainLoop:
	octave 2
	volume_envelope 1, 6
.loop1:
	volume_envelope 1, 6
	sound_call .sub1
	octave 2
	volume_envelope 1, 6
	sound_call .sub2
	octave 2
	sound_loop 2, .loop1
	volume_envelope 1, 6
	sound_call .sub1
	octave 2
	sound_call .sub3
	note_type 12, 1, 6
	octave 3
	sound_call .sub4
	volume_envelope 1, 6
	sound_call .sub5
	sound_call .sub1
	octave 2
	sound_call .sub3
	note_type 12, 1, 6
	octave 3
	sound_call .sub4
	volume_envelope 1, 6
	sound_call .sub5
	octave 3
	sound_call .sub7
	octave 2
	note_type 12, 1, 6
	sound_call .sub6
	octave 3
	volume_envelope 1, 6
	note D_, 2
	note C#, 2
	octave 2
	sound_call .sub7
	note_type 12, 1, 6
	octave 2
	sound_call .sub6
	octave 3
	volume_envelope 1, 6
	note C_, 2
	note C#, 2
	octave 2
	note_type 12, 2, 6
	sound_loop 0, .mainLoop

.sub1:
	octave 3
	volume_envelope 1, 6
	note D_, 1
	octave 2
	rest 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 3
	note D_, 1
	octave 2
	rest 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 3
	note D_, 1
	octave 2
	rest 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 3
	note D_, 1
	octave 2
	rest 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 1
	sound_ret

.sub2:
	octave 3
	volume_envelope 1, 6
	note C_, 1
	octave 2
	rest 1
	note C_, 1
	rest 1
	octave 3
	note C#, 1
	octave 2
	rest 1
	note C#, 1
	rest 1
	octave 1
	sound_ret

.sub3:
	octave 3
	volume_envelope 1, 6
	note D_, 1
	octave 2
	rest 1
	note D_, 1
	rest 1
	octave 3
	note D_, 2
	note C#, 2
	octave 1
	sound_ret

.sub4:
	volume_envelope 1, 6
	note C_, 1
	rest 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	octave 3
	rest 1
	note C_, 1
	rest 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	octave 3
	rest 1
	note C_, 1
	rest 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	octave 3
	rest 1
	note C_, 1
	rest 1
	octave 2
	note C_, 1
	rest 1
	note C_, 1
	rest 1
	sound_ret

.sub5:
	volume_envelope 1, 6
	note B_, 1
	rest 1
	octave 1
	note B_, 1
	rest 1
	octave 3
	note C_, 1
	rest 1
	octave 2
	note C_, 1
	rest 1
	sound_ret

.sub6:
	volume_envelope 1, 6
	octave 2
	note D_, 1
	rest 1
	octave 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 2
	note D_, 1
	rest 1
	octave 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 2
	note D_, 1
	rest 1
	octave 1
	note D_, 1
	rest 1
	note D_, 1
	rest 1
	octave 2
	note D_, 1
	rest 1
	octave 1
	note D_, 1
	rest 1
	note D_, 1
	octave 2
	rest 1
	note_type 12, 1, 6
	note A_, 1
	rest 1
	octave 1
	note A_, 1
	rest 1
	sound_ret

.sub7:
	note_type 12, 1, 6
	octave 3
	note C_, 2
	note_type 12, 2, 6
	note C_, 6
	note_type 12, 1, 6
	octave 2
	note B_, 2
	note_type 12, 2, 6
	note B_, 6
	note_type 12, 1, 6
	note A_, 2
	note_type 12, 2, 6
	note A_, 2
	note_type 12, 1, 6
	note G_, 2
	note_type 12, 2, 6
	note G_, 2
	note_type 12, 1, 6
	note F#, 2
	note_type 12, 2, 6
	note F#, 2
	note_type 12, 1, 6
	note E_, 2
	note_type 12, 2, 6
	note E_, 2
	note_type 12, 1, 6
	octave 1
	sound_ret

Music_Route30_Ch4:
	toggle_noise 7
	drum_speed 6
	drum_note 1, 4
	drum_note 1, 2
	drum_note 1, 2
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
.mainLoop:
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 1, 4
.loop1:
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 1, 4
	sound_loop 4, .loop1
	drum_note 12, 16
	drum_speed 12
	rest 10
	rest 10
	drum_speed 6
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 4
	drum_note 2, 4
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 1
	drum_note 1, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 2
	drum_note 1, 2
	drum_note 2, 2
	drum_note 1, 4
	drum_note 12, 16
	drum_speed 12
	rest 5
	rest 15
	drum_speed 6
	drum_note 1, 4
	drum_note 1, 2
	drum_note 1, 2
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 2, 4
	drum_note 1, 4
	drum_note 1, 4
	drum_note 2, 2
	drum_note 2, 2
	drum_note 1, 4
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_note 2, 1
	drum_speed 12
	sound_loop 0, .mainLoop
