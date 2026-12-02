REM jpackage org.allbinary.string
REM jclass CommonStrings extends Object
REM jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
REM jglobal CommonStrings__sinit 0
REM jglobal CommonStrings__sv_instance 0
func CommonStrings__sget_instance()
  jv = CommonStrings__clinit()
  CommonStrings__sget_instance = CommonStrings__sv_instance : exit func
  CommonStrings__sget_instance = 0
end
func CommonStrings__sset_instance(v)
  jv = CommonStrings__clinit()
  CommonStrings__sv_instance = v
  CommonStrings__sset_instance = v : exit func
  CommonStrings__sset_instance = 0
end
func CommonStrings__clinit()
  if (CommonStrings__sinit <> 0) then CommonStrings__clinit = 0 : exit func
  CommonStrings__sinit = 1
  jv = Object__clinit()
  CommonStrings__sv_instance = CommonStrings__new_0()
  CommonStrings__clinit = 0 : exit func
  CommonStrings__clinit = 0
end
func CommonStrings__initFields(this)
  local jt_0, jt_1
  jv = CommonStrings__uset_EMPTY(this, jr_str(jls_ce2c8aed9c2fa0cf))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_CREATE_IMAGE(this, jr_str(jls_b9eb1b4185d1c330))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_PLEASE_WAIT(this, jr_str(jls_e7bf7d83a37666fd))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(this, jr_str(jls_e0016eee696c72e7))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_PERIODS(this, jr_str(jls_2f43b42fd833d1e7))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_LOADING(this, jr_str(jls_8524de963f07201e))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_CONSTRUCTOR(this, jr_str(jls_678d0a4421b60dc5))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_START(this, jr_str(jls_a6122a65eaa676f7))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_END(this, jr_str(jls_87557f11575c0ad7))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_EXCEPTION(this, jr_str(jls_b0d4998a26f5b574))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_EXCEPTION_LABEL(this, jr_str(jls_0351423b6e08d795))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_CLEANUP(this, jr_str(jls_ecfb9f08f09baba9))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_INIT(this, jr_str(jls_e37f0136aa3ffaf1))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_CLOSE(this, jr_str(jls_716f6b30598ba309))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_UP(this, jr_str(jls_46c48bec0d282018))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_DOWN(this, jr_str(jls_74e8333ad11685ff))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_LEFT(this, jr_str(jls_811882fecd5c7618))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_RIGHT(this, jr_str(jls_7c4f29407893c334))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, CommonStrings__uget_DOWN(this))
  jv = jr_aput(jt_0, 1, CommonStrings__uget_LEFT(this))
  jv = jr_aput(jt_0, 2, CommonStrings__uget_RIGHT(this))
  jv = jr_aput(jt_0, 3, CommonStrings__uget_UP(this))
  jv = CommonStrings__uset_DIRECTION_NAME(jt_1, jt_0)
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_CREATE(this, jr_str(jls_686e697538050e46))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_REMOVE(this, jr_str(jls_1063e38cb53d94d3))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_UPDATE(this, jr_str(jls_06933067aafd4842))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_DELETE(this, jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_delete(this, jr_str(jls_099af53f601532db))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_LOAD(this, jr_str(jls_ec4d1eb36b22d197))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_SAVE(this, jr_str(jls_43781db5c40ecc39))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_ADD(this, jr_str(jls_ec211f7c20af43e7))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_DROP(this, jr_str(jls_3e679cff5b3a6f6f))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_INSERT(this, jr_str(jls_a458be0f08b7e4ff))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_VISIT(this, jr_str(jls_9de70f6546b2452f))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_START_METHOD_NAME(this, CommonStrings__uget_START(this))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_END_METHOD_NAME(this, jr_str(jls_7f021a1415b86f2d))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_GET(this, jr_str(jls_b5eda0a74558a342))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_PROCESS(this, jr_str(jls_5075140835d0bc50))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_GET_INSTANCE(this, jr_str(jls_8bab01028acb0200))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_GET_LIST(this, jr_str(jls_674989dde38b2494))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_RUN(this, jr_str(jls_a53108f7543b75ad))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_START_RUNNABLE(this, jr_str(jls_0518627ebf5729f1))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_RUNNING(this, jr_str(jls_5bda814c4aedb126))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_END_RUNNABLE(this, jr_str(jls_caecb2aaa2bdb555))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_DISABLE(this, jr_str(jls_0aaa87422396fdd6))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_ENABLE(this, jr_str(jls_208f156d4a803025))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_SUCCESS(this, jr_str(jls_6ae6fad9f7fba356))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_FAILURE(this, jr_str(jls_b0d0cf9f80227209))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_NOT_IMPLEMENTED(this, jr_str(jls_257b7c54b549ebc8))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_UNKNOWN(this, jr_str(jls_88183b946cc5f0e8))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_ON_EVENT(this, jr_str(jls_ab428135c2c08fa9))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_IS_VALID(this, jr_str(jls_ce74825b5a01c99b))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_TOSTRING(this, jr_str(jls_c424b4614133c28b))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_ADD_LISTENER(this, jr_str(jls_bf450389ac6a61f1))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_REMOVE_LISTENER(this, jr_str(jls_5145d9651a8f34d4))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  jv = CommonStrings__uset_SIZE(this, jr_str(jls_f7bd60b75b29d79b))
  if (jexc <> 0) then CommonStrings__initFields = 0 : exit func
  CommonStrings__initFields = 0 : exit func
  CommonStrings__initFields = 0
end
func CommonStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonStrings__init_0 = 0 : exit func
  CommonStrings__init_0 = CommonStrings__initFields(this) : exit func
  CommonStrings__init_0 = 0
end
func CommonStrings__new_0()
  local this
  jv = CommonStrings__clinit()
  this = jnew(jcid_CommonStrings, jsize_CommonStrings)
  jv = CommonStrings__init_0(this)
  if (jexc <> 0) then CommonStrings__new_0 = 0 : exit func
  CommonStrings__new_0 = this : exit func
  CommonStrings__new_0 = 0
end
func CommonStrings__s_getInstance_0()
  jv = CommonStrings__clinit()
  CommonStrings__s_getInstance_0 = CommonStrings__sget_instance() : exit func
  CommonStrings__s_getInstance_0 = 0 : exit func
  CommonStrings__s_getInstance_0 = 0
end
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_0518627ebf5729f1 "Start Runnable"
REM jstr jls_06933067aafd4842 "Update"
REM jstr jls_099af53f601532db "delete"
REM jstr jls_0aaa87422396fdd6 "disable"
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_208f156d4a803025 "enable"
REM jstr jls_257b7c54b549ebc8 "Not Implemented"
REM jstr jls_2f43b42fd833d1e7 "..."
REM jstr jls_3e679cff5b3a6f6f "Drop"
REM jstr jls_43781db5c40ecc39 "save"
REM jstr jls_46c48bec0d282018 "up"
REM jstr jls_5075140835d0bc50 "process"
REM jstr jls_5145d9651a8f34d4 "removeListener"
REM jstr jls_5bda814c4aedb126 "Running"
REM jstr jls_674989dde38b2494 "getList"
REM jstr jls_678d0a4421b60dc5 "Constructor"
REM jstr jls_686e697538050e46 "Create"
REM jstr jls_6ae6fad9f7fba356 "Command Success"
REM jstr jls_716f6b30598ba309 "close"
REM jstr jls_74e8333ad11685ff "down"
REM jstr jls_7c4f29407893c334 "right"
REM jstr jls_7f021a1415b86f2d "end"
REM jstr jls_811882fecd5c7618 "left"
REM jstr jls_8524de963f07201e "Loading..."
REM jstr jls_87557f11575c0ad7 "End"
REM jstr jls_88183b946cc5f0e8 "Unknown"
REM jstr jls_8bab01028acb0200 "getInstance"
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_a458be0f08b7e4ff "Insert"
REM jstr jls_a53108f7543b75ad "run"
REM jstr jls_a6122a65eaa676f7 "Start"
REM jstr jls_ab428135c2c08fa9 "onEvent"
REM jstr jls_b0d0cf9f80227209 "Command Failed"
REM jstr jls_b0d4998a26f5b574 "Exception"
REM jstr jls_b5eda0a74558a342 "get"
REM jstr jls_b9eb1b4185d1c330 "createImage"
REM jstr jls_bf450389ac6a61f1 "addListener"
REM jstr jls_c424b4614133c28b "toString"
REM jstr jls_caecb2aaa2bdb555 "End Runnable"
REM jstr jls_ce2c8aed9c2fa0cf "Empty"
REM jstr jls_ce74825b5a01c99b "isValid"
REM jstr jls_e0016eee696c72e7 "Please Wait Getting Data From Server..."
REM jstr jls_e37f0136aa3ffaf1 "init"
REM jstr jls_e7bf7d83a37666fd "Please Wait"
REM jstr jls_ec211f7c20af43e7 "Add"
REM jstr jls_ec4d1eb36b22d197 "load"
REM jstr jls_ecfb9f08f09baba9 "cleanup"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f7bd60b75b29d79b "size"

