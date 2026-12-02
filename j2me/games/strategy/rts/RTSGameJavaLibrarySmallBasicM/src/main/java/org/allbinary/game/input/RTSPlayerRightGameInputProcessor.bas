REM jpackage org.allbinary.game.input
REM jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal RTSPlayerRightGameInputProcessor__sinit 0
func RTSPlayerRightGameInputProcessor__clinit()
  if (RTSPlayerRightGameInputProcessor__sinit <> 0) then RTSPlayerRightGameInputProcessor__clinit = 0 : exit func
  RTSPlayerRightGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  RTSPlayerRightGameInputProcessor__clinit = 0 : exit func
  RTSPlayerRightGameInputProcessor__clinit = 0
end
func RTSPlayerRightGameInputProcessor__initFields(this)
  RTSPlayerRightGameInputProcessor__initFields = 0 : exit func
  RTSPlayerRightGameInputProcessor__initFields = 0
end
func RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  local l_rtsPlayerGameInput
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerRightGameInputProcessor__init_1 = 0 : exit func
  jv = RTSPlayerRightGameInputProcessor__initFields(this)
  RTSPlayerRightGameInputProcessor__init_1 = 0 : exit func
  RTSPlayerRightGameInputProcessor__init_1 = 0
end
func RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput)
  local this
  jv = RTSPlayerRightGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
  jv = RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc <> 0) then RTSPlayerRightGameInputProcessor__new_1 = 0 : exit func
  RTSPlayerRightGameInputProcessor__new_1 = this : exit func
  RTSPlayerRightGameInputProcessor__new_1 = 0
end
func RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
  if (jexc <> 0) then RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO = 0
end

