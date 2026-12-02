REM jpackage org.allbinary.input.motion.button
REM jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
REM jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
REM jglobal PreGameScrollSelectionTouchButtonsBuilder__sinit 0
func PreGameScrollSelectionTouchButtonsBuilder__clinit()
  if (PreGameScrollSelectionTouchButtonsBuilder__sinit <> 0) then PreGameScrollSelectionTouchButtonsBuilder__clinit = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  PreGameScrollSelectionTouchButtonsBuilder__clinit = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__clinit = 0
end
func PreGameScrollSelectionTouchButtonsBuilder__initFields(this)
  jv = PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PreGameScrollSelectionTouchButtonsBuilder__initFields = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__initFields = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__initFields = 0
end
func PreGameScrollSelectionTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then PreGameScrollSelectionTouchButtonsBuilder__init_0 = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__init_0 = PreGameScrollSelectionTouchButtonsBuilder__initFields(this) : exit func
  PreGameScrollSelectionTouchButtonsBuilder__init_0 = 0
end
func PreGameScrollSelectionTouchButtonsBuilder__new_0()
  local this
  jv = PreGameScrollSelectionTouchButtonsBuilder__clinit()
  this = jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
  jv = PreGameScrollSelectionTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then PreGameScrollSelectionTouchButtonsBuilder__new_0 = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__new_0 = this : exit func
  PreGameScrollSelectionTouchButtonsBuilder__new_0 = 0
end
func PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_touchButtonLocationHelper, l_commonButtons, l_basicTouchButtonCellPositionFactory, l_LEFT, l_RIGHT, l_START, l_e
  while 1
    jv = jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)))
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
    l_START = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_LEFT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_RIGHT)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_START)
    if (jexc <> 0) then exit loop
    PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0 : exit func
    PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0 : exit func
  PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = 0
end

