REM jpackage org.allbinary.business.time
REM jclass Time extends Object
REM jfield Time timeLong
REM jglobal Time__sinit 0
func Time__clinit()
  if (Time__sinit <> 0) then Time__clinit = 0 : exit func
  Time__sinit = 1
  jv = Object__clinit()
  Time__clinit = 0 : exit func
  Time__clinit = 0
end
func Time__initFields(this)
  Time__initFields = 0 : exit func
  Time__initFields = 0
end
func Time__init_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc <> 0) then Time__init_1 = 0 : exit func
  jv = Time__initFields(this)
  jv = Time__uset_timeLong(this, Long__new_1(l_time))
  if (jexc <> 0) then Time__init_1 = 0 : exit func
  Time__init_1 = 0 : exit func
  Time__init_1 = 0
end
func Time__new_1(p_time)
  local this
  jv = Time__clinit()
  this = jnew(jcid_Time, jsize_Time)
  jv = Time__init_1(this, p_time)
  if (jexc <> 0) then Time__new_1 = 0 : exit func
  Time__new_1 = this : exit func
  Time__new_1 = 0
end
func Time__init_b_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc <> 0) then Time__init_b_1 = 0 : exit func
  jv = Time__initFields(this)
  jv = Time__uset_timeLong(this, Long__new_1(l_time))
  if (jexc <> 0) then Time__init_b_1 = 0 : exit func
  Time__init_b_1 = 0 : exit func
  Time__init_b_1 = 0
end
func Time__new_b_1(p_time)
  local this
  jv = Time__clinit()
  this = jnew(jcid_Time, jsize_Time)
  jv = Time__init_b_1(this, p_time)
  if (jexc <> 0) then Time__new_b_1 = 0 : exit func
  Time__new_b_1 = this : exit func
  Time__new_b_1 = 0
end
func Time__m_getLong_0(this)
  Time__m_getLong_0 = Time__uget_timeLong(this) : exit func
  Time__m_getLong_0 = 0 : exit func
  Time__m_getLong_0 = 0
end
func Time__m_getlong_0(this)
  Time__m_getlong_0 = jm_longValue_0(Time__uget_timeLong(this)) : exit func
  Time__m_getlong_0 = 0 : exit func
  Time__m_getlong_0 = 0
end
func Time__m_toString_0(this)
  Time__m_toString_0 = jm_toString_0(jm_getLong_0(this)) : exit func
  Time__m_toString_0 = 0 : exit func
  Time__m_toString_0 = 0
end

