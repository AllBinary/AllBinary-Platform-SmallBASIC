REM jpackage org.allbinary.logic.io
REM jclass InputOutputTypeData extends Object
REM jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
REM jglobal InputOutputTypeData__sinit 0
REM jglobal InputOutputTypeData__sv_instance 0
func InputOutputTypeData__sget_instance()
  jv = InputOutputTypeData__clinit()
  InputOutputTypeData__sget_instance = InputOutputTypeData__sv_instance : exit func
  InputOutputTypeData__sget_instance = 0
end
func InputOutputTypeData__sset_instance(v)
  jv = InputOutputTypeData__clinit()
  InputOutputTypeData__sv_instance = v
  InputOutputTypeData__sset_instance = v : exit func
  InputOutputTypeData__sset_instance = 0
end
func InputOutputTypeData__clinit()
  if (InputOutputTypeData__sinit <> 0) then InputOutputTypeData__clinit = 0 : exit func
  InputOutputTypeData__sinit = 1
  jv = Object__clinit()
  InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
  InputOutputTypeData__clinit = 0 : exit func
  InputOutputTypeData__clinit = 0
end
func InputOutputTypeData__initFields(this)
  jv = InputOutputTypeData__uset_NAME(this, jr_str(jls_d3ad4f37f6ec2c3f))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_FILE(this, jr_str(jls_26b2cab809305b87))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_RESPONSE(this, jr_str(jls_fc5dd34d872ee585))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_DB(this, jr_str(jls_e71a530fb45be8a0))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_JSP(this, jr_str(jls_ec407cce6b649daa))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str(jls_6b2902cfac6a82ba))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_PHP(this, jr_str(jls_e1bfd762321e409c))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_ASP(this, jr_str(jls_9451810adcc13a25))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_PL(this, jr_str(jls_288404204e3d4522))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  jv = InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this))
  if (jexc <> 0) then InputOutputTypeData__initFields = 0 : exit func
  InputOutputTypeData__initFields = 0 : exit func
  InputOutputTypeData__initFields = 0
end
func InputOutputTypeData__s_getInstance_0()
  jv = InputOutputTypeData__clinit()
  InputOutputTypeData__s_getInstance_0 = InputOutputTypeData__sget_instance() : exit func
  InputOutputTypeData__s_getInstance_0 = 0 : exit func
  InputOutputTypeData__s_getInstance_0 = 0
end
func InputOutputTypeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputOutputTypeData__init_0 = 0 : exit func
  jv = InputOutputTypeData__initFields(this)
  InputOutputTypeData__init_0 = 0 : exit func
  InputOutputTypeData__init_0 = 0
end
func InputOutputTypeData__new_0()
  local this
  jv = InputOutputTypeData__clinit()
  this = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
  jv = InputOutputTypeData__init_0(this)
  if (jexc <> 0) then InputOutputTypeData__new_0 = 0 : exit func
  InputOutputTypeData__new_0 = this : exit func
  InputOutputTypeData__new_0 = 0
end
REM jstr jls_26b2cab809305b87 "INPUT_OUTPUT_TYPE_FILE"
REM jstr jls_288404204e3d4522 "pl"
REM jstr jls_6b2902cfac6a82ba "jspf"
REM jstr jls_9451810adcc13a25 "asp"
REM jstr jls_d3ad4f37f6ec2c3f "INPUT_OUTPUT_TYPE_NAME"
REM jstr jls_e1bfd762321e409c "php"
REM jstr jls_e71a530fb45be8a0 "INPUT_OUTPUT_TYPE_DB"
REM jstr jls_ec407cce6b649daa "jsp"
REM jstr jls_fc5dd34d872ee585 "INPUT_OUTPUT_TYPE_RESPONSE"

