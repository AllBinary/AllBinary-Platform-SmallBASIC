REM jpackage org.allbinary.animation
REM jclass PGUtil extends Object
REM jglobal PGUtil__sinit 0
REM jglobal PGUtil__sv_instance 0
func PGUtil__sget_instance()
  jv = PGUtil__clinit()
  PGUtil__sget_instance = PGUtil__sv_instance : exit func
  PGUtil__sget_instance = 0
end
func PGUtil__sset_instance(v)
  jv = PGUtil__clinit()
  PGUtil__sv_instance = v
  PGUtil__sset_instance = v : exit func
  PGUtil__sset_instance = 0
end
func PGUtil__clinit()
  if (PGUtil__sinit <> 0) then PGUtil__clinit = 0 : exit func
  PGUtil__sinit = 1
  jv = Object__clinit()
  PGUtil__sv_instance = PGUtil__new_0()
  PGUtil__clinit = 0 : exit func
  PGUtil__clinit = 0
end
func PGUtil__initFields(this)
  PGUtil__initFields = 0 : exit func
  PGUtil__initFields = 0
end
func PGUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PGUtil__init_0 = 0 : exit func
  PGUtil__init_0 = PGUtil__initFields(this) : exit func
  PGUtil__init_0 = 0
end
func PGUtil__new_0()
  local this
  jv = PGUtil__clinit()
  this = jnew(jcid_PGUtil, jsize_PGUtil)
  jv = PGUtil__init_0(this)
  if (jexc <> 0) then PGUtil__new_0 = 0 : exit func
  PGUtil__new_0 = this : exit func
  PGUtil__new_0 = 0
end
func PGUtil__s_getInstance_0()
  jv = PGUtil__clinit()
  PGUtil__s_getInstance_0 = PGUtil__sget_instance() : exit func
  PGUtil__s_getInstance_0 = 0 : exit func
  PGUtil__s_getInstance_0 = 0
end
func PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(this, p_x0, p_y0, p_x1, p_y1, p_x2, p_y2, p_x3, p_y3, p_outX, p_outY, p_count, p_maxPoints)
  local l_x0, l_y0, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints, l_fixedPoint, l_steps, l_i, jfirst_n0, l_t, l_mt, l_mt3, l_mt2t3, l_mtt23, l_t3
  local l_x, l_y
  l_x0 = p_x0
  l_y0 = p_y0
  l_x1 = p_x1
  l_y1 = p_y1
  l_x2 = p_x2
  l_y2 = p_y2
  l_x3 = p_x3
  l_y3 = p_y3
  l_outX = p_outX
  l_outY = p_outY
  l_count = p_count
  l_maxPoints = p_maxPoints
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc <> 0) then PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI = 0 : exit func
  l_steps = 10
  l_i = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i <= l_steps) <> 0)) then exit loop
    l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps))
    if (jexc <> 0) then exit loop
    l_mt = ((((jgetf_ONE(l_fixedPoint) - l_t) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
    if (jexc <> 0) then exit loop
    l_mt2t3 = (((jmul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_mtt23 = (((jmul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
    if (jexc <> 0) then exit loop
    l_x = ((((((((((((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = ((((((((((((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    if ((jr_aget(l_count, 0) < l_maxPoints) <> 0) then
      jv = jr_aset(l_outX, jr_aget(l_count, 0), l_x)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_outY, jr_aget(l_count, 0), l_y)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI = 0 : exit func
  PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI = 0 : exit func
  PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI = 0
end

