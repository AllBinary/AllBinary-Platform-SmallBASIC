REM jpackage org.allbinary.input.motion.button
REM jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
REM jfield EndLevelTouchButtonsBuilder logUtil
REM jglobal EndLevelTouchButtonsBuilder__sinit 0
func EndLevelTouchButtonsBuilder__clinit()
  if (EndLevelTouchButtonsBuilder__sinit <> 0) then EndLevelTouchButtonsBuilder__clinit = 0 : exit func
  EndLevelTouchButtonsBuilder__sinit = 1
  jv = TouchButtonsListBuilder__clinit()
  EndLevelTouchButtonsBuilder__clinit = 0 : exit func
  EndLevelTouchButtonsBuilder__clinit = 0
end
func EndLevelTouchButtonsBuilder__initFields(this)
  jv = EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EndLevelTouchButtonsBuilder__initFields = 0 : exit func
  EndLevelTouchButtonsBuilder__initFields = 0 : exit func
  EndLevelTouchButtonsBuilder__initFields = 0
end
func EndLevelTouchButtonsBuilder__init_0(this)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc <> 0) then EndLevelTouchButtonsBuilder__init_0 = 0 : exit func
  EndLevelTouchButtonsBuilder__init_0 = EndLevelTouchButtonsBuilder__initFields(this) : exit func
  EndLevelTouchButtonsBuilder__init_0 = 0
end
func EndLevelTouchButtonsBuilder__new_0()
  local this
  jv = EndLevelTouchButtonsBuilder__clinit()
  this = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
  jv = EndLevelTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then EndLevelTouchButtonsBuilder__new_0 = 0 : exit func
  EndLevelTouchButtonsBuilder__new_0 = this : exit func
  EndLevelTouchButtonsBuilder__new_0 = 0
end
func EndLevelTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addList_1__hO(this, l_list)
    if (jexc <> 0) then exit loop
    EndLevelTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then EndLevelTouchButtonsBuilder__m_getList_0 = 0 : exit func
    EndLevelTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then EndLevelTouchButtonsBuilder__m_getList_0 = 0 : exit func
  EndLevelTouchButtonsBuilder__m_getList_0 = 0 : exit func
  EndLevelTouchButtonsBuilder__m_getList_0 = 0
end

