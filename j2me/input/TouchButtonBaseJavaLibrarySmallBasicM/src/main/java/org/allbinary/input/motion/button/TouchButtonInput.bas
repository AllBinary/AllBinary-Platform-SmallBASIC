REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
REM jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
REM jglobal TouchButtonInput__sinit 0
func TouchButtonInput__clinit()
  if (TouchButtonInput__sinit <> 0) then TouchButtonInput__clinit = 0 : exit func
  TouchButtonInput__sinit = 1
  jv = Input__clinit()
  TouchButtonInput__clinit = 0 : exit func
  TouchButtonInput__clinit = 0
end
func TouchButtonInput__initFields(this)
  jv = TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonInput__initFields = 0 : exit func
  jv = TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then TouchButtonInput__initFields = 0 : exit func
  jv = TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
  if (jexc <> 0) then TouchButtonInput__initFields = 0 : exit func
  jv = TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then TouchButtonInput__initFields = 0 : exit func
  TouchButtonInput__initFields = 0 : exit func
  TouchButtonInput__initFields = 0
end
func TouchButtonInput__init_2(this, p_id, p_name)
  local l_id, l_name, l_inputFactory
  l_id = p_id
  l_name = p_name
  jv = Input__init_2(this, l_id, l_name)
  if (jexc <> 0) then TouchButtonInput__init_2 = 0 : exit func
  jv = TouchButtonInput__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then TouchButtonInput__init_2 = 0 : exit func
  jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
  if (jexc <> 0) then TouchButtonInput__init_2 = 0 : exit func
  TouchButtonInput__init_2 = 0 : exit func
  TouchButtonInput__init_2 = 0
end
func TouchButtonInput__new_2(p_id, p_name)
  local this
  jv = TouchButtonInput__clinit()
  this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
  jv = TouchButtonInput__init_2(this, p_id, p_name)
  if (jexc <> 0) then TouchButtonInput__new_2 = 0 : exit func
  TouchButtonInput__new_2 = this : exit func
  TouchButtonInput__new_2 = 0
end
func TouchButtonInput__m_update_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping, l_gameKey, l_e, l_commonStrings
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  while 1
    l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
    if (jexc <> 0) then exit loop
    jv = TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchButtonInput__m_update_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc <> 0) then TouchButtonInput__m_update_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then TouchButtonInput__m_update_1__pO = 0 : exit func
  TouchButtonInput__m_update_1__pO = 0 : exit func
  TouchButtonInput__m_update_1__pO = 0
end
func TouchButtonInput__m_getSourceId_0(this)
  TouchButtonInput__m_getSourceId_0 = TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this) : exit func
  TouchButtonInput__m_getSourceId_0 = 0 : exit func
  TouchButtonInput__m_getSourceId_0 = 0
end
func TouchButtonInput__m_getGameKeyEvent_0(this)
  TouchButtonInput__m_getGameKeyEvent_0 = TouchButtonInput__uget_gameKeyEvent(this) : exit func
  TouchButtonInput__m_getGameKeyEvent_0 = 0 : exit func
  TouchButtonInput__m_getGameKeyEvent_0 = 0
end

