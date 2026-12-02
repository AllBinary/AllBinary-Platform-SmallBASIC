REM jpackage org.allbinary.game.input
REM jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal ScrollMapRightGameInputProcessor__sinit 0
func ScrollMapRightGameInputProcessor__clinit()
  if (ScrollMapRightGameInputProcessor__sinit <> 0) then ScrollMapRightGameInputProcessor__clinit = 0 : exit func
  ScrollMapRightGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  ScrollMapRightGameInputProcessor__clinit = 0 : exit func
  ScrollMapRightGameInputProcessor__clinit = 0
end
func ScrollMapRightGameInputProcessor__initFields(this)
  ScrollMapRightGameInputProcessor__initFields = 0 : exit func
  ScrollMapRightGameInputProcessor__initFields = 0
end
func ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  local l_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapRightGameInputProcessor__init_1 = 0 : exit func
  jv = ScrollMapRightGameInputProcessor__initFields(this)
  ScrollMapRightGameInputProcessor__init_1 = 0 : exit func
  ScrollMapRightGameInputProcessor__init_1 = 0
end
func ScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput)
  local this
  jv = ScrollMapRightGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
  jv = ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc <> 0) then ScrollMapRightGameInputProcessor__new_1 = 0 : exit func
  ScrollMapRightGameInputProcessor__new_1 = this : exit func
  ScrollMapRightGameInputProcessor__new_1 = 0
end
func ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc <> 0) then ScrollMapRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  ScrollMapRightGameInputProcessor__m_processEvent_2__pOO = 0
end

