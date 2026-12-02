REM jpackage org.allbinary.game.configuration
REM jclass GameOptionsFormFactory extends Object
REM jfield GameOptionsFormFactory logUtil
REM jglobal GameOptionsFormFactory__sinit 0
REM jglobal GameOptionsFormFactory__sv_instance 0
func GameOptionsFormFactory__sget_instance()
  jv = GameOptionsFormFactory__clinit()
  GameOptionsFormFactory__sget_instance = GameOptionsFormFactory__sv_instance : exit func
  GameOptionsFormFactory__sget_instance = 0
end
func GameOptionsFormFactory__sset_instance(v)
  jv = GameOptionsFormFactory__clinit()
  GameOptionsFormFactory__sv_instance = v
  GameOptionsFormFactory__sset_instance = v : exit func
  GameOptionsFormFactory__sset_instance = 0
end
func GameOptionsFormFactory__clinit()
  if (GameOptionsFormFactory__sinit <> 0) then GameOptionsFormFactory__clinit = 0 : exit func
  GameOptionsFormFactory__sinit = 1
  jv = Object__clinit()
  GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
  GameOptionsFormFactory__clinit = 0 : exit func
  GameOptionsFormFactory__clinit = 0
end
func GameOptionsFormFactory__initFields(this)
  jv = GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameOptionsFormFactory__initFields = 0 : exit func
  GameOptionsFormFactory__initFields = 0 : exit func
  GameOptionsFormFactory__initFields = 0
end
func GameOptionsFormFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameOptionsFormFactory__init_0 = 0 : exit func
  jv = GameOptionsFormFactory__initFields(this)
  GameOptionsFormFactory__init_0 = 0 : exit func
  GameOptionsFormFactory__init_0 = 0
end
func GameOptionsFormFactory__new_0()
  local this
  jv = GameOptionsFormFactory__clinit()
  this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
  jv = GameOptionsFormFactory__init_0(this)
  if (jexc <> 0) then GameOptionsFormFactory__new_0 = 0 : exit func
  GameOptionsFormFactory__new_0 = this : exit func
  GameOptionsFormFactory__new_0 = 0
end
func GameOptionsFormFactory__s_getInstance_0()
  jv = GameOptionsFormFactory__clinit()
  GameOptionsFormFactory__s_getInstance_0 = GameOptionsFormFactory__sget_instance() : exit func
  GameOptionsFormFactory__s_getInstance_0 = 0 : exit func
  GameOptionsFormFactory__s_getInstance_0 = 0
end
func GameOptionsFormFactory__m_init_4__pOSOO(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_e, l_commonStrings
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1
    GameOptionsFormFactory__m_init_4__pOSOO = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameOptionsFormFactory__m_init_4__pOSOO = 0 : exit func
    jv = jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then GameOptionsFormFactory__m_init_4__pOSOO = 0 : exit func
    GameOptionsFormFactory__m_init_4__pOSOO = CommandForm__s_getNullCommandForm_0() : exit func
  endif
  if (jexc <> 0) then GameOptionsFormFactory__m_init_4__pOSOO = 0 : exit func
  GameOptionsFormFactory__m_init_4__pOSOO = 0 : exit func
  GameOptionsFormFactory__m_init_4__pOSOO = 0
end

