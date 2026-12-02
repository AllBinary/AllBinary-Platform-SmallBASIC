REM jpackage org.allbinary.graphics
REM jclass GPoint extends Object
REM jfield GPoint x y z
REM jglobal GPoint__sinit 0
REM jglobal GPoint__sv_POINT_LABEL 0
func GPoint__sget_POINT_LABEL()
  jv = GPoint__clinit()
  GPoint__sget_POINT_LABEL = GPoint__sv_POINT_LABEL : exit func
  GPoint__sget_POINT_LABEL = 0
end
func GPoint__sset_POINT_LABEL(v)
  jv = GPoint__clinit()
  GPoint__sv_POINT_LABEL = v
  GPoint__sset_POINT_LABEL = v : exit func
  GPoint__sset_POINT_LABEL = 0
end
func GPoint__clinit()
  if (GPoint__sinit <> 0) then GPoint__clinit = 0 : exit func
  GPoint__sinit = 1
  jv = Object__clinit()
  GPoint__sv_POINT_LABEL = jr_str(jls_6211fafcf39bb03d)
  GPoint__clinit = 0 : exit func
  GPoint__clinit = 0
end
func GPoint__initFields(this)
  GPoint__initFields = 0 : exit func
  GPoint__initFields = 0
end
func GPoint__s_getInstance_1__pO(p_point)
  local l_point
  jv = GPoint__clinit()
  l_point = p_point
  GPoint__s_getInstance_1__pO = GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) : exit func
  GPoint__s_getInstance_1__pO = 0 : exit func
  GPoint__s_getInstance_1__pO = 0
end
func GPoint__init_3(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Object__init_0(this)
  if (jexc <> 0) then GPoint__init_3 = 0 : exit func
  jv = GPoint__initFields(this)
  jv = GPoint__uset_x(this, l_x)
  jv = GPoint__uset_y(this, l_y)
  jv = GPoint__uset_z(this, l_z)
  GPoint__init_3 = 0 : exit func
  GPoint__init_3 = 0
end
func GPoint__new_3(p_x, p_y, p_z)
  local this
  jv = GPoint__clinit()
  this = jnew(jcid_GPoint, jsize_GPoint)
  jv = GPoint__init_3(this, p_x, p_y, p_z)
  if (jexc <> 0) then GPoint__new_3 = 0 : exit func
  GPoint__new_3 = this : exit func
  GPoint__new_3 = 0
end
func GPoint__m_getX_0(this)
  GPoint__m_getX_0 = GPoint__uget_x(this) : exit func
  GPoint__m_getX_0 = 0 : exit func
  GPoint__m_getX_0 = 0
end
func GPoint__m_getY_0(this)
  GPoint__m_getY_0 = GPoint__uget_y(this) : exit func
  GPoint__m_getY_0 = 0 : exit func
  GPoint__m_getY_0 = 0
end
func GPoint__m_getZ_0(this)
  GPoint__m_getZ_0 = GPoint__uget_z(this) : exit func
  GPoint__m_getZ_0 = 0 : exit func
  GPoint__m_getZ_0 = 0
end
func GPoint__m_getRawX_0(this)
  GPoint__m_getRawX_0 = GPoint__uget_x(this) : exit func
  GPoint__m_getRawX_0 = 0 : exit func
  GPoint__m_getRawX_0 = 0
end
func GPoint__m_getRawY_0(this)
  GPoint__m_getRawY_0 = GPoint__uget_y(this) : exit func
  GPoint__m_getRawY_0 = 0 : exit func
  GPoint__m_getRawY_0 = 0
end
func GPoint__m_getRawZ_0(this)
  GPoint__m_getRawZ_0 = GPoint__uget_z(this) : exit func
  GPoint__m_getRawZ_0 = 0 : exit func
  GPoint__m_getRawZ_0 = 0
end
func GPoint__m_toString_0(this)
  GPoint__m_toString_0 = GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this)) : exit func
  GPoint__m_toString_0 = 0 : exit func
  GPoint__m_toString_0 = 0
end
func GPoint__s_toStringStatic_3__pIII(p_x, p_y, p_z)
  local l_x, l_y, l_z, l_stringBuffer, l_positionStrings
  jv = GPoint__clinit()
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_x)
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_y)
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_z)
  if (jexc <> 0) then GPoint__s_toStringStatic_3__pIII = 0 : exit func
  GPoint__s_toStringStatic_3__pIII = jm_toString_0(l_stringBuffer) : exit func
  GPoint__s_toStringStatic_3__pIII = 0 : exit func
  GPoint__s_toStringStatic_3__pIII = 0
end
REM jstr jls_6211fafcf39bb03d "Point: "

