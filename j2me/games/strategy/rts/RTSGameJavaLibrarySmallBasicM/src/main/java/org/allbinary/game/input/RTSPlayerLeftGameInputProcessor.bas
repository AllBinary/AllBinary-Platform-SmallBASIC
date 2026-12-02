REM jpackage org.allbinary.game.input
REM jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal RTSPlayerLeftGameInputProcessor__sinit 0
func RTSPlayerLeftGameInputProcessor__clinit()
  if (RTSPlayerLeftGameInputProcessor__sinit <> 0) then RTSPlayerLeftGameInputProcessor__clinit = 0 : exit func
  RTSPlayerLeftGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  RTSPlayerLeftGameInputProcessor__clinit = 0 : exit func
  RTSPlayerLeftGameInputProcessor__clinit = 0
end
func RTSPlayerLeftGameInputProcessor__initFields(this)
  RTSPlayerLeftGameInputProcessor__initFields = 0 : exit func
  RTSPlayerLeftGameInputProcessor__initFields = 0
end
func RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  local l_rtsPlayerGameInput
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerLeftGameInputProcessor__init_1 = 0 : exit func
  jv = RTSPlayerLeftGameInputProcessor__initFields(this)
  RTSPlayerLeftGameInputProcessor__init_1 = 0 : exit func
  RTSPlayerLeftGameInputProcessor__init_1 = 0
end
func RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput)
  local this
  jv = RTSPlayerLeftGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
  jv = RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerLeftGameInputProcessor__new_1 = 0 : exit func
  RTSPlayerLeftGameInputProcessor__new_1 = this : exit func
  RTSPlayerLeftGameInputProcessor__new_1 = 0
end
func RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
  if (jexc <> 0) then RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO = 0
end

