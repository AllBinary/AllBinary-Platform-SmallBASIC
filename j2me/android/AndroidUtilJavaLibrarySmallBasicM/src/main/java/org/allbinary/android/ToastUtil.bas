REM jpackage org.allbinary.android
REM jclass ToastUtil extends Object
REM jfield ToastUtil logUtil
REM jglobal ToastUtil__sinit 0
REM jglobal ToastUtil__sv_instance 0
func ToastUtil__sget_instance()
  jv = ToastUtil__clinit()
  ToastUtil__sget_instance = ToastUtil__sv_instance : exit func
  ToastUtil__sget_instance = 0
end
func ToastUtil__sset_instance(v)
  jv = ToastUtil__clinit()
  ToastUtil__sv_instance = v
  ToastUtil__sset_instance = v : exit func
  ToastUtil__sset_instance = 0
end
func ToastUtil__clinit()
  if (ToastUtil__sinit <> 0) then ToastUtil__clinit = 0 : exit func
  ToastUtil__sinit = 1
  jv = Object__clinit()
  ToastUtil__sv_instance = ToastUtil__new_0()
  ToastUtil__clinit = 0 : exit func
  ToastUtil__clinit = 0
end
func ToastUtil__initFields(this)
  jv = ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ToastUtil__initFields = 0 : exit func
  ToastUtil__initFields = 0 : exit func
  ToastUtil__initFields = 0
end
func ToastUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ToastUtil__init_0 = 0 : exit func
  ToastUtil__init_0 = ToastUtil__initFields(this) : exit func
  ToastUtil__init_0 = 0
end
func ToastUtil__new_0()
  local this
  jv = ToastUtil__clinit()
  this = jnew(jcid_ToastUtil, jsize_ToastUtil)
  jv = ToastUtil__init_0(this)
  if (jexc <> 0) then ToastUtil__new_0 = 0 : exit func
  ToastUtil__new_0 = this : exit func
  ToastUtil__new_0 = 0
end
func ToastUtil__s_getInstance_0()
  jv = ToastUtil__clinit()
  ToastUtil__s_getInstance_0 = ToastUtil__sget_instance() : exit func
  ToastUtil__s_getInstance_0 = 0 : exit func
  ToastUtil__s_getInstance_0 = 0
end
func ToastUtil__m_makeToast_4__pOOSI(this, p_view, p_context, p_message, p_time)
  local l_view, l_context, l_message, l_time
  l_view = p_view
  l_context = p_context
  l_message = p_message
  l_time = p_time
  jv = jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
  if (jexc <> 0) then ToastUtil__m_makeToast_4__pOOSI = 0 : exit func
  ToastUtil__m_makeToast_4__pOOSI = 0 : exit func
  ToastUtil__m_makeToast_4__pOOSI = 0
end
REM jclass MakeToast extends Object implements Runnable
REM jfield MakeToast context string time
REM jouter MakeToast ToastUtil
REM jglobal MakeToast__sinit 0
func MakeToast__clinit()
  if (MakeToast__sinit <> 0) then MakeToast__clinit = 0 : exit func
  MakeToast__sinit = 1
  jv = Object__clinit()
  MakeToast__clinit = 0 : exit func
  MakeToast__clinit = 0
end
func MakeToast__initFields(this)
  MakeToast__initFields = 0 : exit func
  MakeToast__initFields = 0
end
func ToastUtil__init_3(this, p_context, p_string, p_time)
  local l_context, l_string, l_time
  l_context = p_context
  l_string = p_string
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc <> 0) then ToastUtil__init_3 = 0 : exit func
  jv = ToastUtil__initFields(this)
  jv = ToastUtil__uset_context(this, l_context)
  jv = ToastUtil__uset_string(this, l_string)
  jv = ToastUtil__uset_time(this, l_time)
  ToastUtil__init_3 = 0 : exit func
  ToastUtil__init_3 = 0
end
func ToastUtil__new_3(p_context, p_string, p_time)
  local this
  jv = ToastUtil__clinit()
  this = jnew(jcid_ToastUtil, jsize_ToastUtil)
  jv = ToastUtil__init_3(this, p_context, p_string, p_time)
  if (jexc <> 0) then ToastUtil__new_3 = 0 : exit func
  ToastUtil__new_3 = this : exit func
  ToastUtil__new_3 = 0
end
func ToastUtil__m_run_0(this)
  local l_logUtil, l_e, l_commonStrings
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ToastUtil__m_run_0 = 0 : exit func
  while 1
    jv = jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ToastUtil__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then ToastUtil__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ToastUtil__m_run_0 = 0 : exit func
  ToastUtil__m_run_0 = 0 : exit func
  ToastUtil__m_run_0 = 0
end

