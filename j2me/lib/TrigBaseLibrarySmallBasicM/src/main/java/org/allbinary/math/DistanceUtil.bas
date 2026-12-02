REM jpackage org.allbinary.math
REM jclass DistanceUtil extends Object
REM jfield DistanceUtil mathUtil
REM jglobal DistanceUtil__sinit 0
REM jglobal DistanceUtil__sv_instance 0
func DistanceUtil__sget_instance()
  jv = DistanceUtil__clinit()
  DistanceUtil__sget_instance = DistanceUtil__sv_instance : exit func
  DistanceUtil__sget_instance = 0
end
func DistanceUtil__sset_instance(v)
  jv = DistanceUtil__clinit()
  DistanceUtil__sv_instance = v
  DistanceUtil__sset_instance = v : exit func
  DistanceUtil__sset_instance = 0
end
func DistanceUtil__clinit()
  if (DistanceUtil__sinit <> 0) then DistanceUtil__clinit = 0 : exit func
  DistanceUtil__sinit = 1
  jv = Object__clinit()
  DistanceUtil__sv_instance = DistanceUtil__new_0()
  DistanceUtil__clinit = 0 : exit func
  DistanceUtil__clinit = 0
end
func DistanceUtil__initFields(this)
  jv = DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then DistanceUtil__initFields = 0 : exit func
  DistanceUtil__initFields = 0 : exit func
  DistanceUtil__initFields = 0
end
func DistanceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DistanceUtil__init_0 = 0 : exit func
  DistanceUtil__init_0 = DistanceUtil__initFields(this) : exit func
  DistanceUtil__init_0 = 0
end
func DistanceUtil__new_0()
  local this
  jv = DistanceUtil__clinit()
  this = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
  jv = DistanceUtil__init_0(this)
  if (jexc <> 0) then DistanceUtil__new_0 = 0 : exit func
  DistanceUtil__new_0 = this : exit func
  DistanceUtil__new_0 = 0
end
func DistanceUtil__s_getInstance_0()
  jv = DistanceUtil__clinit()
  DistanceUtil__s_getInstance_0 = DistanceUtil__sget_instance() : exit func
  DistanceUtil__s_getInstance_0 = 0 : exit func
  DistanceUtil__s_getInstance_0 = 0
end
func DistanceUtil__m_getDistance_4__pIIII(this, p_x1, p_y1, p_x2, p_y2)
  local l_x1, l_y1, l_x2, l_y2, l_dx, l_dy
  l_x1 = p_x1
  l_y1 = p_y1
  l_x2 = p_x2
  l_y2 = p_y2
  l_dx = ((((l_x1 - l_x2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_dy = ((((l_y1 - l_y2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  DistanceUtil__m_getDistance_4__pIIII = jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), (((((((jmul(l_dx, l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_dy, l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  DistanceUtil__m_getDistance_4__pIIII = 0 : exit func
  DistanceUtil__m_getDistance_4__pIIII = 0
end

