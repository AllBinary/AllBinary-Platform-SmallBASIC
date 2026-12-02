REM jpackage org.allbinary.input.motion.button
REM jclass RTSTouchButtonsBuilder extends BaseTouchInput
REM jfield RTSTouchButtonsBuilder logUtil
REM jglobal RTSTouchButtonsBuilder__sinit 0
func RTSTouchButtonsBuilder__clinit()
  if (RTSTouchButtonsBuilder__sinit <> 0) then RTSTouchButtonsBuilder__clinit = 0 : exit func
  RTSTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  RTSTouchButtonsBuilder__clinit = 0 : exit func
  RTSTouchButtonsBuilder__clinit = 0
end
func RTSTouchButtonsBuilder__initFields(this)
  jv = RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RTSTouchButtonsBuilder__initFields = 0 : exit func
  RTSTouchButtonsBuilder__initFields = 0 : exit func
  RTSTouchButtonsBuilder__initFields = 0
end
func RTSTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then RTSTouchButtonsBuilder__init_0 = 0 : exit func
  RTSTouchButtonsBuilder__init_0 = RTSTouchButtonsBuilder__initFields(this) : exit func
  RTSTouchButtonsBuilder__init_0 = 0
end
func RTSTouchButtonsBuilder__new_0()
  local this
  jv = RTSTouchButtonsBuilder__clinit()
  this = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder)
  jv = RTSTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then RTSTouchButtonsBuilder__new_0 = 0 : exit func
  RTSTouchButtonsBuilder__new_0 = this : exit func
  RTSTouchButtonsBuilder__new_0 = 0
end
func RTSTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    RTSTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RTSTouchButtonsBuilder__m_getList_0 = 0 : exit func
    RTSTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then RTSTouchButtonsBuilder__m_getList_0 = 0 : exit func
  RTSTouchButtonsBuilder__m_getList_0 = 0 : exit func
  RTSTouchButtonsBuilder__m_getList_0 = 0
end

