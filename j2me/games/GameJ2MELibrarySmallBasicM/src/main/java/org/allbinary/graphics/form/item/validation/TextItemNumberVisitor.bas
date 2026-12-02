REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemNumberVisitor extends Visitor
REM jfield TextItemNumberVisitor logUtil
REM jglobal TextItemNumberVisitor__sinit 0
func TextItemNumberVisitor__clinit()
  if (TextItemNumberVisitor__sinit <> 0) then TextItemNumberVisitor__clinit = 0 : exit func
  TextItemNumberVisitor__sinit = 1
  jv = Visitor__clinit()
  TextItemNumberVisitor__clinit = 0 : exit func
  TextItemNumberVisitor__clinit = 0
end
func TextItemNumberVisitor__initFields(this)
  jv = TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TextItemNumberVisitor__initFields = 0 : exit func
  TextItemNumberVisitor__initFields = 0 : exit func
  TextItemNumberVisitor__initFields = 0
end
func TextItemNumberVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then TextItemNumberVisitor__init_0 = 0 : exit func
  jv = TextItemNumberVisitor__initFields(this)
  TextItemNumberVisitor__init_0 = 0 : exit func
  TextItemNumberVisitor__init_0 = 0
end
func TextItemNumberVisitor__new_0()
  local this
  jv = TextItemNumberVisitor__clinit()
  this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
  jv = TextItemNumberVisitor__init_0(this)
  if (jexc <> 0) then TextItemNumberVisitor__new_0 = 0 : exit func
  TextItemNumberVisitor__new_0 = this : exit func
  TextItemNumberVisitor__new_0 = 0
end
func TextItemNumberVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_value, l_stringValidationUtil, l_e, l_commonStrings
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) <> 0) then
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then TextItemNumberVisitor__m_visit_1__pO = 0 : exit func
    if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) <> 0) then
      TextItemNumberVisitor__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
    else
      while 1
        jv = jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_7895effa95f56d56))
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then TextItemNumberVisitor__m_visit_1__pO = 0 : exit func
        jv = jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc <> 0) then TextItemNumberVisitor__m_visit_1__pO = 0 : exit func
      endif
      if (jexc <> 0) then TextItemNumberVisitor__m_visit_1__pO = 0 : exit func
      TextItemNumberVisitor__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
    endif
  else
    TextItemNumberVisitor__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
  endif
  TextItemNumberVisitor__m_visit_1__pO = 0 : exit func
  TextItemNumberVisitor__m_visit_1__pO = 0
end
REM jstr jls_7895effa95f56d56 "Numbers Only"

