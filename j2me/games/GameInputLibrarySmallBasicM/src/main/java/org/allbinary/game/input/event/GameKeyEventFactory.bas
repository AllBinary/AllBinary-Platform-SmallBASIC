REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventFactory extends Object
REM jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
REM jglobal GameKeyEventFactory__sinit 0
REM jglobal GameKeyEventFactory__sv_instance 0
func GameKeyEventFactory__sget_instance()
  jv = GameKeyEventFactory__clinit()
  GameKeyEventFactory__sget_instance = GameKeyEventFactory__sv_instance : exit func
  GameKeyEventFactory__sget_instance = 0
end
func GameKeyEventFactory__sset_instance(v)
  jv = GameKeyEventFactory__clinit()
  GameKeyEventFactory__sv_instance = v
  GameKeyEventFactory__sset_instance = v : exit func
  GameKeyEventFactory__sset_instance = 0
end
func GameKeyEventFactory__clinit()
  if (GameKeyEventFactory__sinit <> 0) then GameKeyEventFactory__clinit = 0 : exit func
  GameKeyEventFactory__sinit = 1
  jv = Object__clinit()
  GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameKeyEventFactory__clinit = 0 : exit func
  GameKeyEventFactory__clinit = 0
end
func GameKeyEventFactory__initFields(this)
  jv = GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventFactory__initFields = 0 : exit func
  jv = GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
  if (jexc <> 0) then GameKeyEventFactory__initFields = 0 : exit func
  jv = GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
  if (jexc <> 0) then GameKeyEventFactory__initFields = 0 : exit func
  jv = GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
  if (jexc <> 0) then GameKeyEventFactory__initFields = 0 : exit func
  jv = GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then GameKeyEventFactory__initFields = 0 : exit func
  GameKeyEventFactory__initFields = 0 : exit func
  GameKeyEventFactory__initFields = 0
end
func GameKeyEventFactory__s_getInstance_0()
  jv = GameKeyEventFactory__clinit()
  if ((GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
    if (jexc <> 0) then GameKeyEventFactory__s_getInstance_0 = 0 : exit func
  endif
  GameKeyEventFactory__s_getInstance_0 = GameKeyEventFactory__sget_instance() : exit func
  GameKeyEventFactory__s_getInstance_0 = 0 : exit func
  GameKeyEventFactory__s_getInstance_0 = 0
end
func GameKeyEventFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyEventFactory__init_0 = 0 : exit func
  jv = GameKeyEventFactory__initFields(this)
  GameKeyEventFactory__init_0 = 0 : exit func
  GameKeyEventFactory__init_0 = 0
end
func GameKeyEventFactory__new_0()
  local this
  jv = GameKeyEventFactory__clinit()
  this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
  jv = GameKeyEventFactory__init_0(this)
  if (jexc <> 0) then GameKeyEventFactory__new_0 = 0 : exit func
  GameKeyEventFactory__new_0 = this : exit func
  GameKeyEventFactory__new_0 = 0
end
func GameKeyEventFactory__m_init_0(this)
  local l_nullUtil, l_size, l_index, jfirst_n0, l_index2, jfirst_n1
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc <> 0) then GameKeyEventFactory__m_init_0 = 0 : exit func
  l_size = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then GameKeyEventFactory__m_init_0 = 0 : exit func
  l_index = GameKeyEventFactory__uget_MAX_SOURCES(this)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_index2 = l_size
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_index2 = (((l_index2 - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      jv = jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameKeyEventFactory__m_init_0 = 0 : exit func
  GameKeyEventFactory__m_init_0 = 0 : exit func
  GameKeyEventFactory__m_init_0 = 0
end
func GameKeyEventFactory__m_getInstanceForKey_2__pOI(this, p_anyType, p_key)
  local l_anyType, l_key, l_gameKeyEvent
  l_anyType = p_anyType
  l_key = p_key
  l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
  if (jexc <> 0) then GameKeyEventFactory__m_getInstanceForKey_2__pOI = 0 : exit func
  GameKeyEventFactory__m_getInstanceForKey_2__pOI = l_gameKeyEvent : exit func
  GameKeyEventFactory__m_getInstanceForKey_2__pOI = 0 : exit func
  GameKeyEventFactory__m_getInstanceForKey_2__pOI = 0
end
func GameKeyEventFactory__m_getInstanceForInput_2__pOO(this, p_anyType, p_input)
  local l_anyType, l_input, l_gameKeyEvent
  l_anyType = p_anyType
  l_input = p_input
  l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
  if (jexc <> 0) then GameKeyEventFactory__m_getInstanceForInput_2__pOO = 0 : exit func
  GameKeyEventFactory__m_getInstanceForInput_2__pOO = l_gameKeyEvent : exit func
  GameKeyEventFactory__m_getInstanceForInput_2__pOO = 0 : exit func
  GameKeyEventFactory__m_getInstanceForInput_2__pOO = 0
end

