REM jpackage org.allbinary.graphics
REM jclass PointFactory extends Object
REM jfield PointFactory ZERO_ZERO
REM jglobal PointFactory__sinit 0
REM jglobal PointFactory__sv_instance 0
func PointFactory__sget_instance()
  jv = PointFactory__clinit()
  PointFactory__sget_instance = PointFactory__sv_instance : exit func
  PointFactory__sget_instance = 0
end
func PointFactory__sset_instance(v)
  jv = PointFactory__clinit()
  PointFactory__sv_instance = v
  PointFactory__sset_instance = v : exit func
  PointFactory__sset_instance = 0
end
func PointFactory__clinit()
  if (PointFactory__sinit <> 0) then PointFactory__clinit = 0 : exit func
  PointFactory__sinit = 1
  jv = Object__clinit()
  PointFactory__sv_instance = PointFactory__new_0()
  PointFactory__clinit = 0 : exit func
  PointFactory__clinit = 0
end
func PointFactory__initFields(this)
  jv = PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0))
  if (jexc <> 0) then PointFactory__initFields = 0 : exit func
  PointFactory__initFields = 0 : exit func
  PointFactory__initFields = 0
end
func PointFactory__s_getInstance_0()
  jv = PointFactory__clinit()
  PointFactory__s_getInstance_0 = PointFactory__sget_instance() : exit func
  PointFactory__s_getInstance_0 = 0 : exit func
  PointFactory__s_getInstance_0 = 0
end
func PointFactory__m_init_0(this)
  PointFactory__m_init_0 = 0 : exit func
  PointFactory__m_init_0 = 0
end
func PointFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointFactory__init_0 = 0 : exit func
  jv = PointFactory__initFields(this)
  PointFactory__init_0 = 0 : exit func
  PointFactory__init_0 = 0
end
func PointFactory__new_0()
  local this
  jv = PointFactory__clinit()
  this = jnew(jcid_PointFactory, jsize_PointFactory)
  jv = PointFactory__init_0(this)
  if (jexc <> 0) then PointFactory__new_0 = 0 : exit func
  PointFactory__new_0 = this : exit func
  PointFactory__new_0 = 0
end
func PointFactory__m_createXY_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  PointFactory__m_createXY_2__pII = GPoint__new_3(l_x, l_y, 0) : exit func
  PointFactory__m_createXY_2__pII = 0 : exit func
  PointFactory__m_createXY_2__pII = 0
end
func PointFactory__m_createXYZ_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  PointFactory__m_createXYZ_3__pIII = GPoint__new_3(l_x, l_y, l_z) : exit func
  PointFactory__m_createXYZ_3__pIII = 0 : exit func
  PointFactory__m_createXYZ_3__pIII = 0
end

