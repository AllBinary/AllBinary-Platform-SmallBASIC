REM jpackage org.allbinary.media.audio
REM jclass WorkSound extends CompositeSound
REM jglobal WorkSound__sinit 0
REM jglobal WorkSound__sv_soundInterface 0
func WorkSound__sget_soundInterface()
  jv = WorkSound__clinit()
  WorkSound__sget_soundInterface = WorkSound__sv_soundInterface : exit func
  WorkSound__sget_soundInterface = 0
end
func WorkSound__sset_soundInterface(v)
  jv = WorkSound__clinit()
  WorkSound__sv_soundInterface = v
  WorkSound__sset_soundInterface = v : exit func
  WorkSound__sset_soundInterface = 0
end
func WorkSound__clinit()
  if (WorkSound__sinit <> 0) then WorkSound__clinit = 0 : exit func
  WorkSound__sinit = 1
  jv = CompositeSound__clinit()
  WorkSound__sv_soundInterface = WorkSound__new_0()
  WorkSound__clinit = 0 : exit func
  WorkSound__clinit = 0
end
func WorkSound__initFields(this)
  WorkSound__initFields = 0 : exit func
  WorkSound__initFields = 0
end
func WorkSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_75b7742662c6c154))
  if (jexc <> 0) then WorkSound__init_0 = 0 : exit func
  jv = WorkSound__initFields(this)
  WorkSound__init_0 = 0 : exit func
  WorkSound__init_0 = 0
end
func WorkSound__new_0()
  local this
  jv = WorkSound__clinit()
  this = jnew(jcid_WorkSound, jsize_WorkSound)
  jv = WorkSound__init_0(this)
  if (jexc <> 0) then WorkSound__new_0 = 0 : exit func
  WorkSound__new_0 = this : exit func
  WorkSound__new_0 = 0
end
func WorkSound__s_getInstance_0()
  jv = WorkSound__clinit()
  WorkSound__s_getInstance_0 = WorkSound__sget_soundInterface() : exit func
  WorkSound__s_getInstance_0 = 0 : exit func
  WorkSound__s_getInstance_0 = 0
end
REM jstr jls_75b7742662c6c154 "resource:/wav/work.wav"

