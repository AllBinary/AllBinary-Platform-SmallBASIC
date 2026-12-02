REM jpackage org.allbinary.media.audio
REM jclass ErrorSound extends CompositeSound
REM jglobal ErrorSound__sinit 0
REM jglobal ErrorSound__sv_soundInterface 0
func ErrorSound__sget_soundInterface()
  jv = ErrorSound__clinit()
  ErrorSound__sget_soundInterface = ErrorSound__sv_soundInterface : exit func
  ErrorSound__sget_soundInterface = 0
end
func ErrorSound__sset_soundInterface(v)
  jv = ErrorSound__clinit()
  ErrorSound__sv_soundInterface = v
  ErrorSound__sset_soundInterface = v : exit func
  ErrorSound__sset_soundInterface = 0
end
func ErrorSound__clinit()
  if (ErrorSound__sinit <> 0) then ErrorSound__clinit = 0 : exit func
  ErrorSound__sinit = 1
  jv = CompositeSound__clinit()
  ErrorSound__sv_soundInterface = ErrorSound__new_0()
  ErrorSound__clinit = 0 : exit func
  ErrorSound__clinit = 0
end
func ErrorSound__initFields(this)
  ErrorSound__initFields = 0 : exit func
  ErrorSound__initFields = 0
end
func ErrorSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_d750da61f9e57155))
  if (jexc <> 0) then ErrorSound__init_0 = 0 : exit func
  jv = ErrorSound__initFields(this)
  ErrorSound__init_0 = 0 : exit func
  ErrorSound__init_0 = 0
end
func ErrorSound__new_0()
  local this
  jv = ErrorSound__clinit()
  this = jnew(jcid_ErrorSound, jsize_ErrorSound)
  jv = ErrorSound__init_0(this)
  if (jexc <> 0) then ErrorSound__new_0 = 0 : exit func
  ErrorSound__new_0 = this : exit func
  ErrorSound__new_0 = 0
end
func ErrorSound__s_getInstance_0()
  jv = ErrorSound__clinit()
  ErrorSound__s_getInstance_0 = ErrorSound__sget_soundInterface() : exit func
  ErrorSound__s_getInstance_0 = 0 : exit func
  ErrorSound__s_getInstance_0 = 0
end
REM jstr jls_d750da61f9e57155 "resource:/wav/error.wav"

