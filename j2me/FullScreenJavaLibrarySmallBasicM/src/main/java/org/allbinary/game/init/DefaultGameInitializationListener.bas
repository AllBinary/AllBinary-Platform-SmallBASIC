REM jpackage org.allbinary.game.init
REM jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
REM jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
REM jglobal DefaultGameInitializationListener__sinit 0
func DefaultGameInitializationListener__clinit()
  if (DefaultGameInitializationListener__sinit <> 0) then DefaultGameInitializationListener__clinit = 0 : exit func
  DefaultGameInitializationListener__sinit = 1
  jv = Object__clinit()
  DefaultGameInitializationListener__clinit = 0 : exit func
  DefaultGameInitializationListener__clinit = 0
end
func DefaultGameInitializationListener__initFields(this)
  jv = DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DefaultGameInitializationListener__initFields = 0 : exit func
  jv = DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
  if (jexc <> 0) then DefaultGameInitializationListener__initFields = 0 : exit func
  jv = DefaultGameInitializationListener__uset_firstTime(this, 1)
  if (jexc <> 0) then DefaultGameInitializationListener__initFields = 0 : exit func
  DefaultGameInitializationListener__initFields = 0 : exit func
  DefaultGameInitializationListener__initFields = 0
end
func DefaultGameInitializationListener__init_0(this)
  local l_gameInitializedEventHandler
  jv = Object__init_0(this)
  if (jexc <> 0) then DefaultGameInitializationListener__init_0 = 0 : exit func
  jv = DefaultGameInitializationListener__initFields(this)
  l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0()
  if (jexc <> 0) then DefaultGameInitializationListener__init_0 = 0 : exit func
  jv = jm_removeAllListeners_0(l_gameInitializedEventHandler)
  if (jexc <> 0) then DefaultGameInitializationListener__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(l_gameInitializedEventHandler, this)
  if (jexc <> 0) then DefaultGameInitializationListener__init_0 = 0 : exit func
  DefaultGameInitializationListener__init_0 = 0 : exit func
  DefaultGameInitializationListener__init_0 = 0
end
func DefaultGameInitializationListener__new_0()
  local this
  jv = DefaultGameInitializationListener__clinit()
  this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
  jv = DefaultGameInitializationListener__init_0(this)
  if (jexc <> 0) then DefaultGameInitializationListener__new_0 = 0 : exit func
  DefaultGameInitializationListener__new_0 = this : exit func
  DefaultGameInitializationListener__new_0 = 0
end
func DefaultGameInitializationListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then DefaultGameInitializationListener__m_onEvent_1__pO = 0 : exit func
  DefaultGameInitializationListener__m_onEvent_1__pO = 0 : exit func
  DefaultGameInitializationListener__m_onEvent_1__pO = 0
end
func DefaultGameInitializationListener__m_onGameInitialized_1__pO(this, p_gameInitializedEvent)
  local l_gameInitializedEvent, l_ON_GAME_INITIALIZED, l_commonStrings, l_e
  l_gameInitializedEvent = p_gameInitializedEvent
  l_ON_GAME_INITIALIZED = jr_str(jls_5c69d90127290c53)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then DefaultGameInitializationListener__m_onGameInitialized_1__pO = 0 : exit func
  while 1
    jv = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
    if (jexc <> 0) then exit loop
    while ((not (jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)) <> 0)) <> 0)
      jv = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
      if (jexc <> 0) then exit loop
      jv = Thread__s_sleep_1__hI(20)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
    if (jexc <> 0) then exit loop
    if (DefaultGameInitializationListener__uget_firstTime(this) <> 0) then
      jv = DefaultGameInitializationListener__uset_firstTime(this, 0)
    else
      jv = jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
    if (jexc <> 0) then DefaultGameInitializationListener__m_onGameInitialized_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DefaultGameInitializationListener__m_onGameInitialized_1__pO = 0 : exit func
  DefaultGameInitializationListener__m_onGameInitialized_1__pO = 0 : exit func
  DefaultGameInitializationListener__m_onGameInitialized_1__pO = 0
end
REM jstr jls_5c69d90127290c53 "onGameInitialized"

