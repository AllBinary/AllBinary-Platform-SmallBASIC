REM jpackage org.allbinary.business.time.created
REM jclass TimeCreated extends Time
REM jglobal TimeCreated__sinit 0
func TimeCreated__clinit()
  if (TimeCreated__sinit <> 0) then TimeCreated__clinit = 0 : exit func
  TimeCreated__sinit = 1
  jv = Time__clinit()
  TimeCreated__clinit = 0 : exit func
  TimeCreated__clinit = 0
end
func TimeCreated__initFields(this)
  TimeCreated__initFields = 0 : exit func
  TimeCreated__initFields = 0
end
func TimeCreated__init_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Time__init_1(this, Long__s_parseLong_1__hS(l_time))
  if (jexc <> 0) then TimeCreated__init_1 = 0 : exit func
  jv = TimeCreated__initFields(this)
  TimeCreated__init_1 = 0 : exit func
  TimeCreated__init_1 = 0
end
func TimeCreated__new_1(p_time)
  local this
  jv = TimeCreated__clinit()
  this = jnew(jcid_TimeCreated, jsize_TimeCreated)
  jv = TimeCreated__init_1(this, p_time)
  if (jexc <> 0) then TimeCreated__new_1 = 0 : exit func
  TimeCreated__new_1 = this : exit func
  TimeCreated__new_1 = 0
end
func TimeCreated__init_b_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Time__init_1(this, l_time)
  if (jexc <> 0) then TimeCreated__init_b_1 = 0 : exit func
  jv = TimeCreated__initFields(this)
  TimeCreated__init_b_1 = 0 : exit func
  TimeCreated__init_b_1 = 0
end
func TimeCreated__new_b_1(p_time)
  local this
  jv = TimeCreated__clinit()
  this = jnew(jcid_TimeCreated, jsize_TimeCreated)
  jv = TimeCreated__init_b_1(this, p_time)
  if (jexc <> 0) then TimeCreated__new_b_1 = 0 : exit func
  TimeCreated__new_b_1 = this : exit func
  TimeCreated__new_b_1 = 0
end

