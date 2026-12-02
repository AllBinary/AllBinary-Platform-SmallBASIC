REM jpackage org.allbinary.game.ag.layer.pickup
REM jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal FallingPickupLayerFactory__sinit 0
func FallingPickupLayerFactory__clinit()
  if (FallingPickupLayerFactory__sinit <> 0) then FallingPickupLayerFactory__clinit = 0 : exit func
  FallingPickupLayerFactory__sinit = 1
  jv = Object__clinit()
  FallingPickupLayerFactory__clinit = 0 : exit func
  FallingPickupLayerFactory__clinit = 0
end
func FallingPickupLayerFactory__initFields(this)
  FallingPickupLayerFactory__initFields = 0 : exit func
  FallingPickupLayerFactory__initFields = 0
end
func FallingPickupLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FallingPickupLayerFactory__init_0 = 0 : exit func
  FallingPickupLayerFactory__init_0 = FallingPickupLayerFactory__initFields(this) : exit func
  FallingPickupLayerFactory__init_0 = 0
end
func FallingPickupLayerFactory__new_0()
  local this
  jv = FallingPickupLayerFactory__clinit()
  this = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
  jv = FallingPickupLayerFactory__init_0(this)
  if (jexc <> 0) then FallingPickupLayerFactory__new_0 = 0 : exit func
  FallingPickupLayerFactory__new_0 = this : exit func
  FallingPickupLayerFactory__new_0 = 0
end
func FallingPickupLayerFactory__m_getInstance_0(this)
  FallingPickupLayerFactory__m_getInstance_0 = FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO()) : exit func
  FallingPickupLayerFactory__m_getInstance_0 = 0 : exit func
  FallingPickupLayerFactory__m_getInstance_0 = 0
end

