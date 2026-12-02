REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementValidationFactory extends Object
REM jglobal CssElementValidationFactory__sinit 0
func CssElementValidationFactory__clinit()
  if (CssElementValidationFactory__sinit <> 0) then CssElementValidationFactory__clinit = 0 : exit func
  CssElementValidationFactory__sinit = 1
  jv = Object__clinit()
  CssElementValidationFactory__clinit = 0 : exit func
  CssElementValidationFactory__clinit = 0
end
func CssElementValidationFactory__initFields(this)
  CssElementValidationFactory__initFields = 0 : exit func
  CssElementValidationFactory__initFields = 0
end
func CssElementValidationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssElementValidationFactory__init_0 = 0 : exit func
  jv = CssElementValidationFactory__initFields(this)
  CssElementValidationFactory__init_0 = 0 : exit func
  CssElementValidationFactory__init_0 = 0
end
func CssElementValidationFactory__new_0()
  local this
  jv = CssElementValidationFactory__clinit()
  this = jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory)
  jv = CssElementValidationFactory__init_0(this)
  if (jexc <> 0) then CssElementValidationFactory__new_0 = 0 : exit func
  CssElementValidationFactory__new_0 = this : exit func
  CssElementValidationFactory__new_0 = 0
end
func CssElementValidationFactory__s_getInstance_1__pO(p_node)
  local l_node
  jv = CssElementValidationFactory__clinit()
  l_node = p_node
  CssElementValidationFactory__s_getInstance_1__pO = CssElementValidation__new_1(l_node) : exit func
  CssElementValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssElementValidationFactory__s_getInstance_1__pO = 0
end

