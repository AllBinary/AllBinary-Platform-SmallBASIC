REM jpackage org.bouncycastle.jce.provider
REM jclass BouncyCastleProvider extends Provider
REM jglobal BouncyCastleProvider__sinit 0
REM jglobal BouncyCastleProvider__sv_info 0
func BouncyCastleProvider__sget_info()
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sget_info = BouncyCastleProvider__sv_info : exit func
  BouncyCastleProvider__sget_info = 0
end
func BouncyCastleProvider__sset_info(v)
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sv_info = v
  BouncyCastleProvider__sset_info = v : exit func
  BouncyCastleProvider__sset_info = 0
end
REM jglobal BouncyCastleProvider__sv_PROVIDER_NAME 0
func BouncyCastleProvider__sget_PROVIDER_NAME()
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sget_PROVIDER_NAME = BouncyCastleProvider__sv_PROVIDER_NAME : exit func
  BouncyCastleProvider__sget_PROVIDER_NAME = 0
end
func BouncyCastleProvider__sset_PROVIDER_NAME(v)
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sv_PROVIDER_NAME = v
  BouncyCastleProvider__sset_PROVIDER_NAME = v : exit func
  BouncyCastleProvider__sset_PROVIDER_NAME = 0
end
func BouncyCastleProvider__clinit()
  if (BouncyCastleProvider__sinit <> 0) then BouncyCastleProvider__clinit = 0 : exit func
  BouncyCastleProvider__sinit = 1
  jv = Provider__clinit()
  BouncyCastleProvider__sv_info = jr_str(jls_a9ed582ec41f544a)
  BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(jls_f85b7b377112c272)
  BouncyCastleProvider__clinit = 0 : exit func
  BouncyCastleProvider__clinit = 0
end
func BouncyCastleProvider__initFields(this)
  BouncyCastleProvider__initFields = 0 : exit func
  BouncyCastleProvider__initFields = 0
end
func BouncyCastleProvider__init_0(this)
  jv = Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), ((1073123164 lshift 32) bor 687194767), BouncyCastleProvider__sget_info())
  if (jexc <> 0) then BouncyCastleProvider__init_0 = 0 : exit func
  jv = BouncyCastleProvider__initFields(this)
  BouncyCastleProvider__init_0 = 0 : exit func
  BouncyCastleProvider__init_0 = 0
end
func BouncyCastleProvider__new_0()
  local this
  jv = BouncyCastleProvider__clinit()
  this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
  jv = BouncyCastleProvider__init_0(this)
  if (jexc <> 0) then BouncyCastleProvider__new_0 = 0 : exit func
  BouncyCastleProvider__new_0 = this : exit func
  BouncyCastleProvider__new_0 = 0
end
func BouncyCastleProvider__m_setParameter_2__pSO(this, p_parameterName, p_parameter)
  local l_parameterName, l_parameter
  l_parameterName = p_parameterName
  l_parameter = p_parameter
  BouncyCastleProvider__m_setParameter_2__pSO = 0 : exit func
  BouncyCastleProvider__m_setParameter_2__pSO = 0
end
REM jstr jls_a9ed582ec41f544a "BouncyCastle Security Provider v1.41"
REM jstr jls_f85b7b377112c272 "BC"

