REM jpackage org.allbinary.media.audio
REM jclass DowngradeSound extends CompositeSound
REM jglobal DowngradeSound__sinit 0
REM jglobal DowngradeSound__sv_soundInterface 0
func DowngradeSound__sget_soundInterface()
  jv = DowngradeSound__clinit()
  DowngradeSound__sget_soundInterface = DowngradeSound__sv_soundInterface : exit func
  DowngradeSound__sget_soundInterface = 0
end
func DowngradeSound__sset_soundInterface(v)
  jv = DowngradeSound__clinit()
  DowngradeSound__sv_soundInterface = v
  DowngradeSound__sset_soundInterface = v : exit func
  DowngradeSound__sset_soundInterface = 0
end
func DowngradeSound__clinit()
  if (DowngradeSound__sinit <> 0) then DowngradeSound__clinit = 0 : exit func
  DowngradeSound__sinit = 1
  jv = CompositeSound__clinit()
  DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
  DowngradeSound__clinit = 0 : exit func
  DowngradeSound__clinit = 0
end
func DowngradeSound__initFields(this)
  DowngradeSound__initFields = 0 : exit func
  DowngradeSound__initFields = 0
end
func DowngradeSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_5c7c7b82aacbabc6))
  if (jexc <> 0) then DowngradeSound__init_0 = 0 : exit func
  jv = DowngradeSound__initFields(this)
  DowngradeSound__init_0 = 0 : exit func
  DowngradeSound__init_0 = 0
end
func DowngradeSound__new_0()
  local this
  jv = DowngradeSound__clinit()
  this = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
  jv = DowngradeSound__init_0(this)
  if (jexc <> 0) then DowngradeSound__new_0 = 0 : exit func
  DowngradeSound__new_0 = this : exit func
  DowngradeSound__new_0 = 0
end
func DowngradeSound__s_getInstance_0()
  jv = DowngradeSound__clinit()
  DowngradeSound__s_getInstance_0 = DowngradeSound__sget_soundInterface() : exit func
  DowngradeSound__s_getInstance_0 = 0 : exit func
  DowngradeSound__s_getInstance_0 = 0
end
REM jstr jls_5c7c7b82aacbabc6 "resource:/wav/downgrade.wav"

