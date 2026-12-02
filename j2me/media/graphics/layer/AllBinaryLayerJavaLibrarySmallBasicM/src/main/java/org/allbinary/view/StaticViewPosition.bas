REM jpackage org.allbinary.view
REM jclass StaticViewPosition extends ViewPosition
REM jglobal StaticViewPosition__sinit 0
func StaticViewPosition__clinit()
  if (StaticViewPosition__sinit <> 0) then StaticViewPosition__clinit = 0 : exit func
  StaticViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  StaticViewPosition__clinit = 0 : exit func
  StaticViewPosition__clinit = 0
end
func StaticViewPosition__initFields(this)
  StaticViewPosition__initFields = 0 : exit func
  StaticViewPosition__initFields = 0
end
func StaticViewPosition__init_3(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = ViewPosition__init_3(this, l_x, l_y, l_z)
  if (jexc <> 0) then StaticViewPosition__init_3 = 0 : exit func
  jv = StaticViewPosition__initFields(this)
  StaticViewPosition__init_3 = 0 : exit func
  StaticViewPosition__init_3 = 0
end
func StaticViewPosition__new_3(p_x, p_y, p_z)
  local this
  jv = StaticViewPosition__clinit()
  this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
  jv = StaticViewPosition__init_3(this, p_x, p_y, p_z)
  if (jexc <> 0) then StaticViewPosition__new_3 = 0 : exit func
  StaticViewPosition__new_3 = this : exit func
  StaticViewPosition__new_3 = 0
end
func StaticViewPosition__m_getX_0(this)
  StaticViewPosition__m_getX_0 = jm_getRawX_0(this) : exit func
  StaticViewPosition__m_getX_0 = 0 : exit func
  StaticViewPosition__m_getX_0 = 0
end
func StaticViewPosition__m_getY_0(this)
  StaticViewPosition__m_getY_0 = jm_getRawY_0(this) : exit func
  StaticViewPosition__m_getY_0 = 0 : exit func
  StaticViewPosition__m_getY_0 = 0
end
func StaticViewPosition__m_getZ_0(this)
  StaticViewPosition__m_getZ_0 = jm_getRawZ_0(this) : exit func
  StaticViewPosition__m_getZ_0 = 0 : exit func
  StaticViewPosition__m_getZ_0 = 0
end

