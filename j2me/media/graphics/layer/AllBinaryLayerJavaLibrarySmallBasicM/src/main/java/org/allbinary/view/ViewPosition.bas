REM jpackage org.allbinary.view
REM jclass ViewPosition extends ViewPositionBase
REM jfield ViewPosition allbinaryLayer
REM jglobal ViewPosition__sinit 0
func ViewPosition__clinit()
  if (ViewPosition__sinit <> 0) then ViewPosition__clinit = 0 : exit func
  ViewPosition__sinit = 1
  jv = ViewPositionBase__clinit()
  ViewPosition__clinit = 0 : exit func
  ViewPosition__clinit = 0
end
func ViewPosition__initFields(this)
  jv = ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then ViewPosition__initFields = 0 : exit func
  ViewPosition__initFields = 0 : exit func
  ViewPosition__initFields = 0
end
func ViewPosition__s_getInstanceD_0()
  jv = ViewPosition__clinit()
  ViewPosition__s_getInstanceD_0 = ViewPosition__new_3(0, 0, 0) : exit func
  ViewPosition__s_getInstanceD_0 = 0 : exit func
  ViewPosition__s_getInstanceD_0 = 0
end
func ViewPosition__init_3(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = ViewPositionBase__init_3(this, l_x, l_y, l_z)
  if (jexc <> 0) then ViewPosition__init_3 = 0 : exit func
  jv = ViewPosition__initFields(this)
  ViewPosition__init_3 = 0 : exit func
  ViewPosition__init_3 = 0
end
func ViewPosition__new_3(p_x, p_y, p_z)
  local this
  jv = ViewPosition__clinit()
  this = jnew(jcid_ViewPosition, jsize_ViewPosition)
  jv = ViewPosition__init_3(this, p_x, p_y, p_z)
  if (jexc <> 0) then ViewPosition__new_3 = 0 : exit func
  ViewPosition__new_3 = this : exit func
  ViewPosition__new_3 = 0
end
func ViewPosition__m_getX_0(this)
  ViewPosition__m_getX_0 = jm_getXP_0(ViewPosition__uget_allbinaryLayer(this)) : exit func
  ViewPosition__m_getX_0 = 0 : exit func
  ViewPosition__m_getX_0 = 0
end
func ViewPosition__m_getY_0(this)
  ViewPosition__m_getY_0 = jm_getYP_0(ViewPosition__uget_allbinaryLayer(this)) : exit func
  ViewPosition__m_getY_0 = 0 : exit func
  ViewPosition__m_getY_0 = 0
end
func ViewPosition__m_getZ_0(this)
  ViewPosition__m_getZ_0 = jm_getZP_0(ViewPosition__uget_allbinaryLayer(this)) : exit func
  ViewPosition__m_getZ_0 = 0 : exit func
  ViewPosition__m_getZ_0 = 0
end
func ViewPosition__m_getX2_0(this)
  ViewPosition__m_getX2_0 = ((((jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ViewPosition__m_getX2_0 = 0 : exit func
  ViewPosition__m_getX2_0 = 0
end
func ViewPosition__m_getY2_0(this)
  ViewPosition__m_getY2_0 = ((((jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ViewPosition__m_getY2_0 = 0 : exit func
  ViewPosition__m_getY2_0 = 0
end
func ViewPosition__m_getZ2_0(this)
  ViewPosition__m_getZ2_0 = (((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ViewPosition__m_getZ2_0 = 0 : exit func
  ViewPosition__m_getZ2_0 = 0
end
func ViewPosition__m_setAllbinaryLayer_1__pO(this, p_allbinaryLayer)
  local l_allbinaryLayer
  l_allbinaryLayer = p_allbinaryLayer
  jv = ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer)
  ViewPosition__m_setAllbinaryLayer_1__pO = 0 : exit func
  ViewPosition__m_setAllbinaryLayer_1__pO = 0
end

