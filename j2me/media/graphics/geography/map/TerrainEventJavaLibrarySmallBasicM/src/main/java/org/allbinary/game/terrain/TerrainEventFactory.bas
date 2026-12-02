REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jglobal TerrainEventFactory__sinit 0
func TerrainEventFactory__clinit()
  if (TerrainEventFactory__sinit <> 0) then TerrainEventFactory__clinit = 0 : exit func
  TerrainEventFactory__sinit = 1
  jv = Object__clinit()
  TerrainEventFactory__clinit = 0 : exit func
  TerrainEventFactory__clinit = 0
end
func TerrainEventFactory__initFields(this)
  TerrainEventFactory__initFields = 0 : exit func
  TerrainEventFactory__initFields = 0
end
func TerrainEventFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TerrainEventFactory__init_0 = 0 : exit func
  jv = TerrainEventFactory__initFields(this)
  TerrainEventFactory__init_0 = 0 : exit func
  TerrainEventFactory__init_0 = 0
end
func TerrainEventFactory__new_0()
  local this
  jv = TerrainEventFactory__clinit()
  this = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
  jv = TerrainEventFactory__init_0(this)
  if (jexc <> 0) then TerrainEventFactory__new_0 = 0 : exit func
  TerrainEventFactory__new_0 = this : exit func
  TerrainEventFactory__new_0 = 0
end
func TerrainEventFactory__m_getInstance_0(this)
  TerrainEventFactory__m_getInstance_0 = TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) : exit func
  TerrainEventFactory__m_getInstance_0 = 0 : exit func
  TerrainEventFactory__m_getInstance_0 = 0
end

