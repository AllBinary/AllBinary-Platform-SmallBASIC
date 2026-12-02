REM jpackage org.allbinary.game.paint.help
REM jclass BasicInputMappingHelpPaintable extends HelpPaintable
REM jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
REM jglobal BasicInputMappingHelpPaintable__sinit 0
func BasicInputMappingHelpPaintable__clinit()
  if (BasicInputMappingHelpPaintable__sinit <> 0) then BasicInputMappingHelpPaintable__clinit = 0 : exit func
  BasicInputMappingHelpPaintable__sinit = 1
  jv = HelpPaintable__clinit()
  BasicInputMappingHelpPaintable__clinit = 0 : exit func
  BasicInputMappingHelpPaintable__clinit = 0
end
func BasicInputMappingHelpPaintable__initFields(this)
  jv = BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicInputMappingHelpPaintable__initFields = 0 : exit func
  BasicInputMappingHelpPaintable__initFields = 0 : exit func
  BasicInputMappingHelpPaintable__initFields = 0
end
func BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
  local l_gameInputMappingArray, l_basicColor
  l_gameInputMappingArray = p_gameInputMappingArray
  l_basicColor = p_basicColor
  jv = HelpPaintable__init_3(this, jr_str(jls_1a0e90e30325a61e), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
  if (jexc <> 0) then BasicInputMappingHelpPaintable__init_2 = 0 : exit func
  jv = BasicInputMappingHelpPaintable__initFields(this)
  jv = BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
  jv = jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this))
  if (jexc <> 0) then BasicInputMappingHelpPaintable__init_2 = 0 : exit func
  BasicInputMappingHelpPaintable__init_2 = 0 : exit func
  BasicInputMappingHelpPaintable__init_2 = 0
end
func BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray, p_basicColor)
  local this
  jv = BasicInputMappingHelpPaintable__clinit()
  this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
  jv = BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
  if (jexc <> 0) then BasicInputMappingHelpPaintable__new_2 = 0 : exit func
  BasicInputMappingHelpPaintable__new_2 = this : exit func
  BasicInputMappingHelpPaintable__new_2 = 0
end
func BasicInputMappingHelpPaintable__m_update_2__pOO(this, p_selectedGameKey, p_selectedInput)
  local l_selectedGameKey, l_selectedInput, l_gameKeyMapping, l_EQUAL, l_stringMaker, l_size, l_keyInfo, l_gameInputMapping, l_gameKey, l_list, l_index, jfirst_n0
  l_selectedGameKey = p_selectedGameKey
  l_selectedInput = p_selectedInput
  l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_EQUAL = jr_str(jls_fcacca1424f33919)
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this))
  l_keyInfo = jr_newArray(l_size)
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_gameInputMapping = 0
  l_gameKey = 0
  l_list = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
    if (jexc <> 0) then exit loop
    l_gameKey = jm_getGameKey_0(l_gameInputMapping)
    if (jexc <> 0) then exit loop
    l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jr_strOf(jm_get_1__hO(this, l_list)))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  jv = HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo)
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  BasicInputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  BasicInputMappingHelpPaintable__m_update_2__pOO = 0
end
func BasicInputMappingHelpPaintable__m_get_1__pO(this, p_keyList)
  local l_keyList, l_commonSeps, l_stringBuffer, l_AND, l_key, l_size, l_index, jfirst_n0
  l_keyList = p_keyList
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  l_AND = jr_str(jls_4dc4ec7091509ce4)
  l_key = 0
  l_size = jm_size_0(l_keyList)
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
    if (jexc <> 0) then exit loop
    if ((((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_size_0(l_keyList)) <> 0) then
      if ((jm_size_0(l_keyList) = 2) <> 0) then
        jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
        if (jexc <> 0) then exit loop
      else
        if ((((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = jm_size_0(l_keyList)) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, l_AND)
          if (jexc <> 0) then exit loop
        else
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then BasicInputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  BasicInputMappingHelpPaintable__m_get_1__pO = jm_toString_0(l_stringBuffer) : exit func
  BasicInputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  BasicInputMappingHelpPaintable__m_get_1__pO = 0
end
REM jstr jls_1a0e90e30325a61e "Help Screen"
REM jstr jls_4dc4ec7091509ce4 "and "
REM jstr jls_fcacca1424f33919 " = "

