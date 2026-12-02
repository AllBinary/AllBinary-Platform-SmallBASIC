REM jpackage org.allbinary.game.layer
REM jclass SteeringVisitor extends Visitor
REM jfield SteeringVisitor list
REM jglobal SteeringVisitor__sinit 0
func SteeringVisitor__clinit()
  if (SteeringVisitor__sinit <> 0) then SteeringVisitor__clinit = 0 : exit func
  SteeringVisitor__sinit = 1
  jv = Visitor__clinit()
  SteeringVisitor__clinit = 0 : exit func
  SteeringVisitor__clinit = 0
end
func SteeringVisitor__initFields(this)
  jv = SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SteeringVisitor__initFields = 0 : exit func
  SteeringVisitor__initFields = 0 : exit func
  SteeringVisitor__initFields = 0
end
func SteeringVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then SteeringVisitor__init_0 = 0 : exit func
  SteeringVisitor__init_0 = SteeringVisitor__initFields(this) : exit func
  SteeringVisitor__init_0 = 0
end
func SteeringVisitor__new_0()
  local this
  jv = SteeringVisitor__clinit()
  this = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
  jv = SteeringVisitor__init_0(this)
  if (jexc <> 0) then SteeringVisitor__new_0 = 0 : exit func
  SteeringVisitor__new_0 = this : exit func
  SteeringVisitor__new_0 = 0
end
func SteeringVisitor__m_getList_0(this)
  SteeringVisitor__m_getList_0 = SteeringVisitor__uget_list(this) : exit func
  SteeringVisitor__m_getList_0 = 0 : exit func
  SteeringVisitor__m_getList_0 = 0
end

