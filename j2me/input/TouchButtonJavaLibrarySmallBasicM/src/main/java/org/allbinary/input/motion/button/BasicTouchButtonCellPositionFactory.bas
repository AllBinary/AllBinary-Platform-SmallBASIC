REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchButtonCellPositionFactory extends Object
REM jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
REM jglobal BasicTouchButtonCellPositionFactory__sinit 0
func BasicTouchButtonCellPositionFactory__clinit()
  if (BasicTouchButtonCellPositionFactory__sinit <> 0) then BasicTouchButtonCellPositionFactory__clinit = 0 : exit func
  BasicTouchButtonCellPositionFactory__sinit = 1
  jv = Object__clinit()
  BasicTouchButtonCellPositionFactory__clinit = 0 : exit func
  BasicTouchButtonCellPositionFactory__clinit = 0
end
func BasicTouchButtonCellPositionFactory__initFields(this)
  jv = BasicTouchButtonCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__initFields = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__initFields = 0 : exit func
  BasicTouchButtonCellPositionFactory__initFields = 0 : exit func
  BasicTouchButtonCellPositionFactory__initFields = 0
end
func BasicTouchButtonCellPositionFactory__init_0(this)
  local l_touchButtonLocationHelper, l_cellPositionFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__initFields(this)
  jv = jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(this), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(this)))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = jm_init_2__hII(l_cellPositionFactory, jm_getTotalColumns_0(l_touchButtonLocationHelper), jm_getTotalRows_0(l_touchButtonLocationHelper))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 0))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  if ((jm_getTotalRows_0(l_touchButtonLocationHelper) > 2) <> 0) then
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 1))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  else
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
  endif
  if ((jm_getTotalRows_0(l_touchButtonLocationHelper) >= 4) <> 0) then
    jv = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  else
    jv = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this, jgetf_NONE(l_cellPositionFactory))
  endif
  if ((jm_getTotalColumns_0(l_touchButtonLocationHelper) >= 4) <> 0) then
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, 0))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
    jv = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ((((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0))
    if (jexc <> 0) then BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  else
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this, jgetf_NONE(l_cellPositionFactory))
    jv = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory))
  endif
  BasicTouchButtonCellPositionFactory__init_0 = 0 : exit func
  BasicTouchButtonCellPositionFactory__init_0 = 0
end
func BasicTouchButtonCellPositionFactory__new_0()
  local this
  jv = BasicTouchButtonCellPositionFactory__clinit()
  this = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
  jv = BasicTouchButtonCellPositionFactory__init_0(this)
  if (jexc <> 0) then BasicTouchButtonCellPositionFactory__new_0 = 0 : exit func
  BasicTouchButtonCellPositionFactory__new_0 = this : exit func
  BasicTouchButtonCellPositionFactory__new_0 = 0
end

