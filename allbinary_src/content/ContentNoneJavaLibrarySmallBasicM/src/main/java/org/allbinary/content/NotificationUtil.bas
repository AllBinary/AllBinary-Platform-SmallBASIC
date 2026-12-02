REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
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
  local l_command, l_resource, l_message
  l_command = p_command
  l_resource = p_resource
  l_message = p_message
  NotificationUtil__m_notify_3__pOSS = 0 : exit func
  NotificationUtil__m_notify_3__pOSS = 0
end

