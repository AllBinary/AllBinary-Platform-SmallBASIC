REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
REM jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
REM jglobal GameKeyCompleteMotionGestureInputEventFactory__sinit 0
REM jglobal GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON 0
func GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON : exit func
  GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v)
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
  GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = v : exit func
  GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__clinit()
  if (GameKeyCompleteMotionGestureInputEventFactory__sinit <> 0) then GameKeyCompleteMotionGestureInputEventFactory__clinit = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
  jv = Object__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
  GameKeyCompleteMotionGestureInputEventFactory__clinit = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__clinit = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
  jv = GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__initFields = 0 : exit func
  jv = GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__initFields = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__initFields = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__initFields = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__init_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__init_0 = GameKeyCompleteMotionGestureInputEventFactory__initFields(this) : exit func
  GameKeyCompleteMotionGestureInputEventFactory__init_0 = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__new_0()
  local this
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
  jv = GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__new_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__new_0 = this : exit func
  GameKeyCompleteMotionGestureInputEventFactory__new_0 = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() : exit func
  GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(this, p_gameKeyCompleteMotionGestureInputEvent)
  local l_gameKeyCompleteMotionGestureInputEvent
  l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
  jv = jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO = 0
end
func GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this)
  local l_index, jfirst_n0, l_gameKeyCompleteMotionGestureInputEvent
  jv = jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jls_5fc76a0915591875))
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0 : exit func
  l_index = ((((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0
end
REM jstr jls_5fc76a0915591875 "updateAll"

