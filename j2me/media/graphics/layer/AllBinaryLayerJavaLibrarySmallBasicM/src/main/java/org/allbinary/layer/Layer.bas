REM jpackage org.allbinary.layer
REM jclass Layer extends Object
REM jfield Layer logUtil x y z width height visible
REM jglobal Layer__sinit 0
REM jglobal Layer__sv_ID 0
func Layer__sget_ID()
  jv = Layer__clinit()
  Layer__sget_ID = Layer__sv_ID : exit func
  Layer__sget_ID = 0
end
func Layer__sset_ID(v)
  jv = Layer__clinit()
  Layer__sv_ID = v
  Layer__sset_ID = v : exit func
  Layer__sset_ID = 0
end
func Layer__clinit()
  if (Layer__sinit <> 0) then Layer__clinit = 0 : exit func
  Layer__sinit = 1
  jv = Object__clinit()
  Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
  Layer__clinit = 0 : exit func
  Layer__clinit = 0
end
func Layer__initFields(this)
  jv = Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Layer__initFields = 0 : exit func
  jv = Layer__uset_z(this, 3)
  if (jexc <> 0) then Layer__initFields = 0 : exit func
  jv = Layer__uset_visible(this, 1)
  if (jexc <> 0) then Layer__initFields = 0 : exit func
  Layer__initFields = 0 : exit func
  Layer__initFields = 0
end
func Layer__init_2(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc <> 0) then Layer__init_2 = 0 : exit func
  jv = Layer__initFields(this)
  jv = jm_setLayerWidth_1__hI(this, l_width)
  if (jexc <> 0) then Layer__init_2 = 0 : exit func
  jv = jm_setLayerHeight_1__hI(this, l_height)
  if (jexc <> 0) then Layer__init_2 = 0 : exit func
  Layer__init_2 = 0 : exit func
  Layer__init_2 = 0
end
func Layer__new_2(p_width, p_height)
  local this
  jv = Layer__clinit()
  this = jnew(jcid_Layer, jsize_Layer)
  jv = Layer__init_2(this, p_width, p_height)
  if (jexc <> 0) then Layer__new_2 = 0 : exit func
  Layer__new_2 = this : exit func
  Layer__new_2 = 0
end
func Layer__m_setPosition_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Layer__uset_x(this, l_x)
  jv = Layer__uset_y(this, l_y)
  jv = Layer__uset_z(this, l_z)
  Layer__m_setPosition_3__pIII = 0 : exit func
  Layer__m_setPosition_3__pIII = 0
end
func Layer__m_moveDXY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = Layer__uset_x(this, ((((Layer__uget_x(this) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = Layer__uset_y(this, ((((Layer__uget_y(this) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Layer__m_moveDXY_2__pII = 0 : exit func
  Layer__m_moveDXY_2__pII = 0
end
func Layer__m_moveDXYZ_3__pIII(this, p_dx, p_dy, p_dz)
  local l_dx, l_dy, l_dz
  l_dx = p_dx
  l_dy = p_dy
  l_dz = p_dz
  jv = Layer__uset_x(this, ((((Layer__uget_x(this) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = Layer__uset_y(this, ((((Layer__uget_y(this) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = Layer__uset_z(this, ((((Layer__uget_z(this) + l_dz) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Layer__m_moveDXYZ_3__pIII = 0 : exit func
  Layer__m_moveDXYZ_3__pIII = 0
end
func Layer__m_getXP_0(this)
  Layer__m_getXP_0 = Layer__uget_x(this) : exit func
  Layer__m_getXP_0 = 0 : exit func
  Layer__m_getXP_0 = 0
end
func Layer__m_getYP_0(this)
  Layer__m_getYP_0 = Layer__uget_y(this) : exit func
  Layer__m_getYP_0 = 0 : exit func
  Layer__m_getYP_0 = 0
end
func Layer__m_getZP_0(this)
  Layer__m_getZP_0 = Layer__uget_z(this) : exit func
  Layer__m_getZP_0 = 0 : exit func
  Layer__m_getZP_0 = 0
end
func Layer__m_getWidth_0(this)
  Layer__m_getWidth_0 = Layer__uget_width(this) : exit func
  Layer__m_getWidth_0 = 0 : exit func
  Layer__m_getWidth_0 = 0
end
func Layer__m_getHeight_0(this)
  Layer__m_getHeight_0 = Layer__uget_height(this) : exit func
  Layer__m_getHeight_0 = 0 : exit func
  Layer__m_getHeight_0 = 0
end
func Layer__m_getDepth_0(this)
  Layer__m_getDepth_0 = 0 : exit func
  Layer__m_getDepth_0 = 0 : exit func
  Layer__m_getDepth_0 = 0
end
func Layer__m_setVisible_1__pZ(this, p_visible)
  local l_visible
  l_visible = p_visible
  jv = Layer__uset_visible(this, l_visible)
  Layer__m_setVisible_1__pZ = 0 : exit func
  Layer__m_setVisible_1__pZ = 0
end
func Layer__m_isVisible_0(this)
  Layer__m_isVisible_0 = Layer__uget_visible(this) : exit func
  Layer__m_isVisible_0 = 0 : exit func
  Layer__m_isVisible_0 = 0
end
func Layer__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_commonStrings, l_canvasStrings
  l_graphics = p_graphics
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then Layer__m_paint_1__pO = 0 : exit func
  l_canvasStrings = CanvasStrings__s_getInstance_0()
  if (jexc <> 0) then Layer__m_paint_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
  if (jexc <> 0) then Layer__m_paint_1__pO = 0 : exit func
  Layer__m_paint_1__pO = 0 : exit func
  Layer__m_paint_1__pO = 0
end
func Layer__m_setLayerWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  if ((l_width < 0) <> 0) then
    jv = jthrow(IllegalArgumentException__new_0())
    if (jexc <> 0) then Layer__m_setLayerWidth_1__pI = 0 : exit func
  endif
  jv = Layer__uset_width(this, l_width)
  Layer__m_setLayerWidth_1__pI = 0 : exit func
  Layer__m_setLayerWidth_1__pI = 0
end
func Layer__m_setLayerHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  if ((l_height < 0) <> 0) then
    jv = jthrow(IllegalArgumentException__new_0())
    if (jexc <> 0) then Layer__m_setLayerHeight_1__pI = 0 : exit func
  endif
  jv = Layer__uset_height(this, l_height)
  Layer__m_setLayerHeight_1__pI = 0 : exit func
  Layer__m_setLayerHeight_1__pI = 0
end
func Layer__m_toStringAppend_1__pO(this, p_stringBuffer)
  local l_stringBuffer
  l_stringBuffer = p_stringBuffer
  Layer__m_toStringAppend_1__pO = 0 : exit func
  Layer__m_toStringAppend_1__pO = 0
end

