REM jpackage org.allbinary.bundle.logic.system.loader
REM jclass CryptServiceFactory extends Object implements ServiceFactory
REM jfield CryptServiceFactory logUtil commonStrings cryptService
REM jglobal CryptServiceFactory__sinit 0
func CryptServiceFactory__clinit()
  if (CryptServiceFactory__sinit <> 0) then CryptServiceFactory__clinit = 0 : exit func
  CryptServiceFactory__sinit = 1
  jv = Object__clinit()
  CryptServiceFactory__clinit = 0 : exit func
  CryptServiceFactory__clinit = 0
end
func CryptServiceFactory__initFields(this)
  jv = CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CryptServiceFactory__initFields = 0 : exit func
  jv = CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CryptServiceFactory__initFields = 0 : exit func
  jv = CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
  if (jexc <> 0) then CryptServiceFactory__initFields = 0 : exit func
  CryptServiceFactory__initFields = 0 : exit func
  CryptServiceFactory__initFields = 0
end
func CryptServiceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CryptServiceFactory__init_0 = 0 : exit func
  jv = CryptServiceFactory__initFields(this)
  CryptServiceFactory__init_0 = 0 : exit func
  CryptServiceFactory__init_0 = 0
end
func CryptServiceFactory__new_0()
  local this
  jv = CryptServiceFactory__clinit()
  this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
  jv = CryptServiceFactory__init_0(this)
  if (jexc <> 0) then CryptServiceFactory__new_0 = 0 : exit func
  CryptServiceFactory__new_0 = this : exit func
  CryptServiceFactory__new_0 = 0
end
func CryptServiceFactory__m_getService_2__pOO(this, p_bundle, p_registration)
  local l_bundle, l_registration
  l_bundle = p_bundle
  l_registration = p_registration
  jv = jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94))
  if (jexc <> 0) then CryptServiceFactory__m_getService_2__pOO = 0 : exit func
  CryptServiceFactory__m_getService_2__pOO = CryptServiceFactory__uget_cryptService(this) : exit func
  CryptServiceFactory__m_getService_2__pOO = 0 : exit func
  CryptServiceFactory__m_getService_2__pOO = 0
end
func CryptServiceFactory__m_ungetService_3__pOOO(this, p_bundle, p_registration, p_service)
  local l_bundle, l_registration, l_service
  l_bundle = p_bundle
  l_registration = p_registration
  l_service = p_service
  CryptServiceFactory__m_ungetService_3__pOOO = 0 : exit func
  CryptServiceFactory__m_ungetService_3__pOOO = 0
end
REM jstr jls_10ed00386f844b94 "getService"

