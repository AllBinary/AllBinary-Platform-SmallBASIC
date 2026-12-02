REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass FlockingAI extends BasicAI
REM jfield FlockingAI allowedDistance
REM jglobal FlockingAI__sinit 0
func FlockingAI__clinit()
  if (FlockingAI__sinit <> 0) then FlockingAI__clinit = 0 : exit func
  FlockingAI__sinit = 1
  jv = BasicAI__clinit()
  FlockingAI__clinit = 0 : exit func
  FlockingAI__clinit = 0
end
func FlockingAI__initFields(this)
  FlockingAI__initFields = 0 : exit func
  FlockingAI__initFields = 0
end
func FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_allowedDistance
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then FlockingAI__init_3 = 0 : exit func
  jv = FlockingAI__initFields(this)
  l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
  if (jexc <> 0) then FlockingAI__init_3 = 0 : exit func
  jv = FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
  if (jexc <> 0) then FlockingAI__init_3 = 0 : exit func
  FlockingAI__init_3 = 0 : exit func
  FlockingAI__init_3 = 0
end
func FlockingAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = FlockingAI__clinit()
  this = jnew(jcid_FlockingAI, jsize_FlockingAI)
  jv = FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then FlockingAI__new_3 = 0 : exit func
  FlockingAI__new_3 = this : exit func
  FlockingAI__new_3 = 0
end
func FlockingAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_maxDistance, l_farAllbinaryLayer, l_groupLayerManagerListener, l_list, l_size, l_allBinaryLayer, l_ownerLayerInterface, l_index, jfirst_n0
  local l_distance
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_maxDistance = 0
  l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0()
  if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
  l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
  if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
  l_allBinaryLayer = 0
  l_ownerLayerInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getType_0(l_allBinaryLayer) <> WeaponLayer__s_getStaticType_0()) <> 0) then
      l_distance = jm_getXYDistance_1__hO(this, l_allBinaryLayer)
      if (jexc <> 0) then exit loop
      if ((l_distance > l_maxDistance) <> 0) then
        l_maxDistance = l_distance
        l_farAllbinaryLayer = l_allBinaryLayer
        if ((l_distance > FlockingAI__uget_allowedDistance(this)) <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
  if ((l_maxDistance > FlockingAI__uget_allowedDistance(this)) <> 0) then
    if ((l_farAllbinaryLayer <> AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) <> 0) then
      l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
      if ((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) <> 0) then
        jv = jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
        if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
      else
        if ((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) <> 0) then
          jv = jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
          if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
        else
          if ((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) <> 0) then
            jv = jm_processKeyAI_1__hU(this, Canvas__sget_UP())
            if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
          else
            if ((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) <> 0) then
              jv = jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
              if (jexc <> 0) then FlockingAI__m_processAI_1__pO = 0 : exit func
            endif
          endif
        endif
      endif
    endif
  endif
  FlockingAI__m_processAI_1__pO = 0 : exit func
  FlockingAI__m_processAI_1__pO = 0
end
func FlockingAI__m_getXYDistance_1__pO(this, p_allBinaryLayer)
  local l_allBinaryLayer, l_ownerLayerInterface, l_xTotalDistance, l_yTotalDistance, l_mathUtil, l_totalDistance
  l_allBinaryLayer = p_allBinaryLayer
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  l_xTotalDistance = ((((((((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  l_yTotalDistance = ((((((((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc <> 0) then FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  l_totalDistance = ((((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  FlockingAI__m_getXYDistance_1__pO = l_totalDistance : exit func
  FlockingAI__m_getXYDistance_1__pO = 0 : exit func
  FlockingAI__m_getXYDistance_1__pO = 0
end

