REM jpackage org.allbinary.content
REM jclass NotificationBuilderAPI23 extends NotificationBuilder
REM jglobal NotificationBuilderAPI23__sinit 0
func NotificationBuilderAPI23__clinit()
  if (NotificationBuilderAPI23__sinit <> 0) then NotificationBuilderAPI23__clinit = 0 : exit func
  NotificationBuilderAPI23__sinit = 1
  jv = NotificationBuilder__clinit()
  NotificationBuilderAPI23__clinit = 0 : exit func
  NotificationBuilderAPI23__clinit = 0
end
func NotificationBuilderAPI23__initFields(this)
  NotificationBuilderAPI23__initFields = 0 : exit func
  NotificationBuilderAPI23__initFields = 0
end
func NotificationBuilderAPI23__init_0(this)
  jv = NotificationBuilder__init_0(this)
  if (jexc <> 0) then NotificationBuilderAPI23__init_0 = 0 : exit func
  NotificationBuilderAPI23__init_0 = NotificationBuilderAPI23__initFields(this) : exit func
  NotificationBuilderAPI23__init_0 = 0
end
func NotificationBuilderAPI23__new_0()
  local this
  jv = NotificationBuilderAPI23__clinit()
  this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
  jv = NotificationBuilderAPI23__init_0(this)
  if (jexc <> 0) then NotificationBuilderAPI23__new_0 = 0 : exit func
  NotificationBuilderAPI23__new_0 = this : exit func
  NotificationBuilderAPI23__new_0 = 0
end
func NotificationBuilderAPI23__m_build_5__pOOSOO(this, p_context, p_command, p_message, p_integer, p_pendingIntent)
  local l_context, l_command, l_message, l_integer, l_pendingIntent, l_notification
  l_context = p_context
  l_command = p_command
  l_message = p_message
  l_integer = p_integer
  l_pendingIntent = p_pendingIntent
  l_notification = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
  if (jexc <> 0) then NotificationBuilderAPI23__m_build_5__pOOSOO = 0 : exit func
  NotificationBuilderAPI23__m_build_5__pOOSOO = l_notification : exit func
  NotificationBuilderAPI23__m_build_5__pOOSOO = 0 : exit func
  NotificationBuilderAPI23__m_build_5__pOOSOO = 0
end

