REM jpackage org.allbinary.graphics
REM jclass CustomGPoint extends GPoint
REM jfield CustomGPoint cx cy cz
REM jglobal CustomGPoint__sinit 0
REM jglobal CustomGPoint__sv_NULL_CUSTOM_POINT 0
func CustomGPoint__sget_NULL_CUSTOM_POINT()
  jv = CustomGPoint__clinit()
  CustomGPoint__sget_NULL_CUSTOM_POINT = CustomGPoint__sv_NULL_CUSTOM_POINT : exit func
  CustomGPoint__sget_NULL_CUSTOM_POINT = 0
end
func CustomGPoint__sset_NULL_CUSTOM_POINT(v)
  jv = CustomGPoint__clinit()
  CustomGPoint__sv_NULL_CUSTOM_POINT = v
  CustomGPoint__sset_NULL_CUSTOM_POINT = v : exit func
  CustomGPoint__sset_NULL_CUSTOM_POINT = 0
end
func CustomGPoint__clinit()
  if (CustomGPoint__sinit <> 0) then CustomGPoint__clinit = 0 : exit func
  CustomGPoint__sinit = 1
  jv = GPoint__clinit()
  CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
  CustomGPoint__clinit = 0 : exit func
  CustomGPoint__clinit = 0
end
func CustomGPoint__initFields(this)
  CustomGPoint__initFields = 0 : exit func
  CustomGPoint__initFields = 0
end
func CustomGPoint__s_getInstance_1__pO(p_point)
  local l_point
  jv = CustomGPoint__clinit()
  l_point = p_point
  CustomGPoint__s_getInstance_1__pO = CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) : exit func
  CustomGPoint__s_getInstance_1__pO = 0 : exit func
  CustomGPoint__s_getInstance_1__pO = 0
end
func CustomGPoint__s_getInstance3_2__pII(p_x, p_y)
  local l_x, l_y
  jv = CustomGPoint__clinit()
  l_x = p_x
  l_y = p_y
  CustomGPoint__s_getInstance3_2__pII = CustomGPoint__new_3(l_x, l_y, 3) : exit func
  CustomGPoint__s_getInstance3_2__pII = 0 : exit func
  CustomGPoint__s_getInstance3_2__pII = 0
end
func CustomGPoint__init_3(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = GPoint__init_3(this, l_x, l_y, l_z)
  if (jexc <> 0) then CustomGPoint__init_3 = 0 : exit func
  jv = CustomGPoint__initFields(this)
  CustomGPoint__init_3 = 0 : exit func
  CustomGPoint__init_3 = 0
end
func CustomGPoint__new_3(p_x, p_y, p_z)
  local this
  jv = CustomGPoint__clinit()
  this = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
  jv = CustomGPoint__init_3(this, p_x, p_y, p_z)
  if (jexc <> 0) then CustomGPoint__new_3 = 0 : exit func
  CustomGPoint__new_3 = this : exit func
  CustomGPoint__new_3 = 0
end
func CustomGPoint__m_setX_1__pI(this, p_x)
  local l_x
  l_x = p_x
  jv = CustomGPoint__uset_cx(this, l_x)
  CustomGPoint__m_setX_1__pI = 0 : exit func
  CustomGPoint__m_setX_1__pI = 0
end
func CustomGPoint__m_getX_0(this)
  CustomGPoint__m_getX_0 = CustomGPoint__uget_cx(this) : exit func
  CustomGPoint__m_getX_0 = 0 : exit func
  CustomGPoint__m_getX_0 = 0
end
func CustomGPoint__m_setY_1__pI(this, p_y)
  local l_y
  l_y = p_y
  jv = CustomGPoint__uset_cy(this, l_y)
  CustomGPoint__m_setY_1__pI = 0 : exit func
  CustomGPoint__m_setY_1__pI = 0
end
func CustomGPoint__m_getY_0(this)
  CustomGPoint__m_getY_0 = CustomGPoint__uget_cy(this) : exit func
  CustomGPoint__m_getY_0 = 0 : exit func
  CustomGPoint__m_getY_0 = 0
end
func CustomGPoint__m_setZ_1__pI(this, p_z)
  local l_z
  l_z = p_z
  jv = CustomGPoint__uset_cz(this, l_z)
  CustomGPoint__m_setZ_1__pI = 0 : exit func
  CustomGPoint__m_setZ_1__pI = 0
end
func CustomGPoint__m_getZ_0(this)
  CustomGPoint__m_getZ_0 = CustomGPoint__uget_cz(this) : exit func
  CustomGPoint__m_getZ_0 = 0 : exit func
  CustomGPoint__m_getZ_0 = 0
end

