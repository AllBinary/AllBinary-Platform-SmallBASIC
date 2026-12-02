REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEventUtil extends Object
REM jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
REM jglobal GeographicMapCellPositionEventUtil__sinit 0
func GeographicMapCellPositionEventUtil__clinit()
  if (GeographicMapCellPositionEventUtil__sinit <> 0) then GeographicMapCellPositionEventUtil__clinit = 0 : exit func
  GeographicMapCellPositionEventUtil__sinit = 1
  jv = Object__clinit()
  GeographicMapCellPositionEventUtil__clinit = 0 : exit func
  GeographicMapCellPositionEventUtil__clinit = 0
end
func GeographicMapCellPositionEventUtil__initFields(this)
  jv = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__initFields = 0 : exit func
  GeographicMapCellPositionEventUtil__initFields = 0 : exit func
  GeographicMapCellPositionEventUtil__initFields = 0
end
func GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__init_1 = 0 : exit func
  jv = GeographicMapCellPositionEventUtil__initFields(this)
  jv = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__init_1 = 0 : exit func
  GeographicMapCellPositionEventUtil__init_1 = 0 : exit func
  GeographicMapCellPositionEventUtil__init_1 = 0
end
func GeographicMapCellPositionEventUtil__new_1(p_anyType)
  local this
  jv = GeographicMapCellPositionEventUtil__clinit()
  this = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
  jv = GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__new_1 = 0 : exit func
  GeographicMapCellPositionEventUtil__new_1 = this : exit func
  GeographicMapCellPositionEventUtil__new_1 = 0
end
func GeographicMapCellPositionEventUtil__m_update_1__pO(this, p_geographicMapCellPositionTracking)
  local l_geographicMapCellPositionTracking
  l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
  jv = jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__m_update_1__pO = 0 : exit func
  jv = jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__m_update_1__pO = 0 : exit func
  GeographicMapCellPositionEventUtil__m_update_1__pO = 0 : exit func
  GeographicMapCellPositionEventUtil__m_update_1__pO = 0
end
func GeographicMapCellPositionEventUtil__m_remove_1__pO(this, p_geographicMapCellPositionTracking)
  local l_geographicMapCellPositionTracking
  l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
  jv = jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__m_remove_1__pO = 0 : exit func
  jv = jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
  if (jexc <> 0) then GeographicMapCellPositionEventUtil__m_remove_1__pO = 0 : exit func
  GeographicMapCellPositionEventUtil__m_remove_1__pO = 0 : exit func
  GeographicMapCellPositionEventUtil__m_remove_1__pO = 0
end

