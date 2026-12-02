REM jpackage org.allbinary.media.audio
REM jclass SoundStrings extends Object
REM jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
REM jglobal SoundStrings__sinit 0
REM jglobal SoundStrings__sv_instance 0
func SoundStrings__sget_instance()
  jv = SoundStrings__clinit()
  SoundStrings__sget_instance = SoundStrings__sv_instance : exit func
  SoundStrings__sget_instance = 0
end
func SoundStrings__sset_instance(v)
  jv = SoundStrings__clinit()
  SoundStrings__sv_instance = v
  SoundStrings__sset_instance = v : exit func
  SoundStrings__sset_instance = 0
end
func SoundStrings__clinit()
  if (SoundStrings__sinit <> 0) then SoundStrings__clinit = 0 : exit func
  SoundStrings__sinit = 1
  jv = Object__clinit()
  SoundStrings__sv_instance = SoundStrings__new_0()
  SoundStrings__clinit = 0 : exit func
  SoundStrings__clinit = 0
end
func SoundStrings__initFields(this)
  jv = SoundStrings__uset_STOP_ALL(this, jr_str(jls_092da92381b0a8ad))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  jv = SoundStrings__uset_CLOSE_ALL(this, jr_str(jls_53d900ddc162a69e))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  jv = SoundStrings__uset_SOUND(this, jr_str(jls_e88ef2136c9b2e35))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  jv = SoundStrings__uset_INIT_SOUND(this, jr_str(jls_1a8569988a2a69a0))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  jv = SoundStrings__uset_STOPPING_SOUND(this, jr_str(jls_26279d9e8185f653))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  jv = SoundStrings__uset_CLOSING_SOUND(this, jr_str(jls_1cad6501d8df0059))
  if (jexc <> 0) then SoundStrings__initFields = 0 : exit func
  SoundStrings__initFields = 0 : exit func
  SoundStrings__initFields = 0
end
func SoundStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SoundStrings__init_0 = 0 : exit func
  SoundStrings__init_0 = SoundStrings__initFields(this) : exit func
  SoundStrings__init_0 = 0
end
func SoundStrings__new_0()
  local this
  jv = SoundStrings__clinit()
  this = jnew(jcid_SoundStrings, jsize_SoundStrings)
  jv = SoundStrings__init_0(this)
  if (jexc <> 0) then SoundStrings__new_0 = 0 : exit func
  SoundStrings__new_0 = this : exit func
  SoundStrings__new_0 = 0
end
func SoundStrings__s_getInstance_0()
  jv = SoundStrings__clinit()
  SoundStrings__s_getInstance_0 = SoundStrings__sget_instance() : exit func
  SoundStrings__s_getInstance_0 = 0 : exit func
  SoundStrings__s_getInstance_0 = 0
end
REM jstr jls_092da92381b0a8ad "stopAll"
REM jstr jls_1a8569988a2a69a0 "Initializing Sound: "
REM jstr jls_1cad6501d8df0059 "Closing Sound: "
REM jstr jls_26279d9e8185f653 "Stopping Sound: "
REM jstr jls_53d900ddc162a69e "closeAll"
REM jstr jls_e88ef2136c9b2e35 " Sound: "

