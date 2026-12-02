REM jpackage org.allbinary.graphics.form.item.validation
REM jclass AllCommandsVisitor extends Visitor
REM jglobal AllCommandsVisitor__sinit 0
func AllCommandsVisitor__clinit()
  if (AllCommandsVisitor__sinit <> 0) then AllCommandsVisitor__clinit = 0 : exit func
  AllCommandsVisitor__sinit = 1
  jv = Visitor__clinit()
  AllCommandsVisitor__clinit = 0 : exit func
  AllCommandsVisitor__clinit = 0
end
func AllCommandsVisitor__initFields(this)
  AllCommandsVisitor__initFields = 0 : exit func
  AllCommandsVisitor__initFields = 0
end
func AllCommandsVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then AllCommandsVisitor__init_0 = 0 : exit func
  jv = AllCommandsVisitor__initFields(this)
  AllCommandsVisitor__init_0 = 0 : exit func
  AllCommandsVisitor__init_0 = 0
end
func AllCommandsVisitor__new_0()
  local this
  jv = AllCommandsVisitor__clinit()
  this = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
  jv = AllCommandsVisitor__init_0(this)
  if (jexc <> 0) then AllCommandsVisitor__new_0 = 0 : exit func
  AllCommandsVisitor__new_0 = this : exit func
  AllCommandsVisitor__new_0 = 0
end
func AllCommandsVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  AllCommandsVisitor__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
  AllCommandsVisitor__m_visit_1__pO = 0 : exit func
  AllCommandsVisitor__m_visit_1__pO = 0
end

