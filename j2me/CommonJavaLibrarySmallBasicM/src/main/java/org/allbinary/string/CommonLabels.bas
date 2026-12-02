REM jpackage org.allbinary.string
REM jclass CommonLabels extends Object
REM jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
REM jglobal CommonLabels__sinit 0
REM jglobal CommonLabels__sv_instance 0
func CommonLabels__sget_instance()
  jv = CommonLabels__clinit()
  CommonLabels__sget_instance = CommonLabels__sv_instance : exit func
  CommonLabels__sget_instance = 0
end
func CommonLabels__sset_instance(v)
  jv = CommonLabels__clinit()
  CommonLabels__sv_instance = v
  CommonLabels__sset_instance = v : exit func
  CommonLabels__sset_instance = 0
end
func CommonLabels__clinit()
  if (CommonLabels__sinit <> 0) then CommonLabels__clinit = 0 : exit func
  CommonLabels__sinit = 1
  jv = Object__clinit()
  CommonLabels__sv_instance = CommonLabels__new_0()
  CommonLabels__clinit = 0 : exit func
  CommonLabels__clinit = 0
end
func CommonLabels__initFields(this)
  jv = CommonLabels__uset_WIDTH_LABEL(this, jr_str(jls_58e1190aeb300568))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_HEIGHT_LABEL(this, jr_str(jls_74dc5c8d0c7cb8a4))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_END_LABEL(this, jr_str(jls_aa3129515d500b83))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_TOTAL_LABEL(this, jr_str(jls_1fd3281c981e4608))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_INDEX_LABEL(this, jr_str(jls_74725ef73e4e2973))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_START_LABEL(this, jr_str(jls_7d7609af9d4dae60))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_COMMAND_LABEL(this, jr_str(jls_963d56efb4916c8d))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_NAME_LABEL(this, jr_str(jls_ade219425cdcce27))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_ELAPSED(this, jr_str(jls_a53e8db7f8af1a55))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_CURRENT(this, jr_str(jls_1b4d09b8e7b8e6ac))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_NEXT(this, jr_str(jls_10ac3d04253ef7e1))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_ITEM_LABEL(this, jr_str(jls_ba8366f65d639b71))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_RESULT_(this, jr_str(jls_f53886489882fc61))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  jv = CommonLabels__uset_COLON_SEP(this, jr_str(jls_e265492707dd0595))
  if (jexc <> 0) then CommonLabels__initFields = 0 : exit func
  CommonLabels__initFields = 0 : exit func
  CommonLabels__initFields = 0
end
func CommonLabels__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonLabels__init_0 = 0 : exit func
  CommonLabels__init_0 = CommonLabels__initFields(this) : exit func
  CommonLabels__init_0 = 0
end
func CommonLabels__new_0()
  local this
  jv = CommonLabels__clinit()
  this = jnew(jcid_CommonLabels, jsize_CommonLabels)
  jv = CommonLabels__init_0(this)
  if (jexc <> 0) then CommonLabels__new_0 = 0 : exit func
  CommonLabels__new_0 = this : exit func
  CommonLabels__new_0 = 0
end
func CommonLabels__s_getInstance_0()
  jv = CommonLabels__clinit()
  CommonLabels__s_getInstance_0 = CommonLabels__sget_instance() : exit func
  CommonLabels__s_getInstance_0 = 0 : exit func
  CommonLabels__s_getInstance_0 = 0
end
REM jstr jls_10ac3d04253ef7e1 "Next"
REM jstr jls_1b4d09b8e7b8e6ac " Current: "
REM jstr jls_1fd3281c981e4608 "Total: "
REM jstr jls_58e1190aeb300568 " Width: "
REM jstr jls_74725ef73e4e2973 "index: "
REM jstr jls_74dc5c8d0c7cb8a4 " Height: "
REM jstr jls_7d7609af9d4dae60 "Start: "
REM jstr jls_963d56efb4916c8d "Command: "
REM jstr jls_a53e8db7f8af1a55 " Elapsed: "
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_ba8366f65d639b71 "Item: "
REM jstr jls_e265492707dd0595 ": "
REM jstr jls_f53886489882fc61 "Result: "

