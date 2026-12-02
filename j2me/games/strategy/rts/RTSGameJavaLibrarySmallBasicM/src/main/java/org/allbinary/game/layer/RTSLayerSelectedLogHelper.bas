REM jpackage org.allbinary.game.layer
REM jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
REM jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
REM jglobal RTSLayerSelectedLogHelper__sinit 0
REM jglobal RTSLayerSelectedLogHelper__sv_instanceC 0
func RTSLayerSelectedLogHelper__sget_instanceC()
  jv = RTSLayerSelectedLogHelper__clinit()
  RTSLayerSelectedLogHelper__sget_instanceC = RTSLayerSelectedLogHelper__sv_instanceC : exit func
  RTSLayerSelectedLogHelper__sget_instanceC = 0
end
func RTSLayerSelectedLogHelper__sset_instanceC(v)
  jv = RTSLayerSelectedLogHelper__clinit()
  RTSLayerSelectedLogHelper__sv_instanceC = v
  RTSLayerSelectedLogHelper__sset_instanceC = v : exit func
  RTSLayerSelectedLogHelper__sset_instanceC = 0
end
func RTSLayerSelectedLogHelper__clinit()
  if (RTSLayerSelectedLogHelper__sinit <> 0) then RTSLayerSelectedLogHelper__clinit = 0 : exit func
  RTSLayerSelectedLogHelper__sinit = 1
  jv = RTSLayerLogHelper__clinit()
  RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
  RTSLayerSelectedLogHelper__clinit = 0 : exit func
  RTSLayerSelectedLogHelper__clinit = 0
end
func RTSLayerSelectedLogHelper__initFields(this)
  jv = RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayerSelectedLogHelper__initFields = 0 : exit func
  jv = RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then RTSLayerSelectedLogHelper__initFields = 0 : exit func
  jv = RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
  if (jexc <> 0) then RTSLayerSelectedLogHelper__initFields = 0 : exit func
  jv = RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str(jls_537fdd4e000109d7))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__initFields = 0 : exit func
  RTSLayerSelectedLogHelper__initFields = 0 : exit func
  RTSLayerSelectedLogHelper__initFields = 0
end
func RTSLayerSelectedLogHelper__init_0(this)
  jv = RTSLayerLogHelper__init_0(this)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__init_0 = 0 : exit func
  RTSLayerSelectedLogHelper__init_0 = RTSLayerSelectedLogHelper__initFields(this) : exit func
  RTSLayerSelectedLogHelper__init_0 = 0
end
func RTSLayerSelectedLogHelper__new_0()
  local this
  jv = RTSLayerSelectedLogHelper__clinit()
  this = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
  jv = RTSLayerSelectedLogHelper__init_0(this)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__new_0 = 0 : exit func
  RTSLayerSelectedLogHelper__new_0 = this : exit func
  RTSLayerSelectedLogHelper__new_0 = 0
end
func RTSLayerSelectedLogHelper__s_getInstance_0()
  jv = RTSLayerSelectedLogHelper__clinit()
  RTSLayerSelectedLogHelper__s_getInstance_0 = RTSLayerSelectedLogHelper__sget_instanceC() : exit func
  RTSLayerSelectedLogHelper__s_getInstance_0 = 0 : exit func
  RTSLayerSelectedLogHelper__s_getInstance_0 = 0
end
func RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_pathsList)
  local l_associatedAdvancedRTSGameLayer, l_pathsList, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f322c031ff68adb2))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_pathsList))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_e58a9827fde3d3e5))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = 0
end
func RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(this, p_associatedAdvancedRTSGameLayer, p_nextUnvisitedPathGeographicMapCellPosition, p_dx, p_dy, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_reason = p_reason
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_reason)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_32c122c59160093c))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0 : exit func
  RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = 0
end
func RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy, p_angleInfo, p_angle, p_movementAngle, p_evading, p_targetAngle)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy, l_angleInfo, l_angle, l_movementAngle, l_evading, l_targetAngle, l_stringBuffer, l_angleIncrement
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_angleInfo = p_angleInfo
  l_angle = p_angle
  l_movementAngle = p_movementAngle
  l_evading = p_evading
  l_targetAngle = p_targetAngle
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d700e1281b977b7))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d3e1d909799d7fd8))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_angle)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_34c4980d92655fa7))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  if ((l_angleInfo <> 0) <> 0) then
    l_angleIncrement = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
    if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8293ac960a0eb31e))
    if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
    jv = jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
    if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3ecace96db1cc7a4))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0 : exit func
  RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = 0
end
func RTSLayerSelectedLogHelper__m_doneMoving_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_9ec440f90b82ec32))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_doneMoving_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_doneMoving_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_doneMoving_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_closeEnough_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_10067c3cba78d8f0))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_closeEnough_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_closeEnough_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_closeEnough_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_movingLeft_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_ea653e4fc65c74db))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_movingLeft_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingLeft_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingLeft_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_movingRight_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_8d27552b3493206c))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_movingRight_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingRight_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingRight_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_movingUp_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_b917dc4939f7a1b5))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_movingUp_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingUp_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingUp_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_movingDown_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_86168881e3ec687c))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_movingDown_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingDown_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_movingDown_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_36c49c0d5463ae10))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_evade_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_df263f37b7c74b0e))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_evade_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_evade_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_evade_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_20c226e18d99472a))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_rotateLeft_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_rotateLeft_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_rotateLeft_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_rotateRight_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_2b9e9f53d72e7d01))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_rotateRight_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_rotateRight_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_rotateRight_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_handle_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_movementAngle)
  local l_associatedAdvancedRTSGameLayer, l_movementAngle, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_movementAngle = p_movementAngle
  jt_0 = RTSLayerSelectedLogHelper__uget_logUtil(this)
  jt_3 = jt_0
  jt_1 = jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_5d7c145aeb531928)), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle)))
  jt_4 = jt_1
  jt_5 = this
  jt_2 = RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this)
  jv = jm_putF_3__hSOS(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_handle_2__pOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_handle_2__pOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_handle_2__pOO = 0
end
func RTSLayerSelectedLogHelper__m_noRotation_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_c80ae572cae8ba93))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_noRotation_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_noRotation_1__pO = 0 : exit func
  RTSLayerSelectedLogHelper__m_noRotation_1__pO = 0
end
func RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellHistory, p_currentGeographicMapCellPosition, p_pathList)
  local l_associatedAdvancedRTSGameLayer, l_geographicMapCellHistory, l_currentGeographicMapCellPosition, l_pathList, l_stringUtil, jt_0, jt_1
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_pathList = p_pathList
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO = 0 : exit func
  jt_1 = RTSLayerSelectedLogHelper__uget_logUtil(this)
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO(l_stringUtil, l_currentGeographicMapCellPosition))
  jv = jm_putF_3__hSOS(jt_1, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jt_0, jr_str(jls_940613ce9b30cca8)), jm_toString_1__hO(l_stringUtil, l_pathList))), this, jr_str(jls_eecdda2b12958550))
  if (jexc <> 0) then RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO = 0 : exit func
  RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO = 0
end
REM jstr jls_10067c3cba78d8f0 " steering - close enough"
REM jstr jls_20c226e18d99472a " steering - rotating left"
REM jstr jls_2b9e9f53d72e7d01 " steering - rotating right"
REM jstr jls_32c122c59160093c "selected: trackTo"
REM jstr jls_34c4980d92655fa7 " movementAngle: "
REM jstr jls_36c49c0d5463ae10 " steering - correct angle, but movement not needed for current deltas so reseting movement angle"
REM jstr jls_3ecace96db1cc7a4 " Evading: "
REM jstr jls_537fdd4e000109d7 "trackTo:turnTo"
REM jstr jls_5d700e1281b977b7 " steering - "
REM jstr jls_5d7c145aeb531928 " steering - movementAngle: "
REM jstr jls_8293ac960a0eb31e " angleIncrement: "
REM jstr jls_86168881e3ec687c " steering - allow movingDown"
REM jstr jls_8d27552b3493206c " steering - allow movingRight"
REM jstr jls_940613ce9b30cca8 " - trying to move but not on path: "
REM jstr jls_9ec440f90b82ec32 " steering - done moving 0,0"
REM jstr jls_b917dc4939f7a1b5 " steering - allow movingUp"
REM jstr jls_c80ae572cae8ba93 " steering - Do not rotate"
REM jstr jls_d3e1d909799d7fd8 " angle: "
REM jstr jls_df263f37b7c74b0e " steering - evade"
REM jstr jls_e58a9827fde3d3e5 "selected: setClosestGeographicMapCellHistory"
REM jstr jls_ea653e4fc65c74db " steering - allow movingLeft"
REM jstr jls_eecdda2b12958550 "turnTo"
REM jstr jls_f322c031ff68adb2 " -> "

