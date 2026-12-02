REM jpackage org.allbinary.game.input.form
REM jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal NullRTSGameLayerPositionFinder__sinit 0
REM jglobal NullRTSGameLayerPositionFinder__sv_instance 0
func NullRTSGameLayerPositionFinder__sget_instance()
  jv = NullRTSGameLayerPositionFinder__clinit()
  NullRTSGameLayerPositionFinder__sget_instance = NullRTSGameLayerPositionFinder__sv_instance : exit func
  NullRTSGameLayerPositionFinder__sget_instance = 0
end
func NullRTSGameLayerPositionFinder__sset_instance(v)
  jv = NullRTSGameLayerPositionFinder__clinit()
  NullRTSGameLayerPositionFinder__sv_instance = v
  NullRTSGameLayerPositionFinder__sset_instance = v : exit func
  NullRTSGameLayerPositionFinder__sset_instance = 0
end
func NullRTSGameLayerPositionFinder__clinit()
  if (NullRTSGameLayerPositionFinder__sinit <> 0) then NullRTSGameLayerPositionFinder__clinit = 0 : exit func
  NullRTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
  NullRTSGameLayerPositionFinder__clinit = 0 : exit func
  NullRTSGameLayerPositionFinder__clinit = 0
end
func NullRTSGameLayerPositionFinder__initFields(this)
  NullRTSGameLayerPositionFinder__initFields = 0 : exit func
  NullRTSGameLayerPositionFinder__initFields = 0
end
func NullRTSGameLayerPositionFinder__s_getInstance_0()
  jv = NullRTSGameLayerPositionFinder__clinit()
  NullRTSGameLayerPositionFinder__s_getInstance_0 = NullRTSGameLayerPositionFinder__sget_instance() : exit func
  NullRTSGameLayerPositionFinder__s_getInstance_0 = 0 : exit func
  NullRTSGameLayerPositionFinder__s_getInstance_0 = 0
end
func NullRTSGameLayerPositionFinder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullRTSGameLayerPositionFinder__init_0 = 0 : exit func
  jv = NullRTSGameLayerPositionFinder__initFields(this)
  NullRTSGameLayerPositionFinder__init_0 = 0 : exit func
  NullRTSGameLayerPositionFinder__init_0 = 0
end
func NullRTSGameLayerPositionFinder__new_0()
  local this
  jv = NullRTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
  jv = NullRTSGameLayerPositionFinder__init_0(this)
  if (jexc <> 0) then NullRTSGameLayerPositionFinder__new_0 = 0 : exit func
  NullRTSGameLayerPositionFinder__new_0 = this : exit func
  NullRTSGameLayerPositionFinder__new_0 = 0
end
func NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_layerInterface
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
  if (jexc <> 0) then NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = l_layerInterface : exit func
  NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0
end

