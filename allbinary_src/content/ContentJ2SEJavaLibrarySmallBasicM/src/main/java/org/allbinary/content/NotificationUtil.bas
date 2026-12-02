REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
REM jfield NotificationUtil notificationManager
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
  jv = NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
  if (jexc <> 0) then NotificationUtil__initFields = 0 : exit func
  NotificationUtil__initFields = 0 : exit func
  NotificationUtil__initFields = 0
end
func NotificationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NotificationUtil__init_0 = 0 : exit func
  NotificationUtil__init_0 = NotificationUtil__initFields(this) : exit func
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
func NotificationUtil__s_getInstance_0()
  jv = NotificationUtil__clinit()
  NotificationUtil__s_getInstance_0 = NotificationUtil__sget_SINGLETON() : exit func
  NotificationUtil__s_getInstance_0 = 0 : exit func
  NotificationUtil__s_getInstance_0 = 0
end
func NotificationUtil__m_notify_3__pOSS(this, p_command, p_resource, p_message)
  local l_command, l_resource, l_message, l_context, l_intent, l_integer, l_notification, l_pendingIntent
  l_command = p_command
  l_resource = p_resource
  l_message = p_message
  l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_notification = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  jv = jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  jv = jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification)
  if (jexc <> 0) then NotificationUtil__m_notify_3__pOSS = 0 : exit func
  NotificationUtil__m_notify_3__pOSS = 0 : exit func
  NotificationUtil__m_notify_3__pOSS = 0
end

