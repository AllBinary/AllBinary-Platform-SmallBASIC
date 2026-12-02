REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureUtil extends Object
REM jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
REM jglobal GameFeatureUtil__sinit 0
REM jglobal GameFeatureUtil__sv_instance 0
func GameFeatureUtil__sget_instance()
  jv = GameFeatureUtil__clinit()
  GameFeatureUtil__sget_instance = GameFeatureUtil__sv_instance : exit func
  GameFeatureUtil__sget_instance = 0
end
func GameFeatureUtil__sset_instance(v)
  jv = GameFeatureUtil__clinit()
  GameFeatureUtil__sv_instance = v
  GameFeatureUtil__sset_instance = v : exit func
  GameFeatureUtil__sset_instance = 0
end
func GameFeatureUtil__clinit()
  if (GameFeatureUtil__sinit <> 0) then GameFeatureUtil__clinit = 0 : exit func
  GameFeatureUtil__sinit = 1
  jv = Object__clinit()
  GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
  GameFeatureUtil__clinit = 0 : exit func
  GameFeatureUtil__clinit = 0
end
func GameFeatureUtil__initFields(this)
  jv = GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureUtil__initFields = 0 : exit func
  jv = GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureUtil__initFields = 0 : exit func
  jv = GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureUtil__initFields = 0 : exit func
  jv = GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str(jls_3678b383b358c8e1))
  if (jexc <> 0) then GameFeatureUtil__initFields = 0 : exit func
  jv = GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str(jls_faf783f7b1bf0062))
  if (jexc <> 0) then GameFeatureUtil__initFields = 0 : exit func
  GameFeatureUtil__initFields = 0 : exit func
  GameFeatureUtil__initFields = 0
end
func GameFeatureUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureUtil__init_0 = 0 : exit func
  GameFeatureUtil__init_0 = GameFeatureUtil__initFields(this) : exit func
  GameFeatureUtil__init_0 = 0
end
func GameFeatureUtil__new_0()
  local this
  jv = GameFeatureUtil__clinit()
  this = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
  jv = GameFeatureUtil__init_0(this)
  if (jexc <> 0) then GameFeatureUtil__new_0 = 0 : exit func
  GameFeatureUtil__new_0 = this : exit func
  GameFeatureUtil__new_0 = 0
end
func GameFeatureUtil__s_getInstance_0()
  jv = GameFeatureUtil__clinit()
  GameFeatureUtil__s_getInstance_0 = GameFeatureUtil__sget_instance() : exit func
  GameFeatureUtil__s_getInstance_0 = 0 : exit func
  GameFeatureUtil__s_getInstance_0 = 0
end
func GameFeatureUtil__m_setDefault_1__pO(this, p_choiceGroup)
  local l_choiceGroup, l_stringBuffer, l_METHOD_NAME, l_SELECTED_ARRAY_RETURN, l_SELECTED_SEP, l_selectedArray_return, l_total, l_features, l_index, jfirst_n0, l_isSelected
  local l_selectedChoiceLabel, l_gameFeature
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  l_METHOD_NAME = jr_str(jls_d16b26f218cfb8cd)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be))
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) <> 0)) then exit loop
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc <> 0) then exit loop
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
    if (jexc <> 0) then exit loop
    l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    if (jexc <> 0) then exit loop
    if (jm_isDefault_1__hO(l_features, l_gameFeature) <> 0) then
      jv = jm_add_1__hO(l_features, l_gameFeature)
      if (jexc <> 0) then exit loop
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
      if (jexc <> 0) then exit loop
    else
      jv = jm_remove_1__hO(l_features, l_gameFeature)
      if (jexc <> 0) then exit loop
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  GameFeatureUtil__m_setDefault_1__pO = 0 : exit func
  GameFeatureUtil__m_setDefault_1__pO = 0
end
func GameFeatureUtil__m_updateMultiple_1__pO(this, p_choiceGroup)
  local l_choiceGroup, l_stringBuffer, l_METHOD_NAME, l_SELECTED_ARRAY_RETURN, l_SELECTED_SEP, l_selectedArray_return, l_total, l_features, l_index, jfirst_n0, l_isSelected
  local l_selectedChoiceLabel, l_gameFeature
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  l_METHOD_NAME = jr_str(jls_e09df37815a13d91)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be))
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) <> 0)) then exit loop
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc <> 0) then exit loop
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
    if (jexc <> 0) then exit loop
    l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    if (jexc <> 0) then exit loop
    if ((((not (l_isSelected <> 0)) <> 0) and (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0)) <> 0) then
      jv = jm_remove_1__hO(l_features, l_gameFeature)
      if (jexc <> 0) then exit loop
    else
      if (((l_isSelected <> 0) and ((not (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0)) <> 0)) <> 0) then
        jv = jm_add_1__hO(l_features, l_gameFeature)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  GameFeatureUtil__m_updateMultiple_1__pO = 0 : exit func
  GameFeatureUtil__m_updateMultiple_1__pO = 0
end
func GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(this, p_choiceGroup)
  local l_choiceGroup, l_stringBuffer, l_METHOD_NAME, l_SELECTED_ARRAY_RETURN, l_SELECTED_SEP, l_selectedArray_return, l_total, l_index, jfirst_n0, l_isSelected, l_selectedChoiceLabel
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  l_METHOD_NAME = jr_str(jls_a40b0f2a7e2bf625)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_23349de642251f6a))
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) <> 0)) then exit loop
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc <> 0) then exit loop
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    if (l_isSelected <> 0) then
      l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_updateExclusive_1__hS(this, l_selectedChoiceLabel)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0 : exit func
  GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = 0
end
func GameFeatureUtil__m_isExclusive_1__pS(this, p_itemLabel)
  local l_itemLabel, l_enumeration, l_name
  l_itemLabel = p_itemLabel
  l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
  if (jexc <> 0) then GameFeatureUtil__m_isExclusive_1__pS = 0 : exit func
  l_name = 0
  while (jm_hasMoreElements_1__hO(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration) <> 0)
    l_name = jm_nextElement_1__hO(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) = 0) <> 0) then GameFeatureUtil__m_isExclusive_1__pS = 1 : exit func
  wend
  if (jexc <> 0) then GameFeatureUtil__m_isExclusive_1__pS = 0 : exit func
  GameFeatureUtil__m_isExclusive_1__pS = 0 : exit func
  GameFeatureUtil__m_isExclusive_1__pS = 0 : exit func
  GameFeatureUtil__m_isExclusive_1__pS = 0
end
func GameFeatureUtil__m_updateExclusive_1__pS(this, p_selectedChoiceLabel)
  local l_selectedChoiceLabel, l_gameFeature, l_hashtable, l_objectArray, l_basicArrayList, l_anyType, l_size, l_index, jfirst_n0
  l_selectedChoiceLabel = p_selectedChoiceLabel
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str(jls_a40b0f2a7e2bf625))
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  l_basicArrayList = 0
  l_anyType = 0
  l_size = jr_alen(l_objectArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jr_aget(l_objectArray, l_index)
    if (jexc <> 0) then exit loop
    l_basicArrayList = jm_get_1__hO(l_hashtable, l_anyType)
    if (jexc <> 0) then exit loop
    jv = jm_updateExclusiveList_2__hOO(this, l_gameFeature, l_basicArrayList)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  GameFeatureUtil__m_updateExclusive_1__pS = 0 : exit func
  GameFeatureUtil__m_updateExclusive_1__pS = 0
end
func GameFeatureUtil__m_updateExclusiveList_2__pOO(this, p_gameFeature, p_list)
  local l_gameFeature, l_list, l_features, l_addIndex, l_size, l_index, jfirst_n0
  l_gameFeature = p_gameFeature
  l_list = p_list
  if (jm_contains_1__hO(l_list, l_gameFeature) <> 0) then
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveList_2__pOO = 0 : exit func
    l_addIndex = jm_indexOf_1__hO(l_list, l_gameFeature)
    if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveList_2__pOO = 0 : exit func
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveList_2__pOO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      if ((l_addIndex <> l_index) <> 0) then
        jv = jm_remove_1__hO(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
        if (jexc <> 0) then exit loop
      else
        jv = jm_add_1__hO(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then GameFeatureUtil__m_updateExclusiveList_2__pOO = 0 : exit func
  endif
  GameFeatureUtil__m_updateExclusiveList_2__pOO = 0 : exit func
  GameFeatureUtil__m_updateExclusiveList_2__pOO = 0
end
REM jstr jls_23349de642251f6a "Exclusive Total Choices: 1=="
REM jstr jls_3678b383b358c8e1 "onGameFeatureChange"
REM jstr jls_7fc14b42e869feba "selectedArray_return["
REM jstr jls_a40b0f2a7e2bf625 "updateExclusive"
REM jstr jls_c2f23c359105ac30 "] = "
REM jstr jls_d16b26f218cfb8cd "setDefault"
REM jstr jls_e09df37815a13d91 "updateMultiple"
REM jstr jls_f3761798349ce3be "Multiple Total Choices: "
REM jstr jls_faf783f7b1bf0062 "Game Feature Changed: "

