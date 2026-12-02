REM jpackage org.allbinary.game.input
REM jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal ScrollMapLeftGameInputProcessor__sinit 0
func ScrollMapLeftGameInputProcessor__clinit()
  if (ScrollMapLeftGameInputProcessor__sinit <> 0) then ScrollMapLeftGameInputProcessor__clinit = 0 : exit func
  ScrollMapLeftGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  ScrollMapLeftGameInputProcessor__clinit = 0 : exit func
  ScrollMapLeftGameInputProcessor__clinit = 0
end
func ScrollMapLeftGameInputProcessor__initFields(this)
  ScrollMapLeftGameInputProcessor__initFields = 0 : exit func
  ScrollMapLeftGameInputProcessor__initFields = 0
end
func ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  local l_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapLeftGameInputProcessor__init_1 = 0 : exit func
  jv = ScrollMapLeftGameInputProcessor__initFields(this)
  ScrollMapLeftGameInputProcessor__init_1 = 0 : exit func
  ScrollMapLeftGameInputProcessor__init_1 = 0
end
func ScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput)
  local this
  jv = ScrollMapLeftGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
  jv = ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapLeftGameInputProcessor__new_1 = 0 : exit func
  ScrollMapLeftGameInputProcessor__new_1 = this : exit func
  ScrollMapLeftGameInputProcessor__new_1 = 0
end
func ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc <> 0) then ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO = 0
end

