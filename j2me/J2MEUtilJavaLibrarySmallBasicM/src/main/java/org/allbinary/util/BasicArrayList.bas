REM jpackage org.allbinary.util
REM jclass BasicArrayList extends Object
REM jfield BasicArrayList arrayUtil objectArray currentIndex
REM jglobal BasicArrayList__sinit 0
REM jglobal BasicArrayList__sv_SIZE 0
func BasicArrayList__sget_SIZE()
  jv = BasicArrayList__clinit()
  BasicArrayList__sget_SIZE = BasicArrayList__sv_SIZE : exit func
  BasicArrayList__sget_SIZE = 0
end
func BasicArrayList__sset_SIZE(v)
  jv = BasicArrayList__clinit()
  BasicArrayList__sv_SIZE = v
  BasicArrayList__sset_SIZE = v : exit func
  BasicArrayList__sset_SIZE = 0
end
func BasicArrayList__clinit()
  if (BasicArrayList__sinit <> 0) then BasicArrayList__clinit = 0 : exit func
  BasicArrayList__sinit = 1
  jv = Object__clinit()
  BasicArrayList__sv_SIZE = jr_str(jls_a30d246b6348a4b7)
  BasicArrayList__clinit = 0 : exit func
  BasicArrayList__clinit = 0
end
func BasicArrayList__initFields(this)
  jv = BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
  if (jexc <> 0) then BasicArrayList__initFields = 0 : exit func
  jv = BasicArrayList__uset_currentIndex(this, 0)
  if (jexc <> 0) then BasicArrayList__initFields = 0 : exit func
  BasicArrayList__initFields = 0 : exit func
  BasicArrayList__initFields = 0
end
func BasicArrayList__init_1(this, p_objectArray)
  local l_objectArray
  l_objectArray = p_objectArray
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicArrayList__init_1 = 0 : exit func
  jv = BasicArrayList__initFields(this)
  jv = BasicArrayList__uset_objectArray(this, l_objectArray)
  BasicArrayList__init_1 = 0 : exit func
  BasicArrayList__init_1 = 0
end
func BasicArrayList__new_1(p_objectArray)
  local this
  jv = BasicArrayList__clinit()
  this = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
  jv = BasicArrayList__init_1(this, p_objectArray)
  if (jexc <> 0) then BasicArrayList__new_1 = 0 : exit func
  BasicArrayList__new_1 = this : exit func
  BasicArrayList__new_1 = 0
end
func BasicArrayList__m_addAt_2__pIO(this, p_index, p_element)
  local l_index, l_element, l_stringBuffer
  l_index = p_index
  l_element = p_element
  if ((((l_index > BasicArrayList__uget_currentIndex(this)) <> 0) or ((l_index < 0) <> 0)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
  endif
  jv = jm_ensureCapacity_1__hI(this, ((((BasicArrayList__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
  jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((BasicArrayList__uget_currentIndex(this) - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
  jv = jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
  if (jexc <> 0) then BasicArrayList__m_addAt_2__pIO = 0 : exit func
  jv = BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  BasicArrayList__m_addAt_2__pIO = 0 : exit func
  BasicArrayList__m_addAt_2__pIO = 0
end
func BasicArrayList__m_add_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_ensureCapacity_1__hI(this, ((((BasicArrayList__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicArrayList__m_add_1__pO = 0 : exit func
  jv = jr_aset(BasicArrayList__uget_objectArray(this), ((((BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_anyType)
  if (jexc <> 0) then BasicArrayList__m_add_1__pO = 0 : exit func
  BasicArrayList__m_add_1__pO = 1 : exit func
  BasicArrayList__m_add_1__pO = 0 : exit func
  BasicArrayList__m_add_1__pO = 0
end
func BasicArrayList__m_removeAt_1__pI(this, p_index)
  local l_index, l_stringBuffer, l_oldValue, l_numMoved
  l_index = p_index
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
  endif
  l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
  if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
  l_numMoved = ((((((((BasicArrayList__uget_currentIndex(this) - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((l_numMoved > 0) <> 0) then
    jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
    if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
  endif
  jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 0)
  if (jexc <> 0) then BasicArrayList__m_removeAt_1__pI = 0 : exit func
  BasicArrayList__m_removeAt_1__pI = l_oldValue : exit func
  BasicArrayList__m_removeAt_1__pI = 0 : exit func
  BasicArrayList__m_removeAt_1__pI = 0
end
func BasicArrayList__m_remove_1__pO(this, p_anyType)
  local l_anyType, l_index, jfirst_n0, l_numMoved, jfirst_n1
  l_anyType = p_anyType
  if ((l_anyType = 0) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_index) = 0) <> 0) then
        l_numMoved = ((((((((BasicArrayList__uget_currentIndex(this) - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if ((l_numMoved > 0) <> 0) then
          jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
          if (jexc <> 0) then exit loop
        endif
        jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 0)
        if (jexc <> 0) then exit loop
        BasicArrayList__m_remove_1__pO = 1 : exit func
      endif
    wend
    if (jexc <> 0) then BasicArrayList__m_remove_1__pO = 0 : exit func
  else
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
      if ((((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)) <> 0) or (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)) <> 0)) <> 0) then
        l_numMoved = ((((((((BasicArrayList__uget_currentIndex(this) - l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if ((l_numMoved > 0) <> 0) then
          jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
          if (jexc <> 0) then exit loop
        endif
        jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 0)
        if (jexc <> 0) then exit loop
        BasicArrayList__m_remove_1__pO = 1 : exit func
      endif
    wend
    if (jexc <> 0) then BasicArrayList__m_remove_1__pO = 0 : exit func
  endif
  BasicArrayList__m_remove_1__pO = 0 : exit func
  BasicArrayList__m_remove_1__pO = 0 : exit func
  BasicArrayList__m_remove_1__pO = 0
end
func BasicArrayList__m_removeAll2_1__pO(this, p_list)
  local l_list, l_result, l_size, l_index, jfirst_n0
  l_list = p_list
  l_result = 1
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then BasicArrayList__m_removeAll2_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if (jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index)) <> 0) then
    else
      l_result = 0
    endif
  wend
  if (jexc <> 0) then BasicArrayList__m_removeAll2_1__pO = 0 : exit func
  BasicArrayList__m_removeAll2_1__pO = l_result : exit func
  BasicArrayList__m_removeAll2_1__pO = 0 : exit func
  BasicArrayList__m_removeAll2_1__pO = 0
end
func BasicArrayList__m_addAll2_1__pO(this, p_list)
  local l_list, l_listSize, l_index, jfirst_n0
  l_list = p_list
  jv = jm_ensureCapacity_1__hU(this, ((((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicArrayList__m_addAll2_1__pO = 0 : exit func
  l_listSize = jgetf_currentIndex(l_list)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_listSize) <> 0)) then exit loop
    jv = jr_aset(BasicArrayList__uget_objectArray(this), ((((BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayList__m_addAll2_1__pO = 0 : exit func
  BasicArrayList__m_addAll2_1__pO = 1 : exit func
  BasicArrayList__m_addAll2_1__pO = 0 : exit func
  BasicArrayList__m_addAll2_1__pO = 0
end
func BasicArrayList__m_addAllList_1__pO(this, p_list)
  local l_list, l_newObjectArray
  l_list = p_list
  l_newObjectArray = jm_toArray_0(l_list)
  if (jexc <> 0) then BasicArrayList__m_addAllList_1__pO = 0 : exit func
  BasicArrayList__m_addAllList_1__pO = jm_addAll_1__hA(this, l_newObjectArray) : exit func
  BasicArrayList__m_addAllList_1__pO = 0 : exit func
  BasicArrayList__m_addAllList_1__pO = 0
end
func BasicArrayList__m_addAll_1__pA(this, p_newObjectArray)
  local l_newObjectArray, l_numSize
  l_newObjectArray = p_newObjectArray
  l_numSize = jr_alen(l_newObjectArray)
  jv = jm_ensureCapacity_1__hI(this, ((((BasicArrayList__uget_currentIndex(this) + l_numSize) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicArrayList__m_addAll_1__pA = 0 : exit func
  jv = jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
  if (jexc <> 0) then BasicArrayList__m_addAll_1__pA = 0 : exit func
  jv = BasicArrayList__uset_currentIndex(this, ((((BasicArrayList__uget_currentIndex(this) + l_numSize) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  BasicArrayList__m_addAll_1__pA = (l_numSize <> 0) : exit func
  BasicArrayList__m_addAll_1__pA = 0 : exit func
  BasicArrayList__m_addAll_1__pA = 0
end
func BasicArrayList__m_ensureCapacity_1__pI(this, p_minSize)
  local l_minSize, l_oldCapacity, l_newCapacity
  l_minSize = p_minSize
  l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
  if ((l_minSize > l_oldCapacity) <> 0) then
    l_newCapacity = ((((jishr((((jmul(l_oldCapacity, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_newCapacity < l_minSize) <> 0) then
      l_newCapacity = l_minSize
    endif
    jv = BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
    if (jexc <> 0) then BasicArrayList__m_ensureCapacity_1__pI = 0 : exit func
  endif
  BasicArrayList__m_ensureCapacity_1__pI = 0 : exit func
  BasicArrayList__m_ensureCapacity_1__pI = 0
end
func BasicArrayList__m_trimToSize_0(this)
  local l_oldCapacity
  l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
  if ((BasicArrayList__uget_currentIndex(this) < l_oldCapacity) <> 0) then
    jv = BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
    if (jexc <> 0) then BasicArrayList__m_trimToSize_0 = 0 : exit func
  endif
  BasicArrayList__m_trimToSize_0 = 0 : exit func
  BasicArrayList__m_trimToSize_0 = 0
end
func BasicArrayList__m_indexOf_1__pO(this, p_anyType)
  local l_anyType, l_i, jfirst_n0, jfirst_n1
  l_anyType = p_anyType
  if ((l_anyType = 0) <> 0) then
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) <> 0) then BasicArrayList__m_indexOf_1__pO = l_i : exit func
    wend
    if (jexc <> 0) then BasicArrayList__m_indexOf_1__pO = 0 : exit func
  else
    l_i = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_i < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) <> 0) then BasicArrayList__m_indexOf_1__pO = l_i : exit func
    wend
    if (jexc <> 0) then BasicArrayList__m_indexOf_1__pO = 0 : exit func
  endif
  BasicArrayList__m_indexOf_1__pO = (-1) : exit func
  BasicArrayList__m_indexOf_1__pO = 0 : exit func
  BasicArrayList__m_indexOf_1__pO = 0
end
func BasicArrayList__m_lastIndexOf_1__pO(this, p_anyType)
  local l_anyType, l_i, jfirst_n0, jfirst_n1
  l_anyType = p_anyType
  if ((l_anyType = 0) <> 0) then
    l_i = ((((BasicArrayList__uget_currentIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i >= 0) <> 0)) then exit loop
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) <> 0) then BasicArrayList__m_lastIndexOf_1__pO = l_i : exit func
    wend
    if (jexc <> 0) then BasicArrayList__m_lastIndexOf_1__pO = 0 : exit func
  else
    l_i = ((((BasicArrayList__uget_currentIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_i = ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_i >= 0) <> 0)) then exit loop
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) <> 0) then BasicArrayList__m_lastIndexOf_1__pO = l_i : exit func
    wend
    if (jexc <> 0) then BasicArrayList__m_lastIndexOf_1__pO = 0 : exit func
  endif
  BasicArrayList__m_lastIndexOf_1__pO = (-1) : exit func
  BasicArrayList__m_lastIndexOf_1__pO = 0 : exit func
  BasicArrayList__m_lastIndexOf_1__pO = 0
end
func BasicArrayList__m_get_1__pI(this, p_index)
  local l_index, l_stringBuffer
  l_index = p_index
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then BasicArrayList__m_get_1__pI = 0 : exit func
  endif
  BasicArrayList__m_get_1__pI = jr_aget(BasicArrayList__uget_objectArray(this), l_index) : exit func
  BasicArrayList__m_get_1__pI = 0 : exit func
  BasicArrayList__m_get_1__pI = 0
end
func BasicArrayList__m_set_2__pIO(this, p_index, p_element)
  local l_index, l_element, l_stringBuffer, l_oldValue
  l_index = p_index
  l_element = p_element
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
  endif
  l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
  if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
  jv = jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
  if (jexc <> 0) then BasicArrayList__m_set_2__pIO = 0 : exit func
  BasicArrayList__m_set_2__pIO = l_oldValue : exit func
  BasicArrayList__m_set_2__pIO = 0 : exit func
  BasicArrayList__m_set_2__pIO = 0
end
func BasicArrayList__m_clear_0(this)
  local l_i, jfirst_n0
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
    jv = jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayList__m_clear_0 = 0 : exit func
  jv = BasicArrayList__uset_currentIndex(this, 0)
  BasicArrayList__m_clear_0 = 0 : exit func
  BasicArrayList__m_clear_0 = 0
end
func BasicArrayList__m_size_0(this)
  BasicArrayList__m_size_0 = BasicArrayList__uget_currentIndex(this) : exit func
  BasicArrayList__m_size_0 = 0 : exit func
  BasicArrayList__m_size_0 = 0
end
func BasicArrayList__m_isEmpty_0(this)
  BasicArrayList__m_isEmpty_0 = (BasicArrayList__uget_currentIndex(this) = 0) : exit func
  BasicArrayList__m_isEmpty_0 = 0 : exit func
  BasicArrayList__m_isEmpty_0 = 0
end
func BasicArrayList__m_contains_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  BasicArrayList__m_contains_1__pO = (jm_indexOf_1__hO(this, l_anyType) >= 0) : exit func
  BasicArrayList__m_contains_1__pO = 0 : exit func
  BasicArrayList__m_contains_1__pO = 0
end
func BasicArrayList__m_toArray_0(this)
  BasicArrayList__m_toArray_0 = jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)) : exit func
  BasicArrayList__m_toArray_0 = 0 : exit func
  BasicArrayList__m_toArray_0 = 0
end
func BasicArrayList__m_toArrayType_1__pA(this, p_objectArray)
  local l_objectArray
  l_objectArray = p_objectArray
  if ((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)) <> 0) then BasicArrayList__m_toArrayType_1__pA = jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray)) : exit func
  jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
  if (jexc <> 0) then BasicArrayList__m_toArrayType_1__pA = 0 : exit func
  if ((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)) <> 0) then
    jv = jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
    if (jexc <> 0) then BasicArrayList__m_toArrayType_1__pA = 0 : exit func
  endif
  BasicArrayList__m_toArrayType_1__pA = l_objectArray : exit func
  BasicArrayList__m_toArrayType_1__pA = 0 : exit func
  BasicArrayList__m_toArrayType_1__pA = 0
end
func BasicArrayList__m_clone_0(this)
  local l_size, l_list, l_anyType, l_index, jfirst_n0
  l_size = jm_size_0(this)
  if (jexc <> 0) then BasicArrayList__m_clone_0 = 0 : exit func
  l_list = BasicArrayListS__new_1(l_size)
  if (jexc <> 0) then BasicArrayList__m_clone_0 = 0 : exit func
  l_anyType = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_anyType)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayList__m_clone_0 = 0 : exit func
  BasicArrayList__m_clone_0 = l_list : exit func
  BasicArrayList__m_clone_0 = 0 : exit func
  BasicArrayList__m_clone_0 = 0
end
func BasicArrayList__m_toString_0(this)
  local l_COMMA_SEP, l_stringBuffer, l_index, jfirst_n0
  l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then BasicArrayList__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicArrayList__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < BasicArrayList__uget_currentIndex(this)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayList__m_toString_0 = 0 : exit func
  BasicArrayList__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicArrayList__m_toString_0 = 0 : exit func
  BasicArrayList__m_toString_0 = 0
end
REM jstr jls_a30d246b6348a4b7 ", Size: "

