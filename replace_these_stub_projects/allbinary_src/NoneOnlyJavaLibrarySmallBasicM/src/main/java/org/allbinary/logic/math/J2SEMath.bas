REM jpackage org.allbinary.logic.math
REM jclass J2SEMath extends Object
REM jglobal J2SEMath__sinit 0
REM jglobal J2SEMath__sv_instance 0
func J2SEMath__sget_instance()
  jv = J2SEMath__clinit()
  J2SEMath__sget_instance = J2SEMath__sv_instance : exit func
  J2SEMath__sget_instance = 0
end
func J2SEMath__sset_instance(v)
  jv = J2SEMath__clinit()
  J2SEMath__sv_instance = v
  J2SEMath__sset_instance = v : exit func
  J2SEMath__sset_instance = 0
end
func J2SEMath__clinit()
  if (J2SEMath__sinit <> 0) then J2SEMath__clinit = 0 : exit func
  J2SEMath__sinit = 1
  jv = Object__clinit()
  J2SEMath__sv_instance = J2SEMath__new_0()
  J2SEMath__clinit = 0 : exit func
  J2SEMath__clinit = 0
end
func J2SEMath__initFields(this)
  J2SEMath__initFields = 0 : exit func
  J2SEMath__initFields = 0
end
func J2SEMath__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then J2SEMath__init_0 = 0 : exit func
  J2SEMath__init_0 = J2SEMath__initFields(this) : exit func
  J2SEMath__init_0 = 0
end
func J2SEMath__new_0()
  local this
  jv = J2SEMath__clinit()
  this = jnew(jcid_J2SEMath, jsize_J2SEMath)
  jv = J2SEMath__init_0(this)
  if (jexc <> 0) then J2SEMath__new_0 = 0 : exit func
  J2SEMath__new_0 = this : exit func
  J2SEMath__new_0 = 0
end
func J2SEMath__s_getInstance_0()
  jv = J2SEMath__clinit()
  J2SEMath__s_getInstance_0 = J2SEMath__sget_instance() : exit func
  J2SEMath__s_getInstance_0 = 0 : exit func
  J2SEMath__s_getInstance_0 = 0
end
func J2SEMath__m_round_1__pD(this, p_value)
  local l_value
  l_value = p_value
  J2SEMath__m_round_1__pD = Math__s_roundFloat_1(l_value) : exit func
  J2SEMath__m_round_1__pD = 0 : exit func
  J2SEMath__m_round_1__pD = 0
end
func J2SEMath__m_abs_1__pD(this, p_value)
  local l_value, jt_0
  l_value = p_value
  if (jr_dlt(jf(l_value), jf(0)) <> 0) then
    jt_0 = jd((0.0 - jf(l_value)))
  else
    jt_0 = l_value
  endif
  J2SEMath__m_abs_1__pD = jt_0 : exit func
  J2SEMath__m_abs_1__pD = 0 : exit func
  J2SEMath__m_abs_1__pD = 0
end
func J2SEMath__m_absdouble_1__pD(this, p_value)
  local l_value, jt_0
  l_value = p_value
  if (jr_dlt(jf(l_value), jf(0)) <> 0) then
    jt_0 = jd((0.0 - jf(l_value)))
  else
    jt_0 = l_value
  endif
  J2SEMath__m_absdouble_1__pD = jt_0 : exit func
  J2SEMath__m_absdouble_1__pD = 0 : exit func
  J2SEMath__m_absdouble_1__pD = 0
end

