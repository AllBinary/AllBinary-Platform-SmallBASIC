REM jpackage org.allbinary.logic.io.file
REM jclass SimpleFileUtil extends Object
REM jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
REM jglobal SimpleFileUtil__sinit 0
REM jglobal SimpleFileUtil__sv_instance 0
func SimpleFileUtil__sget_instance()
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__sget_instance = SimpleFileUtil__sv_instance : exit func
  SimpleFileUtil__sget_instance = 0
end
func SimpleFileUtil__sset_instance(v)
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__sv_instance = v
  SimpleFileUtil__sset_instance = v : exit func
  SimpleFileUtil__sset_instance = 0
end
func SimpleFileUtil__clinit()
  if (SimpleFileUtil__sinit <> 0) then SimpleFileUtil__clinit = 0 : exit func
  SimpleFileUtil__sinit = 1
  jv = Object__clinit()
  SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
  SimpleFileUtil__clinit = 0 : exit func
  SimpleFileUtil__clinit = 0
end
func SimpleFileUtil__initFields(this)
  jv = SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  jv = SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  jv = SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  jv = SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  jv = SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  jv = SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc <> 0) then SimpleFileUtil__initFields = 0 : exit func
  SimpleFileUtil__initFields = 0 : exit func
  SimpleFileUtil__initFields = 0
end
func SimpleFileUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleFileUtil__init_0 = 0 : exit func
  SimpleFileUtil__init_0 = SimpleFileUtil__initFields(this) : exit func
  SimpleFileUtil__init_0 = 0
end
func SimpleFileUtil__new_0()
  local this
  jv = SimpleFileUtil__clinit()
  this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
  jv = SimpleFileUtil__init_0(this)
  if (jexc <> 0) then SimpleFileUtil__new_0 = 0 : exit func
  SimpleFileUtil__new_0 = this : exit func
  SimpleFileUtil__new_0 = 0
end
func SimpleFileUtil__s_getInstance_0()
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__s_getInstance_0 = SimpleFileUtil__sget_instance() : exit func
  SimpleFileUtil__s_getInstance_0 = 0 : exit func
  SimpleFileUtil__s_getInstance_0 = 0
end
func SimpleFileUtil__s_nullOutputStream_0()
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__s_nullOutputStream_0 = NullOutputStream__sget_NULL_OUTPUT_STREAM() : exit func
  SimpleFileUtil__s_nullOutputStream_0 = 0 : exit func
  SimpleFileUtil__s_nullOutputStream_0 = 0
end
func SimpleFileUtil__s_nullWriter_0()
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__s_nullWriter_0 = NullWriter__sget_NULL_WRITER() : exit func
  SimpleFileUtil__s_nullWriter_0 = 0 : exit func
  SimpleFileUtil__s_nullWriter_0 = 0
end
func SimpleFileUtil__s_nullReader_0()
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__s_nullReader_0 = NullReader__sget_NULL_READER() : exit func
  SimpleFileUtil__s_nullReader_0 = 0 : exit func
  SimpleFileUtil__s_nullReader_0 = 0
end
func SimpleFileUtil__m_loadFileAsList_3__pOIA(this, p_inputStream, p_max, p_byteArray1)
  local l_inputStream, l_max, l_byteArray1
  l_inputStream = p_inputStream
  l_max = p_max
  l_byteArray1 = p_byteArray1
  SimpleFileUtil__m_loadFileAsList_3__pOIA = jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0) : exit func
  SimpleFileUtil__m_loadFileAsList_3__pOIA = 0 : exit func
  SimpleFileUtil__m_loadFileAsList_3__pOIA = 0
end
func SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this, p_inputStream, p_max, p_byteArray1, p_includeReturnLine)
  local l_inputStream, l_max, l_byteArray1, l_includeReturnLine, l_stringList, l_byteArray, l_outputStream2, l_e, l_size, l_index, l_startIndex, l_returnLine, l_s
  l_inputStream = p_inputStream
  l_max = p_max
  l_byteArray1 = p_byteArray1
  l_includeReturnLine = p_includeReturnLine
  l_stringList = BasicArrayListD__new_0()
  if (jexc <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
  if ((l_inputStream = 0) <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = l_stringList : exit func
  l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
  while 1
    l_outputStream2 = ByteArrayOutputStream__new_1(l_max)
    if (jexc <> 0) then exit loop
    l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
    if (jexc <> 0) then exit loop
    jv = jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
    if (jexc <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
    jv = jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
  endif
  if (jexc <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
  if ((l_byteArray = 0) <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = l_stringList : exit func
  l_size = jr_alen(l_byteArray)
  l_index = 0
  l_startIndex = 0
  l_returnLine = 0
  while ((l_index < l_size) <> 0)
    l_startIndex = l_index
    while ((((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) and ((jr_aget(l_byteArray, l_index) <> jr_i8(10)) <> 0)) <> 0)
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    if ((l_includeReturnLine = 0) <> 0) then
      if ((((l_index > 0) <> 0) and ((jr_aget(l_byteArray, ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) = jr_i8(13)) <> 0)) <> 0) then
        l_returnLine = 1
      else
        l_returnLine = 0
      endif
    endif
    l_s = jr_newString3(l_byteArray, l_startIndex, ((((((((((((l_index + l_includeReturnLine) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_returnLine) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_startIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_stringList, l_s)
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
  SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = l_stringList : exit func
  SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0 : exit func
  SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI = 0
end
func SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this, p_stringArray)
  local l_stringArray, l_stringMaker, l_size, l_index, jfirst_n0
  l_stringArray = p_stringArray
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = 0 : exit func
  l_size = jr_alen(l_stringArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = 0 : exit func
  SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = jm_toString_0(l_stringMaker) : exit func
  SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = 0 : exit func
  SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA = 0
end

