REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureItemStateListener extends Object implements ItemStateListener
REM jfield GameFeatureItemStateListener logUtil gameOptionsForm
REM jglobal GameFeatureItemStateListener__sinit 0
REM jglobal GameFeatureItemStateListener__sv_toggleList 0
func GameFeatureItemStateListener__sget_toggleList()
  jv = GameFeatureItemStateListener__clinit()
  GameFeatureItemStateListener__sget_toggleList = GameFeatureItemStateListener__sv_toggleList : exit func
  GameFeatureItemStateListener__sget_toggleList = 0
end
func GameFeatureItemStateListener__sset_toggleList(v)
  jv = GameFeatureItemStateListener__clinit()
  GameFeatureItemStateListener__sv_toggleList = v
  GameFeatureItemStateListener__sset_toggleList = v : exit func
  GameFeatureItemStateListener__sset_toggleList = 0
end
func GameFeatureItemStateListener__clinit()
  if (GameFeatureItemStateListener__sinit <> 0) then GameFeatureItemStateListener__clinit = 0 : exit func
  GameFeatureItemStateListener__sinit = 1
  jv = Object__clinit()
  GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
  GameFeatureItemStateListener__clinit = 0 : exit func
  GameFeatureItemStateListener__clinit = 0
end
func GameFeatureItemStateListener__initFields(this)
  jv = GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureItemStateListener__initFields = 0 : exit func
  GameFeatureItemStateListener__initFields = 0 : exit func
  GameFeatureItemStateListener__initFields = 0
end
func GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
  local l_gameOptionsForm, l_gameFeatureFactory
  l_gameOptionsForm = p_gameOptionsForm
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__initFields(this)
  jv = GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc <> 0) then GameFeatureItemStateListener__init_1 = 0 : exit func
  GameFeatureItemStateListener__init_1 = 0 : exit func
  GameFeatureItemStateListener__init_1 = 0
end
func GameFeatureItemStateListener__new_1(p_gameOptionsForm)
  local this
  jv = GameFeatureItemStateListener__clinit()
  this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
  jv = GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
  if (jexc <> 0) then GameFeatureItemStateListener__new_1 = 0 : exit func
  GameFeatureItemStateListener__new_1 = this : exit func
  GameFeatureItemStateListener__new_1 = 0
end
func GameFeatureItemStateListener__s_add_1__pO(p_gameFeature)
  local l_gameFeature
  jv = GameFeatureItemStateListener__clinit()
  l_gameFeature = p_gameFeature
  if ((not (jm_contains_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature) <> 0)) <> 0) then
    jv = jm_add_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
    if (jexc <> 0) then GameFeatureItemStateListener__s_add_1__pO = 0 : exit func
  endif
  GameFeatureItemStateListener__s_add_1__pO = 0 : exit func
  GameFeatureItemStateListener__s_add_1__pO = 0
end
func GameFeatureItemStateListener__m_itemStateChanged_1__pO(this, p_item)
  local l_item, l_itemLabel, l_gameFeatureUtil, l_e, l_commonStrings
  l_item = p_item
  while 1
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str(jls_af349e97947dec35))
    if (jexc <> 0) then exit loop
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) <> 0) then
      jv = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
      if (jexc <> 0) then exit loop
    else
      if (jisa(jclass(l_item), jcid_ChoiceGroup) <> 0) then
        l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
        if (jexc <> 0) then exit loop
        if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) <> 0) then
          jv = jm_updateExclusiveForChoiceGroup_1__hO(l_gameFeatureUtil, l_item)
          if (jexc <> 0) then exit loop
        else
          jv = jm_updateMultiple_1__hO(l_gameFeatureUtil, l_item)
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameFeatureItemStateListener__m_itemStateChanged_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_af349e97947dec35), l_e)
    if (jexc <> 0) then GameFeatureItemStateListener__m_itemStateChanged_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameFeatureItemStateListener__m_itemStateChanged_1__pO = 0 : exit func
  GameFeatureItemStateListener__m_itemStateChanged_1__pO = 0 : exit func
  GameFeatureItemStateListener__m_itemStateChanged_1__pO = 0
end
REM jstr jls_af349e97947dec35 "itemStateChanged"

