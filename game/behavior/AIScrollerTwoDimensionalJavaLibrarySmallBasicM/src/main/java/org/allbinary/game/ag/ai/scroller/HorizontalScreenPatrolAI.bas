REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass HorizontalScreenPatrolAI extends BasicAI
REM jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
REM jglobal HorizontalScreenPatrolAI__sinit 0
REM jglobal HorizontalScreenPatrolAI__sv_SOUND 0
func HorizontalScreenPatrolAI__sget_SOUND()
  jv = HorizontalScreenPatrolAI__clinit()
  HorizontalScreenPatrolAI__sget_SOUND = HorizontalScreenPatrolAI__sv_SOUND : exit func
  HorizontalScreenPatrolAI__sget_SOUND = 0
end
func HorizontalScreenPatrolAI__sset_SOUND(v)
  jv = HorizontalScreenPatrolAI__clinit()
  HorizontalScreenPatrolAI__sv_SOUND = v
  HorizontalScreenPatrolAI__sset_SOUND = v : exit func
  HorizontalScreenPatrolAI__sset_SOUND = 0
end
func HorizontalScreenPatrolAI__clinit()
  if (HorizontalScreenPatrolAI__sinit <> 0) then HorizontalScreenPatrolAI__clinit = 0 : exit func
  HorizontalScreenPatrolAI__sinit = 1
  jv = BasicAI__clinit()
  HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
  HorizontalScreenPatrolAI__clinit = 0 : exit func
  HorizontalScreenPatrolAI__clinit = 0
end
func HorizontalScreenPatrolAI__initFields(this)
  jv = HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28)
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240))
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  jv = HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
  if (jexc <> 0) then HorizontalScreenPatrolAI__initFields = 0 : exit func
  HorizontalScreenPatrolAI__initFields = 0 : exit func
  HorizontalScreenPatrolAI__initFields = 0
end
func HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then HorizontalScreenPatrolAI__init_3 = 0 : exit func
  jv = HorizontalScreenPatrolAI__initFields(this)
  jv = HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
  if (jexc <> 0) then HorizontalScreenPatrolAI__init_3 = 0 : exit func
  if ((HorizontalScreenPatrolAI__uget_sound(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_059b6a5a33fdc6c3)))
    if (jexc <> 0) then HorizontalScreenPatrolAI__init_3 = 0 : exit func
  endif
  HorizontalScreenPatrolAI__init_3 = 0 : exit func
  HorizontalScreenPatrolAI__init_3 = 0
end
func HorizontalScreenPatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = HorizontalScreenPatrolAI__clinit()
  this = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
  jv = HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then HorizontalScreenPatrolAI__new_3 = 0 : exit func
  HorizontalScreenPatrolAI__new_3 = this : exit func
  HorizontalScreenPatrolAI__new_3 = 0
end
func HorizontalScreenPatrolAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_layerInterface, l_currentOwnerLayerX, l_y, l_gameLayerManager, l_FIRE
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this))
  if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
  if (jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)) <> 0) then
    l_layerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
    l_currentOwnerLayerX = jm_getXP_0(l_layerInterface)
    if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
    if ((l_currentOwnerLayerX < ((((0 - jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
      jv = jm_setPosition_3__hIII(l_layerInterface, ((((((((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 50) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getZP_0(l_layerInterface))
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
      jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
      jv = HorizontalScreenPatrolAI__uset_firingX(this, ((((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
      jv = jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this))
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
    endif
    if ((((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)) <> 0) and ((l_currentOwnerLayerX > ((((0 - jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
      l_gameLayerManager = l_allBinaryLayerManager
      l_FIRE = jishr(((((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
      if (jexc <> 0) then HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
      if ((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)) <> 0) then
        l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this)
      endif
      if ((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE) <> 0) then
        jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
        jv = HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE())
      endif
      jv = HorizontalScreenPatrolAI__uset_firedIndex(this, ((((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    endif
  endif
  HorizontalScreenPatrolAI__m_processAI_1__pO = 0 : exit func
  HorizontalScreenPatrolAI__m_processAI_1__pO = 0
end
func HorizontalScreenPatrolAI__m_nextDirection_0(this)
  HorizontalScreenPatrolAI__m_nextDirection_0 = 0 : exit func
  HorizontalScreenPatrolAI__m_nextDirection_0 = 0
end
REM jstr jls_059b6a5a33fdc6c3 "No Sound Provided!!"

