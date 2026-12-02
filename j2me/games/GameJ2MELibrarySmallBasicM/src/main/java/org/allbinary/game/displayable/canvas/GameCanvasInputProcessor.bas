REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasInputProcessor extends InputProcessor
REM jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
REM jglobal GameCanvasInputProcessor__sinit 0
func GameCanvasInputProcessor__clinit()
  if (GameCanvasInputProcessor__sinit <> 0) then GameCanvasInputProcessor__clinit = 0 : exit func
  GameCanvasInputProcessor__sinit = 1
  jv = InputProcessor__clinit()
  GameCanvasInputProcessor__clinit = 0 : exit func
  GameCanvasInputProcessor__clinit = 0
end
func GameCanvasInputProcessor__initFields(this)
  jv = GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  jv = GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then GameCanvasInputProcessor__initFields = 0 : exit func
  GameCanvasInputProcessor__initFields = 0 : exit func
  GameCanvasInputProcessor__initFields = 0
end
func GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = InputProcessor__init_0(this)
  if (jexc <> 0) then GameCanvasInputProcessor__init_1 = 0 : exit func
  jv = GameCanvasInputProcessor__initFields(this)
  jv = GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  jv = jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this))
  if (jexc <> 0) then GameCanvasInputProcessor__init_1 = 0 : exit func
  GameCanvasInputProcessor__init_1 = 0 : exit func
  GameCanvasInputProcessor__init_1 = 0
end
func GameCanvasInputProcessor__new_1(p_allBinaryGameCanvas)
  local this
  jv = GameCanvasInputProcessor__clinit()
  this = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
  jv = GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
  if (jexc <> 0) then GameCanvasInputProcessor__new_1 = 0 : exit func
  GameCanvasInputProcessor__new_1 = this : exit func
  GameCanvasInputProcessor__new_1 = 0
end
func GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId, l_gameKey, l_gameKeyEvent, l_keyCodeAsInteger, l_e
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode)
    if (jexc <> 0) then exit loop
    if ((l_gameKey <> GameCanvasInputProcessor__uget_NONE(this)) <> 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode)
    if (jexc <> 0) then exit loop
    jv = jm_fireEventI_1__hO(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger)
    if (jexc <> 0) then exit loop
    jv = jm_fireEventI_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = 0
end
func GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(this, p_canvas, p_keyCode, p_deviceId)
  local l_canvas, l_keyCode, l_deviceId
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_4__hOIIZ(this, l_canvas, l_keyCode, l_deviceId, 0)
  if (jexc <> 0) then GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII = 0
end
func GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(this, p_canvas, p_keyCode, p_deviceId, p_repeated)
  local l_canvas, l_keyCode, l_deviceId, l_repeated, l_gameKey, l_gameKeyEventSourceInterface, l_gameKeyEvent, l_e
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  while 1
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode)
    if (jexc <> 0) then exit loop
    if ((l_gameKey <> GameCanvasInputProcessor__uget_NONE(this)) <> 0) then
      l_gameKeyEventSourceInterface = l_canvas
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ = 0 : exit func
  endif
  if (jexc <> 0) then GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ = 0 : exit func
  GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ = 0 : exit func
  GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ = 0
end
REM jstr jls_63e7df8783eba40b "Key Event Error"

