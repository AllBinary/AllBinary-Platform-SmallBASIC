REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionBaseFactory extends Object
REM jglobal GeographicMapCellPositionBaseFactory__sinit 0
func GeographicMapCellPositionBaseFactory__clinit()
  if (GeographicMapCellPositionBaseFactory__sinit <> 0) then GeographicMapCellPositionBaseFactory__clinit = 0 : exit func
  GeographicMapCellPositionBaseFactory__sinit = 1
  jv = Object__clinit()
  GeographicMapCellPositionBaseFactory__clinit = 0 : exit func
  GeographicMapCellPositionBaseFactory__clinit = 0
end
func GeographicMapCellPositionBaseFactory__initFields(this)
  GeographicMapCellPositionBaseFactory__initFields = 0 : exit func
  GeographicMapCellPositionBaseFactory__initFields = 0
end
func GeographicMapCellPositionBaseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionBaseFactory__init_0 = 0 : exit func
  GeographicMapCellPositionBaseFactory__init_0 = GeographicMapCellPositionBaseFactory__initFields(this) : exit func
  GeographicMapCellPositionBaseFactory__init_0 = 0
end
func GeographicMapCellPositionBaseFactory__new_0()
  local this
  jv = GeographicMapCellPositionBaseFactory__clinit()
  this = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
  jv = GeographicMapCellPositionBaseFactory__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionBaseFactory__new_0 = 0 : exit func
  GeographicMapCellPositionBaseFactory__new_0 = this : exit func
  GeographicMapCellPositionBaseFactory__new_0 = 0
end
func GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  GeographicMapCellPositionBaseFactory__m_getInstance_1__pO = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface) : exit func
  GeographicMapCellPositionBaseFactory__m_getInstance_1__pO = 0 : exit func
  GeographicMapCellPositionBaseFactory__m_getInstance_1__pO = 0
end

