REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
REM jglobal DemoCanvasBasicStartInputProcessor__sinit 0
func DemoCanvasBasicStartInputProcessor__clinit()
  if (DemoCanvasBasicStartInputProcessor__sinit <> 0) then DemoCanvasBasicStartInputProcessor__clinit = 0 : exit func
  DemoCanvasBasicStartInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  DemoCanvasBasicStartInputProcessor__clinit = 0 : exit func
  DemoCanvasBasicStartInputProcessor__clinit = 0
end
func DemoCanvasBasicStartInputProcessor__initFields(this)
  DemoCanvasBasicStartInputProcessor__initFields = 0 : exit func
  DemoCanvasBasicStartInputProcessor__initFields = 0
end
func DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
  local l_gameKeyEventList, l_gameCanvas
  l_gameKeyEventList = p_gameKeyEventList
  l_gameCanvas = p_gameCanvas
  jv = BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, (-1), l_gameCanvas)
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__init_2 = 0 : exit func
  jv = DemoCanvasBasicStartInputProcessor__initFields(this)
  DemoCanvasBasicStartInputProcessor__init_2 = 0 : exit func
  DemoCanvasBasicStartInputProcessor__init_2 = 0
end
func DemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList, p_gameCanvas)
  local this
  jv = DemoCanvasBasicStartInputProcessor__clinit()
  this = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
  jv = DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__new_2 = 0 : exit func
  DemoCanvasBasicStartInputProcessor__new_2 = this : exit func
  DemoCanvasBasicStartInputProcessor__new_2 = 0
end
func DemoCanvasBasicStartInputProcessor__m_processInputList_0(this)
  local l_list, l_size, l_gameKeyEvent, l_index, jfirst_n0
  l_list = jm_getGameKeyEventList_0(this)
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0 : exit func
  l_gameKeyEvent = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_07b0bf628bec7002)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0 : exit func
  jv = jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0 : exit func
  DemoCanvasBasicStartInputProcessor__m_processInputList_0 = l_size : exit func
  DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0 : exit func
  DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
end
REM jstr jls_07b0bf628bec7002 "Start GameKey: "

