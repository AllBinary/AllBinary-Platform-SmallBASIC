REM jpackage org.allbinary.util
REM jclass CircularIndexUtil extends Object
REM jfield CircularIndexUtil index lastIndex size
REM jglobal CircularIndexUtil__sinit 0
REM jglobal CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL 0
func CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()
  jv = CircularIndexUtil__clinit()
  CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL : exit func
  CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = 0
end
func CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(v)
  jv = CircularIndexUtil__clinit()
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
  CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = v : exit func
  CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = 0
end
func CircularIndexUtil__clinit()
  if (CircularIndexUtil__sinit <> 0) then CircularIndexUtil__clinit = 0 : exit func
  CircularIndexUtil__sinit = 1
  jv = Object__clinit()
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
  CircularIndexUtil__clinit = 0 : exit func
  CircularIndexUtil__clinit = 0
end
func CircularIndexUtil__initFields(this)
  jv = CircularIndexUtil__uset_index(this, 0)
  if (jexc <> 0) then CircularIndexUtil__initFields = 0 : exit func
  jv = CircularIndexUtil__uset_lastIndex(this, 0)
  if (jexc <> 0) then CircularIndexUtil__initFields = 0 : exit func
  jv = CircularIndexUtil__uset_size(this, 0)
  if (jexc <> 0) then CircularIndexUtil__initFields = 0 : exit func
  CircularIndexUtil__initFields = 0 : exit func
  CircularIndexUtil__initFields = 0
end
func CircularIndexUtil__init_2(this, p_index, p_size)
  local l_index, l_size
  l_index = p_index
  l_size = p_size
  jv = Object__init_0(this)
  if (jexc <> 0) then CircularIndexUtil__init_2 = 0 : exit func
  jv = CircularIndexUtil__initFields(this)
  jv = jm_setSize_1__hI(this, l_size)
  if (jexc <> 0) then CircularIndexUtil__init_2 = 0 : exit func
  jv = jm_setIndex_1__hI(this, l_index)
  if (jexc <> 0) then CircularIndexUtil__init_2 = 0 : exit func
  CircularIndexUtil__init_2 = 0 : exit func
  CircularIndexUtil__init_2 = 0
end
func CircularIndexUtil__new_2(p_index, p_size)
  local this
  jv = CircularIndexUtil__clinit()
  this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
  jv = CircularIndexUtil__init_2(this, p_index, p_size)
  if (jexc <> 0) then CircularIndexUtil__new_2 = 0 : exit func
  CircularIndexUtil__new_2 = this : exit func
  CircularIndexUtil__new_2 = 0
end
func CircularIndexUtil__m_next_0(this)
  if ((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)) <> 0) then
    jv = CircularIndexUtil__uset_index(this, 0)
  else
    jv = CircularIndexUtil__uset_index(this, ((((CircularIndexUtil__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  CircularIndexUtil__m_next_0 = CircularIndexUtil__uget_index(this) : exit func
  CircularIndexUtil__m_next_0 = 0 : exit func
  CircularIndexUtil__m_next_0 = 0
end
func CircularIndexUtil__m_previous_0(this)
  if ((CircularIndexUtil__uget_index(this) < 1) <> 0) then
    jv = CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this))
  else
    jv = CircularIndexUtil__uset_index(this, ((((CircularIndexUtil__uget_index(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  CircularIndexUtil__m_previous_0 = CircularIndexUtil__uget_index(this) : exit func
  CircularIndexUtil__m_previous_0 = 0 : exit func
  CircularIndexUtil__m_previous_0 = 0
end
func CircularIndexUtil__m_setIndex_1__pI(this, p_index)
  local l_index
  l_index = p_index
  if ((l_index > CircularIndexUtil__uget_lastIndex(this)) <> 0) then CircularIndexUtil__m_setIndex_1__pI = 0 : exit func
  jv = CircularIndexUtil__uset_index(this, l_index)
  CircularIndexUtil__m_setIndex_1__pI = 0 : exit func
  CircularIndexUtil__m_setIndex_1__pI = 0
end
func CircularIndexUtil__m_getIndex_0(this)
  CircularIndexUtil__m_getIndex_0 = CircularIndexUtil__uget_index(this) : exit func
  CircularIndexUtil__m_getIndex_0 = 0 : exit func
  CircularIndexUtil__m_getIndex_0 = 0
end
func CircularIndexUtil__s_createInstance_1__pI(p_max)
  local l_max
  jv = CircularIndexUtil__clinit()
  l_max = p_max
  CircularIndexUtil__s_createInstance_1__pI = CircularIndexUtil__new_2(0, l_max) : exit func
  CircularIndexUtil__s_createInstance_1__pI = 0 : exit func
  CircularIndexUtil__s_createInstance_1__pI = 0
end
func CircularIndexUtil__s_createInstanceAt_2__pII(p_index, p_max)
  local l_index, l_max
  jv = CircularIndexUtil__clinit()
  l_index = p_index
  l_max = p_max
  CircularIndexUtil__s_createInstanceAt_2__pII = CircularIndexUtil__new_2(l_index, l_max) : exit func
  CircularIndexUtil__s_createInstanceAt_2__pII = 0 : exit func
  CircularIndexUtil__s_createInstanceAt_2__pII = 0
end
func CircularIndexUtil__m_setSize_1__pI(this, p_size)
  local l_size
  l_size = p_size
  jv = CircularIndexUtil__uset_size(this, l_size)
  jv = CircularIndexUtil__uset_lastIndex(this, ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = CircularIndexUtil__uset_index(this, 0)
  CircularIndexUtil__m_setSize_1__pI = 0 : exit func
  CircularIndexUtil__m_setSize_1__pI = 0
end
func CircularIndexUtil__m_getSize_0(this)
  CircularIndexUtil__m_getSize_0 = CircularIndexUtil__uget_size(this) : exit func
  CircularIndexUtil__m_getSize_0 = 0 : exit func
  CircularIndexUtil__m_getSize_0 = 0
end
func CircularIndexUtil__m_toString_0(this)
  CircularIndexUtil__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str(jls_dc72c1b82d4c1a0d)), CircularIndexUtil__uget_lastIndex(this)), jr_str(jls_53fb5491b417cdf3)), CircularIndexUtil__uget_size(this))) : exit func
  CircularIndexUtil__m_toString_0 = 0 : exit func
  CircularIndexUtil__m_toString_0 = 0
end
REM jstr jls_53fb5491b417cdf3 "size: "
REM jstr jls_dc72c1b82d4c1a0d "lastIndex: "

