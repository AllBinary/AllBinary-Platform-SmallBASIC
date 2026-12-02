REM jpackage org.allbinary.media.audio
REM jclass FireworksSound extends CompositeSound
REM jglobal FireworksSound__sinit 0
REM jglobal FireworksSound__sv_soundInterface 0
func FireworksSound__sget_soundInterface()
  jv = FireworksSound__clinit()
  FireworksSound__sget_soundInterface = FireworksSound__sv_soundInterface : exit func
  FireworksSound__sget_soundInterface = 0
end
func FireworksSound__sset_soundInterface(v)
  jv = FireworksSound__clinit()
  FireworksSound__sv_soundInterface = v
  FireworksSound__sset_soundInterface = v : exit func
  FireworksSound__sset_soundInterface = 0
end
func FireworksSound__clinit()
  if (FireworksSound__sinit <> 0) then FireworksSound__clinit = 0 : exit func
  FireworksSound__sinit = 1
  jv = CompositeSound__clinit()
  FireworksSound__sv_soundInterface = FireworksSound__new_0()
  FireworksSound__clinit = 0 : exit func
  FireworksSound__clinit = 0
end
func FireworksSound__initFields(this)
  FireworksSound__initFields = 0 : exit func
  FireworksSound__initFields = 0
end
func FireworksSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_7be7202dba3574b8))
  if (jexc <> 0) then FireworksSound__init_0 = 0 : exit func
  jv = FireworksSound__initFields(this)
  FireworksSound__init_0 = 0 : exit func
  FireworksSound__init_0 = 0
end
func FireworksSound__new_0()
  local this
  jv = FireworksSound__clinit()
  this = jnew(jcid_FireworksSound, jsize_FireworksSound)
  jv = FireworksSound__init_0(this)
  if (jexc <> 0) then FireworksSound__new_0 = 0 : exit func
  FireworksSound__new_0 = this : exit func
  FireworksSound__new_0 = 0
end
func FireworksSound__s_getInstance_0()
  jv = FireworksSound__clinit()
  FireworksSound__s_getInstance_0 = FireworksSound__sget_soundInterface() : exit func
  FireworksSound__s_getInstance_0 = 0 : exit func
  FireworksSound__s_getInstance_0 = 0
end
REM jstr jls_7be7202dba3574b8 "resource:/wav/fireworks.wav"

