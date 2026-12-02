REM jpackage org.allbinary.game.layer.drop
REM jclass DropLayerFactory extends Object
REM jfield DropLayerFactory list basicArrayListUtil
REM jglobal DropLayerFactory__sinit 0
REM jglobal DropLayerFactory__sv_DROP_LAYER_FACTORY 0
func DropLayerFactory__sget_DROP_LAYER_FACTORY()
  jv = DropLayerFactory__clinit()
  DropLayerFactory__sget_DROP_LAYER_FACTORY = DropLayerFactory__sv_DROP_LAYER_FACTORY : exit func
  DropLayerFactory__sget_DROP_LAYER_FACTORY = 0
end
func DropLayerFactory__sset_DROP_LAYER_FACTORY(v)
  jv = DropLayerFactory__clinit()
  DropLayerFactory__sv_DROP_LAYER_FACTORY = v
  DropLayerFactory__sset_DROP_LAYER_FACTORY = v : exit func
  DropLayerFactory__sset_DROP_LAYER_FACTORY = 0
end
func DropLayerFactory__clinit()
  if (DropLayerFactory__sinit <> 0) then DropLayerFactory__clinit = 0 : exit func
  DropLayerFactory__sinit = 1
  jv = Object__clinit()
  DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
  DropLayerFactory__clinit = 0 : exit func
  DropLayerFactory__clinit = 0
end
func DropLayerFactory__initFields(this)
  jv = DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DropLayerFactory__initFields = 0 : exit func
  jv = DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then DropLayerFactory__initFields = 0 : exit func
  DropLayerFactory__initFields = 0 : exit func
  DropLayerFactory__initFields = 0
end
func DropLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DropLayerFactory__init_0 = 0 : exit func
  jv = DropLayerFactory__initFields(this)
  DropLayerFactory__init_0 = 0 : exit func
  DropLayerFactory__init_0 = 0
end
func DropLayerFactory__new_0()
  local this
  jv = DropLayerFactory__clinit()
  this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
  jv = DropLayerFactory__init_0(this)
  if (jexc <> 0) then DropLayerFactory__new_0 = 0 : exit func
  DropLayerFactory__new_0 = this : exit func
  DropLayerFactory__new_0 = 0
end
func DropLayerFactory__m_clear_0(this)
  jv = jm_clear_0(DropLayerFactory__uget_list(this))
  if (jexc <> 0) then DropLayerFactory__m_clear_0 = 0 : exit func
  DropLayerFactory__m_clear_0 = 0 : exit func
  DropLayerFactory__m_clear_0 = 0
end
func DropLayerFactory__s_getInstance_0()
  jv = DropLayerFactory__clinit()
  DropLayerFactory__s_getInstance_0 = DropLayerFactory__sget_DROP_LAYER_FACTORY() : exit func
  DropLayerFactory__s_getInstance_0 = 0 : exit func
  DropLayerFactory__s_getInstance_0 = 0
end
func DropLayerFactory__m_getSize_0(this)
  DropLayerFactory__m_getSize_0 = jm_size_0(DropLayerFactory__uget_list(this)) : exit func
  DropLayerFactory__m_getSize_0 = 0 : exit func
  DropLayerFactory__m_getSize_0 = 0
end
func DropLayerFactory__m_getRandomInstance_0(this)
  DropLayerFactory__m_getRandomInstance_0 = jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this)) : exit func
  DropLayerFactory__m_getRandomInstance_0 = 0 : exit func
  DropLayerFactory__m_getRandomInstance_0 = 0
end
func DropLayerFactory__m_add_1__pO(this, p_layerInterfaceFactoryInterface)
  local l_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc <> 0) then DropLayerFactory__m_add_1__pO = 0 : exit func
  DropLayerFactory__m_add_1__pO = 0 : exit func
  DropLayerFactory__m_add_1__pO = 0
end
func DropLayerFactory__m_getList_0(this)
  DropLayerFactory__m_getList_0 = DropLayerFactory__uget_list(this) : exit func
  DropLayerFactory__m_getList_0 = 0 : exit func
  DropLayerFactory__m_getList_0 = 0
end

