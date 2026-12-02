REM jpackage org.allbinary.game.layer
REM jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
REM jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
REM jglobal AdvancedPlayerOwnedRTSLayers__sinit 0
func AdvancedPlayerOwnedRTSLayers__clinit()
  if (AdvancedPlayerOwnedRTSLayers__sinit <> 0) then AdvancedPlayerOwnedRTSLayers__clinit = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__sinit = 1
  jv = PlayerOwnedRTSLayers__clinit()
  AdvancedPlayerOwnedRTSLayers__clinit = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__clinit = 0
end
func AdvancedPlayerOwnedRTSLayers__initFields(this)
  jv = AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  jv = AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__initFields = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__initFields = 0
end
func AdvancedPlayerOwnedRTSLayers__init_0(this)
  jv = PlayerOwnedRTSLayers__init_0(this)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__init_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__init_0 = AdvancedPlayerOwnedRTSLayers__initFields(this) : exit func
  AdvancedPlayerOwnedRTSLayers__init_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__new_0()
  local this
  jv = AdvancedPlayerOwnedRTSLayers__clinit()
  this = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
  jv = AdvancedPlayerOwnedRTSLayers__init_0(this)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__new_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__new_0 = this : exit func
  AdvancedPlayerOwnedRTSLayers__new_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = 0 : exit func
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(this, p_gameLayer)
  local l_gameLayer
  l_gameLayer = p_gameLayer
  jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO = 0 : exit func
  jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(this, p_gameLayer)
  local l_gameLayer
  l_gameLayer = p_gameLayer
  jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO = 0 : exit func
  jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = AdvancedPlayerOwnedRTSLayers__uget_unitsList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = AdvancedPlayerOwnedRTSLayers__uget_baseList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = AdvancedPlayerOwnedRTSLayers__uget_houseList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getLabList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = AdvancedPlayerOwnedRTSLayers__uget_labList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = AdvancedPlayerOwnedRTSLayers__uget_factoryList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this)
  local jt_0, jt_1, jt_2
  jt_0 = ((((((((((((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_2 = jt_0
  jt_1 = jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this))
  AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = ((((jt_2 + jt_1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface)
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
  if (jm_remove_1__hO(jm_getBaseList_0(this), l_layerInterface) <> 0) then
    jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
    if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
  else
    if (jm_remove_1__hO(jm_getFactoryList_0(this), l_layerInterface) <> 0) then
      jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
      if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
    else
      if (jm_remove_1__hO(jm_getGarrisonList_0(this), l_layerInterface) <> 0) then
        jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
        if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
      else
        if (jm_remove_1__hO(jm_getLabList_0(this), l_layerInterface) <> 0) then
          jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
          if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
        else
          if (jm_remove_1__hO(jm_getHouseList_0(this), l_layerInterface) <> 0) then
            jv = jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
          endif
        endif
      endif
    endif
  endif
  AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = 0
end
func AdvancedPlayerOwnedRTSLayers__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cfe5ee4d140608f5))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cfb387e30e14ea0d))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83f25086e3624fa))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa47f69adff5297e))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d53b6d13b7226c4a))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_86a72189f7fb1d76))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)))
  if (jexc <> 0) then AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
end
func AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this)
  AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = AdvancedPlayerOwnedRTSLayers__uget_buildingList(this) : exit func
  AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = 0 : exit func
  AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = 0
end
REM jstr jls_86a72189f7fb1d76 " Units: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_c83f25086e3624fa " Garrison: "
REM jstr jls_cfb387e30e14ea0d " Factory: "
REM jstr jls_cfe5ee4d140608f5 " Bases: "
REM jstr jls_d53b6d13b7226c4a " Houses: "
REM jstr jls_fa47f69adff5297e " Labs: "

