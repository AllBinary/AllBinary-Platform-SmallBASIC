REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
REM jfield NotificationUtil logUtil notificationManager notificationBuilder
REM jglobal NotificationUtil__sinit 0
REM jglobal NotificationUtil__sv_SINGLETON 0
func NotificationUtil__sget_SINGLETON()
  jv = NotificationUtil__clinit()
  NotificationUtil__sget_SINGLETON = NotificationUtil__sv_SINGLETON : exit func
  NotificationUtil__sget_SINGLETON = 0
end
func NotificationUtil__sset_SINGLETON(v)
  jv = NotificationUtil__clinit()
  NotificationUtil__sv_SINGLETON = v
  NotificationUtil__sset_SINGLETON = v : exit func
  NotificationUtil__sset_SINGLETON = 0
end
func NotificationUtil__clinit()
  if (NotificationUtil__sinit <> 0) then NotificationUtil__clinit = 0 : exit func
  NotificationUtil__sinit = 1
  jv = Object__clinit()
  NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
  NotificationUtil__clinit = 0 : exit func
  NotificationUtil__clinit = 0
end
func NotificationUtil__initFields(this)
  jv = NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NotificationUtil__initFields = 0 : exit func
  jv = NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
  if (jexc <> 0) then NotificationUtil__initFields = 0 : exit func
  NotificationUtil__initFields = 0 : exit func
  NotificationUtil__initFields = 0
end
func NotificationUtil__s_getInstance_0()
  jv = NotificationUtil__clinit()
  NotificationUtil__s_getInstance_0 = NotificationUtil__sget_SINGLETON() : exit func
  NotificationUtil__s_getInstance_0 = 0 : exit func
  NotificationUtil__s_getInstance_0 = 0
end
func NotificationUtil__init_0(this)
  local l_SDK_VERSION
  jv = Object__init_0(this)
  if (jexc <> 0) then NotificationUtil__init_0 = 0 : exit func
  jv = NotificationUtil__initFields(this)
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then NotificationUtil__init_0 = 0 : exit func
  if ((l_SDK_VERSION > 22) <> 0) then
    jv = NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0())
    if (jexc <> 0) then NotificationUtil__init_0 = 0 : exit func
  else
    jv = NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER())
  endif
  NotificationUtil__init_0 = 0 : exit func
  NotificationUtil__init_0 = 0
end
func NotificationUtil__new_0()
  local this
  jv = NotificationUtil__clinit()
  this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
  jv = NotificationUtil__init_0(this)
  if (jexc <> 0) then NotificationUtil__new_0 = 0 : exit func
  NotificationUtil__new_0 = this : exit func
  NotificationUtil__new_0 = 0
end
func NotificationUtil__m_notify_3__pOSS(this, p_command, p_resource, p_message)
  local l_command, l_resource, l_message, l_context, l_intent, l_integer, l_FLAG_IMMUTABLE, l_SDK_VERSION, jt_0, jt_1, jt_2, l_pendingIntent, l_commonStrings
  l_command = p_command
  l_resource = p_resource
  l_message = p_message
  l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_FLAG_IMMUTABLE = jishl(1, 26)
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  jt_1 = l_context
  jt_2 = l_intent
  if ((l_SDK_VERSION > 22) <> 0) then
    jt_0 = l_FLAG_IMMUTABLE
  else
    jt_0 = 0
  endif
  l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(jt_1, 0, jt_2, jt_0)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  if ((NotificationUtil__uget_notificationBuilder(this) = 0) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
    jv = jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings))
    if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
    NotificationUtil__m_notify_3__pOSS = 0 : exit func
  endif
  jv = jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  NotificationUtil__m_notify_3__pOSS = 0 : exit func
  NotificationUtil__m_notify_3__pOSS = 0
end

