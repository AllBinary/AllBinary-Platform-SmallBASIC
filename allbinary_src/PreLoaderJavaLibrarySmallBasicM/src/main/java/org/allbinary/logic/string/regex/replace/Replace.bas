REM jpackage org.allbinary.logic.string.regex.replace
REM jclass Replace extends Object
REM jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
REM jglobal Replace__sinit 0
func Replace__clinit()
  if (Replace__sinit <> 0) then Replace__clinit = 0 : exit func
  Replace__sinit = 1
  jv = Object__clinit()
  Replace__clinit = 0 : exit func
  Replace__clinit = 0
end
func Replace__initFields(this)
  jv = Replace__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Replace__initFields = 0 : exit func
  jv = Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0())
  if (jexc <> 0) then Replace__initFields = 0 : exit func
  jv = Replace__uset_REPLACERS_(this, jr_str(jls_20e4676c1b6d8572))
  if (jexc <> 0) then Replace__initFields = 0 : exit func
  jv = Replace__uset_ALL(this, jr_str(jls_a181a603769c1f98))
  if (jexc <> 0) then Replace__initFields = 0 : exit func
  jv = Replace__uset_FOUND_KEY(this, jr_str(jls_fcdf93786997fd46))
  if (jexc <> 0) then Replace__initFields = 0 : exit func
  Replace__initFields = 0 : exit func
  Replace__initFields = 0
end
func Replace__init_2(this, p_key, p_value)
  local l_key, l_value, jt_0, jt_1, jt_2, jt_3
  l_key = p_key
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc <> 0) then Replace__init_2 = 0 : exit func
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then Replace__init_2 = 0 : exit func
  jt_2 = Replace__uget_hashMap(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, l_key)
  jt_3 = jt_0
  jt_1 = jr_newArray(1)
  jv = jr_aput(jt_1, 0, l_value)
  jv = jm_put_2__hAA(jt_2, jt_3, jt_1)
  if (jexc <> 0) then Replace__init_2 = 0 : exit func
  Replace__init_2 = 0 : exit func
  Replace__init_2 = 0
end
func Replace__new_2(p_key, p_value)
  local this
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_2(this, p_key, p_value)
  if (jexc <> 0) then Replace__new_2 = 0 : exit func
  Replace__new_2 = this : exit func
  Replace__new_2 = 0
end
func Replace__init_b_2(this, p_keys, p_values)
  local l_keys, l_values
  l_keys = p_keys
  l_values = p_values
  jv = Object__init_0(this)
  if (jexc <> 0) then Replace__init_b_2 = 0 : exit func
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then Replace__init_b_2 = 0 : exit func
  jv = jm_put_2__hAA(Replace__uget_hashMap(this), l_keys, l_values)
  if (jexc <> 0) then Replace__init_b_2 = 0 : exit func
  Replace__init_b_2 = 0 : exit func
  Replace__init_b_2 = 0
end
func Replace__new_b_2(p_keys, p_values)
  local this
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_b_2(this, p_keys, p_values)
  if (jexc <> 0) then Replace__new_b_2 = 0 : exit func
  Replace__new_b_2 = this : exit func
  Replace__new_b_2 = 0
end
func Replace__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then Replace__init_1 = 0 : exit func
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, l_hashMap)
  Replace__init_1 = 0 : exit func
  Replace__init_1 = 0
end
func Replace__new_1(p_hashMap)
  local this
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_1(this, p_hashMap)
  if (jexc <> 0) then Replace__new_1 = 0 : exit func
  Replace__new_1 = this : exit func
  Replace__new_1 = 0
end
func Replace__m_all_1__pS(this, p_replace)
  local l_replace
  l_replace = p_replace
  Replace__m_all_1__pS = jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE()) : exit func
  Replace__m_all_1__pS = 0 : exit func
  Replace__m_all_1__pS = 0
end
func Replace__m_upTo_2__pSI(this, p_replace, p_total)
  local l_replace, l_total, l_newStringBuffer, l_totalNumberOfReplaces, l_keys, l_values, l_keyArray, l_size, l_index2, jfirst_n0, l_foundTotal, l_index, l_nextKey, l_end
  local l_nextSecondKey, l_begin2, l_begin, l_end2
  l_replace = p_replace
  l_total = p_total
  l_newStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Replace__m_upTo_2__pSI = 0 : exit func
  l_totalNumberOfReplaces = 0
  l_keys = 0
  l_values = 0
  l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
  if (jexc <> 0) then Replace__m_upTo_2__pSI = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_index2 = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index2 < l_size) <> 0)) then exit loop
    l_keys = jr_aget(l_keyArray, l_index2)
    if (jexc <> 0) then exit loop
    l_values = jm_get_1__hA(Replace__uget_hashMap(this), l_keys)
    if (jexc <> 0) then exit loop
    l_foundTotal = 0
    l_index = 0
    l_nextKey = 0
    l_end = 0
    l_nextSecondKey = 0
    l_begin2 = 0
    while ((l_index < jm_length_0(l_replace)) <> 0)
      l_begin = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index)
      if (jexc <> 0) then exit loop
      if ((l_begin <> (-1)) <> 0) then
        l_foundTotal = jladd(l_foundTotal, 1)
        if ((jlrem(l_foundTotal, 100) = 0) <> 0) then
          jv = jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)))
          if (jexc <> 0) then exit loop
        endif
        l_nextKey = jr_aget(l_keys, 0)
        if (jexc <> 0) then exit loop
        l_end = ((((l_begin + jm_length_0(l_nextKey)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0))
        if (jexc <> 0) then exit loop
        l_index = jm_length_0(l_newStringBuffer)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
        if (jexc <> 0) then exit loop
        l_replace = jm_toString_0(l_newStringBuffer)
        if (jexc <> 0) then exit loop
        if ((jr_alen(l_keys) > 1) <> 0) then
          l_nextSecondKey = jr_aget(l_keys, 1)
          if (jexc <> 0) then exit loop
          l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index)
          if (jexc <> 0) then exit loop
          if ((l_begin2 <> (-1)) <> 0) then
            l_end2 = ((((l_begin2 + jm_length_0(l_nextSecondKey)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            if (jexc <> 0) then exit loop
            jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1))
            if (jexc <> 0) then exit loop
            l_index = jm_length_0(l_newStringBuffer)
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)))
            if (jexc <> 0) then exit loop
            l_replace = jm_toString_0(l_newStringBuffer)
            if (jexc <> 0) then exit loop
          endif
        endif
        l_totalNumberOfReplaces = ((((l_totalNumberOfReplaces + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if ((((l_total <> Integer__sget_MIN_VALUE()) <> 0) and ((l_totalNumberOfReplaces >= l_total) <> 0)) <> 0) then exit loop
      else
        exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Replace__m_upTo_2__pSI = 0 : exit func
  if ((l_totalNumberOfReplaces > 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
      if (jexc <> 0) then Replace__m_upTo_2__pSI = 0 : exit func
    endif
  endif
  Replace__m_upTo_2__pSI = l_replace : exit func
  Replace__m_upTo_2__pSI = 0 : exit func
  Replace__m_upTo_2__pSI = 0
end
func Replace__m_line_1__pS(this, p_replace)
  local l_replace, l_newStringBuffer, l_totalNumberOfReplaces, l_key, l_value, l_keyArray, l_size, l_index2, jfirst_n0, l_index, l_begin, l_end
  l_replace = p_replace
  l_newStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Replace__m_line_1__pS = 0 : exit func
  l_totalNumberOfReplaces = 0
  l_key = 0
  l_value = 0
  l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
  if (jexc <> 0) then Replace__m_line_1__pS = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_index2 = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index2 < l_size) <> 0)) then exit loop
    l_key = jr_aget(l_keyArray, l_index2)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(Replace__uget_hashMap(this), l_key)
    if (jexc <> 0) then exit loop
    l_index = 0
    while ((l_index < jm_length_0(l_replace)) <> 0)
      jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
      if (jexc <> 0) then exit loop
      l_begin = jm_indexOf_2__hSI(l_replace, l_key, l_index)
      if (jexc <> 0) then exit loop
      if ((l_begin <> (-1)) <> 0) then
        jv = jr_println(Replace__uget_FOUND_KEY(this))
        if (jexc <> 0) then exit loop
        l_end = ((((String__m_indexOfChar_2(l_replace, 10, ((((l_begin + jm_length_0(l_key)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
        if ((l_end >= 0) <> 0) then
          jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
          if (jexc <> 0) then exit loop
          l_index = jm_length_0(l_newStringBuffer)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
          if (jexc <> 0) then exit loop
          l_replace = jm_toString_0(l_newStringBuffer)
          if (jexc <> 0) then exit loop
          l_totalNumberOfReplaces = ((((l_totalNumberOfReplaces + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
      else
        exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Replace__m_line_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
    if (jexc <> 0) then Replace__m_line_1__pS = 0 : exit func
  endif
  Replace__m_line_1__pS = l_replace : exit func
  Replace__m_line_1__pS = 0 : exit func
  Replace__m_line_1__pS = 0
end
func Replace__s_main_1__pA(p_args)
  local l_args, l_stringUtil, l_appUrlGlobals, l_testString, l_replace, l_replaceCat, l_e
  jv = Replace__clinit()
  l_args = p_args
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_appUrlGlobals = AppUrlGlobals__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jls_6db30d65ede685bf))
    if (jexc <> 0) then exit loop
    jv = URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
    if (jexc <> 0) then exit loop
    l_testString = jr_str(jls_e06660317c749291)
    l_replace = Replace__new_2(jr_str(jls_5161ebb0cce4b798), jr_str(jls_241c28662bda0e2b))
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_concat(jr_str(jls_64083df5b5d2a181), l_testString))
    if (jexc <> 0) then exit loop
    l_testString = jm_all_1__hS(l_replace, l_testString)
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString))
    if (jexc <> 0) then exit loop
    l_replaceCat = Replace__new_2(jr_str(jls_241c28662bda0e2b), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc <> 0) then exit loop
    l_testString = jm_all_1__hS(l_replaceCat, l_testString)
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then Replace__s_main_1__pA = 0 : exit func
  Replace__s_main_1__pA = 0 : exit func
  Replace__s_main_1__pA = 0
end
REM jstr jls_20e4676c1b6d8572 "Replacers: "
REM jstr jls_237a9dc380294fc6 "Total Number Of Replaces: "
REM jstr jls_241c28662bda0e2b "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"
REM jstr jls_5161ebb0cce4b798 "gun"
REM jstr jls_64083df5b5d2a181 "Old String: "
REM jstr jls_6535a3085966af97 "New String: "
REM jstr jls_6db30d65ede685bf "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"
REM jstr jls_a181a603769c1f98 "all"
REM jstr jls_e06660317c749291 "~0022super gun~0022 big tank ~0022goodgunriflegun"
REM jstr jls_fcdf93786997fd46 "found key total: "

