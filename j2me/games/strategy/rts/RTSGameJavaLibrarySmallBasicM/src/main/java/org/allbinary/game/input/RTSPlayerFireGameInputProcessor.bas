REM jpackage org.allbinary.game.input
REM jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal RTSPlayerFireGameInputProcessor__sinit 0
func RTSPlayerFireGameInputProcessor__clinit()
  if (RTSPlayerFireGameInputProcessor__sinit <> 0) then RTSPlayerFireGameInputProcessor__clinit = 0 : exit func
  RTSPlayerFireGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  RTSPlayerFireGameInputProcessor__clinit = 0 : exit func
  RTSPlayerFireGameInputProcessor__clinit = 0
end
func RTSPlayerFireGameInputProcessor__initFields(this)
  RTSPlayerFireGameInputProcessor__initFields = 0 : exit func
  RTSPlayerFireGameInputProcessor__initFields = 0
end
func RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  local l_rtsPlayerGameInput
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerFireGameInputProcessor__init_1 = 0 : exit func
  jv = RTSPlayerFireGameInputProcessor__initFields(this)
  RTSPlayerFireGameInputProcessor__init_1 = 0 : exit func
  RTSPlayerFireGameInputProcessor__init_1 = 0
end
func RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput)
  local this
  jv = RTSPlayerFireGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
  jv = RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerFireGameInputProcessor__new_1 = 0 : exit func
  RTSPlayerFireGameInputProcessor__new_1 = this : exit func
  RTSPlayerFireGameInputProcessor__new_1 = 0
end
func RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_addForRemoval_1__hO(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent)
  if (jexc <> 0) then RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO = 0
end

