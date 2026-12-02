REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureFormUtil extends Object
REM jfield GameFeatureFormUtil logUtil meUtil
REM jglobal GameFeatureFormUtil__sinit 0
REM jglobal GameFeatureFormUtil__sv_instance 0
func GameFeatureFormUtil__sget_instance()
  jv = GameFeatureFormUtil__clinit()
  GameFeatureFormUtil__sget_instance = GameFeatureFormUtil__sv_instance : exit func
  GameFeatureFormUtil__sget_instance = 0
end
func GameFeatureFormUtil__sset_instance(v)
  jv = GameFeatureFormUtil__clinit()
  GameFeatureFormUtil__sv_instance = v
  GameFeatureFormUtil__sset_instance = v : exit func
  GameFeatureFormUtil__sset_instance = 0
end
func GameFeatureFormUtil__clinit()
  if (GameFeatureFormUtil__sinit <> 0) then GameFeatureFormUtil__clinit = 0 : exit func
  GameFeatureFormUtil__sinit = 1
  jv = Object__clinit()
  GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
  GameFeatureFormUtil__clinit = 0 : exit func
  GameFeatureFormUtil__clinit = 0
end
func GameFeatureFormUtil__initFields(this)
  jv = GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureFormUtil__initFields = 0 : exit func
  jv = GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureFormUtil__initFields = 0 : exit func
  GameFeatureFormUtil__initFields = 0 : exit func
  GameFeatureFormUtil__initFields = 0
end
func GameFeatureFormUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureFormUtil__init_0 = 0 : exit func
  GameFeatureFormUtil__init_0 = GameFeatureFormUtil__initFields(this) : exit func
  GameFeatureFormUtil__init_0 = 0
end
func GameFeatureFormUtil__new_0()
  local this
  jv = GameFeatureFormUtil__clinit()
  this = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
  jv = GameFeatureFormUtil__init_0(this)
  if (jexc <> 0) then GameFeatureFormUtil__new_0 = 0 : exit func
  GameFeatureFormUtil__new_0 = this : exit func
  GameFeatureFormUtil__new_0 = 0
end
func GameFeatureFormUtil__s_getInstance_0()
  jv = GameFeatureFormUtil__clinit()
  GameFeatureFormUtil__s_getInstance_0 = GameFeatureFormUtil__sget_instance() : exit func
  GameFeatureFormUtil__s_getInstance_0 = 0 : exit func
  GameFeatureFormUtil__s_getInstance_0 = 0
end
func GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(this, p_hashtable, p_name, p_option)
  local l_hashtable, l_name, l_option, l_stringMaker, l_choiceGroup, l_list, l_features, l_ADD_CHOICE, l_GET_CHOICE_GROUP, l_size, l_index, jfirst_n0, l_gameFeature
  l_hashtable = p_hashtable
  l_name = p_name
  l_option = p_option
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_list = jm_get_1__hO(l_hashtable, l_name)
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_ADD_CHOICE = jr_str(jls_df8e5641f3962146)
  l_GET_CHOICE_GROUP = jr_str(jls_49baed6e3bd28153)
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameFeature = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
    if (jexc <> 0) then exit loop
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
    if (jexc <> 0) then exit loop
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = l_choiceGroup : exit func
  GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0 : exit func
  GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = 0
end
func GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(this, p_form, p_hashtable, p_option)
  local l_form, l_hashtable, l_option, l_stringMaker, l_ADDING_CHOICE_GROUP, l_ADD_CHOICE_GROUP, l_size, l_objectArray, l_name, l_index, jfirst_n0
  l_form = p_form
  l_hashtable = p_hashtable
  l_option = p_option
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0 : exit func
  l_ADDING_CHOICE_GROUP = jr_str(jls_979a428bc4f57088)
  l_ADD_CHOICE_GROUP = jr_str(jls_11b7240038a2faaa)
  l_size = jm_size_0(l_hashtable)
  if (jexc <> 0) then GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0 : exit func
  l_name = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_objectArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
    if (jexc <> 0) then exit loop
    jv = jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI(this, l_hashtable, l_name, l_option))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0 : exit func
  GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0 : exit func
  GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = 0
end
func GameFeatureFormUtil__m_setDefault_1__pO(this, p_form)
  local l_form, l_size, l_index, jfirst_n0, l_item
  l_form = p_form
  l_size = jm_size_0(l_form)
  if (jexc <> 0) then GameFeatureFormUtil__m_setDefault_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hI(l_form, l_index)
    if (jexc <> 0) then exit loop
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) <> 0) then
      jv = jm_setDefault_1__hO(GameConfigurationUtil__s_getInstance_0(), l_item)
      if (jexc <> 0) then exit loop
    else
      if (jisa(jclass(l_item), jcid_ChoiceGroup) <> 0) then
        jv = jm_setDefault_1__hO(GameFeatureUtil__s_getInstance_0(), l_item)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then GameFeatureFormUtil__m_setDefault_1__pO = 0 : exit func
  GameFeatureFormUtil__m_setDefault_1__pO = 0 : exit func
  GameFeatureFormUtil__m_setDefault_1__pO = 0
end
REM jstr jls_11b7240038a2faaa "addChoiceGroup"
REM jstr jls_49baed6e3bd28153 "getChoiceGroup"
REM jstr jls_979a428bc4f57088 "Adding Choice Group: "
REM jstr jls_df8e5641f3962146 ": Adding Choice: "

