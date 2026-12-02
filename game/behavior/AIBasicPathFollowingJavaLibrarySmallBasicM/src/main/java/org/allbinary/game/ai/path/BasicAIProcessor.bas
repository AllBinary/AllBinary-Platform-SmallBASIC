REM jpackage org.allbinary.game.ai.path
REM jclass BasicAIProcessor extends Object
REM jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
REM jglobal BasicAIProcessor__sinit 0
func BasicAIProcessor__clinit()
  if (BasicAIProcessor__sinit <> 0) then BasicAIProcessor__clinit = 0 : exit func
  BasicAIProcessor__sinit = 1
  jv = Object__clinit()
  BasicAIProcessor__clinit = 0 : exit func
  BasicAIProcessor__clinit = 0
end
func BasicAIProcessor__initFields(this)
  jv = BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
  if (jexc <> 0) then BasicAIProcessor__initFields = 0 : exit func
  BasicAIProcessor__initFields = 0 : exit func
  BasicAIProcessor__initFields = 0
end
func BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
  local l_name, l_geographicMapCellHistory, l_geographicMapCellPathHistoryInfo, l_chosenPathList, l_angleInfo, l_seed
  l_name = p_name
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
  l_chosenPathList = p_chosenPathList
  l_angleInfo = p_angleInfo
  l_seed = p_seed
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicAIProcessor__init_6 = 0 : exit func
  jv = BasicAIProcessor__initFields(this)
  jv = BasicAIProcessor__uset_name(this, l_name)
  jv = BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
  jv = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then BasicAIProcessor__init_6 = 0 : exit func
  jv = jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList)
  if (jexc <> 0) then BasicAIProcessor__init_6 = 0 : exit func
  jv = BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
  if (jexc <> 0) then BasicAIProcessor__init_6 = 0 : exit func
  BasicAIProcessor__init_6 = 0 : exit func
  BasicAIProcessor__init_6 = 0
end
func BasicAIProcessor__new_6(p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
  local this
  jv = BasicAIProcessor__clinit()
  this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
  jv = BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
  if (jexc <> 0) then BasicAIProcessor__new_6 = 0 : exit func
  BasicAIProcessor__new_6 = this : exit func
  BasicAIProcessor__new_6 = 0
end
func BasicAIProcessor__m_setNewPath_2__pOO(this, p_geographicMapCellHistory, p_chosenPathList)
  local l_geographicMapCellHistory, l_chosenPathList
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_chosenPathList = p_chosenPathList
  jv = jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory)
  if (jexc <> 0) then BasicAIProcessor__m_setNewPath_2__pOO = 0 : exit func
  jv = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
  jv = jm_init_0(this)
  if (jexc <> 0) then BasicAIProcessor__m_setNewPath_2__pOO = 0 : exit func
  BasicAIProcessor__m_setNewPath_2__pOO = 0 : exit func
  BasicAIProcessor__m_setNewPath_2__pOO = 0
end
func BasicAIProcessor__m_init_0(this)
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
  if (jexc <> 0) then BasicAIProcessor__m_init_0 = 0 : exit func
  jv = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ((((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicAIProcessor__m_init_0 = 0 : exit func
  jv = jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ((((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicAIProcessor__m_init_0 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then BasicAIProcessor__m_init_0 = 0 : exit func
  BasicAIProcessor__m_init_0 = 0 : exit func
  BasicAIProcessor__m_init_0 = 0
end
func BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(this, p_currentGeographicMapCellPosition)
  local l_currentGeographicMapCellPosition, l_keyDirection, l_goToGeographicMapCellPosition, l_geographicMapDirectionData
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_keyDirection = (-1)
  l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
  if (jexc <> 0) then BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0 : exit func
  l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
  if (jexc <> 0) then BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0 : exit func
  if ((l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())) <> 0) then
    l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    if (jexc <> 0) then BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0 : exit func
  endif
  l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
  if (jexc <> 0) then BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0 : exit func
  BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = l_keyDirection : exit func
  BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0 : exit func
  BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = 0
end
func BasicAIProcessor__m_update_0(this)
  jv = jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
  if (jexc <> 0) then BasicAIProcessor__m_update_0 = 0 : exit func
  jv = jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
  if (jexc <> 0) then BasicAIProcessor__m_update_0 = 0 : exit func
  BasicAIProcessor__m_update_0 = 0 : exit func
  BasicAIProcessor__m_update_0 = 0
end
func BasicAIProcessor__m_processAI_2__pOO(this, p_myManager, p_currentGeographicMapCellPosition)
  local l_myManager, l_currentGeographicMapCellPosition, l_keyDirection
  l_myManager = p_myManager
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_keyDirection = (-1)
  if (jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition) <> 0) then
    jv = jm_update_0(this)
    if (jexc <> 0) then BasicAIProcessor__m_processAI_2__pOO = 0 : exit func
    l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
    if (jexc <> 0) then BasicAIProcessor__m_processAI_2__pOO = 0 : exit func
    jv = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
    if (jexc <> 0) then BasicAIProcessor__m_processAI_2__pOO = 0 : exit func
  else
    l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
    if (jexc <> 0) then BasicAIProcessor__m_processAI_2__pOO = 0 : exit func
  endif
  BasicAIProcessor__m_processAI_2__pOO = l_keyDirection : exit func
  BasicAIProcessor__m_processAI_2__pOO = 0 : exit func
  BasicAIProcessor__m_processAI_2__pOO = 0
end
func BasicAIProcessor__m_getName_0(this)
  BasicAIProcessor__m_getName_0 = BasicAIProcessor__uget_name(this) : exit func
  BasicAIProcessor__m_getName_0 = 0 : exit func
  BasicAIProcessor__m_getName_0 = 0
end
func BasicAIProcessor__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = BasicAIProcessor__uset_name(this, l_name)
  BasicAIProcessor__m_setName_1__pS = 0 : exit func
  BasicAIProcessor__m_setName_1__pS = 0
end
func BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this)
  BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this) : exit func
  BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = 0 : exit func
  BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = 0
end
func BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(this, p_geographicMapCellPathHistoryInfo)
  local l_geographicMapCellPathHistoryInfo
  l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
  BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO = 0 : exit func
  BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO = 0
end
func BasicAIProcessor__m_getGeographicMapCellHistory_0(this)
  BasicAIProcessor__m_getGeographicMapCellHistory_0 = BasicAIProcessor__uget_geographicMapCellHistory(this) : exit func
  BasicAIProcessor__m_getGeographicMapCellHistory_0 = 0 : exit func
  BasicAIProcessor__m_getGeographicMapCellHistory_0 = 0
end
func BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(this, p_geographicMapCellHistory)
  local l_geographicMapCellHistory
  l_geographicMapCellHistory = p_geographicMapCellHistory
  jv = BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
  BasicAIProcessor__m_setGeographicMapCellHistory_1__pO = 0 : exit func
  BasicAIProcessor__m_setGeographicMapCellHistory_1__pO = 0
end

