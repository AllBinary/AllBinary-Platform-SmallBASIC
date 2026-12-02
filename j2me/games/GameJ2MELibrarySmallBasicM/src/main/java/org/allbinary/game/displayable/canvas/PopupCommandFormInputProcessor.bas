REM jpackage org.allbinary.game.displayable.canvas
REM jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
REM jglobal PopupCommandFormInputProcessor__sinit 0
func PopupCommandFormInputProcessor__clinit()
  if (PopupCommandFormInputProcessor__sinit <> 0) then PopupCommandFormInputProcessor__clinit = 0 : exit func
  PopupCommandFormInputProcessor__sinit = 1
  jv = CommandFormInputProcessor__clinit()
  PopupCommandFormInputProcessor__clinit = 0 : exit func
  PopupCommandFormInputProcessor__clinit = 0
end
func PopupCommandFormInputProcessor__initFields(this)
  PopupCommandFormInputProcessor__initFields = 0 : exit func
  PopupCommandFormInputProcessor__initFields = 0
end
func PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
  local l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form, l_popupMenuInputProcessor
  l_gameKeyEventList = p_gameKeyEventList
  l_playerInputId = p_playerInputId
  l_gameCanvas = p_gameCanvas
  l_form = p_form
  l_popupMenuInputProcessor = p_popupMenuInputProcessor
  jv = CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
  if (jexc <> 0) then PopupCommandFormInputProcessor__init_5 = 0 : exit func
  jv = PopupCommandFormInputProcessor__initFields(this)
  PopupCommandFormInputProcessor__init_5 = 0 : exit func
  PopupCommandFormInputProcessor__init_5 = 0
end
func PopupCommandFormInputProcessor__new_5(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
  local this
  jv = PopupCommandFormInputProcessor__clinit()
  this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
  jv = PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
  if (jexc <> 0) then PopupCommandFormInputProcessor__new_5 = 0 : exit func
  PopupCommandFormInputProcessor__new_5 = this : exit func
  PopupCommandFormInputProcessor__new_5 = 0
end
func PopupCommandFormInputProcessor__m_processInput_1__pI(this, p_key)
  local l_key
  l_key = p_key
  PopupCommandFormInputProcessor__m_processInput_1__pI = CommandFormInputProcessor__m_processInput_1__hI(this, l_key) : exit func
  PopupCommandFormInputProcessor__m_processInput_1__pI = 0 : exit func
  PopupCommandFormInputProcessor__m_processInput_1__pI = 0
end
func PopupCommandFormInputProcessor__m_processMotionInput_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  jv = CommandFormInputProcessor__m_processMotionInput_1__hO(this, l_motionGestureEvent)
  if (jexc <> 0) then PopupCommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  PopupCommandFormInputProcessor__m_processMotionInput_1__pO = 0 : exit func
  PopupCommandFormInputProcessor__m_processMotionInput_1__pO = 0
end

