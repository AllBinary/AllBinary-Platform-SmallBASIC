REM jpackage org.allbinary.game.input
REM jclass TextNotificationUtil extends Object
REM jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
REM jglobal TextNotificationUtil__sinit 0
REM jglobal TextNotificationUtil__sv_instance 0
func TextNotificationUtil__sget_instance()
  jv = TextNotificationUtil__clinit()
  TextNotificationUtil__sget_instance = TextNotificationUtil__sv_instance : exit func
  TextNotificationUtil__sget_instance = 0
end
func TextNotificationUtil__sset_instance(v)
  jv = TextNotificationUtil__clinit()
  TextNotificationUtil__sv_instance = v
  TextNotificationUtil__sset_instance = v : exit func
  TextNotificationUtil__sset_instance = 0
end
func TextNotificationUtil__clinit()
  if (TextNotificationUtil__sinit <> 0) then TextNotificationUtil__clinit = 0 : exit func
  TextNotificationUtil__sinit = 1
  jv = Object__clinit()
  TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
  TextNotificationUtil__clinit = 0 : exit func
  TextNotificationUtil__clinit = 0
end
func TextNotificationUtil__initFields(this)
  jv = TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
  if (jexc <> 0) then TextNotificationUtil__initFields = 0 : exit func
  jv = TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then TextNotificationUtil__initFields = 0 : exit func
  jv = TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
  if (jexc <> 0) then TextNotificationUtil__initFields = 0 : exit func
  TextNotificationUtil__initFields = 0 : exit func
  TextNotificationUtil__initFields = 0
end
func TextNotificationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TextNotificationUtil__init_0 = 0 : exit func
  TextNotificationUtil__init_0 = TextNotificationUtil__initFields(this) : exit func
  TextNotificationUtil__init_0 = 0
end
func TextNotificationUtil__new_0()
  local this
  jv = TextNotificationUtil__clinit()
  this = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
  jv = TextNotificationUtil__init_0(this)
  if (jexc <> 0) then TextNotificationUtil__new_0 = 0 : exit func
  TextNotificationUtil__new_0 = this : exit func
  TextNotificationUtil__new_0 = 0
end
func TextNotificationUtil__s_getInstance_0()
  jv = TextNotificationUtil__clinit()
  TextNotificationUtil__s_getInstance_0 = TextNotificationUtil__sget_instance() : exit func
  TextNotificationUtil__s_getInstance_0 = 0 : exit func
  TextNotificationUtil__s_getInstance_0 = 0
end
func TextNotificationUtil__m_fireError_1__pS(this, p_message)
  local l_message
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc <> 0) then TextNotificationUtil__m_fireError_1__pS = 0 : exit func
  jv = jm_fire_1__hS(this, l_message)
  if (jexc <> 0) then TextNotificationUtil__m_fireError_1__pS = 0 : exit func
  TextNotificationUtil__m_fireError_1__pS = 0 : exit func
  TextNotificationUtil__m_fireError_1__pS = 0
end
func TextNotificationUtil__m_fireNew_1__pS(this, p_message)
  local l_message
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
  if (jexc <> 0) then TextNotificationUtil__m_fireNew_1__pS = 0 : exit func
  jv = jm_fire_1__hS(this, l_message)
  if (jexc <> 0) then TextNotificationUtil__m_fireNew_1__pS = 0 : exit func
  TextNotificationUtil__m_fireNew_1__pS = 0 : exit func
  TextNotificationUtil__m_fireNew_1__pS = 0
end
func TextNotificationUtil__m_fireSuccess_1__pS(this, p_message)
  local l_message
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
  if (jexc <> 0) then TextNotificationUtil__m_fireSuccess_1__pS = 0 : exit func
  jv = jm_fire_1__hS(this, l_message)
  if (jexc <> 0) then TextNotificationUtil__m_fireSuccess_1__pS = 0 : exit func
  TextNotificationUtil__m_fireSuccess_1__pS = 0 : exit func
  TextNotificationUtil__m_fireSuccess_1__pS = 0
end
func TextNotificationUtil__m_fire_1__pS(this, p_message)
  local l_message, l_gameNotificationEvent
  l_message = p_message
  l_gameNotificationEvent = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
  if (jexc <> 0) then TextNotificationUtil__m_fire_1__pS = 0 : exit func
  jv = jm_fireEvent_1__hO(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
  if (jexc <> 0) then TextNotificationUtil__m_fire_1__pS = 0 : exit func
  TextNotificationUtil__m_fire_1__pS = 0 : exit func
  TextNotificationUtil__m_fire_1__pS = 0
end

