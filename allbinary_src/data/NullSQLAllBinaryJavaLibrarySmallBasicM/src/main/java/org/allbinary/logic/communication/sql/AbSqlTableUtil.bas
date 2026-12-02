REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTableUtil extends Object
REM jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
REM jglobal AbSqlTableUtil__sinit 0
REM jglobal AbSqlTableUtil__sv_instance 0
func AbSqlTableUtil__sget_instance()
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sget_instance = AbSqlTableUtil__sv_instance : exit func
  AbSqlTableUtil__sget_instance = 0
end
func AbSqlTableUtil__sset_instance(v)
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sv_instance = v
  AbSqlTableUtil__sset_instance = v : exit func
  AbSqlTableUtil__sset_instance = 0
end
func AbSqlTableUtil__clinit()
  if (AbSqlTableUtil__sinit <> 0) then AbSqlTableUtil__clinit = 0 : exit func
  AbSqlTableUtil__sinit = 1
  jv = Object__clinit()
  AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
  AbSqlTableUtil__clinit = 0 : exit func
  AbSqlTableUtil__clinit = 0
end
func AbSqlTableUtil__initFields(this)
  jv = AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  AbSqlTableUtil__initFields = 0 : exit func
  AbSqlTableUtil__initFields = 0
end
func AbSqlTableUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbSqlTableUtil__init_0 = 0 : exit func
  AbSqlTableUtil__init_0 = AbSqlTableUtil__initFields(this) : exit func
  AbSqlTableUtil__init_0 = 0
end
func AbSqlTableUtil__new_0()
  local this
  jv = AbSqlTableUtil__clinit()
  this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
  jv = AbSqlTableUtil__init_0(this)
  if (jexc <> 0) then AbSqlTableUtil__new_0 = 0 : exit func
  AbSqlTableUtil__new_0 = this : exit func
  AbSqlTableUtil__new_0 = 0
end
func AbSqlTableUtil__s_getInstance_0()
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__s_getInstance_0 = AbSqlTableUtil__sget_instance() : exit func
  AbSqlTableUtil__s_getInstance_0 = 0 : exit func
  AbSqlTableUtil__s_getInstance_0 = 0
end
func AbSqlTableUtil__m_backupTable_1__pO(this, p_abSqlTable)
  local l_abSqlTable, l_tableName
  l_abSqlTable = p_abSqlTable
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc <> 0) then AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
  AbSqlTableUtil__m_backupTable_1__pO = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12)) : exit func
  AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
  AbSqlTableUtil__m_backupTable_1__pO = 0
end
func AbSqlTableUtil__m_restoreTable_2__pOO(this, p_abSqlTable, p_portion)
  local l_abSqlTable, l_portion, l_tableName, l_stringBuffer
  l_abSqlTable = p_abSqlTable
  l_portion = p_portion
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_tableName)
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066))
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  AbSqlTableUtil__m_restoreTable_2__pOO = jm_toString_0(l_stringBuffer) : exit func
  AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  AbSqlTableUtil__m_restoreTable_2__pOO = 0
end
REM jstr jls_4cb6f4c108a65e12 " Backup Failed"
REM jstr jls_852d4379b1cf6a37 "Table: "
REM jstr jls_fbf209b1d3758066 " Restoration Failed"

