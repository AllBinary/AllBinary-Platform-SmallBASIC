REM jpackage org.allbinary.graphics
REM jclass Line extends Object
REM jfield Line p1 p2 deltaX deltaY
REM jglobal Line__sinit 0
func Line__clinit()
  if (Line__sinit <> 0) then Line__clinit = 0 : exit func
  Line__sinit = 1
  jv = Object__clinit()
  Line__clinit = 0 : exit func
  Line__clinit = 0
end
func Line__initFields(this)
  Line__initFields = 0 : exit func
  Line__initFields = 0
end
func Line__init_2(this, p_p1, p_p2)
  local l_p1, l_p2
  l_p1 = p_p1
  l_p2 = p_p2
  jv = Object__init_0(this)
  if (jexc <> 0) then Line__init_2 = 0 : exit func
  jv = Line__initFields(this)
  jv = Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then Line__init_2 = 0 : exit func
  jv = Line__uset_p2(this, Line__uget_p1(this))
  jv = jm_setP1_1__hO(this, l_p1)
  if (jexc <> 0) then Line__init_2 = 0 : exit func
  jv = jm_setP2_1__hO(this, l_p2)
  if (jexc <> 0) then Line__init_2 = 0 : exit func
  Line__init_2 = 0 : exit func
  Line__init_2 = 0
end
func Line__new_2(p_p1, p_p2)
  local this
  jv = Line__clinit()
  this = jnew(jcid_Line, jsize_Line)
  jv = Line__init_2(this, p_p1, p_p2)
  if (jexc <> 0) then Line__new_2 = 0 : exit func
  Line__new_2 = this : exit func
  Line__new_2 = 0
end
func Line__m_getGradient_0(this)
  Line__m_getGradient_0 = jd(jr_ddiv(jf(jm_getDeltaY_0(this)), jf(jm_getDeltaX_0(this)))) : exit func
  Line__m_getGradient_0 = 0 : exit func
  Line__m_getGradient_0 = 0
end
func Line__m_update_0(this)
  jv = Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this)))))))
  if (jexc <> 0) then Line__m_update_0 = 0 : exit func
  jv = Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this)))))))
  if (jexc <> 0) then Line__m_update_0 = 0 : exit func
  Line__m_update_0 = 0 : exit func
  Line__m_update_0 = 0
end
func Line__m_getDeltaX_0(this)
  Line__m_getDeltaX_0 = Line__uget_deltaX(this) : exit func
  Line__m_getDeltaX_0 = 0 : exit func
  Line__m_getDeltaX_0 = 0
end
func Line__m_getDeltaY_0(this)
  Line__m_getDeltaY_0 = Line__uget_deltaY(this) : exit func
  Line__m_getDeltaY_0 = 0 : exit func
  Line__m_getDeltaY_0 = 0
end
func Line__m_getP1_0(this)
  Line__m_getP1_0 = Line__uget_p1(this) : exit func
  Line__m_getP1_0 = 0 : exit func
  Line__m_getP1_0 = 0
end
func Line__m_getP2_0(this)
  Line__m_getP2_0 = Line__uget_p2(this) : exit func
  Line__m_getP2_0 = 0 : exit func
  Line__m_getP2_0 = 0
end
func Line__m_setP1_1__pO(this, p_p1)
  local l_p1
  l_p1 = p_p1
  jv = Line__uset_p1(this, l_p1)
  jv = jm_update_0(this)
  if (jexc <> 0) then Line__m_setP1_1__pO = 0 : exit func
  Line__m_setP1_1__pO = 0 : exit func
  Line__m_setP1_1__pO = 0
end
func Line__m_setP2_1__pO(this, p_p2)
  local l_p2
  l_p2 = p_p2
  jv = Line__uset_p2(this, l_p2)
  jv = jm_update_0(this)
  if (jexc <> 0) then Line__m_setP2_1__pO = 0 : exit func
  Line__m_setP2_1__pO = 0 : exit func
  Line__m_setP2_1__pO = 0
end

