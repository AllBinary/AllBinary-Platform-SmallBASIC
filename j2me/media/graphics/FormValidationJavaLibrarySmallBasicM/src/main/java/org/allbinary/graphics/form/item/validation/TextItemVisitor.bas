REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemVisitor extends Visitor
REM jglobal TextItemVisitor__sinit 0
func TextItemVisitor__clinit()
  if (TextItemVisitor__sinit <> 0) then TextItemVisitor__clinit = 0 : exit func
  TextItemVisitor__sinit = 1
  jv = Visitor__clinit()
  TextItemVisitor__clinit = 0 : exit func
  TextItemVisitor__clinit = 0
end
func TextItemVisitor__initFields(this)
  TextItemVisitor__initFields = 0 : exit func
  TextItemVisitor__initFields = 0
end
func TextItemVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then TextItemVisitor__init_0 = 0 : exit func
  jv = TextItemVisitor__initFields(this)
  TextItemVisitor__init_0 = 0 : exit func
  TextItemVisitor__init_0 = 0
end
func TextItemVisitor__new_0()
  local this
  jv = TextItemVisitor__clinit()
  this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
  jv = TextItemVisitor__init_0(this)
  if (jexc <> 0) then TextItemVisitor__new_0 = 0 : exit func
  TextItemVisitor__new_0 = this : exit func
  TextItemVisitor__new_0 = 0
end
func TextItemVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_value
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) <> 0) then
    TextItemVisitor__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
  else
    TextItemVisitor__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
  endif
  TextItemVisitor__m_visit_1__pO = 0 : exit func
  TextItemVisitor__m_visit_1__pO = 0
end

