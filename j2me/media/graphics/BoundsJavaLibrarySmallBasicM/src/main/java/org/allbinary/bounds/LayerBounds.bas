REM jpackage org.allbinary.bounds
REM jclass LayerBounds extends Object implements BoundsChangeEventListener
REM jfield LayerBounds logUtil rectangle
REM jglobal LayerBounds__sinit 0
func LayerBounds__clinit()
  if (LayerBounds__sinit <> 0) then LayerBounds__clinit = 0 : exit func
  LayerBounds__sinit = 1
  jv = Object__clinit()
  LayerBounds__clinit = 0 : exit func
  LayerBounds__clinit = 0
end
func LayerBounds__initFields(this)
  jv = LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LayerBounds__initFields = 0 : exit func
  LayerBounds__initFields = 0 : exit func
  LayerBounds__initFields = 0
end
func LayerBounds__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerBounds__init_1 = 0 : exit func
  jv = LayerBounds__initFields(this)
  jv = LayerBounds__uset_rectangle(this, l_rectangle)
  LayerBounds__init_1 = 0 : exit func
  LayerBounds__init_1 = 0
end
func LayerBounds__new_1(p_rectangle)
  local this
  jv = LayerBounds__clinit()
  this = jnew(jcid_LayerBounds, jsize_LayerBounds)
  jv = LayerBounds__init_1(this, p_rectangle)
  if (jexc <> 0) then LayerBounds__new_1 = 0 : exit func
  LayerBounds__new_1 = this : exit func
  LayerBounds__new_1 = 0
end
func LayerBounds__m_getRectangleP_0(this)
  LayerBounds__m_getRectangleP_0 = LayerBounds__uget_rectangle(this) : exit func
  LayerBounds__m_getRectangleP_0 = 0 : exit func
  LayerBounds__m_getRectangleP_0 = 0
end
func LayerBounds__m_visit_1__pO(this, p_boundsVisitorInterface)
  local l_boundsVisitorInterface
  l_boundsVisitorInterface = p_boundsVisitorInterface
  LayerBounds__m_visit_1__pO = 0 : exit func
  LayerBounds__m_visit_1__pO = 0
end
func LayerBounds__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then LayerBounds__m_onEvent_1__pO = 0 : exit func
  LayerBounds__m_onEvent_1__pO = 0 : exit func
  LayerBounds__m_onEvent_1__pO = 0
end
func LayerBounds__m_onBoundsChangeEvent_1__pO(this, p_boundsChangeEvent)
  local l_boundsChangeEvent
  l_boundsChangeEvent = p_boundsChangeEvent
  jv = LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent))
  if (jexc <> 0) then LayerBounds__m_onBoundsChangeEvent_1__pO = 0 : exit func
  LayerBounds__m_onBoundsChangeEvent_1__pO = 0 : exit func
  LayerBounds__m_onBoundsChangeEvent_1__pO = 0
end

