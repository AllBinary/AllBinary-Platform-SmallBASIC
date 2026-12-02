REM jpackage org.allbinary.game.configuration.feature
REM jclass SensorFeature extends Feature
REM jglobal SensorFeature__sinit 0
func SensorFeature__clinit()
  if (SensorFeature__sinit <> 0) then SensorFeature__clinit = 0 : exit func
  SensorFeature__sinit = 1
  jv = Feature__clinit()
  SensorFeature__clinit = 0 : exit func
  SensorFeature__clinit = 0
end
func SensorFeature__initFields(this)
  SensorFeature__initFields = 0 : exit func
  SensorFeature__initFields = 0
end
func SensorFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then SensorFeature__init_1 = 0 : exit func
  jv = SensorFeature__initFields(this)
  SensorFeature__init_1 = 0 : exit func
  SensorFeature__init_1 = 0
end
func SensorFeature__new_1(p_name)
  local this
  jv = SensorFeature__clinit()
  this = jnew(jcid_SensorFeature, jsize_SensorFeature)
  jv = SensorFeature__init_1(this, p_name)
  if (jexc <> 0) then SensorFeature__new_1 = 0 : exit func
  SensorFeature__new_1 = this : exit func
  SensorFeature__new_1 = 0
end

