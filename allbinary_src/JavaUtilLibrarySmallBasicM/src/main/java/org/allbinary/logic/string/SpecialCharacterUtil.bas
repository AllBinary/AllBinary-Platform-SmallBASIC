REM jpackage org.allbinary.logic.string
REM jclass SpecialCharacterUtil extends Object
REM jglobal SpecialCharacterUtil__sinit 0
func SpecialCharacterUtil__clinit()
  if (SpecialCharacterUtil__sinit <> 0) then SpecialCharacterUtil__clinit = 0 : exit func
  SpecialCharacterUtil__sinit = 1
  jv = Object__clinit()
  SpecialCharacterUtil__clinit = 0 : exit func
  SpecialCharacterUtil__clinit = 0
end
func SpecialCharacterUtil__initFields(this)
  SpecialCharacterUtil__initFields = 0 : exit func
  SpecialCharacterUtil__initFields = 0
end
func SpecialCharacterUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialCharacterUtil__init_0 = 0 : exit func
  SpecialCharacterUtil__init_0 = SpecialCharacterUtil__initFields(this) : exit func
  SpecialCharacterUtil__init_0 = 0
end
func SpecialCharacterUtil__new_0()
  local this
  jv = SpecialCharacterUtil__clinit()
  this = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
  jv = SpecialCharacterUtil__init_0(this)
  if (jexc <> 0) then SpecialCharacterUtil__new_0 = 0 : exit func
  SpecialCharacterUtil__new_0 = this : exit func
  SpecialCharacterUtil__new_0 = 0
end
func SpecialCharacterUtil__s_getHashMap_0()
  local l_commonSeps, l_commonPhoneStrings, l_stringUtil, l_hashMap
  jv = SpecialCharacterUtil__clinit()
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_9033e0e305f247c0), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_518ed29525738ceb), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_c3e97dd6e97fb512), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_0bcef9c45bd8a48e), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_7e6a2afe551e067a), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_28d397e87306b863), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_b99834bc19bbad24), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_c0cb5f0fcf239ab3), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_524a507821789980), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_cedf8da05466bb54), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_d1457b72c3fb323a), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_4c761f170e016836), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_833344d5e1432da8), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  SpecialCharacterUtil__s_getHashMap_0 = l_hashMap : exit func
  SpecialCharacterUtil__s_getHashMap_0 = 0 : exit func
  SpecialCharacterUtil__s_getHashMap_0 = 0
end
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_4c761f170e016836 "~007E"
REM jstr jls_518ed29525738ceb "@"
REM jstr jls_524a507821789980 "<"
REM jstr jls_7e6a2afe551e067a "^"
REM jstr jls_833344d5e1432da8 "`"
REM jstr jls_9033e0e305f247c0 "!"
REM jstr jls_b99834bc19bbad24 "|"
REM jstr jls_c0cb5f0fcf239ab3 ","
REM jstr jls_c3e97dd6e97fb512 "$"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_d1457b72c3fb323a "?"

