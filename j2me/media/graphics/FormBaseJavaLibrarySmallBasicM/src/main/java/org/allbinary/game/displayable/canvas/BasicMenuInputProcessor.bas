REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
REM jfield BasicMenuInputProcessor motionGestureEventList canvas
REM jglobal BasicMenuInputProcessor__sinit 0
func BasicMenuInputProcessor__clinit()
  if (BasicMenuInputProcessor__sinit <> 0) then BasicMenuInputProcessor__clinit = 0 : exit func
  BasicMenuInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  BasicMenuInputProcessor__clinit = 0 : exit func
  BasicMenuInputProcessor__clinit = 0
end
func BasicMenuInputProcessor__initFields(this)
  jv = BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicMenuInputProcessor__initFields = 0 : exit func
  jv = BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then BasicMenuInputProcessor__initFields = 0 : exit func
  BasicMenuInputProcessor__initFields = 0 : exit func
  BasicMenuInputProcessor__initFields = 0
end
func BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
  local l_gameKeyEventList, l_playerInputId, l_gameCanvas
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  jv = PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc <> 0) then BasicMenuInputProcessor__init_3 = 0 : exit func
  jv = BasicMenuInputProcessor__initFields(this)
  jv = BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
  BasicMenuInputProcessor__init_3 = 0 : exit func
  BasicMenuInputProcessor__init_3 = 0
end
func BasicMenuInputProcessor__new_3(p_gameKeyEventList, p_playerInputId, p_gameCanvas)
  local this
  jv = BasicMenuInputProcessor__clinit()
  this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
  jv = BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
  if (jexc <> 0) then BasicMenuInputProcessor__new_3 = 0 : exit func
  BasicMenuInputProcessor__new_3 = this : exit func
  BasicMenuInputProcessor__new_3 = 0
end
func BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  jv = jm_add_1__hO(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
  if (jexc <> 0) then BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO = 0
end
func BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO = 0 : exit func
  BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO = 0
end
func BasicMenuInputProcessor__m_setCanvas_1__pO(this, p_canvas)
  local l_canvas
  l_canvas = p_canvas
  jv = BasicMenuInputProcessor__uset_canvas(this, l_canvas)
  BasicMenuInputProcessor__m_setCanvas_1__pO = 0 : exit func
  BasicMenuInputProcessor__m_setCanvas_1__pO = 0
end
func BasicMenuInputProcessor__m_getCanvas_0(this)
  BasicMenuInputProcessor__m_getCanvas_0 = BasicMenuInputProcessor__uget_canvas(this) : exit func
  BasicMenuInputProcessor__m_getCanvas_0 = 0 : exit func
  BasicMenuInputProcessor__m_getCanvas_0 = 0
end
func BasicMenuInputProcessor__m_processInputList_0(this)
  BasicMenuInputProcessor__m_processInputList_0 = (-1) : exit func
  BasicMenuInputProcessor__m_processInputList_0 = 0 : exit func
  BasicMenuInputProcessor__m_processInputList_0 = 0
end

