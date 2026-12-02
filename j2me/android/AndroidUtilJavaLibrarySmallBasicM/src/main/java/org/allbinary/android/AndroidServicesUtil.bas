REM jpackage org.allbinary.android
REM jclass AndroidServicesUtil extends Object
REM jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
REM jglobal AndroidServicesUtil__sinit 0
REM jglobal AndroidServicesUtil__sv_instance 0
func AndroidServicesUtil__sget_instance()
  jv = AndroidServicesUtil__clinit()
  AndroidServicesUtil__sget_instance = AndroidServicesUtil__sv_instance : exit func
  AndroidServicesUtil__sget_instance = 0
end
func AndroidServicesUtil__sset_instance(v)
  jv = AndroidServicesUtil__clinit()
  AndroidServicesUtil__sv_instance = v
  AndroidServicesUtil__sset_instance = v : exit func
  AndroidServicesUtil__sset_instance = 0
end
func AndroidServicesUtil__clinit()
  if (AndroidServicesUtil__sinit <> 0) then AndroidServicesUtil__clinit = 0 : exit func
  AndroidServicesUtil__sinit = 1
  jv = Object__clinit()
  AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
  AndroidServicesUtil__clinit = 0 : exit func
  AndroidServicesUtil__clinit = 0
end
func AndroidServicesUtil__initFields(this)
  jv = AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidServicesUtil__initFields = 0 : exit func
  jv = AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidServicesUtil__initFields = 0 : exit func
  jv = AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000)
  if (jexc <> 0) then AndroidServicesUtil__initFields = 0 : exit func
  jv = AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jls_733ee652b8b38d67))
  if (jexc <> 0) then AndroidServicesUtil__initFields = 0 : exit func
  jv = AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jls_eeefface5f5361d6))
  if (jexc <> 0) then AndroidServicesUtil__initFields = 0 : exit func
  AndroidServicesUtil__initFields = 0 : exit func
  AndroidServicesUtil__initFields = 0
end
func AndroidServicesUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidServicesUtil__init_0 = 0 : exit func
  AndroidServicesUtil__init_0 = AndroidServicesUtil__initFields(this) : exit func
  AndroidServicesUtil__init_0 = 0
end
func AndroidServicesUtil__new_0()
  local this
  jv = AndroidServicesUtil__clinit()
  this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
  jv = AndroidServicesUtil__init_0(this)
  if (jexc <> 0) then AndroidServicesUtil__new_0 = 0 : exit func
  AndroidServicesUtil__new_0 = this : exit func
  AndroidServicesUtil__new_0 = 0
end
func AndroidServicesUtil__s_getInstance_0()
  jv = AndroidServicesUtil__clinit()
  AndroidServicesUtil__s_getInstance_0 = AndroidServicesUtil__sget_instance() : exit func
  AndroidServicesUtil__s_getInstance_0 = 0 : exit func
  AndroidServicesUtil__s_getInstance_0 = 0
end
func AndroidServicesUtil__m_isServiceRunning_1__pS(this, p_name)
  local l_name, l_activityManager, l_runningServicesList, l_runningServiceInfo, l_serviceComponent, l_serviceName, l_size, l_index, jfirst_n0
  l_name = p_name
  l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
  if (jexc <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
  if (jexc <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  l_runningServiceInfo = 0
  l_serviceComponent = 0
  l_serviceName = 0
  l_size = jm_size_0(l_runningServicesList)
  if (jexc <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
    if (jexc <> 0) then exit loop
    l_serviceComponent = jgetf_service(l_runningServiceInfo)
    l_serviceName = jm_toString_0(l_serviceComponent)
    if (jexc <> 0) then exit loop
    if ((jm_indexOf_1__hS(l_serviceName, l_name) >= 0) <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 1 : exit func
  wend
  if (jexc <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  jv = jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
  if (jexc <> 0) then AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  AndroidServicesUtil__m_isServiceRunning_1__pS = 0 : exit func
  AndroidServicesUtil__m_isServiceRunning_1__pS = 0
end
REM jstr jls_733ee652b8b38d67 "isServiceRunning"
REM jstr jls_eeefface5f5361d6 "Service not found Running: "

