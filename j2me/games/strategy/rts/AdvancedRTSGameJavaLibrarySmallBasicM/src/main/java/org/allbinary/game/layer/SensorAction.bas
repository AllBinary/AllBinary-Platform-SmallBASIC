REM jpackage org.allbinary.game.layer
REM jclass SensorAction extends Object
REM jfield SensorAction name
REM jglobal SensorAction__sinit 0
func SensorAction__clinit()
  if (SensorAction__sinit <> 0) then SensorAction__clinit = 0 : exit func
  SensorAction__sinit = 1
  jv = Object__clinit()
  SensorAction__clinit = 0 : exit func
  SensorAction__clinit = 0
end
func SensorAction__initFields(this)
  SensorAction__initFields = 0 : exit func
  SensorAction__initFields = 0
end
func SensorAction__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then SensorAction__init_1 = 0 : exit func
  jv = SensorAction__initFields(this)
  jv = SensorAction__uset_name(this, l_name)
  SensorAction__init_1 = 0 : exit func
  SensorAction__init_1 = 0
end
func SensorAction__new_1(p_name)
  local this
  jv = SensorAction__clinit()
  this = jnew(jcid_SensorAction, jsize_SensorAction)
  jv = SensorAction__init_1(this, p_name)
  if (jexc <> 0) then SensorAction__new_1 = 0 : exit func
  SensorAction__new_1 = this : exit func
  SensorAction__new_1 = 0
end

