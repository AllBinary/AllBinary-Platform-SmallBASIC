REM jpackage org.allbinary.input.motion.button
REM jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
REM jfield BasicNeededTouchButtonsBuilder logUtil
REM jglobal BasicNeededTouchButtonsBuilder__sinit 0
func BasicNeededTouchButtonsBuilder__clinit()
  if (BasicNeededTouchButtonsBuilder__sinit <> 0) then BasicNeededTouchButtonsBuilder__clinit = 0 : exit func
  BasicNeededTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  BasicNeededTouchButtonsBuilder__clinit = 0 : exit func
  BasicNeededTouchButtonsBuilder__clinit = 0
end
func BasicNeededTouchButtonsBuilder__initFields(this)
  jv = BasicNeededTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicNeededTouchButtonsBuilder__initFields = 0 : exit func
  BasicNeededTouchButtonsBuilder__initFields = 0 : exit func
  BasicNeededTouchButtonsBuilder__initFields = 0
end
func BasicNeededTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then BasicNeededTouchButtonsBuilder__init_0 = 0 : exit func
  BasicNeededTouchButtonsBuilder__init_0 = BasicNeededTouchButtonsBuilder__initFields(this) : exit func
  BasicNeededTouchButtonsBuilder__init_0 = 0
end
func BasicNeededTouchButtonsBuilder__new_0()
  local this
  jv = BasicNeededTouchButtonsBuilder__clinit()
  this = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
  jv = BasicNeededTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then BasicNeededTouchButtonsBuilder__new_0 = 0 : exit func
  BasicNeededTouchButtonsBuilder__new_0 = this : exit func
  BasicNeededTouchButtonsBuilder__new_0 = 0
end
func BasicNeededTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_touchButtonLocationHelper, l_basicTouchButtonCellPositionFactory, l_commonButtons, l_animationInterface, l_UP, l_DOWN, l_LEFT, l_RIGHT, l_e
  while 1
    jv = jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc <> 0) then exit loop
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc <> 0) then exit loop
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_animationInterface = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    if (jexc <> 0) then exit loop
    l_UP = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_DOWN = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_LEFT = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    l_RIGHT = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_UP)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_DOWN)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_LEFT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_RIGHT)
    if (jexc <> 0) then exit loop
    BasicNeededTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then BasicNeededTouchButtonsBuilder__m_getList_0 = 0 : exit func
    BasicNeededTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BasicNeededTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicNeededTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicNeededTouchButtonsBuilder__m_getList_0 = 0
end

