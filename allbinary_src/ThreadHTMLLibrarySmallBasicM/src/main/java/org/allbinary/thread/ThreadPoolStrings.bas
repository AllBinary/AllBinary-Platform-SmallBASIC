REM jpackage org.allbinary.thread
REM jclass ThreadPoolStrings extends Object
REM jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
REM jglobal ThreadPoolStrings__sinit 0
REM jglobal ThreadPoolStrings__sv_instance 0
func ThreadPoolStrings__sget_instance()
  jv = ThreadPoolStrings__clinit()
  ThreadPoolStrings__sget_instance = ThreadPoolStrings__sv_instance : exit func
  ThreadPoolStrings__sget_instance = 0
end
func ThreadPoolStrings__sset_instance(v)
  jv = ThreadPoolStrings__clinit()
  ThreadPoolStrings__sv_instance = v
  ThreadPoolStrings__sset_instance = v : exit func
  ThreadPoolStrings__sset_instance = 0
end
func ThreadPoolStrings__clinit()
  if (ThreadPoolStrings__sinit <> 0) then ThreadPoolStrings__clinit = 0 : exit func
  ThreadPoolStrings__sinit = 1
  jv = Object__clinit()
  ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
  ThreadPoolStrings__clinit = 0 : exit func
  ThreadPoolStrings__clinit = 0
end
func ThreadPoolStrings__initFields(this)
  jv = ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jls_15fbd33f59ea96a0))
  if (jexc <> 0) then ThreadPoolStrings__initFields = 0 : exit func
  jv = ThreadPoolStrings__uset_START_TASK(this, jr_str(jls_28e8bcad77e33b02))
  if (jexc <> 0) then ThreadPoolStrings__initFields = 0 : exit func
  jv = ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jls_9d63d2cdaf72b247))
  if (jexc <> 0) then ThreadPoolStrings__initFields = 0 : exit func
  ThreadPoolStrings__initFields = 0 : exit func
  ThreadPoolStrings__initFields = 0
end
func ThreadPoolStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreadPoolStrings__init_0 = 0 : exit func
  ThreadPoolStrings__init_0 = ThreadPoolStrings__initFields(this) : exit func
  ThreadPoolStrings__init_0 = 0
end
func ThreadPoolStrings__new_0()
  local this
  jv = ThreadPoolStrings__clinit()
  this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
  jv = ThreadPoolStrings__init_0(this)
  if (jexc <> 0) then ThreadPoolStrings__new_0 = 0 : exit func
  ThreadPoolStrings__new_0 = this : exit func
  ThreadPoolStrings__new_0 = 0
end
func ThreadPoolStrings__s_getInstance_0()
  jv = ThreadPoolStrings__clinit()
  ThreadPoolStrings__s_getInstance_0 = ThreadPoolStrings__sget_instance() : exit func
  ThreadPoolStrings__s_getInstance_0 = 0 : exit func
  ThreadPoolStrings__s_getInstance_0 = 0
end
REM jstr jls_15fbd33f59ea96a0 "addTask"
REM jstr jls_28e8bcad77e33b02 "Started Task: "
REM jstr jls_9d63d2cdaf72b247 "Completed Task: "

