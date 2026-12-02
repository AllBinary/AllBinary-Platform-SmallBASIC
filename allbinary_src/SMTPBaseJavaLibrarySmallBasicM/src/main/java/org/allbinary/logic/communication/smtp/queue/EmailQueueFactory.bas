REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass EmailQueueFactory extends Object
REM jglobal EmailQueueFactory__sinit 0
REM jglobal EmailQueueFactory__sv_emailQueueInterface 0
func EmailQueueFactory__sget_emailQueueInterface()
  jv = EmailQueueFactory__clinit()
  EmailQueueFactory__sget_emailQueueInterface = EmailQueueFactory__sv_emailQueueInterface : exit func
  EmailQueueFactory__sget_emailQueueInterface = 0
end
func EmailQueueFactory__sset_emailQueueInterface(v)
  jv = EmailQueueFactory__clinit()
  EmailQueueFactory__sv_emailQueueInterface = v
  EmailQueueFactory__sset_emailQueueInterface = v : exit func
  EmailQueueFactory__sset_emailQueueInterface = 0
end
func EmailQueueFactory__clinit()
  if (EmailQueueFactory__sinit <> 0) then EmailQueueFactory__clinit = 0 : exit func
  EmailQueueFactory__sinit = 1
  jv = Object__clinit()
  EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
  EmailQueueFactory__clinit = 0 : exit func
  EmailQueueFactory__clinit = 0
end
func EmailQueueFactory__initFields(this)
  EmailQueueFactory__initFields = 0 : exit func
  EmailQueueFactory__initFields = 0
end
func EmailQueueFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailQueueFactory__init_0 = 0 : exit func
  jv = EmailQueueFactory__initFields(this)
  EmailQueueFactory__init_0 = 0 : exit func
  EmailQueueFactory__init_0 = 0
end
func EmailQueueFactory__new_0()
  local this
  jv = EmailQueueFactory__clinit()
  this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
  jv = EmailQueueFactory__init_0(this)
  if (jexc <> 0) then EmailQueueFactory__new_0 = 0 : exit func
  EmailQueueFactory__new_0 = this : exit func
  EmailQueueFactory__new_0 = 0
end
func EmailQueueFactory__s_getInstance_0()
  jv = EmailQueueFactory__clinit()
  EmailQueueFactory__s_getInstance_0 = EmailQueueFactory__sget_emailQueueInterface() : exit func
  EmailQueueFactory__s_getInstance_0 = 0 : exit func
  EmailQueueFactory__s_getInstance_0 = 0
end

