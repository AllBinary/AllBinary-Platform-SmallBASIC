REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal HealLayerFactory__sinit 0
func HealLayerFactory__clinit()
  if (HealLayerFactory__sinit <> 0) then HealLayerFactory__clinit = 0 : exit func
  HealLayerFactory__sinit = 1
  jv = Object__clinit()
  HealLayerFactory__clinit = 0 : exit func
  HealLayerFactory__clinit = 0
end
func HealLayerFactory__initFields(this)
  HealLayerFactory__initFields = 0 : exit func
  HealLayerFactory__initFields = 0
end
func HealLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HealLayerFactory__init_0 = 0 : exit func
  HealLayerFactory__init_0 = HealLayerFactory__initFields(this) : exit func
  HealLayerFactory__init_0 = 0
end
func HealLayerFactory__new_0()
  local this
  jv = HealLayerFactory__clinit()
  this = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
  jv = HealLayerFactory__init_0(this)
  if (jexc <> 0) then HealLayerFactory__new_0 = 0 : exit func
  HealLayerFactory__new_0 = this : exit func
  HealLayerFactory__new_0 = 0
end
func HealLayerFactory__m_getInstance_0(this)
  HealLayerFactory__m_getInstance_0 = HealLayer__new_0() : exit func
  HealLayerFactory__m_getInstance_0 = 0 : exit func
  HealLayerFactory__m_getInstance_0 = 0
end

