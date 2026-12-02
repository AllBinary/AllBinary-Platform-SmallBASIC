REM jpackage org.allbinary.game.layer.drop
REM jclass PlacedLayerFactory extends Object
REM jfield PlacedLayerFactory list basicArrayListUtil
REM jglobal PlacedLayerFactory__sinit 0
REM jglobal PlacedLayerFactory__sv_instance 0
func PlacedLayerFactory__sget_instance()
  jv = PlacedLayerFactory__clinit()
  PlacedLayerFactory__sget_instance = PlacedLayerFactory__sv_instance : exit func
  PlacedLayerFactory__sget_instance = 0
end
func PlacedLayerFactory__sset_instance(v)
  jv = PlacedLayerFactory__clinit()
  PlacedLayerFactory__sv_instance = v
  PlacedLayerFactory__sset_instance = v : exit func
  PlacedLayerFactory__sset_instance = 0
end
func PlacedLayerFactory__clinit()
  if (PlacedLayerFactory__sinit <> 0) then PlacedLayerFactory__clinit = 0 : exit func
  PlacedLayerFactory__sinit = 1
  jv = Object__clinit()
  PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
  PlacedLayerFactory__clinit = 0 : exit func
  PlacedLayerFactory__clinit = 0
end
func PlacedLayerFactory__initFields(this)
  jv = PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PlacedLayerFactory__initFields = 0 : exit func
  jv = PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then PlacedLayerFactory__initFields = 0 : exit func
  PlacedLayerFactory__initFields = 0 : exit func
  PlacedLayerFactory__initFields = 0
end
func PlacedLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlacedLayerFactory__init_0 = 0 : exit func
  jv = PlacedLayerFactory__initFields(this)
  PlacedLayerFactory__init_0 = 0 : exit func
  PlacedLayerFactory__init_0 = 0
end
func PlacedLayerFactory__new_0()
  local this
  jv = PlacedLayerFactory__clinit()
  this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
  jv = PlacedLayerFactory__init_0(this)
  if (jexc <> 0) then PlacedLayerFactory__new_0 = 0 : exit func
  PlacedLayerFactory__new_0 = this : exit func
  PlacedLayerFactory__new_0 = 0
end
func PlacedLayerFactory__m_clear_0(this)
  jv = jm_clear_0(PlacedLayerFactory__uget_list(this))
  if (jexc <> 0) then PlacedLayerFactory__m_clear_0 = 0 : exit func
  PlacedLayerFactory__m_clear_0 = 0 : exit func
  PlacedLayerFactory__m_clear_0 = 0
end
func PlacedLayerFactory__s_getInstance_0()
  jv = PlacedLayerFactory__clinit()
  PlacedLayerFactory__s_getInstance_0 = PlacedLayerFactory__sget_instance() : exit func
  PlacedLayerFactory__s_getInstance_0 = 0 : exit func
  PlacedLayerFactory__s_getInstance_0 = 0
end
func PlacedLayerFactory__m_getSize_0(this)
  PlacedLayerFactory__m_getSize_0 = jm_size_0(PlacedLayerFactory__uget_list(this)) : exit func
  PlacedLayerFactory__m_getSize_0 = 0 : exit func
  PlacedLayerFactory__m_getSize_0 = 0
end
func PlacedLayerFactory__m_getRandomInstance_0(this)
  PlacedLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this)) : exit func
  PlacedLayerFactory__m_getRandomInstance_0 = 0 : exit func
  PlacedLayerFactory__m_getRandomInstance_0 = 0
end
func PlacedLayerFactory__m_add_1__pO(this, p_layerInterfaceFactoryInterface)
  local l_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc <> 0) then PlacedLayerFactory__m_add_1__pO = 0 : exit func
  PlacedLayerFactory__m_add_1__pO = 0 : exit func
  PlacedLayerFactory__m_add_1__pO = 0
end

