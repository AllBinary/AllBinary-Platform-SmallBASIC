REM jpackage org.allbinary.math
REM jclass RectangleCollisionPointUtil extends Object
REM jglobal RectangleCollisionPointUtil__sinit 0
func RectangleCollisionPointUtil__clinit()
  if (RectangleCollisionPointUtil__sinit <> 0) then RectangleCollisionPointUtil__clinit = 0 : exit func
  RectangleCollisionPointUtil__sinit = 1
  jv = Object__clinit()
  RectangleCollisionPointUtil__clinit = 0 : exit func
  RectangleCollisionPointUtil__clinit = 0
end
func RectangleCollisionPointUtil__initFields(this)
  RectangleCollisionPointUtil__initFields = 0 : exit func
  RectangleCollisionPointUtil__initFields = 0
end
func RectangleCollisionPointUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RectangleCollisionPointUtil__init_0 = 0 : exit func
  jv = RectangleCollisionPointUtil__initFields(this)
  RectangleCollisionPointUtil__init_0 = 0 : exit func
  RectangleCollisionPointUtil__init_0 = 0
end
func RectangleCollisionPointUtil__new_0()
  local this
  jv = RectangleCollisionPointUtil__clinit()
  this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
  jv = RectangleCollisionPointUtil__init_0(this)
  if (jexc <> 0) then RectangleCollisionPointUtil__new_0 = 0 : exit func
  RectangleCollisionPointUtil__new_0 = this : exit func
  RectangleCollisionPointUtil__new_0 = 0
end
func RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_list, l_rectangleCollisionUtil, l_point, l_index, jfirst_n0
  jv = RectangleCollisionPointUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_list = p_list
  l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
  if (jexc <> 0) then RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0 : exit func
  l_point = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_point = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)) <> 0)) <> 0) then RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0 : exit func
  wend
  if (jexc <> 0) then RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0 : exit func
  RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 1 : exit func
  RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0 : exit func
  RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0
end
func RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list, p_xCellSize, p_yCellSize)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_list, l_xCellSize, l_yCellSize, l_rectangleCollisionUtil, l_point, l_index, jfirst_n0
  jv = RectangleCollisionPointUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_list = p_list
  l_xCellSize = p_xCellSize
  l_yCellSize = p_yCellSize
  l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
  if (jexc <> 0) then RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0 : exit func
  l_point = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_point = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, (((jmul(jm_getX_0(l_point), l_xCellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(jm_getY_0(l_point), l_yCellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) then RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0 : exit func
  wend
  if (jexc <> 0) then RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0 : exit func
  RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 1 : exit func
  RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0 : exit func
  RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0
end

