REM jpackage org.allbinary
REM jclass TsUtil extends Object
REM jglobal TsUtil__sinit 0
REM jglobal TsUtil__sv_instance 0
func TsUtil__sget_instance()
  jv = TsUtil__clinit()
  TsUtil__sget_instance = TsUtil__sv_instance : exit func
  TsUtil__sget_instance = 0
end
func TsUtil__sset_instance(v)
  jv = TsUtil__clinit()
  TsUtil__sv_instance = v
  TsUtil__sset_instance = v : exit func
  TsUtil__sset_instance = 0
end
func TsUtil__clinit()
  if (TsUtil__sinit <> 0) then TsUtil__clinit = 0 : exit func
  TsUtil__sinit = 1
  jv = Object__clinit()
  TsUtil__sv_instance = TsUtil__new_0()
  TsUtil__clinit = 0 : exit func
  TsUtil__clinit = 0
end
func TsUtil__initFields(this)
  TsUtil__initFields = 0 : exit func
  TsUtil__initFields = 0
end
func TsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TsUtil__init_0 = 0 : exit func
  TsUtil__init_0 = TsUtil__initFields(this) : exit func
  TsUtil__init_0 = 0
end
func TsUtil__new_0()
  local this
  jv = TsUtil__clinit()
  this = jnew(jcid_TsUtil, jsize_TsUtil)
  jv = TsUtil__init_0(this)
  if (jexc <> 0) then TsUtil__new_0 = 0 : exit func
  TsUtil__new_0 = this : exit func
  TsUtil__new_0 = 0
end
func TsUtil__s_getInstance_0()
  jv = TsUtil__clinit()
  TsUtil__s_getInstance_0 = TsUtil__sget_instance() : exit func
  TsUtil__s_getInstance_0 = 0 : exit func
  TsUtil__s_getInstance_0 = 0
end
func TsUtil__m_longBitsToDouble_1__pL(this, p_bits)
  local l_bits
  l_bits = p_bits
  TsUtil__m_longBitsToDouble_1__pL = Double__s_longBitsToDouble_1__hL(l_bits) : exit func
  TsUtil__m_longBitsToDouble_1__pL = 0 : exit func
  TsUtil__m_longBitsToDouble_1__pL = 0
end
func TsUtil__m_intBitsToFloat_1__pI(this, p_bits)
  local l_bits
  l_bits = p_bits
  TsUtil__m_intBitsToFloat_1__pI = Float__s_intBitsToFloat_1__hI(l_bits) : exit func
  TsUtil__m_intBitsToFloat_1__pI = 0 : exit func
  TsUtil__m_intBitsToFloat_1__pI = 0
end
func TsUtil__m_hashCode_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  TsUtil__m_hashCode_1__pO = jm_hashCode_0(l_anyType) : exit func
  TsUtil__m_hashCode_1__pO = 0 : exit func
  TsUtil__m_hashCode_1__pO = 0
end
func TsUtil__m_waitFor_2__pOL(this, p_any, p_timeoutMillis)
  local l_any, l_timeoutMillis, l_anyType
  l_any = p_any
  l_timeoutMillis = p_timeoutMillis
  l_anyType = l_any
  jv = jm_wait_1__hL(l_anyType, l_timeoutMillis)
  if (jexc <> 0) then TsUtil__m_waitFor_2__pOL = 0 : exit func
  TsUtil__m_waitFor_2__pOL = 0 : exit func
  TsUtil__m_waitFor_2__pOL = 0
end
func TsUtil__m_getRecord_2__pOI(this, p_anyType, p_recordId)
  local l_anyType, l_recordId, l_recordStore, l_data, jt_0
  l_anyType = p_anyType
  l_recordId = p_recordId
  l_recordStore = l_anyType
  l_data = 0
  l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
  if (jexc <> 0) then TsUtil__m_getRecord_2__pOI = 0 : exit func
  jv = jm_getRecord_3__hIAI(l_recordStore, l_recordId, l_data, 0)
  if (jexc <> 0) then TsUtil__m_getRecord_2__pOI = 0 : exit func
  if ((jr_alen(l_data) < 1) <> 0) then
    jt_0 = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  else
    jt_0 = l_data
  endif
  TsUtil__m_getRecord_2__pOI = jt_0 : exit func
  TsUtil__m_getRecord_2__pOI = 0 : exit func
  TsUtil__m_getRecord_2__pOI = 0
end
func TsUtil__m_compareTo_2__pSS(this, p_a, p_b)
  local l_a, l_b
  l_a = p_a
  l_b = p_b
  TsUtil__m_compareTo_2__pSS = jm_compareTo_1__hS(l_a, l_b) : exit func
  TsUtil__m_compareTo_2__pSS = 0 : exit func
  TsUtil__m_compareTo_2__pSS = 0
end
func TsUtil__m_equalIgnoreCase_2__pSS(this, p_a, p_b)
  local l_a, l_b
  l_a = p_a
  l_b = p_b
  TsUtil__m_equalIgnoreCase_2__pSS = jm_equalsIgnoreCase_1__hS(l_a, l_b) : exit func
  TsUtil__m_equalIgnoreCase_2__pSS = 0 : exit func
  TsUtil__m_equalIgnoreCase_2__pSS = 0
end
func TsUtil__m_equalsNotstring_2__pOO(this, p_anyType, p_object2)
  local l_anyType, l_object2
  l_anyType = p_anyType
  l_object2 = p_object2
  TsUtil__m_equalsNotstring_2__pOO = jm_equals_1__hO(l_anyType, l_object2) : exit func
  TsUtil__m_equalsNotstring_2__pOO = 0 : exit func
  TsUtil__m_equalsNotstring_2__pOO = 0
end
func TsUtil__m_getClassClassLoader_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  TsUtil__m_getClassClassLoader_1__pO = jm_getClassLoader_0(jr_classNameOf(l_anyType)) : exit func
  TsUtil__m_getClassClassLoader_1__pO = 0 : exit func
  TsUtil__m_getClassClassLoader_1__pO = 0
end
func TsUtil__m_toNumberFromChar_1__pC(this, p_value)
  local l_value
  l_value = p_value
  TsUtil__m_toNumberFromChar_1__pC = l_value : exit func
  TsUtil__m_toNumberFromChar_1__pC = 0 : exit func
  TsUtil__m_toNumberFromChar_1__pC = 0
end
func TsUtil__m_toNumber_1__pI(this, p_value)
  local l_value
  l_value = p_value
  TsUtil__m_toNumber_1__pI = l_value : exit func
  TsUtil__m_toNumber_1__pI = 0 : exit func
  TsUtil__m_toNumber_1__pI = 0
end
func TsUtil__m_getByteArray_1__pS(this, p_string)
  local l_string
  l_string = p_string
  TsUtil__m_getByteArray_1__pS = jm_getBytes_0(l_string) : exit func
  TsUtil__m_getByteArray_1__pS = 0 : exit func
  TsUtil__m_getByteArray_1__pS = 0
end
func TsUtil__m_isItemListener_1__pO(this, p_owner)
  local l_owner
  l_owner = p_owner
  if (jisa(jclass(l_owner), jcid_Form) <> 0) then
    TsUtil__m_isItemListener_1__pO = 1 : exit func
  else
    TsUtil__m_isItemListener_1__pO = 0 : exit func
  endif
  TsUtil__m_isItemListener_1__pO = 0 : exit func
  TsUtil__m_isItemListener_1__pO = 0
end
func TsUtil__m_gc_0(this)
  jv = System__s_gc_0()
  if (jexc <> 0) then TsUtil__m_gc_0 = 0 : exit func
  TsUtil__m_gc_0 = 0 : exit func
  TsUtil__m_gc_0 = 0
end

