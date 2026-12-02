REM jpackage org.allbinary.game.input
REM jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal ScrollMapUpGameInputProcessor__sinit 0
func ScrollMapUpGameInputProcessor__clinit()
  if (ScrollMapUpGameInputProcessor__sinit <> 0) then ScrollMapUpGameInputProcessor__clinit = 0 : exit func
  ScrollMapUpGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  ScrollMapUpGameInputProcessor__clinit = 0 : exit func
  ScrollMapUpGameInputProcessor__clinit = 0
end
func ScrollMapUpGameInputProcessor__initFields(this)
  ScrollMapUpGameInputProcessor__initFields = 0 : exit func
  ScrollMapUpGameInputProcessor__initFields = 0
end
func ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  local l_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapUpGameInputProcessor__init_1 = 0 : exit func
  jv = ScrollMapUpGameInputProcessor__initFields(this)
  ScrollMapUpGameInputProcessor__init_1 = 0 : exit func
  ScrollMapUpGameInputProcessor__init_1 = 0
end
func ScrollMapUpGameInputProcessor__new_1(p_scrollMapPlayerGameInput)
  local this
  jv = ScrollMapUpGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor)
  jv = ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapUpGameInputProcessor__new_1 = 0 : exit func
  ScrollMapUpGameInputProcessor__new_1 = this : exit func
  ScrollMapUpGameInputProcessor__new_1 = 0
end
func ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc <> 0) then ScrollMapUpGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapUpGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapUpGameInputProcessor__m_processEvent_2__pOO = 0
end

