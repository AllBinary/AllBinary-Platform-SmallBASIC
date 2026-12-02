REM jpackage org.allbinary.game.configuration
REM jclass InGameOptionsFormFactory extends Object
REM jfield InGameOptionsFormFactory logUtil SINGLETON
REM jglobal InGameOptionsFormFactory__sinit 0
REM jglobal InGameOptionsFormFactory__sv_instance 0
func InGameOptionsFormFactory__sget_instance()
  jv = InGameOptionsFormFactory__clinit()
  InGameOptionsFormFactory__sget_instance = InGameOptionsFormFactory__sv_instance : exit func
  InGameOptionsFormFactory__sget_instance = 0
end
func InGameOptionsFormFactory__sset_instance(v)
  jv = InGameOptionsFormFactory__clinit()
  InGameOptionsFormFactory__sv_instance = v
  InGameOptionsFormFactory__sset_instance = v : exit func
  InGameOptionsFormFactory__sset_instance = 0
end
func InGameOptionsFormFactory__clinit()
  if (InGameOptionsFormFactory__sinit <> 0) then InGameOptionsFormFactory__clinit = 0 : exit func
  InGameOptionsFormFactory__sinit = 1
  jv = Object__clinit()
  InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  InGameOptionsFormFactory__clinit = 0 : exit func
  InGameOptionsFormFactory__clinit = 0
end
func InGameOptionsFormFactory__initFields(this)
  jv = InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InGameOptionsFormFactory__initFields = 0 : exit func
  jv = InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
  if (jexc <> 0) then InGameOptionsFormFactory__initFields = 0 : exit func
  InGameOptionsFormFactory__initFields = 0 : exit func
  InGameOptionsFormFactory__initFields = 0
end
func InGameOptionsFormFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InGameOptionsFormFactory__init_0 = 0 : exit func
  InGameOptionsFormFactory__init_0 = InGameOptionsFormFactory__initFields(this) : exit func
  InGameOptionsFormFactory__init_0 = 0
end
func InGameOptionsFormFactory__new_0()
  local this
  jv = InGameOptionsFormFactory__clinit()
  this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
  jv = InGameOptionsFormFactory__init_0(this)
  if (jexc <> 0) then InGameOptionsFormFactory__new_0 = 0 : exit func
  InGameOptionsFormFactory__new_0 = this : exit func
  InGameOptionsFormFactory__new_0 = 0
end
func InGameOptionsFormFactory__s_getInstance_0()
  jv = InGameOptionsFormFactory__clinit()
  if ((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
    if (jexc <> 0) then InGameOptionsFormFactory__s_getInstance_0 = 0 : exit func
  endif
  InGameOptionsFormFactory__s_getInstance_0 = InGameOptionsFormFactory__sget_instance() : exit func
  InGameOptionsFormFactory__s_getInstance_0 = 0 : exit func
  InGameOptionsFormFactory__s_getInstance_0 = 0
end
func InGameOptionsFormFactory__m_init_5__pOOSOO(this, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  local l_commandListener, l_initInterface, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_e, l_commonStrings
  l_commandListener = p_commandListener
  l_initInterface = p_initInterface
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1
    if ((InGameOptionsFormFactory__uget_SINGLETON(this) = CommandForm__s_getNullCommandForm_0()) <> 0) then
      jv = jm_init_0(l_initInterface)
      if (jexc <> 0) then exit loop
      jv = InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then InGameOptionsFormFactory__m_init_5__pOOSOO = 0 : exit func
    jv = jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then InGameOptionsFormFactory__m_init_5__pOOSOO = 0 : exit func
  endif
  if (jexc <> 0) then InGameOptionsFormFactory__m_init_5__pOOSOO = 0 : exit func
  InGameOptionsFormFactory__m_init_5__pOOSOO = 0 : exit func
  InGameOptionsFormFactory__m_init_5__pOOSOO = 0
end
func InGameOptionsFormFactory__m_get_0(this)
  InGameOptionsFormFactory__m_get_0 = InGameOptionsFormFactory__uget_SINGLETON(this) : exit func
  InGameOptionsFormFactory__m_get_0 = 0 : exit func
  InGameOptionsFormFactory__m_get_0 = 0
end

