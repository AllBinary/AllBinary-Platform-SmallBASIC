REM jpackage org.allbinary.game.combat.canvas
REM jclass CombatGameCanvas extends AllBinaryGameCanvas
REM jglobal CombatGameCanvas__sinit 0
REM jglobal CombatGameCanvas__sv_basicLayerProcessor 0
func CombatGameCanvas__sget_basicLayerProcessor()
  jv = CombatGameCanvas__clinit()
  CombatGameCanvas__sget_basicLayerProcessor = CombatGameCanvas__sv_basicLayerProcessor : exit func
  CombatGameCanvas__sget_basicLayerProcessor = 0
end
func CombatGameCanvas__sset_basicLayerProcessor(v)
  jv = CombatGameCanvas__clinit()
  CombatGameCanvas__sv_basicLayerProcessor = v
  CombatGameCanvas__sset_basicLayerProcessor = v : exit func
  CombatGameCanvas__sset_basicLayerProcessor = 0
end
func CombatGameCanvas__clinit()
  if (CombatGameCanvas__sinit <> 0) then CombatGameCanvas__clinit = 0 : exit func
  CombatGameCanvas__sinit = 1
  jv = AllBinaryGameCanvas__clinit()
  CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
  CombatGameCanvas__clinit = 0 : exit func
  CombatGameCanvas__clinit = 0
end
func CombatGameCanvas__initFields(this)
  CombatGameCanvas__initFields = 0 : exit func
  CombatGameCanvas__initFields = 0
end
func CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  local l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered
  l_cmdListener = p_cmdListener
  l_gameLayerManager = p_gameLayerManager
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_buffered = p_buffered
  jv = AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
  if (jexc <> 0) then CombatGameCanvas__init_5 = 0 : exit func
  jv = CombatGameCanvas__initFields(this)
  CombatGameCanvas__init_5 = 0 : exit func
  CombatGameCanvas__init_5 = 0
end
func CombatGameCanvas__new_5(p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  local this
  jv = CombatGameCanvas__clinit()
  this = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
  jv = CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  if (jexc <> 0) then CombatGameCanvas__new_5 = 0 : exit func
  CombatGameCanvas__new_5 = this : exit func
  CombatGameCanvas__new_5 = 0
end
func CombatGameCanvas__m_CombatGameCanvas_init_0(this)
  jv = jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this)
  if (jexc <> 0) then CombatGameCanvas__m_CombatGameCanvas_init_0 = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_040a517bc3ec9e95))
  if (jexc <> 0) then CombatGameCanvas__m_CombatGameCanvas_init_0 = 0 : exit func
  CombatGameCanvas__m_CombatGameCanvas_init_0 = 0 : exit func
  CombatGameCanvas__m_CombatGameCanvas_init_0 = 0
end
func CombatGameCanvas__m_initApp_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_CombatGameCanvas_init_0(this)
  if (jexc <> 0) then CombatGameCanvas__m_initApp_1__pO = 0 : exit func
  jv = AllBinaryGameCanvas__m_initApp_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then CombatGameCanvas__m_initApp_1__pO = 0 : exit func
  CombatGameCanvas__m_initApp_1__pO = 0 : exit func
  CombatGameCanvas__m_initApp_1__pO = 0
end
func CombatGameCanvas__m_initConfigurablePortion_1__pI(this, p_portion)
  local l_portion, l_features, l_gameFeatureFactory
  l_portion = p_portion
  jv = DestroyedLayerProcessor__s_init_0()
  if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str(jls_32f8607406293334))
  if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  if (((jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory)) <> 0) and (jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)) <> 0)) <> 0) then
    jv = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
    if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
    if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  else
    jv = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
    if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    if (jexc <> 0) then CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  endif
  CombatGameCanvas__m_initConfigurablePortion_1__pI = 0 : exit func
  CombatGameCanvas__m_initConfigurablePortion_1__pI = 0
end
func CombatGameCanvas__m_processPlayingGame_0(this)
  local l_index, jfirst_n0
  jv = AllBinaryGameCanvas__m_processPlayingGame_0(this)
  if (jexc <> 0) then CombatGameCanvas__m_processPlayingGame_0 = 0 : exit func
  l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CombatGameCanvas__m_processPlayingGame_0 = 0 : exit func
  CombatGameCanvas__m_processPlayingGame_0 = 0 : exit func
  CombatGameCanvas__m_processPlayingGame_0 = 0
end
func CombatGameCanvas__m_cleanupGame_0(this)
  local l_index, jfirst_n0
  jv = AllBinaryGameCanvas__m_cleanupGame_0(this)
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_log_0(GroupLayerManagerListener__s_getInstance_0())
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_cleanupManager_0(this)
  if (jexc <> 0) then CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  CombatGameCanvas__m_cleanupGame_0 = 0 : exit func
  CombatGameCanvas__m_cleanupGame_0 = 0
end
func CombatGameCanvas__m_cleanupManager_0(this)
  jv = jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this))
  if (jexc <> 0) then CombatGameCanvas__m_cleanupManager_0 = 0 : exit func
  CombatGameCanvas__m_cleanupManager_0 = 0 : exit func
  CombatGameCanvas__m_cleanupManager_0 = 0
end
REM jstr jls_040a517bc3ec9e95 "Destroy Events"
REM jstr jls_32f8607406293334 "Basic Processors"

