REM jpackage org.allbinary.business.init.db
REM jclass LogDbInitInfo extends DbInitInfo
REM jglobal LogDbInitInfo__sinit 0
REM jglobal LogDbInitInfo__sv_INITFILE 0
func LogDbInitInfo__sget_INITFILE()
  jv = LogDbInitInfo__clinit()
  LogDbInitInfo__sget_INITFILE = LogDbInitInfo__sv_INITFILE : exit func
  LogDbInitInfo__sget_INITFILE = 0
end
func LogDbInitInfo__sset_INITFILE(v)
  jv = LogDbInitInfo__clinit()
  LogDbInitInfo__sv_INITFILE = v
  LogDbInitInfo__sset_INITFILE = v : exit func
  LogDbInitInfo__sset_INITFILE = 0
end
func LogDbInitInfo__clinit()
  if (LogDbInitInfo__sinit <> 0) then LogDbInitInfo__clinit = 0 : exit func
  LogDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  LogDbInitInfo__sv_INITFILE = jr_str(jls_cf24153651e3c0fa)
  LogDbInitInfo__clinit = 0 : exit func
  LogDbInitInfo__clinit = 0
end
func LogDbInitInfo__initFields(this)
  LogDbInitInfo__initFields = 0 : exit func
  LogDbInitInfo__initFields = 0
end
func LogDbInitInfo__init_0(this)
  jv = DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1)
  if (jexc <> 0) then LogDbInitInfo__init_0 = 0 : exit func
  jv = LogDbInitInfo__initFields(this)
  LogDbInitInfo__init_0 = 0 : exit func
  LogDbInitInfo__init_0 = 0
end
func LogDbInitInfo__new_0()
  local this
  jv = LogDbInitInfo__clinit()
  this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
  jv = LogDbInitInfo__init_0(this)
  if (jexc <> 0) then LogDbInitInfo__new_0 = 0 : exit func
  LogDbInitInfo__new_0 = this : exit func
  LogDbInitInfo__new_0 = 0
end
func LogDbInitInfo__init_1(this, p_read)
  local l_read
  l_read = p_read
  jv = DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc <> 0) then LogDbInitInfo__init_1 = 0 : exit func
  jv = LogDbInitInfo__initFields(this)
  LogDbInitInfo__init_1 = 0 : exit func
  LogDbInitInfo__init_1 = 0
end
func LogDbInitInfo__new_1(p_read)
  local this
  jv = LogDbInitInfo__clinit()
  this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
  jv = LogDbInitInfo__init_1(this, p_read)
  if (jexc <> 0) then LogDbInitInfo__new_1 = 0 : exit func
  LogDbInitInfo__new_1 = this : exit func
  LogDbInitInfo__new_1 = 0
end
REM jstr jls_cf24153651e3c0fa "logdbinitdata.dat"

