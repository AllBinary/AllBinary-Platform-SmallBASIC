REM jpackage org.allbinary.content
REM jclass NotificationBuilder extends Object
REM jglobal NotificationBuilder__sinit 0
REM jglobal NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER 0
func NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER()
  jv = NotificationBuilder__clinit()
  NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER = NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER : exit func
  NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER = 0
end
func NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v)
  jv = NotificationBuilder__clinit()
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
  NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER = v : exit func
  NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER = 0
end
func NotificationBuilder__clinit()
  if (NotificationBuilder__sinit <> 0) then NotificationBuilder__clinit = 0 : exit func
  NotificationBuilder__sinit = 1
  jv = Object__clinit()
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
  NotificationBuilder__clinit = 0 : exit func
  NotificationBuilder__clinit = 0
end
func NotificationBuilder__initFields(this)
  NotificationBuilder__initFields = 0 : exit func
  NotificationBuilder__initFields = 0
end
func NotificationBuilder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NotificationBuilder__init_0 = 0 : exit func
  NotificationBuilder__init_0 = NotificationBuilder__initFields(this) : exit func
  NotificationBuilder__init_0 = 0
end
func NotificationBuilder__new_0()
  local this
  jv = NotificationBuilder__clinit()
  this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
  jv = NotificationBuilder__init_0(this)
  if (jexc <> 0) then NotificationBuilder__new_0 = 0 : exit func
  NotificationBuilder__new_0 = this : exit func
  NotificationBuilder__new_0 = 0
end
func NotificationBuilder__m_build_5__pOOSOO(this, p_context, p_command, p_message, p_integer, p_pendingIntent)
  local l_context, l_command, l_message, l_integer, l_pendingIntent
  l_context = p_context
  l_command = p_command
  l_message = p_message
  l_integer = p_integer
  l_pendingIntent = p_pendingIntent
  NotificationBuilder__m_build_5__pOOSOO = NullParcelable__sget_NULL_PARCELABLE() : exit func
  NotificationBuilder__m_build_5__pOOSOO = 0 : exit func
  NotificationBuilder__m_build_5__pOOSOO = 0
end

