REM jpackage org.allbinary.view
REM jclass ViewPositionBase extends GPoint
REM jglobal ViewPositionBase__sinit 0
REM jglobal ViewPositionBase__sv_NULL_VIEW_POSITION 0
func ViewPositionBase__sget_NULL_VIEW_POSITION()
  jv = ViewPositionBase__clinit()
  ViewPositionBase__sget_NULL_VIEW_POSITION = ViewPositionBase__sv_NULL_VIEW_POSITION : exit func
  ViewPositionBase__sget_NULL_VIEW_POSITION = 0
end
func ViewPositionBase__sset_NULL_VIEW_POSITION(v)
  jv = ViewPositionBase__clinit()
  ViewPositionBase__sv_NULL_VIEW_POSITION = v
  ViewPositionBase__sset_NULL_VIEW_POSITION = v : exit func
  ViewPositionBase__sset_NULL_VIEW_POSITION = 0
end
func ViewPositionBase__clinit()
  if (ViewPositionBase__sinit <> 0) then ViewPositionBase__clinit = 0 : exit func
  ViewPositionBase__sinit = 1
  jv = GPoint__clinit()
  ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
  ViewPositionBase__clinit = 0 : exit func
  ViewPositionBase__clinit = 0
end
func ViewPositionBase__initFields(this)
  ViewPositionBase__initFields = 0 : exit func
  ViewPositionBase__initFields = 0
end
func ViewPositionBase__init_3(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = GPoint__init_3(this, l_x, l_y, l_z)
  if (jexc <> 0) then ViewPositionBase__init_3 = 0 : exit func
  jv = ViewPositionBase__initFields(this)
  ViewPositionBase__init_3 = 0 : exit func
  ViewPositionBase__init_3 = 0
end
func ViewPositionBase__new_3(p_x, p_y, p_z)
  local this
  jv = ViewPositionBase__clinit()
  this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
  jv = ViewPositionBase__init_3(this, p_x, p_y, p_z)
  if (jexc <> 0) then ViewPositionBase__new_3 = 0 : exit func
  ViewPositionBase__new_3 = this : exit func
  ViewPositionBase__new_3 = 0
end
func ViewPositionBase__m_getX2_0(this)
  ViewPositionBase__m_getX2_0 = jm_getX_0(this) : exit func
  ViewPositionBase__m_getX2_0 = 0 : exit func
  ViewPositionBase__m_getX2_0 = 0
end
func ViewPositionBase__m_getY2_0(this)
  ViewPositionBase__m_getY2_0 = jm_getY_0(this) : exit func
  ViewPositionBase__m_getY2_0 = 0 : exit func
  ViewPositionBase__m_getY2_0 = 0
end
func ViewPositionBase__m_getZ2_0(this)
  ViewPositionBase__m_getZ2_0 = jm_getZ_0(this) : exit func
  ViewPositionBase__m_getZ2_0 = 0 : exit func
  ViewPositionBase__m_getZ2_0 = 0
end
func ViewPositionBase__m_setAllbinaryLayer_1__pO(this, p_allbinaryLayer)
  local l_allbinaryLayer
  l_allbinaryLayer = p_allbinaryLayer
  ViewPositionBase__m_setAllbinaryLayer_1__pO = 0 : exit func
  ViewPositionBase__m_setAllbinaryLayer_1__pO = 0
end

