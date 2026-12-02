REM jpackage org.allbinary.media.audio
REM jclass BuildingSound extends CompositeSound
REM jglobal BuildingSound__sinit 0
REM jglobal BuildingSound__sv_soundInterface 0
func BuildingSound__sget_soundInterface()
  jv = BuildingSound__clinit()
  BuildingSound__sget_soundInterface = BuildingSound__sv_soundInterface : exit func
  BuildingSound__sget_soundInterface = 0
end
func BuildingSound__sset_soundInterface(v)
  jv = BuildingSound__clinit()
  BuildingSound__sv_soundInterface = v
  BuildingSound__sset_soundInterface = v : exit func
  BuildingSound__sset_soundInterface = 0
end
func BuildingSound__clinit()
  if (BuildingSound__sinit <> 0) then BuildingSound__clinit = 0 : exit func
  BuildingSound__sinit = 1
  jv = CompositeSound__clinit()
  BuildingSound__sv_soundInterface = BuildingSound__new_0()
  BuildingSound__clinit = 0 : exit func
  BuildingSound__clinit = 0
end
func BuildingSound__initFields(this)
  BuildingSound__initFields = 0 : exit func
  BuildingSound__initFields = 0
end
func BuildingSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_ca0d88a83ee81951))
  if (jexc <> 0) then BuildingSound__init_0 = 0 : exit func
  jv = BuildingSound__initFields(this)
  BuildingSound__init_0 = 0 : exit func
  BuildingSound__init_0 = 0
end
func BuildingSound__new_0()
  local this
  jv = BuildingSound__clinit()
  this = jnew(jcid_BuildingSound, jsize_BuildingSound)
  jv = BuildingSound__init_0(this)
  if (jexc <> 0) then BuildingSound__new_0 = 0 : exit func
  BuildingSound__new_0 = this : exit func
  BuildingSound__new_0 = 0
end
func BuildingSound__s_getInstance_0()
  jv = BuildingSound__clinit()
  BuildingSound__s_getInstance_0 = BuildingSound__sget_soundInterface() : exit func
  BuildingSound__s_getInstance_0 = 0 : exit func
  BuildingSound__s_getInstance_0 = 0
end
REM jstr jls_ca0d88a83ee81951 "resource:/wav/building.wav"

