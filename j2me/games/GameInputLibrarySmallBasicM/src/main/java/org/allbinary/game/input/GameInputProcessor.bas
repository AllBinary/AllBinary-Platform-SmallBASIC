REM jpackage org.allbinary.game.input
REM jclass GameInputProcessor extends Object
REM jglobal GameInputProcessor__sinit 0
REM jglobal GameInputProcessor__sv_instance 0
func GameInputProcessor__sget_instance()
  jv = GameInputProcessor__clinit()
  GameInputProcessor__sget_instance = GameInputProcessor__sv_instance : exit func
  GameInputProcessor__sget_instance = 0
end
func GameInputProcessor__sset_instance(v)
  jv = GameInputProcessor__clinit()
  GameInputProcessor__sv_instance = v
  GameInputProcessor__sset_instance = v : exit func
  GameInputProcessor__sset_instance = 0
end
func GameInputProcessor__clinit()
  if (GameInputProcessor__sinit <> 0) then GameInputProcessor__clinit = 0 : exit func
  GameInputProcessor__sinit = 1
  jv = Object__clinit()
  GameInputProcessor__sv_instance = GameInputProcessor__new_0()
  GameInputProcessor__clinit = 0 : exit func
  GameInputProcessor__clinit = 0
end
func GameInputProcessor__initFields(this)
  GameInputProcessor__initFields = 0 : exit func
  GameInputProcessor__initFields = 0
end
func GameInputProcessor__s_getInstance_0()
  jv = GameInputProcessor__clinit()
  GameInputProcessor__s_getInstance_0 = GameInputProcessor__sget_instance() : exit func
  GameInputProcessor__s_getInstance_0 = 0 : exit func
  GameInputProcessor__s_getInstance_0 = 0
end
func GameInputProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputProcessor__init_0 = 0 : exit func
  jv = GameInputProcessor__initFields(this)
  GameInputProcessor__init_0 = 0 : exit func
  GameInputProcessor__init_0 = 0
end
func GameInputProcessor__new_0()
  local this
  jv = GameInputProcessor__clinit()
  this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then GameInputProcessor__new_0 = 0 : exit func
  GameInputProcessor__new_0 = this : exit func
  GameInputProcessor__new_0 = 0
end
func GameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  GameInputProcessor__m_processEvent_2__pOO = 0
end
func GameInputProcessor__m_processReleasedEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  GameInputProcessor__m_processReleasedEvent_2__pOO = 0 : exit func
  GameInputProcessor__m_processReleasedEvent_2__pOO = 0
end
func GameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_analogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_analogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_analogValue = p_analogValue
  GameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  GameInputProcessor__m_processAnalog_3__pOOI = 0
end
func GameInputProcessor__m_process_2__pOO(this, p_allbinaryLayerManager, p_keyAsInteger)
  local l_allbinaryLayerManager, l_keyAsInteger
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_keyAsInteger = p_keyAsInteger
  GameInputProcessor__m_process_2__pOO = 0 : exit func
  GameInputProcessor__m_process_2__pOO = 0
end
func GameInputProcessor__m_processReleased_2__pOO(this, p_allbinaryLayerManager, p_keyAsInteger)
  local l_allbinaryLayerManager, l_keyAsInteger
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_keyAsInteger = p_keyAsInteger
  GameInputProcessor__m_processReleased_2__pOO = 0 : exit func
  GameInputProcessor__m_processReleased_2__pOO = 0
end

