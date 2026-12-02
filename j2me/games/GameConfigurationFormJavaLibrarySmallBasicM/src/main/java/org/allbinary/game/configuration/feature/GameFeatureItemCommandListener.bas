REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
REM jfield GameFeatureItemCommandListener logUtil gameOptionsForm
REM jglobal GameFeatureItemCommandListener__sinit 0
func GameFeatureItemCommandListener__clinit()
  if (GameFeatureItemCommandListener__sinit <> 0) then GameFeatureItemCommandListener__clinit = 0 : exit func
  GameFeatureItemCommandListener__sinit = 1
  jv = Object__clinit()
  GameFeatureItemCommandListener__clinit = 0 : exit func
  GameFeatureItemCommandListener__clinit = 0
end
func GameFeatureItemCommandListener__initFields(this)
  jv = GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameFeatureItemCommandListener__initFields = 0 : exit func
  GameFeatureItemCommandListener__initFields = 0 : exit func
  GameFeatureItemCommandListener__initFields = 0
end
func GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
  local l_gameOptionsForm
  l_gameOptionsForm = p_gameOptionsForm
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureItemCommandListener__init_1 = 0 : exit func
  jv = GameFeatureItemCommandListener__initFields(this)
  jv = GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
  GameFeatureItemCommandListener__init_1 = 0 : exit func
  GameFeatureItemCommandListener__init_1 = 0
end
func GameFeatureItemCommandListener__new_1(p_gameOptionsForm)
  local this
  jv = GameFeatureItemCommandListener__clinit()
  this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
  jv = GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
  if (jexc <> 0) then GameFeatureItemCommandListener__new_1 = 0 : exit func
  GameFeatureItemCommandListener__new_1 = this : exit func
  GameFeatureItemCommandListener__new_1 = 0
end
func GameFeatureItemCommandListener__m_commandAction_2__pOO(this, p_command, p_item)
  local l_command, l_item, l_itemLabel, l_e, l_commonStrings
  l_command = p_command
  l_item = p_item
  while 1
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) <> 0) then
      jv = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameFeatureItemCommandListener__m_commandAction_2__pOO = 0 : exit func
    jv = jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
    if (jexc <> 0) then GameFeatureItemCommandListener__m_commandAction_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then GameFeatureItemCommandListener__m_commandAction_2__pOO = 0 : exit func
  GameFeatureItemCommandListener__m_commandAction_2__pOO = 0 : exit func
  GameFeatureItemCommandListener__m_commandAction_2__pOO = 0
end

