REM jpackage org.allbinary.logic.communication.sql
REM jclass SqlTypeStrings extends Object
REM jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
REM jglobal SqlTypeStrings__sinit 0
REM jglobal SqlTypeStrings__sv_instance 0
func SqlTypeStrings__sget_instance()
  jv = SqlTypeStrings__clinit()
  SqlTypeStrings__sget_instance = SqlTypeStrings__sv_instance : exit func
  SqlTypeStrings__sget_instance = 0
end
func SqlTypeStrings__sset_instance(v)
  jv = SqlTypeStrings__clinit()
  SqlTypeStrings__sv_instance = v
  SqlTypeStrings__sset_instance = v : exit func
  SqlTypeStrings__sset_instance = 0
end
func SqlTypeStrings__clinit()
  if (SqlTypeStrings__sinit <> 0) then SqlTypeStrings__clinit = 0 : exit func
  SqlTypeStrings__sinit = 1
  jv = Object__clinit()
  SqlTypeStrings__sv_instance = SqlTypeStrings__new_0()
  SqlTypeStrings__clinit = 0 : exit func
  SqlTypeStrings__clinit = 0
end
func SqlTypeStrings__initFields(this)
  local jt_0, jt_1
  jv = SqlTypeStrings__uset_CHAR_COLUMN(this, jr_str(jls_dd6a4850d8ccf48d))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_INT_COLUMN(this, jr_str(jls_dd6a4850d8ccf48d))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_SIZE(this, jr_str(jls_6b9fae53ef008674))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_SIXTY_SIZE(this, jr_str(jls_5d91759dd32fec2d))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_NOT_NULL(this, jr_str(jls_4ae411aeb8327eda))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_ONE_SIZE(this, jr_str(jls_7acce3193127d4b7))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_TWO_SIZE(this, jr_str(jls_e4b00b4a65a415cf))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_THREE_SIZE(this, jr_str(jls_38560d3d403d928e))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_SIX_SIZE(this, jr_str(jls_9e19759ee26e1600))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_ELEVEN_SIZE(this, jr_str(jls_f40e63cd048c49f8))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_TWELVE_SIZE(this, jr_str(jls_f203c87e1d5a13fa))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), jr_str(jls_f7fcedd5902509a0)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))
  jv = SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(jt_1, jt_0)
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIXTY_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_ONE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIX_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_TWELVE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_TWO_INT_NOT_NULL(this, jr_str(jls_8000cb711fc3381e))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_THREE_INT_NOT_NULL(this, jr_str(jls_ac773b109b01b14f))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this, jr_str(jls_7b511113335a4cbe))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_INT_NOT_NULL(this, jr_str(jls_5521fa905079e8ae))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_INT_UNSIGNED(this, jr_str(jls_0c06d8544af319d0))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this, jr_str(jls_17872bc31d296f6e))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this, jr_str(jls_d71a3e32a7a9e652))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this, jr_str(jls_ddbf8ccd62983bff))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this, jr_str(jls_172fc7d428ee1629))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this, jr_str(jls_2d5dbd927c80d27f))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_LONG_BLOB(this, jr_str(jls_bf097e7ce4b587c7))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_BLOB(this, jr_str(jls_1b0c02ac3675dddf))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  jv = SqlTypeStrings__uset_BLOB_NOT_NULL(this, jr_str(jls_95b51fb553c842de))
  if (jexc <> 0) then SqlTypeStrings__initFields = 0 : exit func
  SqlTypeStrings__initFields = 0 : exit func
  SqlTypeStrings__initFields = 0
end
func SqlTypeStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SqlTypeStrings__init_0 = 0 : exit func
  SqlTypeStrings__init_0 = SqlTypeStrings__initFields(this) : exit func
  SqlTypeStrings__init_0 = 0
end
func SqlTypeStrings__new_0()
  local this
  jv = SqlTypeStrings__clinit()
  this = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings)
  jv = SqlTypeStrings__init_0(this)
  if (jexc <> 0) then SqlTypeStrings__new_0 = 0 : exit func
  SqlTypeStrings__new_0 = this : exit func
  SqlTypeStrings__new_0 = 0
end
func SqlTypeStrings__s_getInstance_0()
  jv = SqlTypeStrings__clinit()
  SqlTypeStrings__s_getInstance_0 = SqlTypeStrings__sget_instance() : exit func
  SqlTypeStrings__s_getInstance_0 = 0 : exit func
  SqlTypeStrings__s_getInstance_0 = 0
end
REM jstr jls_0c06d8544af319d0 " INT(11) UNSIGNED, "
REM jstr jls_172fc7d428ee1629 " BIGINT(19) UNSIGNED NOT NULL, "
REM jstr jls_17872bc31d296f6e " INT(11) UNSIGNED NOT NULL, "
REM jstr jls_1b0c02ac3675dddf " BLOB, "
REM jstr jls_2d5dbd927c80d27f " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"
REM jstr jls_38560d3d403d928e "(3)"
REM jstr jls_4ae411aeb8327eda "NOT NULL"
REM jstr jls_5521fa905079e8ae " INT(11) NOT NULL, "
REM jstr jls_5d91759dd32fec2d "(60)"
REM jstr jls_6b9fae53ef008674 "(255)"
REM jstr jls_7acce3193127d4b7 "(1)"
REM jstr jls_7b511113335a4cbe " INT(4) NOT NULL, "
REM jstr jls_8000cb711fc3381e " INT(2) NOT NULL, "
REM jstr jls_95b51fb553c842de " BLOB NOT NULL, "
REM jstr jls_9e19759ee26e1600 "(6)"
REM jstr jls_ac773b109b01b14f " INT(3) NOT NULL, "
REM jstr jls_bf097e7ce4b587c7 " LONGBLOB, "
REM jstr jls_d71a3e32a7a9e652 " BIGINT(19) NOT NULL, "
REM jstr jls_dd6a4850d8ccf48d "VARCHAR"
REM jstr jls_ddbf8ccd62983bff " BIGINT(19) UNSIGNED, "
REM jstr jls_e4b00b4a65a415cf "(2)"
REM jstr jls_f203c87e1d5a13fa "(12)"
REM jstr jls_f40e63cd048c49f8 "(11)"
REM jstr jls_f7fcedd5902509a0 "(1024)"

