REM jpackage org.allbinary.game.ai
REM jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
REM jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
REM jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit 0
REM jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON 0
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = v : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this) : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
  local this
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = this : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0()
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(this, p_hashtable)
  local l_hashtable, l_typeInteger, l_type, l_artificialIntelligenceInterfaceFactoryInterface
  l_hashtable = p_hashtable
  l_typeInteger = jm_get_1__hO(l_hashtable, BasicAI__sget_ID())
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = 0 : exit func
  l_type = jm_intValue_0(l_typeInteger)
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = 0 : exit func
  l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ((((l_type - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = l_artificialIntelligenceInterfaceFactoryInterface : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = 0
end
func ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(this, p_artificialIntelligenceInterfaceFactoryInterface)
  local l_artificialIntelligenceInterfaceFactoryInterface
  l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
  jv = jm_add_1__hO(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
  if (jexc <> 0) then ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO = 0 : exit func
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO = 0
end

