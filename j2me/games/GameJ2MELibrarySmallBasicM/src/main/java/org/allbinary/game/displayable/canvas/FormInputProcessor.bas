REM jpackage org.allbinary.game.displayable.canvas
REM jclass FormInputProcessor extends InputProcessor
REM jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
REM jglobal FormInputProcessor__sinit 0
func FormInputProcessor__clinit()
  if (FormInputProcessor__sinit <> 0) then FormInputProcessor__clinit = 0 : exit func
  FormInputProcessor__sinit = 1
  jv = InputProcessor__clinit()
  FormInputProcessor__clinit = 0 : exit func
  FormInputProcessor__clinit = 0
end
func FormInputProcessor__initFields(this)
  jv = FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  jv = FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0())
  if (jexc <> 0) then FormInputProcessor__initFields = 0 : exit func
  FormInputProcessor__initFields = 0 : exit func
  FormInputProcessor__initFields = 0
end
func FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = InputProcessor__init_0(this)
  if (jexc <> 0) then FormInputProcessor__init_1 = 0 : exit func
  jv = FormInputProcessor__initFields(this)
  jv = FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  FormInputProcessor__init_1 = 0 : exit func
  FormInputProcessor__init_1 = 0
end
func FormInputProcessor__new_1(p_allBinaryGameCanvas)
  local this
  jv = FormInputProcessor__clinit()
  this = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
  jv = FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
  if (jexc <> 0) then FormInputProcessor__new_1 = 0 : exit func
  FormInputProcessor__new_1 = this : exit func
  FormInputProcessor__new_1 = 0
end
func FormInputProcessor__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId, jt_0, jt_1, jt_2, jt_3, l_input, l_gameKeyEvent, l_e
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1
    jt_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId))
    jt_2 = jt_0
    jt_3 = this
    jt_1 = jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this))
    jv = PreLogUtil__s_put_3__hSOU(jt_2, jt_3, jt_1)
    if (jexc <> 0) then exit loop
    l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
    if (jexc <> 0) then exit loop
    l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input)
    if (jexc <> 0) then exit loop
    jv = jm_fireEventForGameKeyEvent_1__hO(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then FormInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then FormInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  FormInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  FormInputProcessor__m_keyPressedByDevice_2__pII = 0
end
func FormInputProcessor__m_keyReleasedByDevice_3__pOII(this, p_canvas, p_keyCode, p_deviceId)
  local l_canvas, l_keyCode, l_deviceId, l_input, jt_0, jt_1, jt_2, jt_3, l_gameKey, l_gameKeyEventSourceInterface, l_gameKeyEvent, l_e
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1
    l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
    if (jexc <> 0) then exit loop
    if (jm_isEnter_1__hO(FormInputProcessor__uget_platformKeyFactory(this), l_input) <> 0) then
      jt_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId))
      jt_2 = jt_0
      jt_3 = this
      jt_1 = jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this))
      jv = PreLogUtil__s_put_3__hSOU(jt_2, jt_3, jt_1)
      if (jexc <> 0) then exit loop
      l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_gameKeyEventSourceInterface = l_canvas
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then FormInputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then FormInputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  FormInputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  FormInputProcessor__m_keyReleasedByDevice_3__pOII = 0
end

