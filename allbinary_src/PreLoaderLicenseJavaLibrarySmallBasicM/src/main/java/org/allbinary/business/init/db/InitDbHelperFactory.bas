REM jpackage org.allbinary.business.init.db
REM jclass InitDbHelperFactory extends Object
REM jglobal InitDbHelperFactory__sinit 0
REM jglobal InitDbHelperFactory__sv_CLASSNAME 0
func InitDbHelperFactory__sget_CLASSNAME()
  jv = InitDbHelperFactory__clinit()
  InitDbHelperFactory__sget_CLASSNAME = InitDbHelperFactory__sv_CLASSNAME : exit func
  InitDbHelperFactory__sget_CLASSNAME = 0
end
func InitDbHelperFactory__sset_CLASSNAME(v)
  jv = InitDbHelperFactory__clinit()
  InitDbHelperFactory__sv_CLASSNAME = v
  InitDbHelperFactory__sset_CLASSNAME = v : exit func
  InitDbHelperFactory__sset_CLASSNAME = 0
end
func InitDbHelperFactory__clinit()
  if (InitDbHelperFactory__sinit <> 0) then InitDbHelperFactory__clinit = 0 : exit func
  InitDbHelperFactory__sinit = 1
  jv = Object__clinit()
  InitDbHelperFactory__sv_CLASSNAME = jr_str(jls_81e8f9d63cffffbc)
  InitDbHelperFactory__clinit = 0 : exit func
  InitDbHelperFactory__clinit = 0
end
func InitDbHelperFactory__initFields(this)
  InitDbHelperFactory__initFields = 0 : exit func
  InitDbHelperFactory__initFields = 0
end
func InitDbHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitDbHelperFactory__init_0 = 0 : exit func
  jv = InitDbHelperFactory__initFields(this)
  InitDbHelperFactory__init_0 = 0 : exit func
  InitDbHelperFactory__init_0 = 0
end
func InitDbHelperFactory__new_0()
  local this
  jv = InitDbHelperFactory__clinit()
  this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
  jv = InitDbHelperFactory__init_0(this)
  if (jexc <> 0) then InitDbHelperFactory__new_0 = 0 : exit func
  InitDbHelperFactory__new_0 = this : exit func
  InitDbHelperFactory__new_0 = 0
end
func InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation, p_databaseConnectionInfoInterface)
  local l_abeClientInformation, l_databaseConnectionInfoInterface, l_params, l_classes, l_anyType
  jv = InitDbHelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  l_params = jr_newArray(1)
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  l_classes = jr_newArray(1)
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  jv = jr_aset(l_classes, 0, jr_str(jls_165845d33ca3df23))
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  jv = jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  InitDbHelperFactory__s_getInstance_2__pOO = l_anyType : exit func
  InitDbHelperFactory__s_getInstance_2__pOO = 0 : exit func
  InitDbHelperFactory__s_getInstance_2__pOO = 0
end
func InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation)
  local l_abeClientInformation, l_anyType
  jv = InitDbHelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
  if (jexc <> 0) then InitDbHelperFactory__s_getInstance_1__pO = 0 : exit func
  InitDbHelperFactory__s_getInstance_1__pO = l_anyType : exit func
  InitDbHelperFactory__s_getInstance_1__pO = 0 : exit func
  InitDbHelperFactory__s_getInstance_1__pO = 0
end
REM jstr jls_165845d33ca3df23 "DatabaseConnectionInfoInterface"
REM jstr jls_81e8f9d63cffffbc "org.allbinary.business.installer.InitDbCrypted"

