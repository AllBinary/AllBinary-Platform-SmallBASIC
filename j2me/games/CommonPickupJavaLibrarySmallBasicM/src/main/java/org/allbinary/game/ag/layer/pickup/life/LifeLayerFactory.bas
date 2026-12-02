REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal LifeLayerFactory__sinit 0
func LifeLayerFactory__clinit()
  if (LifeLayerFactory__sinit <> 0) then LifeLayerFactory__clinit = 0 : exit func
  LifeLayerFactory__sinit = 1
  jv = Object__clinit()
  LifeLayerFactory__clinit = 0 : exit func
  LifeLayerFactory__clinit = 0
end
func LifeLayerFactory__initFields(this)
  LifeLayerFactory__initFields = 0 : exit func
  LifeLayerFactory__initFields = 0
end
func LifeLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LifeLayerFactory__init_0 = 0 : exit func
  LifeLayerFactory__init_0 = LifeLayerFactory__initFields(this) : exit func
  LifeLayerFactory__init_0 = 0
end
func LifeLayerFactory__new_0()
  local this
  jv = LifeLayerFactory__clinit()
  this = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
  jv = LifeLayerFactory__init_0(this)
  if (jexc <> 0) then LifeLayerFactory__new_0 = 0 : exit func
  LifeLayerFactory__new_0 = this : exit func
  LifeLayerFactory__new_0 = 0
end
func LifeLayerFactory__m_getInstance_0(this)
  LifeLayerFactory__m_getInstance_0 = LifeLayer__new_0() : exit func
  LifeLayerFactory__m_getInstance_0 = 0 : exit func
  LifeLayerFactory__m_getInstance_0 = 0
end

