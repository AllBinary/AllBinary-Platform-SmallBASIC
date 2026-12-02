REM jpackage org.allbinary.graphics.displayable.screen
REM jclass WebCommandProcessor extends Object
REM jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
REM jglobal WebCommandProcessor__sinit 0
REM jglobal WebCommandProcessor__sv_instance 0
func WebCommandProcessor__sget_instance()
  jv = WebCommandProcessor__clinit()
  WebCommandProcessor__sget_instance = WebCommandProcessor__sv_instance : exit func
  WebCommandProcessor__sget_instance = 0
end
func WebCommandProcessor__sset_instance(v)
  jv = WebCommandProcessor__clinit()
  WebCommandProcessor__sv_instance = v
  WebCommandProcessor__sset_instance = v : exit func
  WebCommandProcessor__sset_instance = 0
end
func WebCommandProcessor__clinit()
  if (WebCommandProcessor__sinit <> 0) then WebCommandProcessor__clinit = 0 : exit func
  WebCommandProcessor__sinit = 1
  jv = Object__clinit()
  WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
  WebCommandProcessor__clinit = 0 : exit func
  WebCommandProcessor__clinit = 0
end
func WebCommandProcessor__initFields(this)
  jv = WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WebCommandProcessor__initFields = 0 : exit func
  jv = WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
  if (jexc <> 0) then WebCommandProcessor__initFields = 0 : exit func
  jv = WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str(jls_6d27acd1e4fb689a))
  if (jexc <> 0) then WebCommandProcessor__initFields = 0 : exit func
  jv = WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WebCommandProcessor__initFields = 0 : exit func
  WebCommandProcessor__initFields = 0 : exit func
  WebCommandProcessor__initFields = 0
end
func WebCommandProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WebCommandProcessor__init_0 = 0 : exit func
  WebCommandProcessor__init_0 = WebCommandProcessor__initFields(this) : exit func
  WebCommandProcessor__init_0 = 0
end
func WebCommandProcessor__new_0()
  local this
  jv = WebCommandProcessor__clinit()
  this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
  jv = WebCommandProcessor__init_0(this)
  if (jexc <> 0) then WebCommandProcessor__new_0 = 0 : exit func
  WebCommandProcessor__new_0 = this : exit func
  WebCommandProcessor__new_0 = 0
end
func WebCommandProcessor__s_getInstance_0()
  jv = WebCommandProcessor__clinit()
  WebCommandProcessor__s_getInstance_0 = WebCommandProcessor__sget_instance() : exit func
  WebCommandProcessor__s_getInstance_0 = 0 : exit func
  WebCommandProcessor__s_getInstance_0 = 0
end
func WebCommandProcessor__m_process_3__pOOO(this, p_midletCommandListener, p_command, p_canvas)
  local l_midletCommandListener, l_command, l_canvas, l_context, l_intent, l_e, l_commonStrings
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  while 1
    l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this))
    if (jexc <> 0) then exit loop
    l_intent = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putExtra_2__hSO(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
    if (jexc <> 0) then exit loop
    jv = jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
    if (jexc <> 0) then exit loop
    jv = jm_startActivity_1__hO(l_context, l_intent)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_ClassNotFoundException)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then WebCommandProcessor__m_process_3__pOOO = 0 : exit func
    jv = jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5075140835d0bc50), l_e)
    if (jexc <> 0) then WebCommandProcessor__m_process_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then WebCommandProcessor__m_process_3__pOOO = 0 : exit func
  WebCommandProcessor__m_process_3__pOOO = 0 : exit func
  WebCommandProcessor__m_process_3__pOOO = 0
end
REM jstr jls_5075140835d0bc50 "process"
REM jstr jls_6d27acd1e4fb689a "org.allbinary.android.activity.WebViewActivity"

