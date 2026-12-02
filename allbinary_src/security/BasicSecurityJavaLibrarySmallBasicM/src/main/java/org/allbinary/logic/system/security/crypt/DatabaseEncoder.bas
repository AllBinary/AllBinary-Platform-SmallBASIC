REM jpackage org.allbinary.logic.system.security.crypt
REM jclass DatabaseEncoder extends Object
REM jglobal DatabaseEncoder__sinit 0
func DatabaseEncoder__clinit()
  if (DatabaseEncoder__sinit <> 0) then DatabaseEncoder__clinit = 0 : exit func
  DatabaseEncoder__sinit = 1
  jv = Object__clinit()
  DatabaseEncoder__clinit = 0 : exit func
  DatabaseEncoder__clinit = 0
end
func DatabaseEncoder__initFields(this)
  DatabaseEncoder__initFields = 0 : exit func
  DatabaseEncoder__initFields = 0
end
func DatabaseEncoder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DatabaseEncoder__init_0 = 0 : exit func
  jv = DatabaseEncoder__initFields(this)
  DatabaseEncoder__init_0 = 0 : exit func
  DatabaseEncoder__init_0 = 0
end
func DatabaseEncoder__new_0()
  local this
  jv = DatabaseEncoder__clinit()
  this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
  jv = DatabaseEncoder__init_0(this)
  if (jexc <> 0) then DatabaseEncoder__new_0 = 0 : exit func
  DatabaseEncoder__new_0 = this : exit func
  DatabaseEncoder__new_0 = 0
end
func DatabaseEncoder__s_encode_1__pA(p_value)
  local l_value, l_array, l_stringBuffer, l_index, jfirst_n0, l_e, l_commonStrings
  jv = DatabaseEncoder__clinit()
  l_value = p_value
  while 1
    l_array = l_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_array)) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
      if (jexc <> 0) then exit loop
      if ((l_index < ((((jr_alen(l_array) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    DatabaseEncoder__s_encode_1__pA = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DatabaseEncoder__s_encode_1__pA = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e)
    if (jexc <> 0) then DatabaseEncoder__s_encode_1__pA = 0 : exit func
    DatabaseEncoder__s_encode_1__pA = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then DatabaseEncoder__s_encode_1__pA = 0 : exit func
  DatabaseEncoder__s_encode_1__pA = 0 : exit func
  DatabaseEncoder__s_encode_1__pA = 0
end
func DatabaseEncoder__s_decode_1__pS(p_value)
  local l_value, l_tokenizer, l_vector, l_size, l_decode, l_byteOfData, l_index, jfirst_n0, l_e, l_commonStrings
  jv = DatabaseEncoder__clinit()
  l_value = p_value
  while 1
    l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_vector = jm_getTokensFromString_2__hSO(l_tokenizer, l_value, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_vector)
    if (jexc <> 0) then exit loop
    l_decode = jr_newArray(l_size)
    if (jexc <> 0) then exit loop
    l_byteOfData = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    DatabaseEncoder__s_decode_1__pS = l_decode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DatabaseEncoder__s_decode_1__pS = 0 : exit func
    jv = PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e)
    if (jexc <> 0) then DatabaseEncoder__s_decode_1__pS = 0 : exit func
    DatabaseEncoder__s_decode_1__pS = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then DatabaseEncoder__s_decode_1__pS = 0 : exit func
  DatabaseEncoder__s_decode_1__pS = 0 : exit func
  DatabaseEncoder__s_decode_1__pS = 0
end
REM jstr jls_5b93625023a1c218 "decode"
REM jstr jls_ce3d6a3901a236db "DatabaseEncoder"

