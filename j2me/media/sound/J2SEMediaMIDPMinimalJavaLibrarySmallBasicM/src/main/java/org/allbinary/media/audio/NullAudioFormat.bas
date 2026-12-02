REM jpackage org.allbinary.media.audio
REM jclass NullAudioFormat extends Object
REM jglobal NullAudioFormat__sinit 0
REM jglobal NullAudioFormat__sv_NULL_AUDIO_FORMAT 0
func NullAudioFormat__sget_NULL_AUDIO_FORMAT()
  jv = NullAudioFormat__clinit()
  NullAudioFormat__sget_NULL_AUDIO_FORMAT = NullAudioFormat__sv_NULL_AUDIO_FORMAT : exit func
  NullAudioFormat__sget_NULL_AUDIO_FORMAT = 0
end
func NullAudioFormat__sset_NULL_AUDIO_FORMAT(v)
  jv = NullAudioFormat__clinit()
  NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
  NullAudioFormat__sset_NULL_AUDIO_FORMAT = v : exit func
  NullAudioFormat__sset_NULL_AUDIO_FORMAT = 0
end
func NullAudioFormat__clinit()
  if (NullAudioFormat__sinit <> 0) then NullAudioFormat__clinit = 0 : exit func
  NullAudioFormat__sinit = 1
  jv = Object__clinit()
  NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), 0, 0, 0, 0, 0, 0)
  NullAudioFormat__clinit = 0 : exit func
  NullAudioFormat__clinit = 0
end
func NullAudioFormat__initFields(this)
  NullAudioFormat__initFields = 0 : exit func
  NullAudioFormat__initFields = 0
end
func NullAudioFormat__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullAudioFormat__init_0 = 0 : exit func
  NullAudioFormat__init_0 = NullAudioFormat__initFields(this) : exit func
  NullAudioFormat__init_0 = 0
end
func NullAudioFormat__new_0()
  local this
  jv = NullAudioFormat__clinit()
  this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
  jv = NullAudioFormat__init_0(this)
  if (jexc <> 0) then NullAudioFormat__new_0 = 0 : exit func
  NullAudioFormat__new_0 = this : exit func
  NullAudioFormat__new_0 = 0
end

