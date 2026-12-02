REM jpackage org.allbinary.game.input
REM jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
REM jfield TestingInputSingleton inputProcessorArray testInputPaintable
REM jglobal TestingInputSingleton__sinit 0
REM jglobal TestingInputSingleton__sv_instance 0
func TestingInputSingleton__sget_instance()
  jv = TestingInputSingleton__clinit()
  TestingInputSingleton__sget_instance = TestingInputSingleton__sv_instance : exit func
  TestingInputSingleton__sget_instance = 0
end
func TestingInputSingleton__sset_instance(v)
  jv = TestingInputSingleton__clinit()
  TestingInputSingleton__sv_instance = v
  TestingInputSingleton__sset_instance = v : exit func
  TestingInputSingleton__sset_instance = 0
end
func TestingInputSingleton__clinit()
  if (TestingInputSingleton__sinit <> 0) then TestingInputSingleton__clinit = 0 : exit func
  TestingInputSingleton__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
  TestingInputSingleton__clinit = 0 : exit func
  TestingInputSingleton__clinit = 0
end
func TestingInputSingleton__initFields(this)
  jv = TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then TestingInputSingleton__initFields = 0 : exit func
  jv = TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then TestingInputSingleton__initFields = 0 : exit func
  TestingInputSingleton__initFields = 0 : exit func
  TestingInputSingleton__initFields = 0
end
func TestingInputSingleton__s_getInstance_0()
  jv = TestingInputSingleton__clinit()
  TestingInputSingleton__s_getInstance_0 = TestingInputSingleton__sget_instance() : exit func
  TestingInputSingleton__s_getInstance_0 = 0 : exit func
  TestingInputSingleton__s_getInstance_0 = 0
end
func TestingInputSingleton__init_0(this)
  jv = AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then TestingInputSingleton__init_0 = 0 : exit func
  jv = TestingInputSingleton__initFields(this)
  jv = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
  if (jexc <> 0) then TestingInputSingleton__init_0 = 0 : exit func
  TestingInputSingleton__init_0 = 0 : exit func
  TestingInputSingleton__init_0 = 0
end
func TestingInputSingleton__new_0()
  local this
  jv = TestingInputSingleton__clinit()
  this = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
  jv = TestingInputSingleton__init_0(this)
  if (jexc <> 0) then TestingInputSingleton__new_0 = 0 : exit func
  TestingInputSingleton__new_0 = this : exit func
  TestingInputSingleton__new_0 = 0
end
func TestingInputSingleton__m_initInputProcessors_0(this)
  TestingInputSingleton__m_initInputProcessors_0 = 0 : exit func
  TestingInputSingleton__m_initInputProcessors_0 = 0
end
func TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(this, p_aTestInputInterface)
  local l_aTestInputInterface, l_testInputInterface
  l_aTestInputInterface = p_aTestInputInterface
  l_testInputInterface = l_aTestInputInterface
  jv = TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface)
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  jv = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
  if (jexc <> 0) then TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0 : exit func
  TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = 0
end
func TestingInputSingleton__m_processInputList_2__pOO(this, p_allbinaryLayerManager, p_list)
  local l_allbinaryLayerManager, l_list, l_key, l_gameKeyEvent, l_size, l_index, jfirst_n0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_list = p_list
  l_key = 0
  l_gameKeyEvent = 0
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then TestingInputSingleton__m_processInputList_2__pOO = 0 : exit func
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
    l_key = jm_getKey_0(l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    jv = jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TestingInputSingleton__m_processInputList_2__pOO = 0 : exit func
  TestingInputSingleton__m_processInputList_2__pOO = 0 : exit func
  TestingInputSingleton__m_processInputList_2__pOO = 0
end
func TestingInputSingleton__m_processInput_1__pO(this, p_allbinaryLayerManager)
  local l_allbinaryLayerManager
  l_allbinaryLayerManager = p_allbinaryLayerManager
  jv = jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this))
  if (jexc <> 0) then TestingInputSingleton__m_processInput_1__pO = 0 : exit func
  jv = jm_clear_0(jm_getGameKeyEventList_0(this))
  if (jexc <> 0) then TestingInputSingleton__m_processInput_1__pO = 0 : exit func
  TestingInputSingleton__m_processInput_1__pO = 0 : exit func
  TestingInputSingleton__m_processInput_1__pO = 0
end
func TestingInputSingleton__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(TestingInputSingleton__uget_testInputPaintable(this), l_graphics)
  if (jexc <> 0) then TestingInputSingleton__m_paint_1__pO = 0 : exit func
  TestingInputSingleton__m_paint_1__pO = 0 : exit func
  TestingInputSingleton__m_paint_1__pO = 0
end
func TestingInputSingleton__m_implmentsGameInputInterface_0(this)
  TestingInputSingleton__m_implmentsGameInputInterface_0 = 1 : exit func
  TestingInputSingleton__m_implmentsGameInputInterface_0 = 0 : exit func
  TestingInputSingleton__m_implmentsGameInputInterface_0 = 0
end
REM jclass TestingInputSingleton_1 extends GameInputProcessor
REM jfield TestingInputSingleton_1 jouter c_testInputInterface
REM jouter TestingInputSingleton_1 TestingInputSingleton
func TestingInputSingleton_1__clinit()
  TestingInputSingleton_1__clinit = 0 : exit func
  TestingInputSingleton_1__clinit = 0
end
func TestingInputSingleton_1__initFields(this)
  TestingInputSingleton_1__initFields = 0 : exit func
  TestingInputSingleton_1__initFields = 0
end
func TestingInputSingleton_1__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
  jv = TestingInputSingleton_1__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_1__new_2 = 0 : exit func
  jv = TestingInputSingleton_1__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_1__new_2 = 0 : exit func
  TestingInputSingleton_1__new_2 = this : exit func
  TestingInputSingleton_1__new_2 = 0
end
func TestingInputSingleton_1__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_1__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_1__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_1__m_processEvent_2__pOO = 0
end
REM jclass TestingInputSingleton_2 extends GameInputProcessor
REM jfield TestingInputSingleton_2 jouter c_testInputInterface
REM jouter TestingInputSingleton_2 TestingInputSingleton
func TestingInputSingleton_2__clinit()
  TestingInputSingleton_2__clinit = 0 : exit func
  TestingInputSingleton_2__clinit = 0
end
func TestingInputSingleton_2__initFields(this)
  TestingInputSingleton_2__initFields = 0 : exit func
  TestingInputSingleton_2__initFields = 0
end
func TestingInputSingleton_2__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
  jv = TestingInputSingleton_2__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_2__new_2 = 0 : exit func
  jv = TestingInputSingleton_2__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_2__new_2 = 0 : exit func
  TestingInputSingleton_2__new_2 = this : exit func
  TestingInputSingleton_2__new_2 = 0
end
func TestingInputSingleton_2__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_2__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_2__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_2__m_processEvent_2__pOO = 0
end
REM jclass TestingInputSingleton_3 extends GameInputProcessor
REM jfield TestingInputSingleton_3 jouter c_testInputInterface
REM jouter TestingInputSingleton_3 TestingInputSingleton
func TestingInputSingleton_3__clinit()
  TestingInputSingleton_3__clinit = 0 : exit func
  TestingInputSingleton_3__clinit = 0
end
func TestingInputSingleton_3__initFields(this)
  TestingInputSingleton_3__initFields = 0 : exit func
  TestingInputSingleton_3__initFields = 0
end
func TestingInputSingleton_3__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
  jv = TestingInputSingleton_3__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_3__new_2 = 0 : exit func
  jv = TestingInputSingleton_3__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_3__new_2 = 0 : exit func
  TestingInputSingleton_3__new_2 = this : exit func
  TestingInputSingleton_3__new_2 = 0
end
func TestingInputSingleton_3__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_3__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_3__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_3__m_processEvent_2__pOO = 0
end
REM jclass TestingInputSingleton_4 extends GameInputProcessor
REM jfield TestingInputSingleton_4 jouter c_testInputInterface
REM jouter TestingInputSingleton_4 TestingInputSingleton
func TestingInputSingleton_4__clinit()
  TestingInputSingleton_4__clinit = 0 : exit func
  TestingInputSingleton_4__clinit = 0
end
func TestingInputSingleton_4__initFields(this)
  TestingInputSingleton_4__initFields = 0 : exit func
  TestingInputSingleton_4__initFields = 0
end
func TestingInputSingleton_4__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
  jv = TestingInputSingleton_4__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_4__new_2 = 0 : exit func
  jv = TestingInputSingleton_4__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_4__new_2 = 0 : exit func
  TestingInputSingleton_4__new_2 = this : exit func
  TestingInputSingleton_4__new_2 = 0
end
func TestingInputSingleton_4__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_4__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_4__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_4__m_processEvent_2__pOO = 0
end
REM jclass TestingInputSingleton_5 extends GameInputProcessor
REM jfield TestingInputSingleton_5 jouter c_testInputInterface
REM jouter TestingInputSingleton_5 TestingInputSingleton
func TestingInputSingleton_5__clinit()
  TestingInputSingleton_5__clinit = 0 : exit func
  TestingInputSingleton_5__clinit = 0
end
func TestingInputSingleton_5__initFields(this)
  TestingInputSingleton_5__initFields = 0 : exit func
  TestingInputSingleton_5__initFields = 0
end
func TestingInputSingleton_5__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
  jv = TestingInputSingleton_5__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_5__new_2 = 0 : exit func
  jv = TestingInputSingleton_5__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_5__new_2 = 0 : exit func
  TestingInputSingleton_5__new_2 = this : exit func
  TestingInputSingleton_5__new_2 = 0
end
func TestingInputSingleton_5__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_5__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_5__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_5__m_processEvent_2__pOO = 0
end
REM jclass TestingInputSingleton_6 extends GameInputProcessor
REM jfield TestingInputSingleton_6 jouter c_testInputInterface
REM jouter TestingInputSingleton_6 TestingInputSingleton
func TestingInputSingleton_6__clinit()
  TestingInputSingleton_6__clinit = 0 : exit func
  TestingInputSingleton_6__clinit = 0
end
func TestingInputSingleton_6__initFields(this)
  TestingInputSingleton_6__initFields = 0 : exit func
  TestingInputSingleton_6__initFields = 0
end
func TestingInputSingleton_6__new_2(p_jouter, p_c_testInputInterface)
  local this
  this = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
  jv = TestingInputSingleton_6__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then TestingInputSingleton_6__new_2 = 0 : exit func
  jv = TestingInputSingleton_6__initFields(this)
  if (jexc <> 0) then TestingInputSingleton_6__new_2 = 0 : exit func
  TestingInputSingleton_6__new_2 = this : exit func
  TestingInputSingleton_6__new_2 = 0
end
func TestingInputSingleton_6__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this))
  if (jexc <> 0) then TestingInputSingleton_6__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_6__m_processEvent_2__pOO = 0 : exit func
  TestingInputSingleton_6__m_processEvent_2__pOO = 0
end

