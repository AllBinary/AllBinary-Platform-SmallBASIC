REM jpackage org.allbinary.logic.util.event
REM jclass EventStrings extends Object
REM jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
REM jglobal EventStrings__sinit 0
REM jglobal EventStrings__sv_instance 0
func EventStrings__sget_instance()
  jv = EventStrings__clinit()
  EventStrings__sget_instance = EventStrings__sv_instance : exit func
  EventStrings__sget_instance = 0
end
func EventStrings__sset_instance(v)
  jv = EventStrings__clinit()
  EventStrings__sv_instance = v
  EventStrings__sset_instance = v : exit func
  EventStrings__sset_instance = 0
end
func EventStrings__clinit()
  if (EventStrings__sinit <> 0) then EventStrings__clinit = 0 : exit func
  EventStrings__sinit = 1
  jv = Object__clinit()
  EventStrings__sv_instance = EventStrings__new_0()
  EventStrings__clinit = 0 : exit func
  EventStrings__clinit = 0
end
func EventStrings__initFields(this)
  jv = EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jls_24e6e0ff3988abad))
  if (jexc <> 0) then EventStrings__initFields = 0 : exit func
  jv = EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jls_f4ad4d160800ff58))
  if (jexc <> 0) then EventStrings__initFields = 0 : exit func
  jv = EventStrings__uset_LISTENER_LABEL(this, jr_str(jls_fa7c998954452c4d))
  if (jexc <> 0) then EventStrings__initFields = 0 : exit func
  jv = EventStrings__uset_FIRE_EVENT(this, jr_str(jls_0796617b15f2e371))
  if (jexc <> 0) then EventStrings__initFields = 0 : exit func
  EventStrings__initFields = 0 : exit func
  EventStrings__initFields = 0
end
func EventStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EventStrings__init_0 = 0 : exit func
  EventStrings__init_0 = EventStrings__initFields(this) : exit func
  EventStrings__init_0 = 0
end
func EventStrings__new_0()
  local this
  jv = EventStrings__clinit()
  this = jnew(jcid_EventStrings, jsize_EventStrings)
  jv = EventStrings__init_0(this)
  if (jexc <> 0) then EventStrings__new_0 = 0 : exit func
  EventStrings__new_0 = this : exit func
  EventStrings__new_0 = 0
end
func EventStrings__s_getInstance_0()
  jv = EventStrings__clinit()
  EventStrings__s_getInstance_0 = EventStrings__sget_instance() : exit func
  EventStrings__s_getInstance_0 = 0 : exit func
  EventStrings__s_getInstance_0 = 0
end
REM jstr jls_0796617b15f2e371 "fireEvent"
REM jstr jls_24e6e0ff3988abad "Use Custom onEvent Methods for needed optimization"
REM jstr jls_f4ad4d160800ff58 "Total Listeners: "
REM jstr jls_fa7c998954452c4d " Listener: "

