REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTablePresentation extends AbSqlBasic
REM jglobal AbSqlTablePresentation__sinit 0
func AbSqlTablePresentation__clinit()
  if (AbSqlTablePresentation__sinit <> 0) then AbSqlTablePresentation__clinit = 0 : exit func
  AbSqlTablePresentation__sinit = 1
  jv = AbSqlBasic__clinit()
  AbSqlTablePresentation__clinit = 0 : exit func
  AbSqlTablePresentation__clinit = 0
end
func AbSqlTablePresentation__initFields(this)
  AbSqlTablePresentation__initFields = 0 : exit func
  AbSqlTablePresentation__initFields = 0
end
func AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlTablePresentation__init_1 = 0 : exit func
  jv = AbSqlTablePresentation__initFields(this)
  AbSqlTablePresentation__init_1 = 0 : exit func
  AbSqlTablePresentation__init_1 = 0
end
func AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlTablePresentation__clinit()
  this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
  jv = AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlTablePresentation__new_1 = 0 : exit func
  AbSqlTablePresentation__new_1 = this : exit func
  AbSqlTablePresentation__new_1 = 0
end

