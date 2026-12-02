REM jpackage org.allbinary.media.audio
REM jclass SelectBuildingSound extends CompositeSound
REM jglobal SelectBuildingSound__sinit 0
REM jglobal SelectBuildingSound__sv_soundInterface 0
func SelectBuildingSound__sget_soundInterface()
  jv = SelectBuildingSound__clinit()
  SelectBuildingSound__sget_soundInterface = SelectBuildingSound__sv_soundInterface : exit func
  SelectBuildingSound__sget_soundInterface = 0
end
func SelectBuildingSound__sset_soundInterface(v)
  jv = SelectBuildingSound__clinit()
  SelectBuildingSound__sv_soundInterface = v
  SelectBuildingSound__sset_soundInterface = v : exit func
  SelectBuildingSound__sset_soundInterface = 0
end
func SelectBuildingSound__clinit()
  if (SelectBuildingSound__sinit <> 0) then SelectBuildingSound__clinit = 0 : exit func
  SelectBuildingSound__sinit = 1
  jv = CompositeSound__clinit()
  SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
  SelectBuildingSound__clinit = 0 : exit func
  SelectBuildingSound__clinit = 0
end
func SelectBuildingSound__initFields(this)
  SelectBuildingSound__initFields = 0 : exit func
  SelectBuildingSound__initFields = 0
end
func SelectBuildingSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_056711e338d23b41))
  if (jexc <> 0) then SelectBuildingSound__init_0 = 0 : exit func
  jv = SelectBuildingSound__initFields(this)
  SelectBuildingSound__init_0 = 0 : exit func
  SelectBuildingSound__init_0 = 0
end
func SelectBuildingSound__new_0()
  local this
  jv = SelectBuildingSound__clinit()
  this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
  jv = SelectBuildingSound__init_0(this)
  if (jexc <> 0) then SelectBuildingSound__new_0 = 0 : exit func
  SelectBuildingSound__new_0 = this : exit func
  SelectBuildingSound__new_0 = 0
end
func SelectBuildingSound__s_getInstance_0()
  jv = SelectBuildingSound__clinit()
  SelectBuildingSound__s_getInstance_0 = SelectBuildingSound__sget_soundInterface() : exit func
  SelectBuildingSound__s_getInstance_0 = 0 : exit func
  SelectBuildingSound__s_getInstance_0 = 0
end
REM jstr jls_056711e338d23b41 "resource:/wav/select_building.wav"

