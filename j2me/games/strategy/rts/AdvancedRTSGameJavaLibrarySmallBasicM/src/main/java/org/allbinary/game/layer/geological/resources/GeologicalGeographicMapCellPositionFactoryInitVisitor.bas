REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
REM jglobal GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit 0
func GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
  if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) then GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
  jv = Object__clinit()
  GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit = 0
end
func GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
  GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields = 0
end
func GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 = GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this) : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 = 0
end
func GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0()
  local this
  jv = GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
  jv = GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 = this : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 = 0
end
func GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this, p_tiledLayer, p_cellPosition)
  local l_tiledLayer, l_cellPosition, l_geologicalGeographicMapCellPosition
  l_tiledLayer = p_tiledLayer
  l_cellPosition = p_cellPosition
  l_geologicalGeographicMapCellPosition = l_cellPosition
  jv = jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO = 0 : exit func
  GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO = 0
end

