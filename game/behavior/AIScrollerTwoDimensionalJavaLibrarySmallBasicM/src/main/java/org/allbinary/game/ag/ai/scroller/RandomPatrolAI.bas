REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolAI extends BasePatrolAI
REM jfield RandomPatrolAI changedDirection
REM jglobal RandomPatrolAI__sinit 0
func RandomPatrolAI__clinit()
  if (RandomPatrolAI__sinit <> 0) then RandomPatrolAI__clinit = 0 : exit func
  RandomPatrolAI__sinit = 1
  jv = BasePatrolAI__clinit()
  RandomPatrolAI__clinit = 0 : exit func
  RandomPatrolAI__clinit = 0
end
func RandomPatrolAI__initFields(this)
  jv = RandomPatrolAI__uset_changedDirection(this, 1)
  if (jexc <> 0) then RandomPatrolAI__initFields = 0 : exit func
  RandomPatrolAI__initFields = 0 : exit func
  RandomPatrolAI__initFields = 0
end
func RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then RandomPatrolAI__init_3 = 0 : exit func
  jv = RandomPatrolAI__initFields(this)
  jv = jm_updateRandomDistance_0(this)
  if (jexc <> 0) then RandomPatrolAI__init_3 = 0 : exit func
  RandomPatrolAI__init_3 = 0 : exit func
  RandomPatrolAI__init_3 = 0
end
func RandomPatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = RandomPatrolAI__clinit()
  this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
  jv = RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then RandomPatrolAI__new_3 = 0 : exit func
  RandomPatrolAI__new_3 = this : exit func
  RandomPatrolAI__new_3 = 0
end
func RandomPatrolAI__m_updateRandomDistance_0(this)
  jv = RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))))
  if (jexc <> 0) then RandomPatrolAI__m_updateRandomDistance_0 = 0 : exit func
  RandomPatrolAI__m_updateRandomDistance_0 = 0 : exit func
  RandomPatrolAI__m_updateRandomDistance_0 = 0
end
func RandomPatrolAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = BasePatrolAI__m_update_0(this)
  if (jexc <> 0) then RandomPatrolAI__m_processAI_1__pO = 0 : exit func
  jv = BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this))
  if (jexc <> 0) then RandomPatrolAI__m_processAI_1__pO = 0 : exit func
  if (RandomPatrolAI__uget_changedDirection(this) <> 0) then
    jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc <> 0) then RandomPatrolAI__m_processAI_1__pO = 0 : exit func
    jv = jm_updateRandomDistance_0(this)
    if (jexc <> 0) then RandomPatrolAI__m_processAI_1__pO = 0 : exit func
    jv = RandomPatrolAI__uset_changedDirection(this, 0)
  endif
  RandomPatrolAI__m_processAI_1__pO = 0 : exit func
  RandomPatrolAI__m_processAI_1__pO = 0
end
func RandomPatrolAI__m_nextDirection_0(this)
  jv = BasePatrolAI__m_nextDirection_0(this)
  if (jexc <> 0) then RandomPatrolAI__m_nextDirection_0 = 0 : exit func
  jv = RandomPatrolAI__uset_changedDirection(this, 1)
  RandomPatrolAI__m_nextDirection_0 = 0 : exit func
  RandomPatrolAI__m_nextDirection_0 = 0
end

