REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionTracking extends Object
REM jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
REM jglobal GeographicMapCellPositionTracking__sinit 0
func GeographicMapCellPositionTracking__clinit()
  if (GeographicMapCellPositionTracking__sinit <> 0) then GeographicMapCellPositionTracking__clinit = 0 : exit func
  GeographicMapCellPositionTracking__sinit = 1
  jv = Object__clinit()
  GeographicMapCellPositionTracking__clinit = 0 : exit func
  GeographicMapCellPositionTracking__clinit = 0
end
func GeographicMapCellPositionTracking__initFields(this)
  jv = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then GeographicMapCellPositionTracking__initFields = 0 : exit func
  jv = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then GeographicMapCellPositionTracking__initFields = 0 : exit func
  jv = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then GeographicMapCellPositionTracking__initFields = 0 : exit func
  jv = GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
  if (jexc <> 0) then GeographicMapCellPositionTracking__initFields = 0 : exit func
  GeographicMapCellPositionTracking__initFields = 0 : exit func
  GeographicMapCellPositionTracking__initFields = 0
end
func GeographicMapCellPositionTracking__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionTracking__init_0 = 0 : exit func
  jv = GeographicMapCellPositionTracking__initFields(this)
  GeographicMapCellPositionTracking__init_0 = 0 : exit func
  GeographicMapCellPositionTracking__init_0 = 0
end
func GeographicMapCellPositionTracking__new_0()
  local this
  jv = GeographicMapCellPositionTracking__clinit()
  this = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
  jv = GeographicMapCellPositionTracking__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionTracking__new_0 = 0 : exit func
  GeographicMapCellPositionTracking__new_0 = this : exit func
  GeographicMapCellPositionTracking__new_0 = 0
end
func GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(this, p_geographicMap)
  local l_geographicMap, l_geographicMapCellPosition
  l_geographicMap = p_geographicMap
  l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
  if ((l_geographicMapCellPosition <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) <> 0) then
    jv = GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO(l_geographicMap, l_geographicMapCellPosition))
    if (jexc <> 0) then GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = 0 : exit func
  endif
  GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = GeographicMapCellPositionTracking__uget_currentCellType(this) : exit func
  GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = 0 : exit func
  GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = 0
end
func GeographicMapCellPositionTracking__m_updateStart_2__pOO(this, p_gameCanvasInterface, p_layer)
  local l_gameCanvasInterface, l_layer, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_gameCanvasInterface = p_gameCanvasInterface
  l_layer = p_layer
  if ((l_gameCanvasInterface <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
    if (jexc <> 0) then GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0 : exit func
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0 : exit func
    jv = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ((((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0 : exit func
    if ((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) <> GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)) <> 0) then
      jv = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this))
      GeographicMapCellPositionTracking__m_updateStart_2__pOO = 1 : exit func
    endif
  endif
  GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0 : exit func
  GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0 : exit func
  GeographicMapCellPositionTracking__m_updateStart_2__pOO = 0
end
func GeographicMapCellPositionTracking__m_updateEnd_0(this)
  if ((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) <> 0) then
    jv = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))
    GeographicMapCellPositionTracking__m_updateEnd_0 = 1 : exit func
  endif
  GeographicMapCellPositionTracking__m_updateEnd_0 = 0 : exit func
  GeographicMapCellPositionTracking__m_updateEnd_0 = 0 : exit func
  GeographicMapCellPositionTracking__m_updateEnd_0 = 0
end
func GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this)
  GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this) : exit func
  GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = 0 : exit func
  GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = 0
end
func GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this)
  GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) : exit func
  GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = 0
end

