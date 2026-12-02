REM jpackage org.allbinary.logic.java.byteutil
REM jclass ByteUtil extends Object
REM jglobal ByteUtil__sinit 0
REM jglobal ByteUtil__sv_instance 0
func ByteUtil__sget_instance()
  jv = ByteUtil__clinit()
  ByteUtil__sget_instance = ByteUtil__sv_instance : exit func
  ByteUtil__sget_instance = 0
end
func ByteUtil__sset_instance(v)
  jv = ByteUtil__clinit()
  ByteUtil__sv_instance = v
  ByteUtil__sset_instance = v : exit func
  ByteUtil__sset_instance = 0
end
func ByteUtil__clinit()
  if (ByteUtil__sinit <> 0) then ByteUtil__clinit = 0 : exit func
  ByteUtil__sinit = 1
  jv = Object__clinit()
  ByteUtil__sv_instance = ByteUtil__new_0()
  ByteUtil__clinit = 0 : exit func
  ByteUtil__clinit = 0
end
func ByteUtil__initFields(this)
  ByteUtil__initFields = 0 : exit func
  ByteUtil__initFields = 0
end
func ByteUtil__s_getInstance_0()
  jv = ByteUtil__clinit()
  ByteUtil__s_getInstance_0 = ByteUtil__sget_instance() : exit func
  ByteUtil__s_getInstance_0 = 0 : exit func
  ByteUtil__s_getInstance_0 = 0
end
func ByteUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ByteUtil__init_0 = 0 : exit func
  jv = ByteUtil__initFields(this)
  ByteUtil__init_0 = 0 : exit func
  ByteUtil__init_0 = 0
end
func ByteUtil__new_0()
  local this
  jv = ByteUtil__clinit()
  this = jnew(jcid_ByteUtil, jsize_ByteUtil)
  jv = ByteUtil__init_0(this)
  if (jexc <> 0) then ByteUtil__new_0 = 0 : exit func
  ByteUtil__new_0 = this : exit func
  ByteUtil__new_0 = 0
end
func ByteUtil__m_xor_2__pAI(this, p_array, p_mask)
  local l_array, l_mask, l_bytes, l_size, l_index, l_currentByte
  l_array = p_array
  l_mask = p_mask
  l_bytes = jr_newArray(jr_alen(l_array))
  if (jexc <> 0) then ByteUtil__m_xor_2__pAI = 0 : exit func
  l_size = jr_alen(l_array)
  l_index = 0
  l_currentByte = 0
  while ((l_index < l_size) <> 0)
    l_currentByte = jr_aget(l_array, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_bytes, l_index, jr_i8((l_currentByte xor l_mask)))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then ByteUtil__m_xor_2__pAI = 0 : exit func
  ByteUtil__m_xor_2__pAI = l_bytes : exit func
  ByteUtil__m_xor_2__pAI = 0 : exit func
  ByteUtil__m_xor_2__pAI = 0
end
func ByteUtil__m_not_1__pA(this, p_array)
  local l_array, l_bytes, l_size, l_index
  l_array = p_array
  l_bytes = jr_newArray(jr_alen(l_array))
  if (jexc <> 0) then ByteUtil__m_not_1__pA = 0 : exit func
  l_size = jr_alen(l_array)
  l_index = 0
  while ((l_index < l_size) <> 0)
    jv = jr_aset(l_bytes, l_index, jr_i8((~jr_aget(l_array, l_index))))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then ByteUtil__m_not_1__pA = 0 : exit func
  ByteUtil__m_not_1__pA = l_bytes : exit func
  ByteUtil__m_not_1__pA = 0 : exit func
  ByteUtil__m_not_1__pA = 0
end
func ByteUtil__m_xorByte_2__pAI(this, p_array, p_index)
  local l_array, l_index, l_mask
  l_array = p_array
  l_index = p_index
  l_mask = 0
  if ((l_index = 0) <> 0) then
    l_mask = 1
  endif
  if ((l_index = 1) <> 0) then
    l_mask = 2
  endif
  if ((l_index = 2) <> 0) then
    l_mask = 4
  endif
  if ((l_index = 3) <> 0) then
    l_mask = 8
  endif
  if ((l_index = 4) <> 0) then
    l_mask = 16
  endif
  if ((l_index = 5) <> 0) then
    l_mask = 32
  endif
  if ((l_index = 6) <> 0) then
    l_mask = 64
  endif
  if ((l_index = 7) <> 0) then
    l_mask = jr_i8((-127))
  endif
  ByteUtil__m_xorByte_2__pAI = jm_xor_2__hAI(this, l_array, l_mask) : exit func
  ByteUtil__m_xorByte_2__pAI = 0 : exit func
  ByteUtil__m_xorByte_2__pAI = 0
end
func ByteUtil__m_compare_2__pAA(this, p_newByteArray, p_oldByteArray)
  local l_newByteArray, l_oldByteArray, l_size, l_index, jfirst_n0
  l_newByteArray = p_newByteArray
  l_oldByteArray = p_oldByteArray
  if ((jr_alen(l_newByteArray) <> jr_alen(l_oldByteArray)) <> 0) then
    ByteUtil__m_compare_2__pAA = 0 : exit func
  else
  endif
  l_size = jr_alen(l_newByteArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)) <> 0) then ByteUtil__m_compare_2__pAA = 0 : exit func
  wend
  if (jexc <> 0) then ByteUtil__m_compare_2__pAA = 0 : exit func
  ByteUtil__m_compare_2__pAA = 1 : exit func
  ByteUtil__m_compare_2__pAA = 0 : exit func
  ByteUtil__m_compare_2__pAA = 0
end
func ByteUtil__m_compareWithStats_4__pAIAA(this, p_newByteArray, p_newSize, p_oldByteArray, p_stats)
  local l_newByteArray, l_newSize, l_oldByteArray, l_stats, l_size, l_index, jfirst_n0
  l_newByteArray = p_newByteArray
  l_newSize = p_newSize
  l_oldByteArray = p_oldByteArray
  l_stats = p_stats
  if ((l_newSize <> jr_alen(l_oldByteArray)) <> 0) then
    jv = jr_aset(l_stats, 0, (-1))
    if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
    jv = jr_aset(l_stats, 2, l_newSize)
    if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
    jv = jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
    if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
    ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
  else
    jv = jr_aset(l_stats, 0, l_newSize)
    if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
  endif
  jv = jr_aset(l_stats, 1, 0)
  if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
  l_size = l_newSize
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)) <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
    jv = jr_aset(l_stats, 1, ((((jr_aget(l_stats, 1) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
  ByteUtil__m_compareWithStats_4__pAIAA = 1 : exit func
  ByteUtil__m_compareWithStats_4__pAIAA = 0 : exit func
  ByteUtil__m_compareWithStats_4__pAIAA = 0
end

