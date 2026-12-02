REM jpackage org.allbinary.logic.system.hardware.components
REM jclass Component extends Object
REM jfield Component name
REM jglobal Component__sinit 0
func Component__clinit()
  if (Component__sinit <> 0) then Component__clinit = 0 : exit func
  Component__sinit = 1
  jv = Object__clinit()
  Component__clinit = 0 : exit func
  Component__clinit = 0
end
func Component__initFields(this)
  Component__initFields = 0 : exit func
  Component__initFields = 0
end
func Component__init_1(this, p_componentName)
  local l_componentName
  l_componentName = p_componentName
  jv = Object__init_0(this)
  if (jexc <> 0) then Component__init_1 = 0 : exit func
  jv = Component__initFields(this)
  jv = Component__uset_name(this, l_componentName)
  Component__init_1 = 0 : exit func
  Component__init_1 = 0
end
func Component__new_1(p_componentName)
  local this
  jv = Component__clinit()
  this = jnew(jcid_Component, jsize_Component)
  jv = Component__init_1(this, p_componentName)
  if (jexc <> 0) then Component__new_1 = 0 : exit func
  Component__new_1 = this : exit func
  Component__new_1 = 0
end
func Component__m_toString_0(this)
  Component__m_toString_0 = Component__uget_name(this) : exit func
  Component__m_toString_0 = 0 : exit func
  Component__m_toString_0 = 0
end

