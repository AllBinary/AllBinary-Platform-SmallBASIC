REM jpackage org.allbinary.layer
REM jclass LayerInterfaceFactory extends Object
REM jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
REM jglobal LayerInterfaceFactory__sinit 0
REM jglobal LayerInterfaceFactory__sv_SINGLETON 0
func LayerInterfaceFactory__sget_SINGLETON()
  jv = LayerInterfaceFactory__clinit()
  LayerInterfaceFactory__sget_SINGLETON = LayerInterfaceFactory__sv_SINGLETON : exit func
  LayerInterfaceFactory__sget_SINGLETON = 0
end
func LayerInterfaceFactory__sset_SINGLETON(v)
  jv = LayerInterfaceFactory__clinit()
  LayerInterfaceFactory__sv_SINGLETON = v
  LayerInterfaceFactory__sset_SINGLETON = v : exit func
  LayerInterfaceFactory__sset_SINGLETON = 0
end
func LayerInterfaceFactory__clinit()
  if (LayerInterfaceFactory__sinit <> 0) then LayerInterfaceFactory__clinit = 0 : exit func
  LayerInterfaceFactory__sinit = 1
  jv = Object__clinit()
  LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
  LayerInterfaceFactory__clinit = 0 : exit func
  LayerInterfaceFactory__clinit = 0
end
func LayerInterfaceFactory__initFields(this)
  jv = LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LayerInterfaceFactory__initFields = 0 : exit func
  jv = LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then LayerInterfaceFactory__initFields = 0 : exit func
  jv = LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str(jls_80a2679b360f7c2b))
  if (jexc <> 0) then LayerInterfaceFactory__initFields = 0 : exit func
  LayerInterfaceFactory__initFields = 0 : exit func
  LayerInterfaceFactory__initFields = 0
end
func LayerInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerInterfaceFactory__init_0 = 0 : exit func
  LayerInterfaceFactory__init_0 = LayerInterfaceFactory__initFields(this) : exit func
  LayerInterfaceFactory__init_0 = 0
end
func LayerInterfaceFactory__new_0()
  local this
  jv = LayerInterfaceFactory__clinit()
  this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
  jv = LayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then LayerInterfaceFactory__new_0 = 0 : exit func
  LayerInterfaceFactory__new_0 = this : exit func
  LayerInterfaceFactory__new_0 = 0
end
func LayerInterfaceFactory__s_getInstance_0()
  jv = LayerInterfaceFactory__clinit()
  LayerInterfaceFactory__s_getInstance_0 = LayerInterfaceFactory__sget_SINGLETON() : exit func
  LayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  LayerInterfaceFactory__s_getInstance_0 = 0
end
func LayerInterfaceFactory__m_init_0(this)
  jv = LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LayerInterfaceFactory__m_init_0 = 0 : exit func
  LayerInterfaceFactory__m_init_0 = 0 : exit func
  LayerInterfaceFactory__m_init_0 = 0
end
func LayerInterfaceFactory__m_getNexInstance_4__pOIII(this, p_hashtable, p_x, p_y, p_z)
  local l_hashtable, l_x, l_y, l_z, l_commonStrings, l_typeInteger, l_layerInterfaceFactoryInterface
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0 : exit func
  jv = jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0 : exit func
  l_typeInteger = jm_get_1__hO(l_hashtable, Layer__sget_ID())
  if (jexc <> 0) then LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0 : exit func
  l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ((((jm_intValue_0(l_typeInteger) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0 : exit func
  LayerInterfaceFactory__m_getNexInstance_4__pOIII = jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z) : exit func
  LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0 : exit func
  LayerInterfaceFactory__m_getNexInstance_4__pOIII = 0
end
func LayerInterfaceFactory__m_add_1__pO(this, p_layerInterfaceFactoryInterface)
  local l_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc <> 0) then LayerInterfaceFactory__m_add_1__pO = 0 : exit func
  LayerInterfaceFactory__m_add_1__pO = 0 : exit func
  LayerInterfaceFactory__m_add_1__pO = 0
end
REM jstr jls_80a2679b360f7c2b "Hashtable: "

