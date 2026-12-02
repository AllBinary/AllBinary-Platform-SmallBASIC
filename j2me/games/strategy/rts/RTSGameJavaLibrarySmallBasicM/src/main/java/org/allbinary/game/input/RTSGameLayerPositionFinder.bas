REM jpackage org.allbinary.game.input
REM jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal RTSGameLayerPositionFinder__sinit 0
REM jglobal RTSGameLayerPositionFinder__sv_instance 0
func RTSGameLayerPositionFinder__sget_instance()
  jv = RTSGameLayerPositionFinder__clinit()
  RTSGameLayerPositionFinder__sget_instance = RTSGameLayerPositionFinder__sv_instance : exit func
  RTSGameLayerPositionFinder__sget_instance = 0
end
func RTSGameLayerPositionFinder__sset_instance(v)
  jv = RTSGameLayerPositionFinder__clinit()
  RTSGameLayerPositionFinder__sv_instance = v
  RTSGameLayerPositionFinder__sset_instance = v : exit func
  RTSGameLayerPositionFinder__sset_instance = 0
end
func RTSGameLayerPositionFinder__clinit()
  if (RTSGameLayerPositionFinder__sinit <> 0) then RTSGameLayerPositionFinder__clinit = 0 : exit func
  RTSGameLayerPositionFinder__sinit = 1
  jv = Object__clinit()
  RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
  RTSGameLayerPositionFinder__clinit = 0 : exit func
  RTSGameLayerPositionFinder__clinit = 0
end
func RTSGameLayerPositionFinder__initFields(this)
  RTSGameLayerPositionFinder__initFields = 0 : exit func
  RTSGameLayerPositionFinder__initFields = 0
end
func RTSGameLayerPositionFinder__s_getInstance_0()
  jv = RTSGameLayerPositionFinder__clinit()
  RTSGameLayerPositionFinder__s_getInstance_0 = RTSGameLayerPositionFinder__sget_instance() : exit func
  RTSGameLayerPositionFinder__s_getInstance_0 = 0 : exit func
  RTSGameLayerPositionFinder__s_getInstance_0 = 0
end
func RTSGameLayerPositionFinder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSGameLayerPositionFinder__init_0 = 0 : exit func
  jv = RTSGameLayerPositionFinder__initFields(this)
  RTSGameLayerPositionFinder__init_0 = 0 : exit func
  RTSGameLayerPositionFinder__init_0 = 0
end
func RTSGameLayerPositionFinder__new_0()
  local this
  jv = RTSGameLayerPositionFinder__clinit()
  this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
  jv = RTSGameLayerPositionFinder__init_0(this)
  if (jexc <> 0) then RTSGameLayerPositionFinder__new_0 = 0 : exit func
  RTSGameLayerPositionFinder__new_0 = this : exit func
  RTSGameLayerPositionFinder__new_0 = 0
end
func RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  RTSGameLayerPositionFinder__m_getLayerInterface_1__pO = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) : exit func
  RTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0 : exit func
  RTSGameLayerPositionFinder__m_getLayerInterface_1__pO = 0
end

