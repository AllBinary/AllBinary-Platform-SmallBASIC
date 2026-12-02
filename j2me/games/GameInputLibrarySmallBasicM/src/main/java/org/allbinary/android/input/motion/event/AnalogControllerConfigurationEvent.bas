REM jpackage org.allbinary.android.input.motion.event
REM jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
REM jglobal AnalogControllerConfigurationEvent__sinit 0
func AnalogControllerConfigurationEvent__clinit()
  if (AnalogControllerConfigurationEvent__sinit <> 0) then AnalogControllerConfigurationEvent__clinit = 0 : exit func
  AnalogControllerConfigurationEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  AnalogControllerConfigurationEvent__clinit = 0 : exit func
  AnalogControllerConfigurationEvent__clinit = 0
end
func AnalogControllerConfigurationEvent__initFields(this)
  AnalogControllerConfigurationEvent__initFields = 0 : exit func
  AnalogControllerConfigurationEvent__initFields = 0
end
func AnalogControllerConfigurationEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then AnalogControllerConfigurationEvent__init_1 = 0 : exit func
  jv = AnalogControllerConfigurationEvent__initFields(this)
  AnalogControllerConfigurationEvent__init_1 = 0 : exit func
  AnalogControllerConfigurationEvent__init_1 = 0
end
func AnalogControllerConfigurationEvent__new_1(p_anyType)
  local this
  jv = AnalogControllerConfigurationEvent__clinit()
  this = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
  jv = AnalogControllerConfigurationEvent__init_1(this, p_anyType)
  if (jexc <> 0) then AnalogControllerConfigurationEvent__new_1 = 0 : exit func
  AnalogControllerConfigurationEvent__new_1 = this : exit func
  AnalogControllerConfigurationEvent__new_1 = 0
end

