REM jpackage org.allbinary.business.time.modified
REM jclass TimeLastModified extends Time
REM jglobal TimeLastModified__sinit 0
func TimeLastModified__clinit()
  if (TimeLastModified__sinit <> 0) then TimeLastModified__clinit = 0 : exit func
  TimeLastModified__sinit = 1
  jv = Time__clinit()
  TimeLastModified__clinit = 0 : exit func
  TimeLastModified__clinit = 0
end
func TimeLastModified__initFields(this)
  TimeLastModified__initFields = 0 : exit func
  TimeLastModified__initFields = 0
end
func TimeLastModified__init_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Time__init_1(this, Long__s_parseLong_1__hS(l_time))
  if (jexc <> 0) then TimeLastModified__init_1 = 0 : exit func
  jv = TimeLastModified__initFields(this)
  TimeLastModified__init_1 = 0 : exit func
  TimeLastModified__init_1 = 0
end
func TimeLastModified__new_1(p_time)
  local this
  jv = TimeLastModified__clinit()
  this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
  jv = TimeLastModified__init_1(this, p_time)
  if (jexc <> 0) then TimeLastModified__new_1 = 0 : exit func
  TimeLastModified__new_1 = this : exit func
  TimeLastModified__new_1 = 0
end
func TimeLastModified__init_b_1(this, p_time)
  local l_time
  l_time = p_time
  jv = Time__init_1(this, l_time)
  if (jexc <> 0) then TimeLastModified__init_b_1 = 0 : exit func
  jv = TimeLastModified__initFields(this)
  TimeLastModified__init_b_1 = 0 : exit func
  TimeLastModified__init_b_1 = 0
end
func TimeLastModified__new_b_1(p_time)
  local this
  jv = TimeLastModified__clinit()
  this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
  jv = TimeLastModified__init_b_1(this, p_time)
  if (jexc <> 0) then TimeLastModified__new_b_1 = 0 : exit func
  TimeLastModified__new_b_1 = this : exit func
  TimeLastModified__new_b_1 = 0
end

