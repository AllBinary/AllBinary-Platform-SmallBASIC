REM jpackage org.allbinary.input
REM jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
REM jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
REM jglobal DirectionalAnalogLocationInputProcessor__sinit 0
func DirectionalAnalogLocationInputProcessor__clinit()
  if (DirectionalAnalogLocationInputProcessor__sinit <> 0) then DirectionalAnalogLocationInputProcessor__clinit = 0 : exit func
  DirectionalAnalogLocationInputProcessor__sinit = 1
  jv = AnalogLocationInputProcessor__clinit()
  DirectionalAnalogLocationInputProcessor__clinit = 0 : exit func
  DirectionalAnalogLocationInputProcessor__clinit = 0
end
func DirectionalAnalogLocationInputProcessor__initFields(this)
  jv = DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  DirectionalAnalogLocationInputProcessor__initFields = 0 : exit func
  DirectionalAnalogLocationInputProcessor__initFields = 0
end
func DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
  local l_inputProcessorArray, l_e, l_commonStrings
  l_inputProcessorArray = p_inputProcessorArray
  jv = AnalogLocationInputProcessor__init_0(this)
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__init_1 = 0 : exit func
  jv = DirectionalAnalogLocationInputProcessor__initFields(this)
  jv = DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
  while 1
    jv = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    jv = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    jv = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    jv = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    jv = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    jv = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__init_1 = 0 : exit func
    jv = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__init_1 = 0 : exit func
  DirectionalAnalogLocationInputProcessor__init_1 = 0 : exit func
  DirectionalAnalogLocationInputProcessor__init_1 = 0
end
func DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray)
  local this
  jv = DirectionalAnalogLocationInputProcessor__clinit()
  this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
  jv = DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__new_1 = 0 : exit func
  DirectionalAnalogLocationInputProcessor__new_1 = this : exit func
  DirectionalAnalogLocationInputProcessor__new_1 = 0
end
func DirectionalAnalogLocationInputProcessor__m_process_2__pOO(this, p_allbinaryLayerManager, p_analogLocationInput)
  local l_allbinaryLayerManager, l_analogLocationInput, l_customGPoint, l_x, l_y, l_leftTrigger, l_rightTrigger, l_e, l_commonStrings
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInput = p_analogLocationInput
  while 1
    l_customGPoint = 0
    l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
    if (jexc <> 0) then exit loop
    l_x = jm_getX_0(l_customGPoint)
    if (jexc <> 0) then exit loop
    l_y = jm_getY_0(l_customGPoint)
    if (jexc <> 0) then exit loop
    l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput)
    if (jexc <> 0) then exit loop
    l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput)
    if (jexc <> 0) then exit loop
    if ((l_x < 0) <> 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
      if (jexc <> 0) then exit loop
    else
      if ((l_x > 0) <> 0) then
        jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((l_y < 0) <> 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
      if (jexc <> 0) then exit loop
    else
      if ((l_y > 0) <> 0) then
        jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((l_leftTrigger > 0) <> 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
      if (jexc <> 0) then exit loop
    endif
    if ((l_rightTrigger > 0) <> 0) then
      jv = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__m_process_2__pOO = 0 : exit func
    jv = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jls_4243c14405eeda14), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__m_process_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then DirectionalAnalogLocationInputProcessor__m_process_2__pOO = 0 : exit func
  DirectionalAnalogLocationInputProcessor__m_process_2__pOO = 0 : exit func
  DirectionalAnalogLocationInputProcessor__m_process_2__pOO = 0
end
func DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this)
  DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = 0 : exit func
  DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = 0 : exit func
  DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = 0
end
REM jstr jls_4243c14405eeda14 "Unable to process analog input"

