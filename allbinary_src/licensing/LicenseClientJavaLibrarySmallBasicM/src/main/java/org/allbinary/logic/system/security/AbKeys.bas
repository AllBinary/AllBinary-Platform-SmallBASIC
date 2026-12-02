REM jpackage org.allbinary.logic.system.security
REM jclass AbKeys extends Object
REM jfield AbKeys logUtil
REM jglobal AbKeys__sinit 0
REM jglobal AbKeys__sv_instance 0
func AbKeys__sget_instance()
  jv = AbKeys__clinit()
  AbKeys__sget_instance = AbKeys__sv_instance : exit func
  AbKeys__sget_instance = 0
end
func AbKeys__sset_instance(v)
  jv = AbKeys__clinit()
  AbKeys__sv_instance = v
  AbKeys__sset_instance = v : exit func
  AbKeys__sset_instance = 0
end
func AbKeys__clinit()
  if (AbKeys__sinit <> 0) then AbKeys__clinit = 0 : exit func
  AbKeys__sinit = 1
  jv = Object__clinit()
  AbKeys__sv_instance = AbKeys__new_0()
  AbKeys__clinit = 0 : exit func
  AbKeys__clinit = 0
end
func AbKeys__initFields(this)
  jv = AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbKeys__initFields = 0 : exit func
  AbKeys__initFields = 0 : exit func
  AbKeys__initFields = 0
end
func AbKeys__s_getInstance_0()
  jv = AbKeys__clinit()
  AbKeys__s_getInstance_0 = AbKeys__sget_instance() : exit func
  AbKeys__s_getInstance_0 = 0 : exit func
  AbKeys__s_getInstance_0 = 0
end
func AbKeys__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbKeys__init_0 = 0 : exit func
  jv = AbKeys__initFields(this)
  AbKeys__init_0 = 0 : exit func
  AbKeys__init_0 = 0
end
func AbKeys__new_0()
  local this
  jv = AbKeys__clinit()
  this = jnew(jcid_AbKeys, jsize_AbKeys)
  jv = AbKeys__init_0(this)
  if (jexc <> 0) then AbKeys__new_0 = 0 : exit func
  AbKeys__new_0 = this : exit func
  AbKeys__new_0 = 0
end
func AbKeys__m_getKey_2__pOS(this, p_abeClientInformation, p_keyName)
  local l_abeClientInformation, l_keyName, l_e
  l_abeClientInformation = p_abeClientInformation
  l_keyName = p_keyName
  while 1
    jv = jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str(jls_90dba19cdf98a78b), l_keyName), this, jr_str(jls_b21f95dc9f41b038))
    if (jexc <> 0) then exit loop
    if ((((((((jm_compareTo_1__hS(l_keyName, jr_str(jls_077d6e00050e4c0f)) = 0) <> 0) or ((jm_compareTo_1__hS(l_keyName, jr_str(jls_54ba95893e0ab4b6)) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(l_keyName, jr_str(jls_6f679699dfcabe18)) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(l_keyName, jr_str(jls_6b8b127240b31c81)) = 0) <> 0)) <> 0) then AbKeys__m_getKey_2__pOS = jr_str(jls_986a5f19259009b5) : exit func
    AbKeys__m_getKey_2__pOS = jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AbKeys__m_getKey_2__pOS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jr_str(jls_4df1dd5020efd29f), l_e)
      if (jexc <> 0) then AbKeys__m_getKey_2__pOS = 0 : exit func
      jv = jthrow(LicensingException__new_1(jr_str(jls_b39481896dc6bba3)))
      if (jexc <> 0) then AbKeys__m_getKey_2__pOS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbKeys__m_getKey_2__pOS = 0 : exit func
  AbKeys__m_getKey_2__pOS = 0 : exit func
  AbKeys__m_getKey_2__pOS = 0
end
REM jstr jls_077d6e00050e4c0f "DirectX 8"
REM jstr jls_4df1dd5020efd29f "getKey()"
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6b8b127240b31c81 "System Drivers"
REM jstr jls_6f679699dfcabe18 "Low Level"
REM jstr jls_90dba19cdf98a78b "Getting Key: "
REM jstr jls_986a5f19259009b5 "Temp For Input Library"
REM jstr jls_ab7fa79c79d2d774 "Licensing Failure"
REM jstr jls_b21f95dc9f41b038 "getKey"
REM jstr jls_b39481896dc6bba3 "Unknown License Failure"

