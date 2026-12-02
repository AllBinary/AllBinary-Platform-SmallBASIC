REM jpackage org.allbinary.game.layer
REM jclass RTSLayerLogHelper extends Object
REM jglobal RTSLayerLogHelper__sinit 0
REM jglobal RTSLayerLogHelper__sv_instance 0
func RTSLayerLogHelper__sget_instance()
  jv = RTSLayerLogHelper__clinit()
  RTSLayerLogHelper__sget_instance = RTSLayerLogHelper__sv_instance : exit func
  RTSLayerLogHelper__sget_instance = 0
end
func RTSLayerLogHelper__sset_instance(v)
  jv = RTSLayerLogHelper__clinit()
  RTSLayerLogHelper__sv_instance = v
  RTSLayerLogHelper__sset_instance = v : exit func
  RTSLayerLogHelper__sset_instance = 0
end
func RTSLayerLogHelper__clinit()
  if (RTSLayerLogHelper__sinit <> 0) then RTSLayerLogHelper__clinit = 0 : exit func
  RTSLayerLogHelper__sinit = 1
  jv = Object__clinit()
  RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
  RTSLayerLogHelper__clinit = 0 : exit func
  RTSLayerLogHelper__clinit = 0
end
func RTSLayerLogHelper__initFields(this)
  RTSLayerLogHelper__initFields = 0 : exit func
  RTSLayerLogHelper__initFields = 0
end
func RTSLayerLogHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSLayerLogHelper__init_0 = 0 : exit func
  RTSLayerLogHelper__init_0 = RTSLayerLogHelper__initFields(this) : exit func
  RTSLayerLogHelper__init_0 = 0
end
func RTSLayerLogHelper__new_0()
  local this
  jv = RTSLayerLogHelper__clinit()
  this = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
  jv = RTSLayerLogHelper__init_0(this)
  if (jexc <> 0) then RTSLayerLogHelper__new_0 = 0 : exit func
  RTSLayerLogHelper__new_0 = this : exit func
  RTSLayerLogHelper__new_0 = 0
end
func RTSLayerLogHelper__s_getInstance_0()
  jv = RTSLayerLogHelper__clinit()
  RTSLayerLogHelper__s_getInstance_0 = RTSLayerLogHelper__sget_instance() : exit func
  RTSLayerLogHelper__s_getInstance_0 = 0 : exit func
  RTSLayerLogHelper__s_getInstance_0 = 0
end
func RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_pathsList)
  local l_associatedAdvancedRTSGameLayer, l_pathsList
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0
end
func RTSLayerLogHelper__m_trackTo_5__pOOIIS(this, p_associatedAdvancedRTSGameLayer, p_nextUnvisitedPathGeographicMapCellPosition, p_dx, p_dy, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_reason = p_reason
  RTSLayerLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  RTSLayerLogHelper__m_trackTo_5__pOOIIS = 0
end
func RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy, p_angleInfo, p_angle, p_movementAngle, p_evading, p_targetAngle)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy, l_angleInfo, l_angle, l_movementAngle, l_evading, l_targetAngle
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_angleInfo = p_angleInfo
  l_angle = p_angle
  l_movementAngle = p_movementAngle
  l_evading = p_evading
  l_targetAngle = p_targetAngle
  RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI = 0
end
func RTSLayerLogHelper__m_doneMoving_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_doneMoving_1__pO = 0 : exit func
  RTSLayerLogHelper__m_doneMoving_1__pO = 0
end
func RTSLayerLogHelper__m_closeEnough_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_closeEnough_1__pO = 0 : exit func
  RTSLayerLogHelper__m_closeEnough_1__pO = 0
end
func RTSLayerLogHelper__m_movingLeft_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_movingLeft_1__pO = 0 : exit func
  RTSLayerLogHelper__m_movingLeft_1__pO = 0
end
func RTSLayerLogHelper__m_movingRight_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_movingRight_1__pO = 0 : exit func
  RTSLayerLogHelper__m_movingRight_1__pO = 0
end
func RTSLayerLogHelper__m_movingUp_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_movingUp_1__pO = 0 : exit func
  RTSLayerLogHelper__m_movingUp_1__pO = 0
end
func RTSLayerLogHelper__m_movingDown_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_movingDown_1__pO = 0 : exit func
  RTSLayerLogHelper__m_movingDown_1__pO = 0
end
func RTSLayerLogHelper__m_currentMoveEnded_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_currentMoveEnded_1__pO = 0 : exit func
  RTSLayerLogHelper__m_currentMoveEnded_1__pO = 0
end
func RTSLayerLogHelper__m_evade_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_evade_1__pO = 0 : exit func
  RTSLayerLogHelper__m_evade_1__pO = 0
end
func RTSLayerLogHelper__m_rotateLeft_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_rotateLeft_1__pO = 0 : exit func
  RTSLayerLogHelper__m_rotateLeft_1__pO = 0
end
func RTSLayerLogHelper__m_rotateRight_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_rotateRight_1__pO = 0 : exit func
  RTSLayerLogHelper__m_rotateRight_1__pO = 0
end
func RTSLayerLogHelper__m_handle_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_movementAngle)
  local l_associatedAdvancedRTSGameLayer, l_movementAngle
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_movementAngle = p_movementAngle
  RTSLayerLogHelper__m_handle_2__pOO = 0 : exit func
  RTSLayerLogHelper__m_handle_2__pOO = 0
end
func RTSLayerLogHelper__m_noRotation_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  RTSLayerLogHelper__m_noRotation_1__pO = 0 : exit func
  RTSLayerLogHelper__m_noRotation_1__pO = 0
end
func RTSLayerLogHelper__m_notOnPath_4__pOOOO(this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellHistory, p_currentGeographicMapCellPosition, p_pathList)
  local l_associatedAdvancedRTSGameLayer, l_geographicMapCellHistory, l_currentGeographicMapCellPosition, l_pathList
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_pathList = p_pathList
  RTSLayerLogHelper__m_notOnPath_4__pOOOO = 0 : exit func
  RTSLayerLogHelper__m_notOnPath_4__pOOOO = 0
end

