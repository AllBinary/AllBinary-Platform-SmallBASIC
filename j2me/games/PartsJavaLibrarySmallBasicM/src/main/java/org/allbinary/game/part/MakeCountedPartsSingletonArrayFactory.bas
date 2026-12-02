REM jpackage org.allbinary.game.part
REM jclass MakeCountedPartsSingletonArrayFactory extends Object
REM jfield MakeCountedPartsSingletonArrayFactory logUtil list
REM jglobal MakeCountedPartsSingletonArrayFactory__sinit 0
REM jglobal MakeCountedPartsSingletonArrayFactory__sv_instance 0
func MakeCountedPartsSingletonArrayFactory__sget_instance()
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  MakeCountedPartsSingletonArrayFactory__sget_instance = MakeCountedPartsSingletonArrayFactory__sv_instance : exit func
  MakeCountedPartsSingletonArrayFactory__sget_instance = 0
end
func MakeCountedPartsSingletonArrayFactory__sset_instance(v)
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  MakeCountedPartsSingletonArrayFactory__sv_instance = v
  MakeCountedPartsSingletonArrayFactory__sset_instance = v : exit func
  MakeCountedPartsSingletonArrayFactory__sset_instance = 0
end
func MakeCountedPartsSingletonArrayFactory__clinit()
  if (MakeCountedPartsSingletonArrayFactory__sinit <> 0) then MakeCountedPartsSingletonArrayFactory__clinit = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__sinit = 1
  jv = Object__clinit()
  MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
  MakeCountedPartsSingletonArrayFactory__clinit = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__clinit = 0
end
func MakeCountedPartsSingletonArrayFactory__initFields(this)
  jv = MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__initFields = 0 : exit func
  jv = MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__initFields = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__initFields = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__initFields = 0
end
func MakeCountedPartsSingletonArrayFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__init_0 = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__init_0 = MakeCountedPartsSingletonArrayFactory__initFields(this) : exit func
  MakeCountedPartsSingletonArrayFactory__init_0 = 0
end
func MakeCountedPartsSingletonArrayFactory__new_0()
  local this
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
  jv = MakeCountedPartsSingletonArrayFactory__init_0(this)
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__new_0 = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__new_0 = this : exit func
  MakeCountedPartsSingletonArrayFactory__new_0 = 0
end
func MakeCountedPartsSingletonArrayFactory__s_getInstance_0()
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = MakeCountedPartsSingletonArrayFactory__sget_instance() : exit func
  MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = 0
end
func MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(this, p_partInterfaceArray)
  local l_partInterfaceArray, l_index, jfirst_n0, l_countedBasicArrayList, l_layerInterfaceFactoryInterface, l_size, jfirst_n1, l_stringBuffer, l_commonStrings, l_newPartInterfaceArray
  local l_newSize, jfirst_n2
  l_partInterfaceArray = p_partInterfaceArray
  jv = MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_partInterfaceArray)) <> 0)) then exit loop
    jv = jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_layerInterfaceFactoryInterface = 0
  l_size = jm_size_0(l_countedBasicArrayList)
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af8c20bf877e5450))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c78fefbb09de57e))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  jv = jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  l_newSize = jr_alen(l_newPartInterfaceArray)
  l_index = 0
  jfirst_n2 = 1
  while 1
    if (not jfirst_n2) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n2 = 0
    if (not ((l_index < l_newSize) <> 0)) then exit loop
    jv = jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = l_newPartInterfaceArray : exit func
  MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0 : exit func
  MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA = 0
end
REM jstr jls_7c78fefbb09de57e " Counted: "
REM jstr jls_af8c20bf877e5450 "Total Parts: "

