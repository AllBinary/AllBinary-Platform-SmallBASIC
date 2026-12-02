REM jpackage org.allbinary.ag.weapon.media.audio
REM jclass ExplosionBasicSound extends CompositeSound
REM jglobal ExplosionBasicSound__sinit 0
REM jglobal ExplosionBasicSound__sv_soundInterface 0
func ExplosionBasicSound__sget_soundInterface()
  jv = ExplosionBasicSound__clinit()
  ExplosionBasicSound__sget_soundInterface = ExplosionBasicSound__sv_soundInterface : exit func
  ExplosionBasicSound__sget_soundInterface = 0
end
func ExplosionBasicSound__sset_soundInterface(v)
  jv = ExplosionBasicSound__clinit()
  ExplosionBasicSound__sv_soundInterface = v
  ExplosionBasicSound__sset_soundInterface = v : exit func
  ExplosionBasicSound__sset_soundInterface = 0
end
func ExplosionBasicSound__clinit()
  if (ExplosionBasicSound__sinit <> 0) then ExplosionBasicSound__clinit = 0 : exit func
  ExplosionBasicSound__sinit = 1
  jv = CompositeSound__clinit()
  ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
  ExplosionBasicSound__clinit = 0 : exit func
  ExplosionBasicSound__clinit = 0
end
func ExplosionBasicSound__initFields(this)
  ExplosionBasicSound__initFields = 0 : exit func
  ExplosionBasicSound__initFields = 0
end
func ExplosionBasicSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_3606bfa844068b9e))
  if (jexc <> 0) then ExplosionBasicSound__init_0 = 0 : exit func
  jv = ExplosionBasicSound__initFields(this)
  ExplosionBasicSound__init_0 = 0 : exit func
  ExplosionBasicSound__init_0 = 0
end
func ExplosionBasicSound__new_0()
  local this
  jv = ExplosionBasicSound__clinit()
  this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
  jv = ExplosionBasicSound__init_0(this)
  if (jexc <> 0) then ExplosionBasicSound__new_0 = 0 : exit func
  ExplosionBasicSound__new_0 = this : exit func
  ExplosionBasicSound__new_0 = 0
end
func ExplosionBasicSound__s_getInstance_0()
  jv = ExplosionBasicSound__clinit()
  ExplosionBasicSound__s_getInstance_0 = ExplosionBasicSound__sget_soundInterface() : exit func
  ExplosionBasicSound__s_getInstance_0 = 0 : exit func
  ExplosionBasicSound__s_getInstance_0 = 0
end
REM jstr jls_3606bfa844068b9e "resource:/wav/explosion.wav"

