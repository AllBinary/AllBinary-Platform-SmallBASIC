REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TerrainPatrolAI extends PacePatrolAI
REM jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
REM jglobal TerrainPatrolAI__sinit 0
func TerrainPatrolAI__clinit()
  if (TerrainPatrolAI__sinit <> 0) then TerrainPatrolAI__clinit = 0 : exit func
  TerrainPatrolAI__sinit = 1
  jv = PacePatrolAI__clinit()
  TerrainPatrolAI__clinit = 0 : exit func
  TerrainPatrolAI__clinit = 0
end
func TerrainPatrolAI__initFields(this)
  jv = TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
  if (jexc <> 0) then TerrainPatrolAI__initFields = 0 : exit func
  jv = TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
  if (jexc <> 0) then TerrainPatrolAI__initFields = 0 : exit func
  jv = TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
  if (jexc <> 0) then TerrainPatrolAI__initFields = 0 : exit func
  TerrainPatrolAI__initFields = 0 : exit func
  TerrainPatrolAI__initFields = 0
end
func TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then TerrainPatrolAI__init_3 = 0 : exit func
  jv = TerrainPatrolAI__initFields(this)
  jv = jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
  if (jexc <> 0) then TerrainPatrolAI__init_3 = 0 : exit func
  jv = jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
  if (jexc <> 0) then TerrainPatrolAI__init_3 = 0 : exit func
  TerrainPatrolAI__init_3 = 0 : exit func
  TerrainPatrolAI__init_3 = 0
end
func TerrainPatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = TerrainPatrolAI__clinit()
  this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
  jv = TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then TerrainPatrolAI__new_3 = 0 : exit func
  TerrainPatrolAI__new_3 = this : exit func
  TerrainPatrolAI__new_3 = 0
end
func TerrainPatrolAI__m_update_0(this)
  jv = PacePatrolAI__m_update_0(this)
  if (jexc <> 0) then TerrainPatrolAI__m_update_0 = 0 : exit func
  jv = jm_changeDirectionIfCliffReached_0(this)
  if (jexc <> 0) then TerrainPatrolAI__m_update_0 = 0 : exit func
  TerrainPatrolAI__m_update_0 = 0 : exit func
  TerrainPatrolAI__m_update_0 = 0
end
func TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this)
  local l_list, l_size, l_index, jfirst_n0, l_terrainEvent, l_basicTerrainInfo, l_angle
  l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
  if (jexc <> 0) then TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_terrainEvent = jm_removeAt_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent)
    if (jexc <> 0) then exit loop
    l_angle = jm_getAngle_0(l_basicTerrainInfo)
    if (jexc <> 0) then exit loop
    if ((l_angle = TerrainPatrolAI__uget_DOWN(this)) <> 0) then
      jv = jm_nextDirection_0(this)
      if (jexc <> 0) then exit loop
      if ((not (TerrainPatrolAI__uget_isFollowLimitedByTerrain(this) <> 0)) <> 0) then
        jv = jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str(jls_80a2f79e3412c62e), this, jr_str(jls_742f2324db1df692))
        if (jexc <> 0) then exit loop
        jv = TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
      endif
    endif
  wend
  if (jexc <> 0) then TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0 : exit func
  TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0 : exit func
  TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0
end
REM jstr jls_742f2324db1df692 "onTerrainEvent"
REM jstr jls_80a2f79e3412c62e "Following Limited"

