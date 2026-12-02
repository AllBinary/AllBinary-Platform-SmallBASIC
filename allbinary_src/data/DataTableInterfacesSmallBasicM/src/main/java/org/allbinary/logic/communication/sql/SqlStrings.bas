REM jpackage org.allbinary.logic.communication.sql
REM jclass SqlStrings extends Object
REM jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
REM jglobal SqlStrings__sinit 0
REM jglobal SqlStrings__sv_instance 0
func SqlStrings__sget_instance()
  jv = SqlStrings__clinit()
  SqlStrings__sget_instance = SqlStrings__sv_instance : exit func
  SqlStrings__sget_instance = 0
end
func SqlStrings__sset_instance(v)
  jv = SqlStrings__clinit()
  SqlStrings__sv_instance = v
  SqlStrings__sset_instance = v : exit func
  SqlStrings__sset_instance = 0
end
func SqlStrings__clinit()
  if (SqlStrings__sinit <> 0) then SqlStrings__clinit = 0 : exit func
  SqlStrings__sinit = 1
  jv = Object__clinit()
  SqlStrings__sv_instance = SqlStrings__new_0()
  SqlStrings__clinit = 0 : exit func
  SqlStrings__clinit = 0
end
func SqlStrings__initFields(this)
  jv = SqlStrings__uset_CREATE_DATABASE(this, jr_str(jls_8e0e88f434a2eace))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_DROP_TABLE(this, jr_str(jls_2cd515523915b9dc))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_CREATE_TABLE(this, jr_str(jls_f587077792fd994a))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_START(this, jr_str(jls_bbee82c7d7ba77f5))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SELECT(this, jr_str(jls_0d1a6ba96c1226e9))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_FROM(this, jr_str(jls_4d4f8d963f7cfea4))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SELECT_ALL(this, jr_str(jls_c374e48f9b2cf503))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_WHERE(this, jr_str(jls_8aab939c6af1c414))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_AND(this, jr_str(jls_5a25c6b4001b42f3))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_UPDATE(this, jr_str(jls_810a7fede5d0c72b))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SET(this, jr_str(jls_e42ec0318ab32a4a))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SELECT_ALL_FROM(this, jr_concat(SqlStrings__uget_SELECT_ALL(this), SqlStrings__uget_FROM(this)))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_DELETE(this, jr_str(jls_32f68a60cef40fae))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_LIKE_QUOTE(this, jr_str(jls_03e333610d2b3bb9))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_INSERT_INTO(this, jr_str(jls_7f9f0a1298fd30ab))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_VALUES(this, jr_str(jls_643c905b7f7a4f56))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_ORDER_BY(this, jr_str(jls_b7b6645242521e93))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_COUNT(this, jr_str(jls_046a130a37cea820))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_ASC(this, jr_str(jls_c6e421eaad140c1b))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_DESC(this, jr_str(jls_65a6d757dbb571cc))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_PRIMARY_KEY(this, jr_str(jls_7ed6a231b886969c))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_END(this, jr_str(jls_9afe002a02e3c342))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_EQUAL_QUOTE(this, jr_str(jls_97340aac23c4cce5))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str(jls_15b400f399c6b999))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_ESCAPE(this, jr_str(jls_28d397e87306b863))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str(jls_7f8137798425a7fe))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(jls_6e1c9b0236735ea7))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(jls_8f387092414a7691))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str(jls_433beb9a090abf69))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_ID(this, jr_str(jls_b718adec73e04ce3))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str(jls_37275a2e9a87cd0c))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_COLUMN_VALUE(this, jr_str(jls_1bda6a8cd89f15ed))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_CREATE_RETURN(this, jr_str(jls_964676a5522d4dc1))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  jv = SqlStrings__uset_FIELD_VALUE(this, jr_str(jls_9626db02b41d788c))
  if (jexc <> 0) then SqlStrings__initFields = 0 : exit func
  SqlStrings__initFields = 0 : exit func
  SqlStrings__initFields = 0
end
func SqlStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SqlStrings__init_0 = 0 : exit func
  SqlStrings__init_0 = SqlStrings__initFields(this) : exit func
  SqlStrings__init_0 = 0
end
func SqlStrings__new_0()
  local this
  jv = SqlStrings__clinit()
  this = jnew(jcid_SqlStrings, jsize_SqlStrings)
  jv = SqlStrings__init_0(this)
  if (jexc <> 0) then SqlStrings__new_0 = 0 : exit func
  SqlStrings__new_0 = this : exit func
  SqlStrings__new_0 = 0
end
func SqlStrings__s_getInstance_0()
  jv = SqlStrings__clinit()
  SqlStrings__s_getInstance_0 = SqlStrings__sget_instance() : exit func
  SqlStrings__s_getInstance_0 = 0 : exit func
  SqlStrings__s_getInstance_0 = 0
end
REM jstr jls_03e333610d2b3bb9 " LIKE ~0022"
REM jstr jls_046a130a37cea820 "COUNT("
REM jstr jls_0d1a6ba96c1226e9 "SELECT "
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_1bda6a8cd89f15ed "~000AColumn Value: "
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_2cd515523915b9dc "DROP TABLE "
REM jstr jls_32f68a60cef40fae "DELETE"
REM jstr jls_37275a2e9a87cd0c "SQL Statement: "
REM jstr jls_433beb9a090abf69 "','"
REM jstr jls_4d4f8d963f7cfea4 " FROM "
REM jstr jls_5a25c6b4001b42f3 " AND "
REM jstr jls_643c905b7f7a4f56 " VALUES ('"
REM jstr jls_65a6d757dbb571cc "DESC"
REM jstr jls_6e1c9b0236735ea7 " > ~0022"
REM jstr jls_7ed6a231b886969c "PRIMARY KEY("
REM jstr jls_7f8137798425a7fe "~005C~005C"
REM jstr jls_7f9f0a1298fd30ab "INSERT INTO "
REM jstr jls_810a7fede5d0c72b "UPDATE "
REM jstr jls_8aab939c6af1c414 " WHERE "
REM jstr jls_8e0e88f434a2eace "CREATE DATABASE "
REM jstr jls_8f387092414a7691 " < ~0022"
REM jstr jls_9626db02b41d788c "~000AField Value: "
REM jstr jls_964676a5522d4dc1 " Created Successfully"
REM jstr jls_97340aac23c4cce5 " = ~0022"
REM jstr jls_9afe002a02e3c342 ") )"
REM jstr jls_b718adec73e04ce3 "ID"
REM jstr jls_b7b6645242521e93 "ORDER BY"
REM jstr jls_bbee82c7d7ba77f5 " ("
REM jstr jls_c374e48f9b2cf503 "SELECT *"
REM jstr jls_c6e421eaad140c1b "ASC"
REM jstr jls_e42ec0318ab32a4a " SET "
REM jstr jls_f587077792fd994a "CREATE TABLE "

