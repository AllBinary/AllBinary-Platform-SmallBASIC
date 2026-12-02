REM jpackage org.allbinary.game.ag.ai
REM jclass LastKeyAIVisitorFactory extends Object
REM jglobal LastKeyAIVisitorFactory__sinit 0
REM jglobal LastKeyAIVisitorFactory__sv_instance 0
func LastKeyAIVisitorFactory__sget_instance()
  jv = LastKeyAIVisitorFactory__clinit()
  LastKeyAIVisitorFactory__sget_instance = LastKeyAIVisitorFactory__sv_instance : exit func
  LastKeyAIVisitorFactory__sget_instance = 0
end
func LastKeyAIVisitorFactory__sset_instance(v)
  jv = LastKeyAIVisitorFactory__clinit()
  LastKeyAIVisitorFactory__sv_instance = v
  LastKeyAIVisitorFactory__sset_instance = v : exit func
  LastKeyAIVisitorFactory__sset_instance = 0
end
func LastKeyAIVisitorFactory__clinit()
  if (LastKeyAIVisitorFactory__sinit <> 0) then LastKeyAIVisitorFactory__clinit = 0 : exit func
  LastKeyAIVisitorFactory__sinit = 1
  jv = Object__clinit()
  LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
  LastKeyAIVisitorFactory__clinit = 0 : exit func
  LastKeyAIVisitorFactory__clinit = 0
end
func LastKeyAIVisitorFactory__initFields(this)
  LastKeyAIVisitorFactory__initFields = 0 : exit func
  LastKeyAIVisitorFactory__initFields = 0
end
func LastKeyAIVisitorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LastKeyAIVisitorFactory__init_0 = 0 : exit func
  LastKeyAIVisitorFactory__init_0 = LastKeyAIVisitorFactory__initFields(this) : exit func
  LastKeyAIVisitorFactory__init_0 = 0
end
func LastKeyAIVisitorFactory__new_0()
  local this
  jv = LastKeyAIVisitorFactory__clinit()
  this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
  jv = LastKeyAIVisitorFactory__init_0(this)
  if (jexc <> 0) then LastKeyAIVisitorFactory__new_0 = 0 : exit func
  LastKeyAIVisitorFactory__new_0 = this : exit func
  LastKeyAIVisitorFactory__new_0 = 0
end
func LastKeyAIVisitorFactory__s_getInstance_0()
  jv = LastKeyAIVisitorFactory__clinit()
  LastKeyAIVisitorFactory__s_getInstance_0 = LastKeyAIVisitorFactory__sget_instance() : exit func
  LastKeyAIVisitorFactory__s_getInstance_0 = 0 : exit func
  LastKeyAIVisitorFactory__s_getInstance_0 = 0
end

