REM jpackage org.allbinary.graphics.displayable.command
REM jclass MyCommandsFactory extends Object
REM jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
REM jglobal MyCommandsFactory__sinit 0
REM jglobal MyCommandsFactory__sv_instance 0
func MyCommandsFactory__sget_instance()
  jv = MyCommandsFactory__clinit()
  MyCommandsFactory__sget_instance = MyCommandsFactory__sv_instance : exit func
  MyCommandsFactory__sget_instance = 0
end
func MyCommandsFactory__sset_instance(v)
  jv = MyCommandsFactory__clinit()
  MyCommandsFactory__sv_instance = v
  MyCommandsFactory__sset_instance = v : exit func
  MyCommandsFactory__sset_instance = 0
end
func MyCommandsFactory__clinit()
  if (MyCommandsFactory__sinit <> 0) then MyCommandsFactory__clinit = 0 : exit func
  MyCommandsFactory__sinit = 1
  jv = Object__clinit()
  MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
  MyCommandsFactory__clinit = 0 : exit func
  MyCommandsFactory__clinit = 0
end
func MyCommandsFactory__initFields(this)
  jv = MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1)))
  if (jexc <> 0) then MyCommandsFactory__initFields = 0 : exit func
  jv = MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str(jls_2a4a33e523951cbb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
  if (jexc <> 0) then MyCommandsFactory__initFields = 0 : exit func
  jv = MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str(jls_b9987a246a537f4f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
  if (jexc <> 0) then MyCommandsFactory__initFields = 0 : exit func
  jv = MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str(jls_105b296a83f9c105), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
  if (jexc <> 0) then MyCommandsFactory__initFields = 0 : exit func
  jv = MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str(jls_f1cefec9e2196c67), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
  if (jexc <> 0) then MyCommandsFactory__initFields = 0 : exit func
  MyCommandsFactory__initFields = 0 : exit func
  MyCommandsFactory__initFields = 0
end
func MyCommandsFactory__s_getInstance_0()
  jv = MyCommandsFactory__clinit()
  MyCommandsFactory__s_getInstance_0 = MyCommandsFactory__sget_instance() : exit func
  MyCommandsFactory__s_getInstance_0 = 0 : exit func
  MyCommandsFactory__s_getInstance_0 = 0
end
func MyCommandsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyCommandsFactory__init_0 = 0 : exit func
  jv = MyCommandsFactory__initFields(this)
  MyCommandsFactory__init_0 = 0 : exit func
  MyCommandsFactory__init_0 = 0
end
func MyCommandsFactory__new_0()
  local this
  jv = MyCommandsFactory__clinit()
  this = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
  jv = MyCommandsFactory__init_0(this)
  if (jexc <> 0) then MyCommandsFactory__new_0 = 0 : exit func
  MyCommandsFactory__new_0 = this : exit func
  MyCommandsFactory__new_0 = 0
end
REM jstr jls_105b296a83f9c105 "Pause"
REM jstr jls_2a4a33e523951cbb "GAUGE_CHANGE"
REM jstr jls_b9987a246a537f4f "Display"
REM jstr jls_f1cefec9e2196c67 "Resume"

