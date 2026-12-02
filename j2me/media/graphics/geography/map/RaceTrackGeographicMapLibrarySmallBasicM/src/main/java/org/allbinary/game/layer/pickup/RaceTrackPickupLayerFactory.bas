REM jpackage org.allbinary.game.layer.pickup
REM jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal RaceTrackPickupLayerFactory__sinit 0
func RaceTrackPickupLayerFactory__clinit()
  if (RaceTrackPickupLayerFactory__sinit <> 0) then RaceTrackPickupLayerFactory__clinit = 0 : exit func
  RaceTrackPickupLayerFactory__sinit = 1
  jv = Object__clinit()
  RaceTrackPickupLayerFactory__clinit = 0 : exit func
  RaceTrackPickupLayerFactory__clinit = 0
end
func RaceTrackPickupLayerFactory__initFields(this)
  RaceTrackPickupLayerFactory__initFields = 0 : exit func
  RaceTrackPickupLayerFactory__initFields = 0
end
func RaceTrackPickupLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackPickupLayerFactory__init_0 = 0 : exit func
  RaceTrackPickupLayerFactory__init_0 = RaceTrackPickupLayerFactory__initFields(this) : exit func
  RaceTrackPickupLayerFactory__init_0 = 0
end
func RaceTrackPickupLayerFactory__new_0()
  local this
  jv = RaceTrackPickupLayerFactory__clinit()
  this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
  jv = RaceTrackPickupLayerFactory__init_0(this)
  if (jexc <> 0) then RaceTrackPickupLayerFactory__new_0 = 0 : exit func
  RaceTrackPickupLayerFactory__new_0 = this : exit func
  RaceTrackPickupLayerFactory__new_0 = 0
end
func RaceTrackPickupLayerFactory__m_getInstance_0(this)
  RaceTrackPickupLayerFactory__m_getInstance_0 = RaceTrackPickupLayer__new_0() : exit func
  RaceTrackPickupLayerFactory__m_getInstance_0 = 0 : exit func
  RaceTrackPickupLayerFactory__m_getInstance_0 = 0
end

