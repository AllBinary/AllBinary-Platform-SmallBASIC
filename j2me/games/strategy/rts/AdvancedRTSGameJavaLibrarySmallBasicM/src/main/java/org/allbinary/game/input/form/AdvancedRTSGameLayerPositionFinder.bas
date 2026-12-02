REM jpackage org.allbinary.game.input.form
REM jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal AdvancedRTSGameLayerPositionFinder__sinit 0
REM jglobal AdvancedRTSGameLayerPositionFinder__sv_instance 0
func AdvancedRTSGameLayerPositionFinder__sget_instance()
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  AdvancedRTSGameLayerPositionFinder__sget_instance = AdvancedRTSGameLayerPositionFinder__sv_instance : exit func
  AdvancedRTSGameLayerPositionFinder__sget_instance = 0
end
func AdvancedRTSGameLayerPositionFinder__sset_instance(v)
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  AdvancedRTSGameLayerPositionFinder__sv_instance = v
  AdvancedRTSGameLayerPositionFinder__sset_instance = v : exit func
  AdvancedRTSGameLayerPositionFinder__sset_instance = 0
end
func AdvancedRTSGameLayerPositionFinder__clinit()
  if (AdvancedRTSGameLayerPositionFinder__sinit <> 0) then AdvancedRTSGameLayerPositionFinder__clinit = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
  AdvancedRTSGameLayerPositionFinder__clinit = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__clinit = 0
end
func AdvancedRTSGameLayerPositionFinder__initFields(this)
  AdvancedRTSGameLayerPositionFinder__initFields = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__initFields = 0
end
func AdvancedRTSGameLayerPositionFinder__s_getInstance_0()
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = AdvancedRTSGameLayerPositionFinder__sget_instance() : exit func
  AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = 0
end
func AdvancedRTSGameLayerPositionFinder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvancedRTSGameLayerPositionFinder__init_0 = 0 : exit func
  jv = AdvancedRTSGameLayerPositionFinder__initFields(this)
  AdvancedRTSGameLayerPositionFinder__init_0 = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__init_0 = 0
end
func AdvancedRTSGameLayerPositionFinder__new_0()
  local this
  jv = AdvancedRTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
  jv = AdvancedRTSGameLayerPositionFinder__init_0(this)
  if (jexc <> 0) then AdvancedRTSGameLayerPositionFinder__new_0 = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__new_0 = this : exit func
  AdvancedRTSGameLayerPositionFinder__new_0 = 0
end
func AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_layerInterface
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
  if (jexc <> 0) then AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  if ((l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) <> 0) then
    l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc <> 0) then AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  endif
  AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = l_layerInterface : exit func
  AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0
end

