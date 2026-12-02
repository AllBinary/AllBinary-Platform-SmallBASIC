REM jpackage org.allbinary.media.audio
REM jclass UpgradeSound extends CompositeSound
REM jglobal UpgradeSound__sinit 0
REM jglobal UpgradeSound__sv_soundInterface 0
func UpgradeSound__sget_soundInterface()
  jv = UpgradeSound__clinit()
  UpgradeSound__sget_soundInterface = UpgradeSound__sv_soundInterface : exit func
  UpgradeSound__sget_soundInterface = 0
end
func UpgradeSound__sset_soundInterface(v)
  jv = UpgradeSound__clinit()
  UpgradeSound__sv_soundInterface = v
  UpgradeSound__sset_soundInterface = v : exit func
  UpgradeSound__sset_soundInterface = 0
end
func UpgradeSound__clinit()
  if (UpgradeSound__sinit <> 0) then UpgradeSound__clinit = 0 : exit func
  UpgradeSound__sinit = 1
  jv = CompositeSound__clinit()
  UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
  UpgradeSound__clinit = 0 : exit func
  UpgradeSound__clinit = 0
end
func UpgradeSound__initFields(this)
  UpgradeSound__initFields = 0 : exit func
  UpgradeSound__initFields = 0
end
func UpgradeSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_ea22568eeb1e4dc2))
  if (jexc <> 0) then UpgradeSound__init_0 = 0 : exit func
  jv = UpgradeSound__initFields(this)
  UpgradeSound__init_0 = 0 : exit func
  UpgradeSound__init_0 = 0
end
func UpgradeSound__new_0()
  local this
  jv = UpgradeSound__clinit()
  this = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
  jv = UpgradeSound__init_0(this)
  if (jexc <> 0) then UpgradeSound__new_0 = 0 : exit func
  UpgradeSound__new_0 = this : exit func
  UpgradeSound__new_0 = 0
end
func UpgradeSound__s_getInstance_0()
  jv = UpgradeSound__clinit()
  UpgradeSound__s_getInstance_0 = UpgradeSound__sget_soundInterface() : exit func
  UpgradeSound__s_getInstance_0 = 0 : exit func
  UpgradeSound__s_getInstance_0 = 0
end
REM jstr jls_ea22568eeb1e4dc2 "resource:/wav/upgrade.wav"

