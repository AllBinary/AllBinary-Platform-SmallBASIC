REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchButtonsBuilder extends BaseTouchInput
REM jfield BasicTouchButtonsBuilder logUtil
REM jglobal BasicTouchButtonsBuilder__sinit 0
func BasicTouchButtonsBuilder__clinit()
  if (BasicTouchButtonsBuilder__sinit <> 0) then BasicTouchButtonsBuilder__clinit = 0 : exit func
  BasicTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  BasicTouchButtonsBuilder__clinit = 0 : exit func
  BasicTouchButtonsBuilder__clinit = 0
end
func BasicTouchButtonsBuilder__initFields(this)
  jv = BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTouchButtonsBuilder__initFields = 0 : exit func
  BasicTouchButtonsBuilder__initFields = 0 : exit func
  BasicTouchButtonsBuilder__initFields = 0
end
func BasicTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then BasicTouchButtonsBuilder__init_0 = 0 : exit func
  BasicTouchButtonsBuilder__init_0 = BasicTouchButtonsBuilder__initFields(this) : exit func
  BasicTouchButtonsBuilder__init_0 = 0
end
func BasicTouchButtonsBuilder__new_0()
  local this
  jv = BasicTouchButtonsBuilder__clinit()
  this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
  jv = BasicTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then BasicTouchButtonsBuilder__new_0 = 0 : exit func
  BasicTouchButtonsBuilder__new_0 = this : exit func
  BasicTouchButtonsBuilder__new_0 = 0
end
func BasicTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_commonButtons, l_touchButtonLocationHelper, l_basicTouchButtonCellPositionFactory, l_UP, l_DOWN, l_LEFT, l_RIGHT, l_e
  while 1
    jv = jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc <> 0) then exit loop
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc <> 0) then exit loop
    l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDownResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FOUR(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_THREE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_UP)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_LEFT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_RIGHT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_DOWN)
    if (jexc <> 0) then exit loop
    BasicTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
    BasicTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicTouchButtonsBuilder__m_getList_0 = 0
end

