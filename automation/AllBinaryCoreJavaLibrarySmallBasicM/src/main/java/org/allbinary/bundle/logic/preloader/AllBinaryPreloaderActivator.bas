REM jpackage org.allbinary.bundle.logic.preloader
REM jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
REM jfield AllBinaryPreloaderActivator logUtil commonStrings
REM jglobal AllBinaryPreloaderActivator__sinit 0
REM jglobal AllBinaryPreloaderActivator__sv_context 0
func AllBinaryPreloaderActivator__sget_context()
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sget_context = AllBinaryPreloaderActivator__sv_context : exit func
  AllBinaryPreloaderActivator__sget_context = 0
end
func AllBinaryPreloaderActivator__sset_context(v)
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sv_context = v
  AllBinaryPreloaderActivator__sset_context = v : exit func
  AllBinaryPreloaderActivator__sset_context = 0
end
REM jglobal AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME 0
func AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME()
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME : exit func
  AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = 0
end
func AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v)
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
  AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = v : exit func
  AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = 0
end
func AllBinaryPreloaderActivator__clinit()
  if (AllBinaryPreloaderActivator__sinit <> 0) then AllBinaryPreloaderActivator__clinit = 0 : exit func
  AllBinaryPreloaderActivator__sinit = 1
  jv = Object__clinit()
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(jls_310f15278f13cd10)
  AllBinaryPreloaderActivator__clinit = 0 : exit func
  AllBinaryPreloaderActivator__clinit = 0
end
func AllBinaryPreloaderActivator__initFields(this)
  jv = AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryPreloaderActivator__initFields = 0 : exit func
  jv = AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinaryPreloaderActivator__initFields = 0 : exit func
  AllBinaryPreloaderActivator__initFields = 0 : exit func
  AllBinaryPreloaderActivator__initFields = 0
end
func AllBinaryPreloaderActivator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryPreloaderActivator__init_0 = 0 : exit func
  jv = AllBinaryPreloaderActivator__initFields(this)
  AllBinaryPreloaderActivator__init_0 = 0 : exit func
  AllBinaryPreloaderActivator__init_0 = 0
end
func AllBinaryPreloaderActivator__new_0()
  local this
  jv = AllBinaryPreloaderActivator__clinit()
  this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
  jv = AllBinaryPreloaderActivator__init_0(this)
  if (jexc <> 0) then AllBinaryPreloaderActivator__new_0 = 0 : exit func
  AllBinaryPreloaderActivator__new_0 = this : exit func
  AllBinaryPreloaderActivator__new_0 = 0
end
func AllBinaryPreloaderActivator__s_getBundleContext_0()
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__s_getBundleContext_0 = AllBinaryPreloaderActivator__sget_context() : exit func
  AllBinaryPreloaderActivator__s_getBundleContext_0 = 0 : exit func
  AllBinaryPreloaderActivator__s_getBundleContext_0 = 0
end
func AllBinaryPreloaderActivator__m_start_1__pO(this, p_context)
  local l_context, l_e
  l_context = p_context
  while 1
    jv = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2))
    if (jexc <> 0) then exit loop
    jv = AllBinaryPreloaderActivator__sset_context(l_context)
    jv = jm_registerAsService_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2), l_e)
    if (jexc <> 0) then AllBinaryPreloaderActivator__m_start_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then AllBinaryPreloaderActivator__m_start_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_start_1__pO = 0 : exit func
  AllBinaryPreloaderActivator__m_start_1__pO = 0 : exit func
  AllBinaryPreloaderActivator__m_start_1__pO = 0
end
func AllBinaryPreloaderActivator__m_registerAsService_0(this)
  local l_properties, l_serviceRegistration, l_serviceReference
  l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  l_serviceReference = jm_getReference_0(l_serviceRegistration)
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  if ((l_serviceReference = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)))
    if (jexc <> 0) then AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  endif
  AllBinaryPreloaderActivator__m_registerAsService_0 = 0 : exit func
  AllBinaryPreloaderActivator__m_registerAsService_0 = 0
end
func AllBinaryPreloaderActivator__m_stop_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc <> 0) then AllBinaryPreloaderActivator__m_stop_1__pO = 0 : exit func
  AllBinaryPreloaderActivator__m_stop_1__pO = 0 : exit func
  AllBinaryPreloaderActivator__m_stop_1__pO = 0
end
REM jstr jls_310f15278f13cd10 "bundle.abcs.logic.system.loader.CryptService"
REM jstr jls_a2ef189bd0e71a56 "No Such Service Reference"
REM jstr jls_ea2b2676c28c0db2 "start"
REM jstr jls_ef399b2d446bb37b "stop"

