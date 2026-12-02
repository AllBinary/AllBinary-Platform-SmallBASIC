REM jpackage org.allbinary.game.configuration.feature
REM jclass InputFeature extends Feature
REM jglobal InputFeature__sinit 0
func InputFeature__clinit()
  if (InputFeature__sinit <> 0) then InputFeature__clinit = 0 : exit func
  InputFeature__sinit = 1
  jv = Feature__clinit()
  InputFeature__clinit = 0 : exit func
  InputFeature__clinit = 0
end
func InputFeature__initFields(this)
  InputFeature__initFields = 0 : exit func
  InputFeature__initFields = 0
end
func InputFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then InputFeature__init_1 = 0 : exit func
  jv = InputFeature__initFields(this)
  InputFeature__init_1 = 0 : exit func
  InputFeature__init_1 = 0
end
func InputFeature__new_1(p_name)
  local this
  jv = InputFeature__clinit()
  this = jnew(jcid_InputFeature, jsize_InputFeature)
  jv = InputFeature__init_1(this, p_name)
  if (jexc <> 0) then InputFeature__new_1 = 0 : exit func
  InputFeature__new_1 = this : exit func
  InputFeature__new_1 = 0
end

