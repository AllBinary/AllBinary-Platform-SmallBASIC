REM jpackage org.allbinary.game.ag.ai
REM jclass ThrustAIVisitorFactory extends Object
REM jglobal ThrustAIVisitorFactory__sinit 0
REM jglobal ThrustAIVisitorFactory__sv_instance 0
func ThrustAIVisitorFactory__sget_instance()
  jv = ThrustAIVisitorFactory__clinit()
  ThrustAIVisitorFactory__sget_instance = ThrustAIVisitorFactory__sv_instance : exit func
  ThrustAIVisitorFactory__sget_instance = 0
end
func ThrustAIVisitorFactory__sset_instance(v)
  jv = ThrustAIVisitorFactory__clinit()
  ThrustAIVisitorFactory__sv_instance = v
  ThrustAIVisitorFactory__sset_instance = v : exit func
  ThrustAIVisitorFactory__sset_instance = 0
end
func ThrustAIVisitorFactory__clinit()
  if (ThrustAIVisitorFactory__sinit <> 0) then ThrustAIVisitorFactory__clinit = 0 : exit func
  ThrustAIVisitorFactory__sinit = 1
  jv = Object__clinit()
  ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
  ThrustAIVisitorFactory__clinit = 0 : exit func
  ThrustAIVisitorFactory__clinit = 0
end
func ThrustAIVisitorFactory__initFields(this)
  ThrustAIVisitorFactory__initFields = 0 : exit func
  ThrustAIVisitorFactory__initFields = 0
end
func ThrustAIVisitorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThrustAIVisitorFactory__init_0 = 0 : exit func
  ThrustAIVisitorFactory__init_0 = ThrustAIVisitorFactory__initFields(this) : exit func
  ThrustAIVisitorFactory__init_0 = 0
end
func ThrustAIVisitorFactory__new_0()
  local this
  jv = ThrustAIVisitorFactory__clinit()
  this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
  jv = ThrustAIVisitorFactory__init_0(this)
  if (jexc <> 0) then ThrustAIVisitorFactory__new_0 = 0 : exit func
  ThrustAIVisitorFactory__new_0 = this : exit func
  ThrustAIVisitorFactory__new_0 = 0
end
func ThrustAIVisitorFactory__s_getInstance_0()
  jv = ThrustAIVisitorFactory__clinit()
  ThrustAIVisitorFactory__s_getInstance_0 = ThrustAIVisitorFactory__sget_instance() : exit func
  ThrustAIVisitorFactory__s_getInstance_0 = 0 : exit func
  ThrustAIVisitorFactory__s_getInstance_0 = 0
end

