REM jpackage org.allbinary.game.input.mapping.event
REM jclass InputMappingEvent extends AllBinaryEventObject
REM jfield InputMappingEvent inputToGameKeyMapping
REM jglobal InputMappingEvent__sinit 0
func InputMappingEvent__clinit()
  if (InputMappingEvent__sinit <> 0) then InputMappingEvent__clinit = 0 : exit func
  InputMappingEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  InputMappingEvent__clinit = 0 : exit func
  InputMappingEvent__clinit = 0
end
func InputMappingEvent__initFields(this)
  jv = InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
  if (jexc <> 0) then InputMappingEvent__initFields = 0 : exit func
  InputMappingEvent__initFields = 0 : exit func
  InputMappingEvent__initFields = 0
end
func InputMappingEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then InputMappingEvent__init_1 = 0 : exit func
  jv = InputMappingEvent__initFields(this)
  InputMappingEvent__init_1 = 0 : exit func
  InputMappingEvent__init_1 = 0
end
func InputMappingEvent__new_1(p_anyType)
  local this
  jv = InputMappingEvent__clinit()
  this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
  jv = InputMappingEvent__init_1(this, p_anyType)
  if (jexc <> 0) then InputMappingEvent__new_1 = 0 : exit func
  InputMappingEvent__new_1 = this : exit func
  InputMappingEvent__new_1 = 0
end
func InputMappingEvent__m_setInputToGameKeyMapping_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
  InputMappingEvent__m_setInputToGameKeyMapping_1__pO = 0 : exit func
  InputMappingEvent__m_setInputToGameKeyMapping_1__pO = 0
end
func InputMappingEvent__m_getInputToGameKeyMapping_0(this)
  InputMappingEvent__m_getInputToGameKeyMapping_0 = InputMappingEvent__uget_inputToGameKeyMapping(this) : exit func
  InputMappingEvent__m_getInputToGameKeyMapping_0 = 0 : exit func
  InputMappingEvent__m_getInputToGameKeyMapping_0 = 0
end

