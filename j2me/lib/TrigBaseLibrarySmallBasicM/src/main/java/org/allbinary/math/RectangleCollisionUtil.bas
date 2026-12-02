REM jpackage org.allbinary.math
REM jclass RectangleCollisionUtil extends Object
REM jglobal RectangleCollisionUtil__sinit 0
REM jglobal RectangleCollisionUtil__sv_instance 0
func RectangleCollisionUtil__sget_instance()
  jv = RectangleCollisionUtil__clinit()
  RectangleCollisionUtil__sget_instance = RectangleCollisionUtil__sv_instance : exit func
  RectangleCollisionUtil__sget_instance = 0
end
func RectangleCollisionUtil__sset_instance(v)
  jv = RectangleCollisionUtil__clinit()
  RectangleCollisionUtil__sv_instance = v
  RectangleCollisionUtil__sset_instance = v : exit func
  RectangleCollisionUtil__sset_instance = 0
end
func RectangleCollisionUtil__clinit()
  if (RectangleCollisionUtil__sinit <> 0) then RectangleCollisionUtil__clinit = 0 : exit func
  RectangleCollisionUtil__sinit = 1
  jv = Object__clinit()
  RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
  RectangleCollisionUtil__clinit = 0 : exit func
  RectangleCollisionUtil__clinit = 0
end
func RectangleCollisionUtil__initFields(this)
  RectangleCollisionUtil__initFields = 0 : exit func
  RectangleCollisionUtil__initFields = 0
end
func RectangleCollisionUtil__s_getInstance_0()
  jv = RectangleCollisionUtil__clinit()
  RectangleCollisionUtil__s_getInstance_0 = RectangleCollisionUtil__sget_instance() : exit func
  RectangleCollisionUtil__s_getInstance_0 = 0 : exit func
  RectangleCollisionUtil__s_getInstance_0 = 0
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
func RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_rect2X1, l_rect2Y1, l_rect2X2, l_rect2Y2
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_rect2X1 = p_rect2X1
  l_rect2Y1 = p_rect2Y1
  l_rect2X2 = p_rect2X2
  l_rect2Y2 = p_rect2Y2
  if ((((((((l_rect2X1 >= l_rectX2) <> 0) or ((l_rect2Y1 >= l_rectY2) <> 0)) <> 0) or ((l_rect2X2 <= l_rectX1) <> 0)) <> 0) or ((l_rect2Y2 <= l_rectY1) <> 0)) <> 0) then
    RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 0 : exit func
  else
    RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 1 : exit func
  endif
  RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 0 : exit func
  RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 0
end
func RectangleCollisionUtil__m_isInside_6__pIIIIII(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_x, p_y)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_x, l_y
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_x = p_x
  l_y = p_y
  if ((((((((l_x >= l_rectX2) <> 0) or ((l_y >= l_rectY2) <> 0)) <> 0) or ((l_x <= l_rectX1) <> 0)) <> 0) or ((l_y <= l_rectY1) <> 0)) <> 0) then
    RectangleCollisionUtil__m_isInside_6__pIIIIII = 0 : exit func
  else
    RectangleCollisionUtil__m_isInside_6__pIIIIII = 1 : exit func
  endif
  RectangleCollisionUtil__m_isInside_6__pIIIIII = 0 : exit func
  RectangleCollisionUtil__m_isInside_6__pIIIIII = 0
end

