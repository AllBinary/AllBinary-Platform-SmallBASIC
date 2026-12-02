REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackAdjacentDropLayerFactory extends Object
REM jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
REM jglobal RaceTrackAdjacentDropLayerFactory__sinit 0
REM jglobal RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY 0
func RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY : exit func
  RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY = 0
end
func RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v)
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
  RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY = v : exit func
  RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY = 0
end
func RaceTrackAdjacentDropLayerFactory__clinit()
  if (RaceTrackAdjacentDropLayerFactory__sinit <> 0) then RaceTrackAdjacentDropLayerFactory__clinit = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__sinit = 1
  jv = Object__clinit()
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
  RaceTrackAdjacentDropLayerFactory__clinit = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__clinit = 0
end
func RaceTrackAdjacentDropLayerFactory__initFields(this)
  jv = RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__initFields = 0 : exit func
  jv = RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__initFields = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__initFields = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__initFields = 0
end
func RaceTrackAdjacentDropLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__init_0 = 0 : exit func
  jv = RaceTrackAdjacentDropLayerFactory__initFields(this)
  RaceTrackAdjacentDropLayerFactory__init_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__init_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__new_0()
  local this
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
  jv = RaceTrackAdjacentDropLayerFactory__init_0(this)
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__new_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__new_0 = this : exit func
  RaceTrackAdjacentDropLayerFactory__new_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__m_clear_0(this)
  jv = jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__m_clear_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_clear_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_clear_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__s_getInstance_0()
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() : exit func
  RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__m_getSize_0(this)
  RaceTrackAdjacentDropLayerFactory__m_getSize_0 = jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this)) : exit func
  RaceTrackAdjacentDropLayerFactory__m_getSize_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_getSize_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this)
  RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this)) : exit func
  RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = 0
end
func RaceTrackAdjacentDropLayerFactory__m_add_1__pO(this, p_layerInterfaceFactoryInterface)
  local l_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc <> 0) then RaceTrackAdjacentDropLayerFactory__m_add_1__pO = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_add_1__pO = 0 : exit func
  RaceTrackAdjacentDropLayerFactory__m_add_1__pO = 0
end

