REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapCellType extends Object
REM jfield BasicTopViewGeographicMapCellType logUtil name cost types
REM jglobal BasicTopViewGeographicMapCellType__sinit 0
func BasicTopViewGeographicMapCellType__clinit()
  if (BasicTopViewGeographicMapCellType__sinit <> 0) then BasicTopViewGeographicMapCellType__clinit = 0 : exit func
  BasicTopViewGeographicMapCellType__sinit = 1
  jv = Object__clinit()
  BasicTopViewGeographicMapCellType__clinit = 0 : exit func
  BasicTopViewGeographicMapCellType__clinit = 0
end
func BasicTopViewGeographicMapCellType__initFields(this)
  jv = BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__initFields = 0 : exit func
  BasicTopViewGeographicMapCellType__initFields = 0 : exit func
  BasicTopViewGeographicMapCellType__initFields = 0
end
func BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name, p_type, p_cost)
  local l_name, l_type, l_cost, l_types
  jv = BasicTopViewGeographicMapCellType__clinit()
  l_name = p_name
  l_type = p_type
  l_cost = p_cost
  l_types = BasicArrayListS__new_1(1)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0 : exit func
  jv = jm_add_1__hI(l_types, l_type)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0 : exit func
  BasicTopViewGeographicMapCellType__s_createType_3__pSII = BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost) : exit func
  BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0 : exit func
  BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0
end
func BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
  local l_name, l_types, l_cost, l_size, l_typeArray, l_typeAsInteger, l_type, l_index, jfirst_n0
  l_name = p_name
  l_types = p_types
  l_cost = p_cost
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__init_3 = 0 : exit func
  jv = BasicTopViewGeographicMapCellType__initFields(this)
  l_size = jm_size_0(l_types)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__init_3 = 0 : exit func
  l_typeArray = jr_newArray(l_size)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__init_3 = 0 : exit func
  l_typeAsInteger = 0
  l_type = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_typeAsInteger = jm_get_1__hI(l_types, l_index)
    if (jexc <> 0) then exit loop
    l_type = jm_intValue_0(l_typeAsInteger)
    if (jexc <> 0) then exit loop
    if ((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0) <> 0) then
      jv = RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
      if (jexc <> 0) then exit loop
    else
    endif
    jv = jr_aset(l_typeArray, l_index, l_type)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__init_3 = 0 : exit func
  jv = BasicTopViewGeographicMapCellType__uset_name(this, l_name)
  jv = BasicTopViewGeographicMapCellType__uset_cost(this, l_cost)
  jv = BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray)
  BasicTopViewGeographicMapCellType__init_3 = 0 : exit func
  BasicTopViewGeographicMapCellType__init_3 = 0
end
func BasicTopViewGeographicMapCellType__new_3(p_name, p_types, p_cost)
  local this
  jv = BasicTopViewGeographicMapCellType__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
  jv = BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__new_3 = 0 : exit func
  BasicTopViewGeographicMapCellType__new_3 = this : exit func
  BasicTopViewGeographicMapCellType__new_3 = 0
end
func BasicTopViewGeographicMapCellType__m_isType_1__pO(this, p_type)
  local l_type
  l_type = p_type
  BasicTopViewGeographicMapCellType__m_isType_1__pO = jm_hasType_1__hI(this, jm_getType_0(l_type)) : exit func
  BasicTopViewGeographicMapCellType__m_isType_1__pO = 0 : exit func
  BasicTopViewGeographicMapCellType__m_isType_1__pO = 0
end
func BasicTopViewGeographicMapCellType__m_hasType_1__pI(this, p_type)
  local l_type, l_size, l_index, jfirst_n0
  l_type = p_type
  l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) = l_type) <> 0) then BasicTopViewGeographicMapCellType__m_hasType_1__pI = 1 : exit func
  wend
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0
end
func BasicTopViewGeographicMapCellType__m_getTypes_0(this)
  BasicTopViewGeographicMapCellType__m_getTypes_0 = BasicTopViewGeographicMapCellType__uget_types(this) : exit func
  BasicTopViewGeographicMapCellType__m_getTypes_0 = 0 : exit func
  BasicTopViewGeographicMapCellType__m_getTypes_0 = 0
end
func BasicTopViewGeographicMapCellType__m_toString_0(this)
  local l_stringMaker, l_size, l_index, jfirst_n0
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__m_toString_0 = 0 : exit func
  l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicTopViewGeographicMapCellType__m_toString_0 = 0 : exit func
  BasicTopViewGeographicMapCellType__m_toString_0 = jm_toString_0(l_stringMaker) : exit func
  BasicTopViewGeographicMapCellType__m_toString_0 = 0 : exit func
  BasicTopViewGeographicMapCellType__m_toString_0 = 0
end

