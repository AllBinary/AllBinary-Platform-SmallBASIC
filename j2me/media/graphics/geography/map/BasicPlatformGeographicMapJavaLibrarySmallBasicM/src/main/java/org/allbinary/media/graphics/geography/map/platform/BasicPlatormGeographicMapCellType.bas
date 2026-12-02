REM jpackage org.allbinary.media.graphics.geography.map.platform
REM jclass BasicPlatormGeographicMapCellType extends Object
REM jfield BasicPlatormGeographicMapCellType types
REM jglobal BasicPlatormGeographicMapCellType__sinit 0
func BasicPlatormGeographicMapCellType__clinit()
  if (BasicPlatormGeographicMapCellType__sinit <> 0) then BasicPlatormGeographicMapCellType__clinit = 0 : exit func
  BasicPlatormGeographicMapCellType__sinit = 1
  jv = Object__clinit()
  BasicPlatormGeographicMapCellType__clinit = 0 : exit func
  BasicPlatormGeographicMapCellType__clinit = 0
end
func BasicPlatormGeographicMapCellType__initFields(this)
  BasicPlatormGeographicMapCellType__initFields = 0 : exit func
  BasicPlatormGeographicMapCellType__initFields = 0
end
func BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type)
  local l_type, l_types, l_basicPlatormGeographicMapCellType
  jv = BasicPlatormGeographicMapCellType__clinit()
  l_type = p_type
  l_types = BasicArrayListS__new_1(1)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__s_createType_1__pI = 0 : exit func
  jv = jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__s_createType_1__pI = 0 : exit func
  l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__s_createType_1__pI = 0 : exit func
  BasicPlatormGeographicMapCellType__s_createType_1__pI = l_basicPlatormGeographicMapCellType : exit func
  BasicPlatormGeographicMapCellType__s_createType_1__pI = 0 : exit func
  BasicPlatormGeographicMapCellType__s_createType_1__pI = 0
end
func BasicPlatormGeographicMapCellType__init_1(this, p_types)
  local l_types, l_size, l_typeArray, l_typeAsInteger, l_type, l_index, jfirst_n0
  l_types = p_types
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__init_1 = 0 : exit func
  jv = BasicPlatormGeographicMapCellType__initFields(this)
  l_size = jm_size_0(l_types)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__init_1 = 0 : exit func
  l_typeArray = jr_newArray(l_size)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__init_1 = 0 : exit func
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
    jv = GeographicMapCellType__new_2(l_type, 0)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_typeArray, l_index, l_type)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__init_1 = 0 : exit func
  jv = BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
  BasicPlatormGeographicMapCellType__init_1 = 0 : exit func
  BasicPlatormGeographicMapCellType__init_1 = 0
end
func BasicPlatormGeographicMapCellType__new_1(p_types)
  local this
  jv = BasicPlatormGeographicMapCellType__clinit()
  this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
  jv = BasicPlatormGeographicMapCellType__init_1(this, p_types)
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__new_1 = 0 : exit func
  BasicPlatormGeographicMapCellType__new_1 = this : exit func
  BasicPlatormGeographicMapCellType__new_1 = 0
end
func BasicPlatormGeographicMapCellType__m_isType_1__pO(this, p_type)
  local l_type
  l_type = p_type
  BasicPlatormGeographicMapCellType__m_isType_1__pO = jm_hasType_1__hI(this, jm_getType_0(l_type)) : exit func
  BasicPlatormGeographicMapCellType__m_isType_1__pO = 0 : exit func
  BasicPlatormGeographicMapCellType__m_isType_1__pO = 0
end
func BasicPlatormGeographicMapCellType__m_hasType_1__pI(this, p_type)
  local l_type, l_size, l_index, jfirst_n0
  l_type = p_type
  l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) = l_type) <> 0) then BasicPlatormGeographicMapCellType__m_hasType_1__pI = 1 : exit func
  wend
  if (jexc <> 0) then BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0 : exit func
  BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0
end

