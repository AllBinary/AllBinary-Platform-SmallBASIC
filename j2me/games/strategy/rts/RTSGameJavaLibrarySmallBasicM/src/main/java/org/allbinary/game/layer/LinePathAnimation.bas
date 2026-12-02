REM jpackage org.allbinary.game.layer
REM jclass LinePathAnimation extends Object
REM jglobal LinePathAnimation__sinit 0
REM jglobal LinePathAnimation__sv_instance 0
func LinePathAnimation__sget_instance()
  jv = LinePathAnimation__clinit()
  LinePathAnimation__sget_instance = LinePathAnimation__sv_instance : exit func
  LinePathAnimation__sget_instance = 0
end
func LinePathAnimation__sset_instance(v)
  jv = LinePathAnimation__clinit()
  LinePathAnimation__sv_instance = v
  LinePathAnimation__sset_instance = v : exit func
  LinePathAnimation__sset_instance = 0
end
func LinePathAnimation__clinit()
  if (LinePathAnimation__sinit <> 0) then LinePathAnimation__clinit = 0 : exit func
  LinePathAnimation__sinit = 1
  jv = Object__clinit()
  LinePathAnimation__sv_instance = LinePathAnimation__new_0()
  LinePathAnimation__clinit = 0 : exit func
  LinePathAnimation__clinit = 0
end
func LinePathAnimation__initFields(this)
  LinePathAnimation__initFields = 0 : exit func
  LinePathAnimation__initFields = 0
end
func LinePathAnimation__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LinePathAnimation__init_0 = 0 : exit func
  LinePathAnimation__init_0 = LinePathAnimation__initFields(this) : exit func
  LinePathAnimation__init_0 = 0
end
func LinePathAnimation__new_0()
  local this
  jv = LinePathAnimation__clinit()
  this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
  jv = LinePathAnimation__init_0(this)
  if (jexc <> 0) then LinePathAnimation__new_0 = 0 : exit func
  LinePathAnimation__new_0 = this : exit func
  LinePathAnimation__new_0 = 0
end
func LinePathAnimation__s_getInstance_0()
  jv = LinePathAnimation__clinit()
  LinePathAnimation__s_getInstance_0 = LinePathAnimation__sget_instance() : exit func
  LinePathAnimation__s_getInstance_0 = 0 : exit func
  LinePathAnimation__s_getInstance_0 = 0
end
func LinePathAnimation__m_paint_4__pOOOO(this, p_graphics, p_point, p_nextPoint, p_tiledLayer)
  local l_graphics, l_point, l_nextPoint, l_tiledLayer
  l_graphics = p_graphics
  l_point = p_point
  l_nextPoint = p_nextPoint
  l_tiledLayer = p_tiledLayer
  jv = jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
  if (jexc <> 0) then LinePathAnimation__m_paint_4__pOOOO = 0 : exit func
  LinePathAnimation__m_paint_4__pOOOO = 0 : exit func
  LinePathAnimation__m_paint_4__pOOOO = 0
end

