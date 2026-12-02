REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationTextInput extends Object
REM jfield GameConfigurationTextInput label text
REM jglobal GameConfigurationTextInput__sinit 0
REM jglobal GameConfigurationTextInput__sv_hashtable 0
func GameConfigurationTextInput__sget_hashtable()
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sget_hashtable = GameConfigurationTextInput__sv_hashtable : exit func
  GameConfigurationTextInput__sget_hashtable = 0
end
func GameConfigurationTextInput__sset_hashtable(v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_hashtable = v
  GameConfigurationTextInput__sset_hashtable = v : exit func
  GameConfigurationTextInput__sset_hashtable = 0
end
REM jglobal GameConfigurationTextInput__sv_SIMULATOR_IP 0
func GameConfigurationTextInput__sget_SIMULATOR_IP()
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sget_SIMULATOR_IP = GameConfigurationTextInput__sv_SIMULATOR_IP : exit func
  GameConfigurationTextInput__sget_SIMULATOR_IP = 0
end
func GameConfigurationTextInput__sset_SIMULATOR_IP(v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_SIMULATOR_IP = v
  GameConfigurationTextInput__sset_SIMULATOR_IP = v : exit func
  GameConfigurationTextInput__sset_SIMULATOR_IP = 0
end
REM jglobal GameConfigurationTextInput__sv_SIMULATOR_PORT 0
func GameConfigurationTextInput__sget_SIMULATOR_PORT()
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sget_SIMULATOR_PORT = GameConfigurationTextInput__sv_SIMULATOR_PORT : exit func
  GameConfigurationTextInput__sget_SIMULATOR_PORT = 0
end
func GameConfigurationTextInput__sset_SIMULATOR_PORT(v)
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__sv_SIMULATOR_PORT = v
  GameConfigurationTextInput__sset_SIMULATOR_PORT = v : exit func
  GameConfigurationTextInput__sset_SIMULATOR_PORT = 0
end
func GameConfigurationTextInput__clinit()
  if (GameConfigurationTextInput__sinit <> 0) then GameConfigurationTextInput__clinit = 0 : exit func
  GameConfigurationTextInput__sinit = 1
  jv = Object__clinit()
  GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(jls_e8407fc3ad26c6de), jr_str(jls_cc9d4028d80b7d9c))
  GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(jls_10a4a4cc5d9513a4), jr_str(jls_bcff3f632fd16ff0))
  GameConfigurationTextInput__clinit = 0 : exit func
  GameConfigurationTextInput__clinit = 0
end
func GameConfigurationTextInput__initFields(this)
  jv = GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameConfigurationTextInput__initFields = 0 : exit func
  jv = GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameConfigurationTextInput__initFields = 0 : exit func
  GameConfigurationTextInput__initFields = 0 : exit func
  GameConfigurationTextInput__initFields = 0
end
func GameConfigurationTextInput__init_2(this, p_label, p_text)
  local l_label, l_text
  l_label = p_label
  l_text = p_text
  jv = Object__init_0(this)
  if (jexc <> 0) then GameConfigurationTextInput__init_2 = 0 : exit func
  jv = GameConfigurationTextInput__initFields(this)
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then GameConfigurationTextInput__init_2 = 0 : exit func
  jv = jm_setLabel_1__hS(this, l_label)
  if (jexc <> 0) then GameConfigurationTextInput__init_2 = 0 : exit func
  jv = jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
  if (jexc <> 0) then GameConfigurationTextInput__init_2 = 0 : exit func
  GameConfigurationTextInput__init_2 = 0 : exit func
  GameConfigurationTextInput__init_2 = 0
end
func GameConfigurationTextInput__new_2(p_label, p_text)
  local this
  jv = GameConfigurationTextInput__clinit()
  this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
  jv = GameConfigurationTextInput__init_2(this, p_label, p_text)
  if (jexc <> 0) then GameConfigurationTextInput__new_2 = 0 : exit func
  GameConfigurationTextInput__new_2 = this : exit func
  GameConfigurationTextInput__new_2 = 0
end
func GameConfigurationTextInput__s_update_1__pO(p_textField)
  local l_textField, l_anyType, l_gameConfigurationTextInput
  jv = GameConfigurationTextInput__clinit()
  l_textField = p_textField
  l_anyType = jm_getLabel_0(l_textField)
  if (jexc <> 0) then GameConfigurationTextInput__s_update_1__pO = 0 : exit func
  l_gameConfigurationTextInput = jm_get_1__hO(GameConfigurationTextInput__sget_hashtable(), l_anyType)
  if (jexc <> 0) then GameConfigurationTextInput__s_update_1__pO = 0 : exit func
  jv = jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
  if (jexc <> 0) then GameConfigurationTextInput__s_update_1__pO = 0 : exit func
  GameConfigurationTextInput__s_update_1__pO = 0 : exit func
  GameConfigurationTextInput__s_update_1__pO = 0
end
func GameConfigurationTextInput__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  jv = GameConfigurationTextInput__uset_text(this, l_text)
  GameConfigurationTextInput__m_setText_1__pS = 0 : exit func
  GameConfigurationTextInput__m_setText_1__pS = 0
end
func GameConfigurationTextInput__m_getText_0(this)
  GameConfigurationTextInput__m_getText_0 = GameConfigurationTextInput__uget_text(this) : exit func
  GameConfigurationTextInput__m_getText_0 = 0 : exit func
  GameConfigurationTextInput__m_getText_0 = 0
end
func GameConfigurationTextInput__m_setLabel_1__pS(this, p_label)
  local l_label
  l_label = p_label
  jv = GameConfigurationTextInput__uset_label(this, l_label)
  GameConfigurationTextInput__m_setLabel_1__pS = 0 : exit func
  GameConfigurationTextInput__m_setLabel_1__pS = 0
end
func GameConfigurationTextInput__m_getLabel_0(this)
  GameConfigurationTextInput__m_getLabel_0 = GameConfigurationTextInput__uget_label(this) : exit func
  GameConfigurationTextInput__m_getLabel_0 = 0 : exit func
  GameConfigurationTextInput__m_getLabel_0 = 0
end
func GameConfigurationTextInput__s_getHashtable_0()
  jv = GameConfigurationTextInput__clinit()
  GameConfigurationTextInput__s_getHashtable_0 = GameConfigurationTextInput__sget_hashtable() : exit func
  GameConfigurationTextInput__s_getHashtable_0 = 0 : exit func
  GameConfigurationTextInput__s_getHashtable_0 = 0
end
REM jstr jls_10a4a4cc5d9513a4 "Port: "
REM jstr jls_bcff3f632fd16ff0 "8010"
REM jstr jls_cc9d4028d80b7d9c "192.168.1.3"
REM jstr jls_e8407fc3ad26c6de "IP: "

