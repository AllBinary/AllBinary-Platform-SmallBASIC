REM jpackage org.allbinary.input.motion.button
REM jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
REM jfield NoBuildingSelectedTouchButtonsBuilder logUtil
REM jglobal NoBuildingSelectedTouchButtonsBuilder__sinit 0
func NoBuildingSelectedTouchButtonsBuilder__clinit()
  if (NoBuildingSelectedTouchButtonsBuilder__sinit <> 0) then NoBuildingSelectedTouchButtonsBuilder__clinit = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  NoBuildingSelectedTouchButtonsBuilder__clinit = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__clinit = 0
end
func NoBuildingSelectedTouchButtonsBuilder__initFields(this)
  jv = NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoBuildingSelectedTouchButtonsBuilder__initFields = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__initFields = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__initFields = 0
end
func NoBuildingSelectedTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then NoBuildingSelectedTouchButtonsBuilder__init_0 = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__init_0 = NoBuildingSelectedTouchButtonsBuilder__initFields(this) : exit func
  NoBuildingSelectedTouchButtonsBuilder__init_0 = 0
end
func NoBuildingSelectedTouchButtonsBuilder__new_0()
  local this
  jv = NoBuildingSelectedTouchButtonsBuilder__clinit()
  this = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
  jv = NoBuildingSelectedTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then NoBuildingSelectedTouchButtonsBuilder__new_0 = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__new_0 = this : exit func
  NoBuildingSelectedTouchButtonsBuilder__new_0 = 0
end
func NoBuildingSelectedTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc <> 0) then exit loop
    NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
    NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0 : exit func
  NoBuildingSelectedTouchButtonsBuilder__m_getList_0 = 0
end

