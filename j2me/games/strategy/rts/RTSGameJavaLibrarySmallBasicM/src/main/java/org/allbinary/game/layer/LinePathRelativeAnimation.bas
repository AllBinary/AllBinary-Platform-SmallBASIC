REM jpackage org.allbinary.game.layer
REM jclass LinePathRelativeAnimation extends LinePathAnimation
REM jglobal LinePathRelativeAnimation__sinit 0
REM jglobal LinePathRelativeAnimation__sv_instanceC 0
func LinePathRelativeAnimation__sget_instanceC()
  jv = LinePathRelativeAnimation__clinit()
  LinePathRelativeAnimation__sget_instanceC = LinePathRelativeAnimation__sv_instanceC : exit func
  LinePathRelativeAnimation__sget_instanceC = 0
end
func LinePathRelativeAnimation__sset_instanceC(v)
  jv = LinePathRelativeAnimation__clinit()
  LinePathRelativeAnimation__sv_instanceC = v
  LinePathRelativeAnimation__sset_instanceC = v : exit func
  LinePathRelativeAnimation__sset_instanceC = 0
end
func LinePathRelativeAnimation__clinit()
  if (LinePathRelativeAnimation__sinit <> 0) then LinePathRelativeAnimation__clinit = 0 : exit func
  LinePathRelativeAnimation__sinit = 1
  jv = LinePathAnimation__clinit()
  LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
  LinePathRelativeAnimation__clinit = 0 : exit func
  LinePathRelativeAnimation__clinit = 0
end
func LinePathRelativeAnimation__initFields(this)
  LinePathRelativeAnimation__initFields = 0 : exit func
  LinePathRelativeAnimation__initFields = 0
end
func LinePathRelativeAnimation__init_0(this)
  jv = LinePathAnimation__init_0(this)
  if (jexc <> 0) then LinePathRelativeAnimation__init_0 = 0 : exit func
  LinePathRelativeAnimation__init_0 = LinePathRelativeAnimation__initFields(this) : exit func
  LinePathRelativeAnimation__init_0 = 0
end
func LinePathRelativeAnimation__new_0()
  local this
  jv = LinePathRelativeAnimation__clinit()
  this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
  jv = LinePathRelativeAnimation__init_0(this)
  if (jexc <> 0) then LinePathRelativeAnimation__new_0 = 0 : exit func
  LinePathRelativeAnimation__new_0 = this : exit func
  LinePathRelativeAnimation__new_0 = 0
end
func LinePathRelativeAnimation__s_getInstance_0()
  jv = LinePathRelativeAnimation__clinit()
  LinePathRelativeAnimation__s_getInstance_0 = LinePathRelativeAnimation__sget_instanceC() : exit func
  LinePathRelativeAnimation__s_getInstance_0 = 0 : exit func
  LinePathRelativeAnimation__s_getInstance_0 = 0
end
func LinePathRelativeAnimation__m_paint_4__pOOOO(this, p_graphics, p_point, p_nextPoint, p_tiledLayer)
  local l_graphics, l_point, l_nextPoint, l_tiledLayer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  l_point = p_point
  l_nextPoint = p_nextPoint
  l_tiledLayer = p_tiledLayer
  jt_4 = l_graphics
  jt_0 = ((((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_0
  jt_1 = ((((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawLine_4__hIIII(jt_4, jt_5, jt_6, jt_7, jt_3)
  if (jexc <> 0) then LinePathRelativeAnimation__m_paint_4__pOOOO = 0 : exit func
  LinePathRelativeAnimation__m_paint_4__pOOOO = 0 : exit func
  LinePathRelativeAnimation__m_paint_4__pOOOO = 0
end

