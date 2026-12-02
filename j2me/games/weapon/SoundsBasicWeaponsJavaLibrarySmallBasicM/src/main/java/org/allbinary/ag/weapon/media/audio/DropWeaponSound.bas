REM jpackage org.allbinary.ag.weapon.media.audio
REM jclass DropWeaponSound extends CompositeSound
REM jglobal DropWeaponSound__sinit 0
REM jglobal DropWeaponSound__sv_soundInterface 0
func DropWeaponSound__sget_soundInterface()
  jv = DropWeaponSound__clinit()
  DropWeaponSound__sget_soundInterface = DropWeaponSound__sv_soundInterface : exit func
  DropWeaponSound__sget_soundInterface = 0
end
func DropWeaponSound__sset_soundInterface(v)
  jv = DropWeaponSound__clinit()
  DropWeaponSound__sv_soundInterface = v
  DropWeaponSound__sset_soundInterface = v : exit func
  DropWeaponSound__sset_soundInterface = 0
end
func DropWeaponSound__clinit()
  if (DropWeaponSound__sinit <> 0) then DropWeaponSound__clinit = 0 : exit func
  DropWeaponSound__sinit = 1
  jv = CompositeSound__clinit()
  DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
  DropWeaponSound__clinit = 0 : exit func
  DropWeaponSound__clinit = 0
end
func DropWeaponSound__initFields(this)
  DropWeaponSound__initFields = 0 : exit func
  DropWeaponSound__initFields = 0
end
func DropWeaponSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_97571a7f80609353))
  if (jexc <> 0) then DropWeaponSound__init_0 = 0 : exit func
  jv = DropWeaponSound__initFields(this)
  DropWeaponSound__init_0 = 0 : exit func
  DropWeaponSound__init_0 = 0
end
func DropWeaponSound__new_0()
  local this
  jv = DropWeaponSound__clinit()
  this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
  jv = DropWeaponSound__init_0(this)
  if (jexc <> 0) then DropWeaponSound__new_0 = 0 : exit func
  DropWeaponSound__new_0 = this : exit func
  DropWeaponSound__new_0 = 0
end
func DropWeaponSound__s_getInstance_0()
  jv = DropWeaponSound__clinit()
  DropWeaponSound__s_getInstance_0 = DropWeaponSound__sget_soundInterface() : exit func
  DropWeaponSound__s_getInstance_0 = 0 : exit func
  DropWeaponSound__s_getInstance_0 = 0
end
REM jstr jls_97571a7f80609353 "resource:/wav/mine.wav"

