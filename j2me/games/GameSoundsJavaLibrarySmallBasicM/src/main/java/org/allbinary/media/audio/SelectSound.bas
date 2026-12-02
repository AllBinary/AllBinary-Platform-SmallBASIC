REM jpackage org.allbinary.media.audio
REM jclass SelectSound extends CompositeSound
REM jglobal SelectSound__sinit 0
REM jglobal SelectSound__sv_soundInterface 0
func SelectSound__sget_soundInterface()
  jv = SelectSound__clinit()
  SelectSound__sget_soundInterface = SelectSound__sv_soundInterface : exit func
  SelectSound__sget_soundInterface = 0
end
func SelectSound__sset_soundInterface(v)
  jv = SelectSound__clinit()
  SelectSound__sv_soundInterface = v
  SelectSound__sset_soundInterface = v : exit func
  SelectSound__sset_soundInterface = 0
end
func SelectSound__clinit()
  if (SelectSound__sinit <> 0) then SelectSound__clinit = 0 : exit func
  SelectSound__sinit = 1
  jv = CompositeSound__clinit()
  SelectSound__sv_soundInterface = SelectSound__new_0()
  SelectSound__clinit = 0 : exit func
  SelectSound__clinit = 0
end
func SelectSound__initFields(this)
  SelectSound__initFields = 0 : exit func
  SelectSound__initFields = 0
end
func SelectSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_9beb43d010fd279a))
  if (jexc <> 0) then SelectSound__init_0 = 0 : exit func
  jv = SelectSound__initFields(this)
  SelectSound__init_0 = 0 : exit func
  SelectSound__init_0 = 0
end
func SelectSound__new_0()
  local this
  jv = SelectSound__clinit()
  this = jnew(jcid_SelectSound, jsize_SelectSound)
  jv = SelectSound__init_0(this)
  if (jexc <> 0) then SelectSound__new_0 = 0 : exit func
  SelectSound__new_0 = this : exit func
  SelectSound__new_0 = 0
end
func SelectSound__s_getInstance_0()
  jv = SelectSound__clinit()
  SelectSound__s_getInstance_0 = SelectSound__sget_soundInterface() : exit func
  SelectSound__s_getInstance_0 = 0 : exit func
  SelectSound__s_getInstance_0 = 0
end
REM jstr jls_9beb43d010fd279a "resource:/wav/select.wav"

