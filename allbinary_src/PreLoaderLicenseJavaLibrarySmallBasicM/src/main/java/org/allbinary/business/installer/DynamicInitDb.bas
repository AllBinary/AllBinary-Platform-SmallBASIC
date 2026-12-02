REM jpackage org.allbinary.business.installer
REM jclass DynamicInitDb extends InitDb
REM jglobal DynamicInitDb__sinit 0
func DynamicInitDb__clinit()
  if (DynamicInitDb__sinit <> 0) then DynamicInitDb__clinit = 0 : exit func
  DynamicInitDb__sinit = 1
  jv = InitDb__clinit()
  DynamicInitDb__clinit = 0 : exit func
  DynamicInitDb__clinit = 0
end
func DynamicInitDb__initFields(this)
  DynamicInitDb__initFields = 0 : exit func
  DynamicInitDb__initFields = 0
end
func DynamicInitDb__init_1(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = InitDb__init_0(this)
  if (jexc <> 0) then DynamicInitDb__init_1 = 0 : exit func
  jv = DynamicInitDb__initFields(this)
  jv = jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
  if (jexc <> 0) then DynamicInitDb__init_1 = 0 : exit func
  DynamicInitDb__init_1 = 0 : exit func
  DynamicInitDb__init_1 = 0
end
func DynamicInitDb__new_1(p_abeClientInformation)
  local this
  jv = DynamicInitDb__clinit()
  this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
  jv = DynamicInitDb__init_1(this, p_abeClientInformation)
  if (jexc <> 0) then DynamicInitDb__new_1 = 0 : exit func
  DynamicInitDb__new_1 = this : exit func
  DynamicInitDb__new_1 = 0
end
func DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
  local l_abeClientInformation, l_databaseConnectionInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = InitDb__init_0(this)
  if (jexc <> 0) then DynamicInitDb__init_2 = 0 : exit func
  jv = DynamicInitDb__initFields(this)
  jv = jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
  if (jexc <> 0) then DynamicInitDb__init_2 = 0 : exit func
  DynamicInitDb__init_2 = 0 : exit func
  DynamicInitDb__init_2 = 0
end
func DynamicInitDb__new_2(p_abeClientInformation, p_databaseConnectionInfoInterface)
  local this
  jv = DynamicInitDb__clinit()
  this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
  jv = DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then DynamicInitDb__new_2 = 0 : exit func
  DynamicInitDb__new_2 = this : exit func
  DynamicInitDb__new_2 = 0
end

