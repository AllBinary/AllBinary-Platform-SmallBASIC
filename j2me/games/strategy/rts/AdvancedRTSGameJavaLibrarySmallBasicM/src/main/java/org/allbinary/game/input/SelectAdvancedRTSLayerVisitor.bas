REM jpackage org.allbinary.game.input
REM jclass SelectAdvancedRTSLayerVisitor extends Visitor
REM jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
REM jglobal SelectAdvancedRTSLayerVisitor__sinit 0
func SelectAdvancedRTSLayerVisitor__clinit()
  if (SelectAdvancedRTSLayerVisitor__sinit <> 0) then SelectAdvancedRTSLayerVisitor__clinit = 0 : exit func
  SelectAdvancedRTSLayerVisitor__sinit = 1
  jv = Visitor__clinit()
  SelectAdvancedRTSLayerVisitor__clinit = 0 : exit func
  SelectAdvancedRTSLayerVisitor__clinit = 0
end
func SelectAdvancedRTSLayerVisitor__initFields(this)
  SelectAdvancedRTSLayerVisitor__initFields = 0 : exit func
  SelectAdvancedRTSLayerVisitor__initFields = 0
end
func SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = Visitor__init_0(this)
  if (jexc <> 0) then SelectAdvancedRTSLayerVisitor__init_1 = 0 : exit func
  jv = SelectAdvancedRTSLayerVisitor__initFields(this)
  jv = SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
  SelectAdvancedRTSLayerVisitor__init_1 = 0 : exit func
  SelectAdvancedRTSLayerVisitor__init_1 = 0
end
func SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput)
  local this
  jv = SelectAdvancedRTSLayerVisitor__clinit()
  this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
  jv = SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectAdvancedRTSLayerVisitor__new_1 = 0 : exit func
  SelectAdvancedRTSLayerVisitor__new_1 = this : exit func
  SelectAdvancedRTSLayerVisitor__new_1 = 0
end
func SelectAdvancedRTSLayerVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_selectedLayer, l_rtsGameLayer, l_assignWaypointsUtil, l_list, l_currentRTSLayer, l_unitLayer, l_index, jfirst_n0
  l_anyType = p_anyType
  l_selectedLayer = l_anyType
  if ((((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) and ((jm_getType_0(l_selectedLayer) = BuildingLayer__s_getStaticType_0()) <> 0)) <> 0) then
    l_rtsGameLayer = l_selectedLayer
    l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
    if (jexc <> 0) then SelectAdvancedRTSLayerVisitor__m_visit_1__pO = 0 : exit func
    l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
    if (jexc <> 0) then SelectAdvancedRTSLayerVisitor__m_visit_1__pO = 0 : exit func
    l_currentRTSLayer = 0
    l_unitLayer = 0
    l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getType_0(l_currentRTSLayer) = UnitLayer__s_getStaticType_0()) <> 0) then
        l_unitLayer = l_currentRTSLayer
        jv = jm_setParentLayer_1__hO(l_unitLayer, l_rtsGameLayer)
        if (jexc <> 0) then exit loop
        jv = jm_set_2__hOO(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then SelectAdvancedRTSLayerVisitor__m_visit_1__pO = 0 : exit func
  endif
  SelectAdvancedRTSLayerVisitor__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  SelectAdvancedRTSLayerVisitor__m_visit_1__pO = 0 : exit func
  SelectAdvancedRTSLayerVisitor__m_visit_1__pO = 0
end

