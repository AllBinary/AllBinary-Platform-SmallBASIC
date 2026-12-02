REM jpackage org.allbinary.game.paint.help
REM jclass InputMappingHelpPaintable extends HelpPaintable
REM jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
REM jglobal InputMappingHelpPaintable__sinit 0
REM jglobal InputMappingHelpPaintable__sv_AND 0
func InputMappingHelpPaintable__sget_AND()
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sget_AND = InputMappingHelpPaintable__sv_AND : exit func
  InputMappingHelpPaintable__sget_AND = 0
end
func InputMappingHelpPaintable__sset_AND(v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_AND = v
  InputMappingHelpPaintable__sset_AND = v : exit func
  InputMappingHelpPaintable__sset_AND = 0
end
REM jglobal InputMappingHelpPaintable__sv_SEP 0
func InputMappingHelpPaintable__sget_SEP()
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sget_SEP = InputMappingHelpPaintable__sv_SEP : exit func
  InputMappingHelpPaintable__sget_SEP = 0
end
func InputMappingHelpPaintable__sset_SEP(v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_SEP = v
  InputMappingHelpPaintable__sset_SEP = v : exit func
  InputMappingHelpPaintable__sset_SEP = 0
end
REM jglobal InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND 0
func InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND = InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND : exit func
  InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND = 0
end
func InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
  InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND = v : exit func
  InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND = 0
end
func InputMappingHelpPaintable__clinit()
  if (InputMappingHelpPaintable__sinit <> 0) then InputMappingHelpPaintable__clinit = 0 : exit func
  InputMappingHelpPaintable__sinit = 1
  jv = HelpPaintable__clinit()
  InputMappingHelpPaintable__sv_AND = jr_str(jls_0060636b449d1da5)
  InputMappingHelpPaintable__sv_SEP = jr_str(jls_fc763cb31e9938f3)
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(jls_407e1a0269014efe)
  InputMappingHelpPaintable__clinit = 0 : exit func
  InputMappingHelpPaintable__clinit = 0
end
func InputMappingHelpPaintable__initFields(this)
  jv = InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0))
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0))
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  jv = InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0())
  if (jexc <> 0) then InputMappingHelpPaintable__initFields = 0 : exit func
  InputMappingHelpPaintable__initFields = 0 : exit func
  InputMappingHelpPaintable__initFields = 0
end
func InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
  local l_gameInputMappingArray, l_backgroundBasicColor, l_basicColor
  l_gameInputMappingArray = p_gameInputMappingArray
  l_backgroundBasicColor = p_backgroundBasicColor
  l_basicColor = p_basicColor
  jv = HelpPaintable__init_3(this, jr_str(jls_0c69274eb9b8d181), l_backgroundBasicColor, l_basicColor)
  if (jexc <> 0) then InputMappingHelpPaintable__init_3 = 0 : exit func
  jv = InputMappingHelpPaintable__initFields(this)
  jv = InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
  jv = jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this))
  if (jexc <> 0) then InputMappingHelpPaintable__init_3 = 0 : exit func
  if ((((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))) <> 0) or ((l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))) <> 0)) <> 0) then
    jv = InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)))
  else
    jv = InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))
  endif
  InputMappingHelpPaintable__init_3 = 0 : exit func
  InputMappingHelpPaintable__init_3 = 0
end
func InputMappingHelpPaintable__new_3(p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
  local this
  jv = InputMappingHelpPaintable__clinit()
  this = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
  jv = InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
  if (jexc <> 0) then InputMappingHelpPaintable__new_3 = 0 : exit func
  InputMappingHelpPaintable__new_3 = this : exit func
  InputMappingHelpPaintable__new_3 = 0
end
func InputMappingHelpPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_updateMyFontProperties, l_stringMaker, l_inputInfo, l_size, l_list, l_keyMappings, l_actionString, l_input, l_size2, l_index, jfirst_n0, l_index2
  local jfirst_n1
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_updateMyFontProperties = UpdateMyFontProperties__new_0()
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this)
  l_size = jr_alen(l_inputInfo)
  jv = jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_list = 0
  l_keyMappings = 0
  l_actionString = 0
  l_input = 0
  l_size2 = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
    if (jexc <> 0) then exit loop
    l_keyMappings = jm_get_1__hO(this, l_list)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString))
    if (jexc <> 0) then exit loop
    l_size2 = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this))
      if (jexc <> 0) then exit loop
      if ((((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_size_0(l_list)) <> 0) then
        if ((jm_size_0(l_list) = 2) <> 0) then
          jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND())
          if (jexc <> 0) then exit loop
        else
          if ((((((l_index2 + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = jm_size_0(l_list)) <> 0) then
            jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
            if (jexc <> 0) then exit loop
          else
            jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP())
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
      if ((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) <> InputMappingHelpPaintable__uget_EMPTY_STRING(this)) <> 0) then
        jv = jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties)
  jv = HelpPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_updateMeasurement_1__pO = 0
end
func InputMappingHelpPaintable__m_update_2__pOO(this, p_selectedGameKey, p_selectedInput)
  local l_selectedGameKey, l_selectedInput, l_stringMaker, jt_0, jt_1, l_gameKeyMapping, l_size, l_keyInfo, l_keyMappingArray, l_actionBasicColor, l_inputBasicColorArray
  local l_gameInputMapping, l_gameKey, l_list, l_index, jfirst_n0, l_size2, l_index2, jfirst_n1, l_indexOfSelectedInput
  l_selectedGameKey = p_selectedGameKey
  l_selectedInput = p_selectedInput
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  jt_1 = InputMappingHelpPaintable__uget_logUtil(this)
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_6be4450bc8bc4cd2)), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(jls_41e4a282d4feb48d)), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))
  jv = jm_putF_3__hSOS(jt_1, jm_toString_0(jt_0), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_size = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this))
  l_keyInfo = jr_newArray(l_size)
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_keyMappingArray = jr_newArray(l_size)
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_actionBasicColor = jr_newArray(l_size)
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  l_inputBasicColorArray = jr_newArray(l_size)
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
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
    l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
    if (jexc <> 0) then exit loop
    l_gameKey = jm_getGameKey_0(l_gameInputMapping)
    if (jexc <> 0) then exit loop
    l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
    if (jexc <> 0) then exit loop
    l_size2 = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      jv = jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if ((l_gameKey = l_selectedGameKey) <> 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_adafb5f6996dcc0b)), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this))
      if (jexc <> 0) then exit loop
      l_indexOfSelectedInput = jm_indexOf_1__hO(l_list, l_selectedInput)
      if (jexc <> 0) then exit loop
      if ((l_indexOfSelectedInput >= 0) <> 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_06bb675cdd7e8c8f)), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this))
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this))
      if (jexc <> 0) then exit loop
    endif
    jv = jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_keyMappingArray, l_index, l_list)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  jv = InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray)
  jv = InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor)
  jv = InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray)
  jv = HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo)
  if (jexc <> 0) then InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  jv = InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this))
  InputMappingHelpPaintable__m_update_2__pOO = 0 : exit func
  InputMappingHelpPaintable__m_update_2__pOO = 0
end
func InputMappingHelpPaintable__m_get_1__pO(this, p_keyList)
  local l_keyList, l_stringBuffer, l_key, l_size, l_index, jfirst_n0
  l_keyList = p_keyList
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  l_key = 0
  l_size = jm_size_0(l_keyList)
  if (jexc <> 0) then InputMappingHelpPaintable__m_get_1__pO = 0 : exit func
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
        jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND())
        if (jexc <> 0) then exit loop
      else
        if ((((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = jm_size_0(l_keyList)) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
          if (jexc <> 0) then exit loop
        else
          jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then InputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_get_1__pO = jm_toString_0(l_stringBuffer) : exit func
  InputMappingHelpPaintable__m_get_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_get_1__pO = 0
end
func InputMappingHelpPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_inputInfo, l_size, l_y, l_deltaX, l_size2, l_actionString, l_input, l_list, l_sep, l_beginWidth, l_index, jfirst_n0, l_index2, jfirst_n1
  l_graphics = p_graphics
  jv = jm_process_1__hO(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this))
  if (jexc <> 0) then InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
  if (jexc <> 0) then InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ((((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this))
  if (jexc <> 0) then InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this)
  l_size = jr_alen(l_inputInfo)
  l_y = 0
  l_deltaX = 0
  l_size2 = 0
  l_actionString = 0
  l_input = 0
  l_list = 0
  l_sep = 0
  l_beginWidth = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_y = (((jmul(((((l_index + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_deltaX = 0
    l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
    if (jexc <> 0) then exit loop
    l_size2 = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)))
    if (jexc <> 0) then exit loop
    l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_drawString_4__hSIIU(l_graphics, l_actionString, ((((((((l_halfWidth - l_beginWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_deltaX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, InputMappingHelpPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
    l_deltaX = ((((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
      if (jexc <> 0) then exit loop
      jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)))
      if (jexc <> 0) then exit loop
      jv = jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ((((((((l_halfWidth - l_beginWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_deltaX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, InputMappingHelpPaintable__uget_anchor(this))
      if (jexc <> 0) then exit loop
      l_deltaX = ((((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)
      if (jexc <> 0) then exit loop
      jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
      if (jexc <> 0) then exit loop
      jv = jm_drawString_4__hSIIU(l_graphics, l_sep, ((((((((l_halfWidth - l_beginWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_deltaX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, InputMappingHelpPaintable__uget_anchor(this))
      if (jexc <> 0) then exit loop
      l_deltaX = ((((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_paint_1__pO = 0 : exit func
  InputMappingHelpPaintable__m_paint_1__pO = 0
end
REM jstr jls_0060636b449d1da5 " and "
REM jstr jls_06bb675cdd7e8c8f "Found: selected Input: "
REM jstr jls_0c69274eb9b8d181 "Input Mapping"
REM jstr jls_407e1a0269014efe ", and "
REM jstr jls_41e4a282d4feb48d " Input: "
REM jstr jls_6be4450bc8bc4cd2 "selected GameKey: "
REM jstr jls_adafb5f6996dcc0b "Found: selected GameKey: "
REM jstr jls_fc763cb31e9938f3 ", "

