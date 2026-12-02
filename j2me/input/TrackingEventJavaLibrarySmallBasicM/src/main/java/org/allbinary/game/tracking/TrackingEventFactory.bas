REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jglobal TrackingEventFactory__sinit 0
func TrackingEventFactory__clinit()
  if (TrackingEventFactory__sinit <> 0) then TrackingEventFactory__clinit = 0 : exit func
  TrackingEventFactory__sinit = 1
  jv = Object__clinit()
  TrackingEventFactory__clinit = 0 : exit func
  TrackingEventFactory__clinit = 0
end
func TrackingEventFactory__initFields(this)
  TrackingEventFactory__initFields = 0 : exit func
  TrackingEventFactory__initFields = 0
end
func TrackingEventFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TrackingEventFactory__init_0 = 0 : exit func
  jv = TrackingEventFactory__initFields(this)
  TrackingEventFactory__init_0 = 0 : exit func
  TrackingEventFactory__init_0 = 0
end
func TrackingEventFactory__new_0()
  local this
  jv = TrackingEventFactory__clinit()
  this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
  jv = TrackingEventFactory__init_0(this)
  if (jexc <> 0) then TrackingEventFactory__new_0 = 0 : exit func
  TrackingEventFactory__new_0 = this : exit func
  TrackingEventFactory__new_0 = 0
end
func TrackingEventFactory__m_getInstance_0(this)
  TrackingEventFactory__m_getInstance_0 = TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) : exit func
  TrackingEventFactory__m_getInstance_0 = 0 : exit func
  TrackingEventFactory__m_getInstance_0 = 0
end

