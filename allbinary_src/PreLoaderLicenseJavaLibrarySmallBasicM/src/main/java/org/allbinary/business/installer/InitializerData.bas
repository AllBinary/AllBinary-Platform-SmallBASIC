REM jpackage org.allbinary.business.installer
REM jclass InitializerData extends Object
REM jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
REM jglobal InitializerData__sinit 0
REM jglobal InitializerData__sv_instance 0
func InitializerData__sget_instance()
  jv = InitializerData__clinit()
  InitializerData__sget_instance = InitializerData__sv_instance : exit func
  InitializerData__sget_instance = 0
end
func InitializerData__sset_instance(v)
  jv = InitializerData__clinit()
  InitializerData__sv_instance = v
  InitializerData__sset_instance = v : exit func
  InitializerData__sset_instance = 0
end
func InitializerData__clinit()
  if (InitializerData__sinit <> 0) then InitializerData__clinit = 0 : exit func
  InitializerData__sinit = 1
  jv = Object__clinit()
  InitializerData__sv_instance = InitializerData__new_0()
  InitializerData__clinit = 0 : exit func
  InitializerData__clinit = 0
end
func InitializerData__initFields(this)
  jv = InitializerData__uset_DBUSER(this, jr_str(jls_69993b52e5a2f86c))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_DBPASSWORD(this, jr_str(jls_ca9ad1b17433cb99))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_ADMINJDBCDRIVER(this, jr_str(jls_d947072724b0f3f5))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_ADMINSCHEMA(this, jr_str(jls_22c9f09c5819917a))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_ADMINSERVER(this, jr_str(jls_48894f24d47f6a20))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_ADMINPORT(this, jr_str(jls_df28c0785bcaa765))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERJDBCDRIVER(this, jr_str(jls_06e0b65928ecd568))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERNAME(this, jr_str(jls_6fb8383729085212))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERUSERNAME(this, jr_str(jls_9d6f80b3db36c065))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERPASSWORD(this, jr_str(jls_337772978466f8b3))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERSCHEMA(this, jr_str(jls_a7a7c735ba762c8d))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERSERVER(this, jr_str(jls_d4ba243dabe9b88e))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_CUSTOMERPORT(this, jr_str(jls_5ed4eeb6959580b5))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYJDBCDRIVER(this, jr_str(jls_577dce28b2798208))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYNAME(this, jr_str(jls_b688ca3573842f0e))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYUSERNAME(this, jr_str(jls_2492fb0acbd35051))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYPASSWORD(this, jr_str(jls_6fff903736c3dd2b))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYSCHEMA(this, jr_str(jls_6fbd1c1209489f4c))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYSERVER(this, jr_str(jls_4c66f56069bfbcf8))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_HISTORYPORT(this, jr_str(jls_5122b2855acce0a8))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGJDBCDRIVER(this, jr_str(jls_519d582fcb67e353))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGNAME(this, jr_str(jls_ce02ee4226da628e))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGUSERNAME(this, jr_str(jls_d5ed0368d8d497d5))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGPASSWORD(this, jr_str(jls_32cd2ae2d0f9b0f9))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGSCHEMA(this, jr_str(jls_60ab8e888cc56edf))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGSERVER(this, jr_str(jls_f864c43f09b2e6af))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_LOGPORT(this, jr_str(jls_e7d3f17f46ce6cbc))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYJDBCDRIVER(this, jr_str(jls_56e17f65647ef49c))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYNAME(this, jr_str(jls_04296390ff0464ee))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYUSERNAME(this, jr_str(jls_9b82d73b7706f91a))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYPASSWORD(this, jr_str(jls_640cd607feb787ac))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYSCHEMA(this, jr_str(jls_f5e7ab70a4ca09bf))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYSERVER(this, jr_str(jls_915119eb28f3e952))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_INVENTORYPORT(this, jr_str(jls_bc36242d42b454fa))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESJDBCDRIVER(this, jr_str(jls_d3cb2d0d91a6dc71))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESNAME(this, jr_str(jls_ad8515cf9b297811))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESUSERNAME(this, jr_str(jls_aaf1eac0bc31e439))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESPASSWORD(this, jr_str(jls_c143d413f0e53666))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESSCHEMA(this, jr_str(jls_6d7aa8f578b64849))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESSERVER(this, jr_str(jls_51375b030ffb78f5))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  jv = InitializerData__uset_STATICPAGESPORT(this, jr_str(jls_c5f4d731783cc33d))
  if (jexc <> 0) then InitializerData__initFields = 0 : exit func
  InitializerData__initFields = 0 : exit func
  InitializerData__initFields = 0
end
func InitializerData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitializerData__init_0 = 0 : exit func
  InitializerData__init_0 = InitializerData__initFields(this) : exit func
  InitializerData__init_0 = 0
end
func InitializerData__new_0()
  local this
  jv = InitializerData__clinit()
  this = jnew(jcid_InitializerData, jsize_InitializerData)
  jv = InitializerData__init_0(this)
  if (jexc <> 0) then InitializerData__new_0 = 0 : exit func
  InitializerData__new_0 = this : exit func
  InitializerData__new_0 = 0
end
func InitializerData__s_getInstance_0()
  jv = InitializerData__clinit()
  InitializerData__s_getInstance_0 = InitializerData__sget_instance() : exit func
  InitializerData__s_getInstance_0 = 0 : exit func
  InitializerData__s_getInstance_0 = 0
end
func InitializerData__m_getJdbcDriverSolutionInfo_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_971a1e30e1750ea4))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7614ebb5d37e92a3))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e87dfa40898a005b))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c026cc325251142f))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_475ec889cbb98147))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_459125f85c58c1ec))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7465a01b49f8863d))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_92b39b3d14841c7b))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_95fb73f2738457a9))
  if (jexc <> 0) then InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  InitializerData__m_getJdbcDriverSolutionInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  InitializerData__m_getJdbcDriverSolutionInfo_0 = 0 : exit func
  InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
end
REM jstr jls_04296390ff0464ee "INVENTORYNAME"
REM jstr jls_06e0b65928ecd568 "CUSTOMER_JDBCDRIVER"
REM jstr jls_22c9f09c5819917a "ADMINSCHEMA"
REM jstr jls_2492fb0acbd35051 "HISTORYUSERNAME"
REM jstr jls_32cd2ae2d0f9b0f9 "LOGPASSWORD"
REM jstr jls_337772978466f8b3 "CUSTOMERPASSWORD"
REM jstr jls_459125f85c58c1ec "2. The JDBC driver you specified does not exit.<br/>"
REM jstr jls_475ec889cbb98147 "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"
REM jstr jls_48894f24d47f6a20 "ADMINSERVER"
REM jstr jls_4c66f56069bfbcf8 "HISTORYSERVER"
REM jstr jls_5122b2855acce0a8 "HISTORYPORT"
REM jstr jls_51375b030ffb78f5 "STATICPAGESSERVER"
REM jstr jls_519d582fcb67e353 "LOG_JDBCDRIVER"
REM jstr jls_56e17f65647ef49c "INVENTORY_JDBCDRIVER"
REM jstr jls_577dce28b2798208 "HISTORY_JDBCDRIVER"
REM jstr jls_5ed4eeb6959580b5 "CUSTOMERPORT"
REM jstr jls_60ab8e888cc56edf "LOGSCHEMA"
REM jstr jls_640cd607feb787ac "INVENTORYPASSWORD"
REM jstr jls_69993b52e5a2f86c "DBUSER"
REM jstr jls_6d7aa8f578b64849 "STATICPAGESSCHEMA"
REM jstr jls_6fb8383729085212 "CUSTOMERNAME"
REM jstr jls_6fbd1c1209489f4c "HISTORYSCHEMA"
REM jstr jls_6fff903736c3dd2b "HISTORYPASSWORD"
REM jstr jls_7465a01b49f8863d "Solution: Get a JDBC driver. <br/>"
REM jstr jls_7614ebb5d37e92a3 "1. A JDBC driver you specified is not in your classpath.<br/>"
REM jstr jls_915119eb28f3e952 "INVENTORYSERVER"
REM jstr jls_92b39b3d14841c7b "3. The JDBC driver you specified is not valid.<br/>"
REM jstr jls_95fb73f2738457a9 "Solution: Use a valid JDBC driver.<p/>"
REM jstr jls_971a1e30e1750ea4 "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"
REM jstr jls_9b82d73b7706f91a "INVENTORYUSERNAME"
REM jstr jls_9d6f80b3db36c065 "CUSTOMERUSERNAME"
REM jstr jls_a7a7c735ba762c8d "CUSTOMERSCHEMA"
REM jstr jls_aaf1eac0bc31e439 "STATICPAGESUSERNAME"
REM jstr jls_ad8515cf9b297811 "STATICPAGESNAME"
REM jstr jls_b688ca3573842f0e "HISTORYNAME"
REM jstr jls_bc36242d42b454fa "INVENTORYPORT"
REM jstr jls_c026cc325251142f "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"
REM jstr jls_c143d413f0e53666 "STATICPAGESPASSWORD"
REM jstr jls_c5f4d731783cc33d "STATICPAGESPORT"
REM jstr jls_ca9ad1b17433cb99 "DBPASSWORD"
REM jstr jls_ce02ee4226da628e "LOGNAME"
REM jstr jls_d3cb2d0d91a6dc71 "STATICPAGES_JDBCDRIVER"
REM jstr jls_d4ba243dabe9b88e "CUSTOMERSERVER"
REM jstr jls_d5ed0368d8d497d5 "LOGUSERNAME"
REM jstr jls_d947072724b0f3f5 "ADMIN_JDBCDRIVER"
REM jstr jls_df28c0785bcaa765 "ADMINPORT"
REM jstr jls_e7d3f17f46ce6cbc "LOGPORT"
REM jstr jls_e87dfa40898a005b "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"
REM jstr jls_f5e7ab70a4ca09bf "INVENTORYSCHEMA"
REM jstr jls_f864c43f09b2e6af "LOGSERVER"

