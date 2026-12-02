REM jpackage org.allbinary.game.configuration.feature
REM jclass TouchFeature extends Feature
REM jglobal TouchFeature__sinit 0
func TouchFeature__clinit()
  if (TouchFeature__sinit <> 0) then TouchFeature__clinit = 0 : exit func
  TouchFeature__sinit = 1
  jv = Feature__clinit()
  TouchFeature__clinit = 0 : exit func
  TouchFeature__clinit = 0
end
func TouchFeature__initFields(this)
  TouchFeature__initFields = 0 : exit func
  TouchFeature__initFields = 0
end
func TouchFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then TouchFeature__init_1 = 0 : exit func
  jv = TouchFeature__initFields(this)
  TouchFeature__init_1 = 0 : exit func
  TouchFeature__init_1 = 0
end
func TouchFeature__new_1(p_name)
  local this
  jv = TouchFeature__clinit()
  this = jnew(jcid_TouchFeature, jsize_TouchFeature)
  jv = TouchFeature__init_1(this, p_name)
  if (jexc <> 0) then TouchFeature__new_1 = 0 : exit func
  TouchFeature__new_1 = this : exit func
  TouchFeature__new_1 = 0
end

