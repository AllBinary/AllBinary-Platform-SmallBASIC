REM jpackage org.allbinary.collision
REM jclass RectangleCollisionUtil extends Object
REM jglobal RectangleCollisionUtil__sinit 0
func RectangleCollisionUtil__clinit()
  if (RectangleCollisionUtil__sinit <> 0) then RectangleCollisionUtil__clinit = 0 : exit func
  RectangleCollisionUtil__sinit = 1
  jv = Object__clinit()
  RectangleCollisionUtil__clinit = 0 : exit func
  RectangleCollisionUtil__clinit = 0
end
func RectangleCollisionUtil__initFields(this)
  RectangleCollisionUtil__initFields = 0 : exit func
  RectangleCollisionUtil__initFields = 0
end
func RectangleCollisionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RectangleCollisionUtil__init_0 = 0 : exit func
  jv = RectangleCollisionUtil__initFields(this)
  RectangleCollisionUtil__init_0 = 0 : exit func
  RectangleCollisionUtil__init_0 = 0
end
func RectangleCollisionUtil__new_0()
  local this
  jv = RectangleCollisionUtil__clinit()
  this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
  jv = RectangleCollisionUtil__init_0(this)
  if (jexc <> 0) then RectangleCollisionUtil__new_0 = 0 : exit func
  RectangleCollisionUtil__new_0 = this : exit func
  RectangleCollisionUtil__new_0 = 0
end
func RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle, p_point)
  local l_rectangle, l_point, jt_0, jt_1, jt_2
  jv = RectangleCollisionUtil__clinit()
  l_rectangle = p_rectangle
  l_point = p_point
  jt_0 = ((((((jm_getX_0(l_point) > ((((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) or ((jm_getY_0(l_point) > ((((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) or ((jm_getX_0(l_point) < jgetf_x(l_rectangle)) <> 0)) <> 0)
  jt_2 = jt_0
  jt_1 = ((jm_getY_0(l_point) < jgetf_y(l_rectangle)) <> 0)
  if ((jt_2 or jt_1) <> 0) then
    RectangleCollisionUtil__s_isCollision_2__pOO = 0 : exit func
  else
    RectangleCollisionUtil__s_isCollision_2__pOO = 1 : exit func
  endif
  RectangleCollisionUtil__s_isCollision_2__pOO = 0 : exit func
  RectangleCollisionUtil__s_isCollision_2__pOO = 0
end
func RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle1, p_rectangle2)
  local l_rectangle1, l_rectangle2, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10
  jv = RectangleCollisionUtil__clinit()
  l_rectangle1 = p_rectangle1
  l_rectangle2 = p_rectangle2
  jt_4 = jgetf_x(l_rectangle1)
  jt_5 = jgetf_y(l_rectangle1)
  jt_0 = ((((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_0
  jt_1 = ((((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_1
  jt_8 = jgetf_x(l_rectangle2)
  jt_9 = jgetf_y(l_rectangle2)
  jt_2 = ((((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_10 = jt_2
  jt_3 = ((((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  RectangleCollisionUtil__s_isCollision_2__pOO = RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_3) : exit func
  RectangleCollisionUtil__s_isCollision_2__pOO = 0 : exit func
  RectangleCollisionUtil__s_isCollision_2__pOO = 0
end
func RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_rect2X1, l_rect2Y1, l_rect2X2, l_rect2Y2
  jv = RectangleCollisionUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_rect2X1 = p_rect2X1
  l_rect2Y1 = p_rect2Y1
  l_rect2X2 = p_rect2X2
  l_rect2Y2 = p_rect2Y2
  if ((((((((l_rect2X1 >= l_rectX2) <> 0) or ((l_rect2Y1 >= l_rectY2) <> 0)) <> 0) or ((l_rect2X2 <= l_rectX1) <> 0)) <> 0) or ((l_rect2Y2 <= l_rectY1) <> 0)) <> 0) then
    RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 0 : exit func
  else
    RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 1 : exit func
  endif
  RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 0 : exit func
  RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 0
end

