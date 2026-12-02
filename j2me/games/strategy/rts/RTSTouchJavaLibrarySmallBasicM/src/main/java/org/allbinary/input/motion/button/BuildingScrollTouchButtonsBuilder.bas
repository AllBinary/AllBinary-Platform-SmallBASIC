REM jpackage org.allbinary.input.motion.button
REM jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
REM jfield BuildingScrollTouchButtonsBuilder logUtil
REM jglobal BuildingScrollTouchButtonsBuilder__sinit 0
func BuildingScrollTouchButtonsBuilder__clinit()
  if (BuildingScrollTouchButtonsBuilder__sinit <> 0) then BuildingScrollTouchButtonsBuilder__clinit = 0 : exit func
  BuildingScrollTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  BuildingScrollTouchButtonsBuilder__clinit = 0 : exit func
  BuildingScrollTouchButtonsBuilder__clinit = 0
end
func BuildingScrollTouchButtonsBuilder__initFields(this)
  jv = BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BuildingScrollTouchButtonsBuilder__initFields = 0 : exit func
  BuildingScrollTouchButtonsBuilder__initFields = 0 : exit func
  BuildingScrollTouchButtonsBuilder__initFields = 0
end
func BuildingScrollTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then BuildingScrollTouchButtonsBuilder__init_0 = 0 : exit func
  BuildingScrollTouchButtonsBuilder__init_0 = BuildingScrollTouchButtonsBuilder__initFields(this) : exit func
  BuildingScrollTouchButtonsBuilder__init_0 = 0
end
func BuildingScrollTouchButtonsBuilder__new_0()
  local this
  jv = BuildingScrollTouchButtonsBuilder__clinit()
  this = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
  jv = BuildingScrollTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then BuildingScrollTouchButtonsBuilder__new_0 = 0 : exit func
  BuildingScrollTouchButtonsBuilder__new_0 = this : exit func
  BuildingScrollTouchButtonsBuilder__new_0 = 0
end
func BuildingScrollTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_touchButtonLocationHelper, l_commonButtons, l_basicTouchButtonCellPositionFactory, l_LEFT, l_RIGHT, l_e
  while 1
    jv = jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc <> 0) then exit loop
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc <> 0) then exit loop
    l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_LEFT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_RIGHT)
    if (jexc <> 0) then exit loop
    BuildingScrollTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then BuildingScrollTouchButtonsBuilder__m_getList_0 = 0 : exit func
    BuildingScrollTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BuildingScrollTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BuildingScrollTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BuildingScrollTouchButtonsBuilder__m_getList_0 = 0
end

