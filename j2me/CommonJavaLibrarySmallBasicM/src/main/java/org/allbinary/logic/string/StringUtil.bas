REM jpackage org.allbinary.logic.string
REM jclass StringUtil extends Object
REM jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
REM jglobal StringUtil__sinit 0
REM jglobal StringUtil__sv_instance 0
func StringUtil__sget_instance()
  jv = StringUtil__clinit()
  StringUtil__sget_instance = StringUtil__sv_instance : exit func
  StringUtil__sget_instance = 0
end
func StringUtil__sset_instance(v)
  jv = StringUtil__clinit()
  StringUtil__sv_instance = v
  StringUtil__sset_instance = v : exit func
  StringUtil__sset_instance = 0
end
func StringUtil__clinit()
  if (StringUtil__sinit <> 0) then StringUtil__clinit = 0 : exit func
  StringUtil__sinit = 1
  jv = Object__clinit()
  StringUtil__sv_instance = StringUtil__new_0()
  StringUtil__clinit = 0 : exit func
  StringUtil__clinit = 0
end
func StringUtil__initFields(this)
  local jt_0, jt_1
  jv = StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jls_d41d8cd98f00b204)))
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  jv = StringUtil__uset_NULL_STRING(this, jr_str(jls_37a6259cc0c1dae2))
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  jv = StringUtil__uset_EMPTY_STRING(this, jr_str(jls_d41d8cd98f00b204))
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, StringUtil__uget_EMPTY_STRING(this))
  jv = StringUtil__uset_ONE_EMPTY_STRING_ARRAY(jt_1, jt_0)
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  jv = StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  jv = StringUtil__uset_stringArray(this, jr_newArray(0))
  if (jexc <> 0) then StringUtil__initFields = 0 : exit func
  StringUtil__initFields = 0 : exit func
  StringUtil__initFields = 0
end
func StringUtil__s_getInstance_0()
  jv = StringUtil__clinit()
  StringUtil__s_getInstance_0 = StringUtil__sget_instance() : exit func
  StringUtil__s_getInstance_0 = 0 : exit func
  StringUtil__s_getInstance_0 = 0
end
func StringUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StringUtil__init_0 = 0 : exit func
  jv = StringUtil__initFields(this)
  StringUtil__init_0 = 0 : exit func
  StringUtil__init_0 = 0
end
func StringUtil__new_0()
  local this
  jv = StringUtil__clinit()
  this = jnew(jcid_StringUtil, jsize_StringUtil)
  jv = StringUtil__init_0(this)
  if (jexc <> 0) then StringUtil__new_0 = 0 : exit func
  StringUtil__new_0 = this : exit func
  StringUtil__new_0 = 0
end
func StringUtil__m_getNonNull_1__pS(this, p_string)
  local l_string
  l_string = p_string
  StringUtil__m_getNonNull_1__pS = l_string : exit func
  StringUtil__m_getNonNull_1__pS = 0 : exit func
  StringUtil__m_getNonNull_1__pS = 0
end
func StringUtil__m_getArrayInstance_0(this)
  StringUtil__m_getArrayInstance_0 = StringUtil__uget_stringArray(this) : exit func
  StringUtil__m_getArrayInstance_0 = 0 : exit func
  StringUtil__m_getArrayInstance_0 = 0
end
func StringUtil__m_count_2__pSC(this, p_string, p_aChar)
  local l_string, l_aChar, l_count, l_size, l_index, jfirst_n0
  l_string = p_string
  l_aChar = p_aChar
  l_count = 0
  l_size = jm_length_0(l_string)
  if (jexc <> 0) then StringUtil__m_count_2__pSC = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jm_charAt_1__hI(l_string, l_index) = l_aChar) <> 0) then
      l_count = ((((l_count + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then StringUtil__m_count_2__pSC = 0 : exit func
  StringUtil__m_count_2__pSC = l_count : exit func
  StringUtil__m_count_2__pSC = 0 : exit func
  StringUtil__m_count_2__pSC = 0
end
func StringUtil__m_toString_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  if ((l_anyType <> 0) <> 0) then
    StringUtil__m_toString_1__pO = jm_toString_0(l_anyType) : exit func
  else
    StringUtil__m_toString_1__pO = StringUtil__uget_NULL_STRING(this) : exit func
  endif
  StringUtil__m_toString_1__pO = 0 : exit func
  StringUtil__m_toString_1__pO = 0
end
REM jstr jls_37a6259cc0c1dae2 "null"
REM jstr jls_d41d8cd98f00b204 ""

