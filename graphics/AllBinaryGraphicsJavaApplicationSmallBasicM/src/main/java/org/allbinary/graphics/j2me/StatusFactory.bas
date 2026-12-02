REM jpackage org.allbinary.graphics.j2me
REM jclass StatusFactory extends Object
REM jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
REM jglobal StatusFactory__sinit 0
REM jglobal StatusFactory__sv_instance 0
func StatusFactory__sget_instance()
  jv = StatusFactory__clinit()
  StatusFactory__sget_instance = StatusFactory__sv_instance : exit func
  StatusFactory__sget_instance = 0
end
func StatusFactory__sset_instance(v)
  jv = StatusFactory__clinit()
  StatusFactory__sv_instance = v
  StatusFactory__sset_instance = v : exit func
  StatusFactory__sset_instance = 0
end
func StatusFactory__clinit()
  if (StatusFactory__sinit <> 0) then StatusFactory__clinit = 0 : exit func
  StatusFactory__sinit = 1
  jv = Object__clinit()
  StatusFactory__sv_instance = StatusFactory__new_0()
  StatusFactory__clinit = 0 : exit func
  StatusFactory__clinit = 0
end
func StatusFactory__initFields(this)
  jv = StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StatusFactory__initFields = 0 : exit func
  jv = StatusFactory__uset_SETSTATUS(this, jr_str(jls_37bfbdde861cda1a))
  if (jexc <> 0) then StatusFactory__initFields = 0 : exit func
  jv = StatusFactory__uset_STATUS_LABEL(this, jr_str(jls_b61406688e4a1806))
  if (jexc <> 0) then StatusFactory__initFields = 0 : exit func
  StatusFactory__initFields = 0 : exit func
  StatusFactory__initFields = 0
end
func StatusFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StatusFactory__init_0 = 0 : exit func
  StatusFactory__init_0 = StatusFactory__initFields(this) : exit func
  StatusFactory__init_0 = 0
end
func StatusFactory__new_0()
  local this
  jv = StatusFactory__clinit()
  this = jnew(jcid_StatusFactory, jsize_StatusFactory)
  jv = StatusFactory__init_0(this)
  if (jexc <> 0) then StatusFactory__new_0 = 0 : exit func
  StatusFactory__new_0 = this : exit func
  StatusFactory__new_0 = 0
end
func StatusFactory__s_getInstance_0()
  jv = StatusFactory__clinit()
  StatusFactory__s_getInstance_0 = StatusFactory__sget_instance() : exit func
  StatusFactory__s_getInstance_0 = 0 : exit func
  StatusFactory__s_getInstance_0 = 0
end
func StatusFactory__m_setStatusNoLog_1__pS(this, p_status)
  local l_status
  l_status = p_status
  jv = jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
  if (jexc <> 0) then StatusFactory__m_setStatusNoLog_1__pS = 0 : exit func
  StatusFactory__m_setStatusNoLog_1__pS = 0 : exit func
  StatusFactory__m_setStatusNoLog_1__pS = 0
end
func StatusFactory__m_setStatus_1__pS(this, p_status)
  local l_status
  l_status = p_status
  jv = jm_setStatusNoLog_1__hS(this, l_status)
  if (jexc <> 0) then StatusFactory__m_setStatus_1__pS = 0 : exit func
  jv = jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
  if (jexc <> 0) then StatusFactory__m_setStatus_1__pS = 0 : exit func
  StatusFactory__m_setStatus_1__pS = 0 : exit func
  StatusFactory__m_setStatus_1__pS = 0
end
REM jstr jls_37bfbdde861cda1a "setStatus"
REM jstr jls_b61406688e4a1806 "Status: "

