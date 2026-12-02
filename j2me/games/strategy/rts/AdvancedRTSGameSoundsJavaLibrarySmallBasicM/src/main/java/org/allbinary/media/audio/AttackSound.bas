REM jpackage org.allbinary.media.audio
REM jclass AttackSound extends CompositeSound
REM jglobal AttackSound__sinit 0
REM jglobal AttackSound__sv_soundInterface 0
func AttackSound__sget_soundInterface()
  jv = AttackSound__clinit()
  AttackSound__sget_soundInterface = AttackSound__sv_soundInterface : exit func
  AttackSound__sget_soundInterface = 0
end
func AttackSound__sset_soundInterface(v)
  jv = AttackSound__clinit()
  AttackSound__sv_soundInterface = v
  AttackSound__sset_soundInterface = v : exit func
  AttackSound__sset_soundInterface = 0
end
func AttackSound__clinit()
  if (AttackSound__sinit <> 0) then AttackSound__clinit = 0 : exit func
  AttackSound__sinit = 1
  jv = CompositeSound__clinit()
  AttackSound__sv_soundInterface = AttackSound__new_0()
  AttackSound__clinit = 0 : exit func
  AttackSound__clinit = 0
end
func AttackSound__initFields(this)
  AttackSound__initFields = 0 : exit func
  AttackSound__initFields = 0
end
func AttackSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_9f192139b33f0615))
  if (jexc <> 0) then AttackSound__init_0 = 0 : exit func
  jv = AttackSound__initFields(this)
  AttackSound__init_0 = 0 : exit func
  AttackSound__init_0 = 0
end
func AttackSound__new_0()
  local this
  jv = AttackSound__clinit()
  this = jnew(jcid_AttackSound, jsize_AttackSound)
  jv = AttackSound__init_0(this)
  if (jexc <> 0) then AttackSound__new_0 = 0 : exit func
  AttackSound__new_0 = this : exit func
  AttackSound__new_0 = 0
end
func AttackSound__s_getInstance_0()
  jv = AttackSound__clinit()
  AttackSound__s_getInstance_0 = AttackSound__sget_soundInterface() : exit func
  AttackSound__s_getInstance_0 = 0 : exit func
  AttackSound__s_getInstance_0 = 0
end
REM jstr jls_9f192139b33f0615 "resource:/wav/attack.wav"

