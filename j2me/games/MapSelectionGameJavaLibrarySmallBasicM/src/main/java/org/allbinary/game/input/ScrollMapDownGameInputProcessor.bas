REM jpackage org.allbinary.game.input
REM jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal ScrollMapDownGameInputProcessor__sinit 0
func ScrollMapDownGameInputProcessor__clinit()
  if (ScrollMapDownGameInputProcessor__sinit <> 0) then ScrollMapDownGameInputProcessor__clinit = 0 : exit func
  ScrollMapDownGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  ScrollMapDownGameInputProcessor__clinit = 0 : exit func
  ScrollMapDownGameInputProcessor__clinit = 0
end
func ScrollMapDownGameInputProcessor__initFields(this)
  ScrollMapDownGameInputProcessor__initFields = 0 : exit func
  ScrollMapDownGameInputProcessor__initFields = 0
end
func ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  local l_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapDownGameInputProcessor__init_1 = 0 : exit func
  jv = ScrollMapDownGameInputProcessor__initFields(this)
  ScrollMapDownGameInputProcessor__init_1 = 0 : exit func
  ScrollMapDownGameInputProcessor__init_1 = 0
end
func ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput)
  local this
  jv = ScrollMapDownGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
  jv = ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapDownGameInputProcessor__new_1 = 0 : exit func
  ScrollMapDownGameInputProcessor__new_1 = this : exit func
  ScrollMapDownGameInputProcessor__new_1 = 0
end
func ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc <> 0) then ScrollMapDownGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapDownGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapDownGameInputProcessor__m_processEvent_2__pOO = 0
end

