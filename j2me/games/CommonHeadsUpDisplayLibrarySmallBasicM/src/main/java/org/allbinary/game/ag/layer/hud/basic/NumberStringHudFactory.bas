REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NumberStringHudFactory extends Object
REM jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
REM jglobal NumberStringHudFactory__sinit 0
REM jglobal NumberStringHudFactory__sv_instance 0
func NumberStringHudFactory__sget_instance()
  jv = NumberStringHudFactory__clinit()
  NumberStringHudFactory__sget_instance = NumberStringHudFactory__sv_instance : exit func
  NumberStringHudFactory__sget_instance = 0
end
func NumberStringHudFactory__sset_instance(v)
  jv = NumberStringHudFactory__clinit()
  NumberStringHudFactory__sv_instance = v
  NumberStringHudFactory__sset_instance = v : exit func
  NumberStringHudFactory__sset_instance = 0
end
func NumberStringHudFactory__clinit()
  if (NumberStringHudFactory__sinit <> 0) then NumberStringHudFactory__clinit = 0 : exit func
  NumberStringHudFactory__sinit = 1
  jv = Object__clinit()
  NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
  NumberStringHudFactory__clinit = 0 : exit func
  NumberStringHudFactory__clinit = 0
end
func NumberStringHudFactory__initFields(this)
  jv = NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
  if (jexc <> 0) then NumberStringHudFactory__initFields = 0 : exit func
  NumberStringHudFactory__initFields = 0 : exit func
  NumberStringHudFactory__initFields = 0
end
func NumberStringHudFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NumberStringHudFactory__init_0 = 0 : exit func
  NumberStringHudFactory__init_0 = NumberStringHudFactory__initFields(this) : exit func
  NumberStringHudFactory__init_0 = 0
end
func NumberStringHudFactory__new_0()
  local this
  jv = NumberStringHudFactory__clinit()
  this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
  jv = NumberStringHudFactory__init_0(this)
  if (jexc <> 0) then NumberStringHudFactory__new_0 = 0 : exit func
  NumberStringHudFactory__new_0 = this : exit func
  NumberStringHudFactory__new_0 = 0
end
func NumberStringHudFactory__s_getInstance_0()
  jv = NumberStringHudFactory__clinit()
  if ((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()) <> 0) then
    jv = NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
    if (jexc <> 0) then NumberStringHudFactory__s_getInstance_0 = 0 : exit func
  endif
  NumberStringHudFactory__s_getInstance_0 = NumberStringHudFactory__sget_instance() : exit func
  NumberStringHudFactory__s_getInstance_0 = 0 : exit func
  NumberStringHudFactory__s_getInstance_0 = 0
end
func NumberStringHudFactory__m_createHud_0(this)
  local l_e, l_logUtil, l_commonStrings
  while 1
    NumberStringHudFactory__m_createHud_0 = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then NumberStringHudFactory__m_createHud_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then NumberStringHudFactory__m_createHud_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then NumberStringHudFactory__m_createHud_0 = 0 : exit func
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then NumberStringHudFactory__m_createHud_0 = 0 : exit func
  endif
  if (jexc <> 0) then NumberStringHudFactory__m_createHud_0 = 0 : exit func
  NumberStringHudFactory__m_createHud_0 = 0 : exit func
  NumberStringHudFactory__m_createHud_0 = 0
end

