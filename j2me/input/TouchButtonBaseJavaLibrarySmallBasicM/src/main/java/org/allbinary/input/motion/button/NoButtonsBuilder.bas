REM jpackage org.allbinary.input.motion.button
REM jclass NoButtonsBuilder extends BaseTouchInput
REM jfield NoButtonsBuilder logUtil
REM jglobal NoButtonsBuilder__sinit 0
func NoButtonsBuilder__clinit()
  if (NoButtonsBuilder__sinit <> 0) then NoButtonsBuilder__clinit = 0 : exit func
  NoButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  NoButtonsBuilder__clinit = 0 : exit func
  NoButtonsBuilder__clinit = 0
end
func NoButtonsBuilder__initFields(this)
  jv = NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoButtonsBuilder__initFields = 0 : exit func
  NoButtonsBuilder__initFields = 0 : exit func
  NoButtonsBuilder__initFields = 0
end
func NoButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then NoButtonsBuilder__init_0 = 0 : exit func
  NoButtonsBuilder__init_0 = NoButtonsBuilder__initFields(this) : exit func
  NoButtonsBuilder__init_0 = 0
end
func NoButtonsBuilder__new_0()
  local this
  jv = NoButtonsBuilder__clinit()
  this = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
  jv = NoButtonsBuilder__init_0(this)
  if (jexc <> 0) then NoButtonsBuilder__new_0 = 0 : exit func
  NoButtonsBuilder__new_0 = this : exit func
  NoButtonsBuilder__new_0 = 0
end
func NoButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    NoButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then NoButtonsBuilder__m_getList_0 = 0 : exit func
    NoButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then NoButtonsBuilder__m_getList_0 = 0 : exit func
  NoButtonsBuilder__m_getList_0 = 0 : exit func
  NoButtonsBuilder__m_getList_0 = 0
end

