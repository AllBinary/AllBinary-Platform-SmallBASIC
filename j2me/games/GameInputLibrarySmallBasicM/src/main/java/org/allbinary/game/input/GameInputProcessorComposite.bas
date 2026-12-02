REM jpackage org.allbinary.game.input
REM jclass GameInputProcessorComposite extends PlayerGameInput
REM jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
REM jglobal GameInputProcessorComposite__sinit 0
func GameInputProcessorComposite__clinit()
  if (GameInputProcessorComposite__sinit <> 0) then GameInputProcessorComposite__clinit = 0 : exit func
  GameInputProcessorComposite__sinit = 1
  jv = PlayerGameInput__clinit()
  GameInputProcessorComposite__clinit = 0 : exit func
  GameInputProcessorComposite__clinit = 0
end
func GameInputProcessorComposite__initFields(this)
  jv = GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(jls_079fbd2be23cfe99))
  if (jexc <> 0) then GameInputProcessorComposite__initFields = 0 : exit func
  GameInputProcessorComposite__initFields = 0 : exit func
  GameInputProcessorComposite__initFields = 0
end
func GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
  local l_name, l_gameInputProcessorInterface
  l_name = p_name
  l_gameInputProcessorInterface = p_gameInputProcessorInterface
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc <> 0) then GameInputProcessorComposite__init_2 = 0 : exit func
  jv = GameInputProcessorComposite__initFields(this)
  jv = GameInputProcessorComposite__uset_name(this, l_name)
  jv = GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
  GameInputProcessorComposite__init_2 = 0 : exit func
  GameInputProcessorComposite__init_2 = 0
end
func GameInputProcessorComposite__new_2(p_name, p_gameInputProcessorInterface)
  local this
  jv = GameInputProcessorComposite__clinit()
  this = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
  jv = GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
  if (jexc <> 0) then GameInputProcessorComposite__new_2 = 0 : exit func
  GameInputProcessorComposite__new_2 = this : exit func
  GameInputProcessorComposite__new_2 = 0
end
func GameInputProcessorComposite__m_update_0(this)
  local l_list, l_e
  while 1
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_onInput_1__hO(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then GameInputProcessorComposite__m_update_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameInputProcessorComposite__m_update_0 = 0 : exit func
  GameInputProcessorComposite__m_update_0 = 0 : exit func
  GameInputProcessorComposite__m_update_0 = 0
end
func GameInputProcessorComposite__m_toString_0(this)
  GameInputProcessorComposite__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this))) : exit func
  GameInputProcessorComposite__m_toString_0 = 0 : exit func
  GameInputProcessorComposite__m_toString_0 = 0
end
REM jstr jls_079fbd2be23cfe99 " GameInputProcessorInterface: "

