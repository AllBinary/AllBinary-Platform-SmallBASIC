REM jpackage org.allbinary.logic.util.event
REM jclass NullEventListener extends Object implements EventListenerInterface
REM jglobal NullEventListener__sinit 0
REM jglobal NullEventListener__sv_NULL_EVENT_LISTENER 0
func NullEventListener__sget_NULL_EVENT_LISTENER()
  jv = NullEventListener__clinit()
  NullEventListener__sget_NULL_EVENT_LISTENER = NullEventListener__sv_NULL_EVENT_LISTENER : exit func
  NullEventListener__sget_NULL_EVENT_LISTENER = 0
end
func NullEventListener__sset_NULL_EVENT_LISTENER(v)
  jv = NullEventListener__clinit()
  NullEventListener__sv_NULL_EVENT_LISTENER = v
  NullEventListener__sset_NULL_EVENT_LISTENER = v : exit func
  NullEventListener__sset_NULL_EVENT_LISTENER = 0
end
func NullEventListener__clinit()
  if (NullEventListener__sinit <> 0) then NullEventListener__clinit = 0 : exit func
  NullEventListener__sinit = 1
  jv = Object__clinit()
  NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
  NullEventListener__clinit = 0 : exit func
  NullEventListener__clinit = 0
end
func NullEventListener__initFields(this)
  NullEventListener__initFields = 0 : exit func
  NullEventListener__initFields = 0
end
func NullEventListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullEventListener__init_0 = 0 : exit func
  NullEventListener__init_0 = NullEventListener__initFields(this) : exit func
  NullEventListener__init_0 = 0
end
func NullEventListener__new_0()
  local this
  jv = NullEventListener__clinit()
  this = jnew(jcid_NullEventListener, jsize_NullEventListener)
  jv = NullEventListener__init_0(this)
  if (jexc <> 0) then NullEventListener__new_0 = 0 : exit func
  NullEventListener__new_0 = this : exit func
  NullEventListener__new_0 = 0
end
func NullEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  NullEventListener__m_onEvent_1__pO = 0 : exit func
  NullEventListener__m_onEvent_1__pO = 0
end

