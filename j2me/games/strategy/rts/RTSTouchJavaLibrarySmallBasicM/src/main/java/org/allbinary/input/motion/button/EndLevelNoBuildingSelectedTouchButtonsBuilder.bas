REM jpackage org.allbinary.input.motion.button
REM jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
REM jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
REM jglobal EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit 0
func EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
  if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1
  jv = TouchButtonsListBuilder__clinit()
  EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit = 0
end
func EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this)
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields = 0
end
func EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 = EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this) : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 = 0
end
func EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
  local this
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
  this = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 = this : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 = 0
end
func EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addList_1__hO(this, l_list)
    if (jexc <> 0) then exit loop
    EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
    EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
  EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0
end

