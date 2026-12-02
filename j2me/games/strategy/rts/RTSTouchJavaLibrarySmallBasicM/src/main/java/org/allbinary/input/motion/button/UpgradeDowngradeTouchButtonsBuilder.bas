REM jpackage org.allbinary.input.motion.button
REM jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
REM jfield UpgradeDowngradeTouchButtonsBuilder logUtil
REM jglobal UpgradeDowngradeTouchButtonsBuilder__sinit 0
func UpgradeDowngradeTouchButtonsBuilder__clinit()
  if (UpgradeDowngradeTouchButtonsBuilder__sinit <> 0) then UpgradeDowngradeTouchButtonsBuilder__clinit = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  UpgradeDowngradeTouchButtonsBuilder__clinit = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__clinit = 0
end
func UpgradeDowngradeTouchButtonsBuilder__initFields(this)
  jv = UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UpgradeDowngradeTouchButtonsBuilder__initFields = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__initFields = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__initFields = 0
end
func UpgradeDowngradeTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then UpgradeDowngradeTouchButtonsBuilder__init_0 = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__init_0 = UpgradeDowngradeTouchButtonsBuilder__initFields(this) : exit func
  UpgradeDowngradeTouchButtonsBuilder__init_0 = 0
end
func UpgradeDowngradeTouchButtonsBuilder__new_0()
  local this
  jv = UpgradeDowngradeTouchButtonsBuilder__clinit()
  this = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
  jv = UpgradeDowngradeTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then UpgradeDowngradeTouchButtonsBuilder__new_0 = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__new_0 = this : exit func
  UpgradeDowngradeTouchButtonsBuilder__new_0 = 0
end
func UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_touchButtonLocationHelper, l_cellPositionFactory, l_basicTouchButtonCellPositionFactory, l_commonButtons, l_UP, l_DOWN, l_e
  while 1
    jv = jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc <> 0) then exit loop
    l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc <> 0) then exit loop
    if ((((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory)) <> 0) and ((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory)) <> 0)) <> 0) then
      l_commonButtons = CommonButtons__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
      if (jexc <> 0) then exit loop
      l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_list, l_UP)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_list, l_DOWN)
      if (jexc <> 0) then exit loop
    endif
    UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0 : exit func
    UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0 : exit func
  UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = 0
end

