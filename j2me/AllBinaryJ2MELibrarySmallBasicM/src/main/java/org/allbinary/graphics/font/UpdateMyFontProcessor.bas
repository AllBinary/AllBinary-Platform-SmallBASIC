REM jpackage org.allbinary.graphics.font
REM jclass UpdateMyFontProcessor extends MyFontProcessor
REM jfield UpdateMyFontProcessor updateMeasurementProcessor
REM jglobal UpdateMyFontProcessor__sinit 0
func UpdateMyFontProcessor__clinit()
  if (UpdateMyFontProcessor__sinit <> 0) then UpdateMyFontProcessor__clinit = 0 : exit func
  UpdateMyFontProcessor__sinit = 1
  jv = MyFontProcessor__clinit()
  UpdateMyFontProcessor__clinit = 0 : exit func
  UpdateMyFontProcessor__clinit = 0
end
func UpdateMyFontProcessor__initFields(this)
  UpdateMyFontProcessor__initFields = 0 : exit func
  UpdateMyFontProcessor__initFields = 0
end
func UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
  local l_keyValueDrawCharArray
  l_keyValueDrawCharArray = p_keyValueDrawCharArray
  jv = MyFontProcessor__init_0(this)
  if (jexc <> 0) then UpdateMyFontProcessor__init_1 = 0 : exit func
  jv = UpdateMyFontProcessor__initFields(this)
  jv = UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
  UpdateMyFontProcessor__init_1 = 0 : exit func
  UpdateMyFontProcessor__init_1 = 0
end
func UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray)
  local this
  jv = UpdateMyFontProcessor__clinit()
  this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
  jv = UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
  if (jexc <> 0) then UpdateMyFontProcessor__new_1 = 0 : exit func
  UpdateMyFontProcessor__new_1 = this : exit func
  UpdateMyFontProcessor__new_1 = 0
end
func UpdateMyFontProcessor__m_process_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_updateMeasurement_1__hO(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
  if (jexc <> 0) then UpdateMyFontProcessor__m_process_1__pO = 0 : exit func
  UpdateMyFontProcessor__m_process_1__pO = 0 : exit func
  UpdateMyFontProcessor__m_process_1__pO = 0
end

