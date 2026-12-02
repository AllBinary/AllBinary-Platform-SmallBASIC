REM jpackage org.allbinary.audio
REM jclass AudioContentTypeDataFactory extends Object
REM jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
REM jglobal AudioContentTypeDataFactory__sinit 0
REM jglobal AudioContentTypeDataFactory__sv_instance 0
func AudioContentTypeDataFactory__sget_instance()
  jv = AudioContentTypeDataFactory__clinit()
  AudioContentTypeDataFactory__sget_instance = AudioContentTypeDataFactory__sv_instance : exit func
  AudioContentTypeDataFactory__sget_instance = 0
end
func AudioContentTypeDataFactory__sset_instance(v)
  jv = AudioContentTypeDataFactory__clinit()
  AudioContentTypeDataFactory__sv_instance = v
  AudioContentTypeDataFactory__sset_instance = v : exit func
  AudioContentTypeDataFactory__sset_instance = 0
end
func AudioContentTypeDataFactory__clinit()
  if (AudioContentTypeDataFactory__sinit <> 0) then AudioContentTypeDataFactory__clinit = 0 : exit func
  AudioContentTypeDataFactory__sinit = 1
  jv = Object__clinit()
  AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
  AudioContentTypeDataFactory__clinit = 0 : exit func
  AudioContentTypeDataFactory__clinit = 0
end
func AudioContentTypeDataFactory__initFields(this)
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str(jls_df4ff1f5219e332c)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str(jls_35a58ae7fd52cba2)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str(jls_3a347388770babe7)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str(jls_8bc097fdf25548aa)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_5828c7ae0ab599d1)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_2c58b22fda66f225)))
  if (jexc <> 0) then AudioContentTypeDataFactory__initFields = 0 : exit func
  AudioContentTypeDataFactory__initFields = 0 : exit func
  AudioContentTypeDataFactory__initFields = 0
end
func AudioContentTypeDataFactory__s_getInstance_0()
  jv = AudioContentTypeDataFactory__clinit()
  AudioContentTypeDataFactory__s_getInstance_0 = AudioContentTypeDataFactory__sget_instance() : exit func
  AudioContentTypeDataFactory__s_getInstance_0 = 0 : exit func
  AudioContentTypeDataFactory__s_getInstance_0 = 0
end
func AudioContentTypeDataFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AudioContentTypeDataFactory__init_0 = 0 : exit func
  jv = AudioContentTypeDataFactory__initFields(this)
  AudioContentTypeDataFactory__init_0 = 0 : exit func
  AudioContentTypeDataFactory__init_0 = 0
end
func AudioContentTypeDataFactory__new_0()
  local this
  jv = AudioContentTypeDataFactory__clinit()
  this = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
  jv = AudioContentTypeDataFactory__init_0(this)
  if (jexc <> 0) then AudioContentTypeDataFactory__new_0 = 0 : exit func
  AudioContentTypeDataFactory__new_0 = this : exit func
  AudioContentTypeDataFactory__new_0 = 0
end
REM jstr jls_2c58b22fda66f225 "audio/sp-midi"
REM jstr jls_35a58ae7fd52cba2 "audio/amr"
REM jstr jls_3a347388770babe7 "audio/amr-wb"
REM jstr jls_5828c7ae0ab599d1 "audio/midi"
REM jstr jls_8bc097fdf25548aa "audio/x-wav"
REM jstr jls_df4ff1f5219e332c "audio/x-tone-seq"

