REM jpackage org.allbinary.bundle.logic.system.loader
REM jclass CryptService extends Object
REM jfield CryptService logUtil commonStrings abCryptUtil
REM jglobal CryptService__sinit 0
func CryptService__clinit()
  if (CryptService__sinit <> 0) then CryptService__clinit = 0 : exit func
  CryptService__sinit = 1
  jv = Object__clinit()
  CryptService__clinit = 0 : exit func
  CryptService__clinit = 0
end
func CryptService__initFields(this)
  jv = CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CryptService__initFields = 0 : exit func
  jv = CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CryptService__initFields = 0 : exit func
  jv = CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
  if (jexc <> 0) then CryptService__initFields = 0 : exit func
  CryptService__initFields = 0 : exit func
  CryptService__initFields = 0
end
func CryptService__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CryptService__init_0 = 0 : exit func
  jv = CryptService__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str(jls_0374ec857381230f))
  if (jexc <> 0) then CryptService__init_0 = 0 : exit func
  jv = jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str(jls_761130a11ac3f437), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
  if (jexc <> 0) then CryptService__init_0 = 0 : exit func
  CryptService__init_0 = 0 : exit func
  CryptService__init_0 = 0
end
func CryptService__new_0()
  local this
  jv = CryptService__clinit()
  this = jnew(jcid_CryptService, jsize_CryptService)
  jv = CryptService__init_0(this)
  if (jexc <> 0) then CryptService__new_0 = 0 : exit func
  CryptService__new_0 = this : exit func
  CryptService__new_0 = 0
end
func CryptService__m_getDecryptedInputStream_3__pOSO(this, p_abeClientInformation, p_name, p_inputStream)
  local l_abeClientInformation, l_name, l_inputStream, l_key, l_decrypted, l_e
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_inputStream = p_inputStream
  while 1
    l_key = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
    if (jexc <> 0) then exit loop
    l_decrypted = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
    if (jexc <> 0) then exit loop
    CryptService__m_getDecryptedInputStream_3__pOSO = ByteArrayInputStream__new_1(l_decrypted) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
    if (jexc <> 0) then CryptService__m_getDecryptedInputStream_3__pOSO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
      if (jexc <> 0) then CryptService__m_getDecryptedInputStream_3__pOSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CryptService__m_getDecryptedInputStream_3__pOSO = 0 : exit func
  CryptService__m_getDecryptedInputStream_3__pOSO = 0 : exit func
  CryptService__m_getDecryptedInputStream_3__pOSO = 0 : exit func
  CryptService__m_getDecryptedInputStream_3__pOSO = 0
end
func CryptService__m_showLicenseDialog_2__pOO(this, p_abeClientInformation, p_e)
  local l_abeClientInformation, l_e, l_basicTextJDialog, l_abeLicenseInterface, l_e2, l_e3
  l_abeClientInformation = p_abeClientInformation
  l_e = p_e
  while 1
    jv = jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then exit loop
    l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
    if (jexc <> 0) then exit loop
    while 1
      l_abeLicenseInterface = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
      if (jexc <> 0) then exit loop
      if ((l_abeLicenseInterface <> AbeNoLicense__s_getInstance_0()) <> 0) then
        if (jm_isValid_0(l_abeLicenseInterface) <> 0) then
          jv = jm_setText_1__hS(l_basicTextJDialog, jr_str(jls_1c908e69ec08ded7))
          if (jexc <> 0) then exit loop
        endif
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    jv = jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0())
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(l_basicTextJDialog, 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e3 = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
    if (jexc <> 0) then CryptService__m_showLicenseDialog_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then CryptService__m_showLicenseDialog_2__pOO = 0 : exit func
  CryptService__m_showLicenseDialog_2__pOO = 0 : exit func
  CryptService__m_showLicenseDialog_2__pOO = 0
end
REM jstr jls_0374ec857381230f "./"
REM jstr jls_1c908e69ec08ded7 "Subscription Invalid"
REM jstr jls_761130a11ac3f437 "Set Globals: "

