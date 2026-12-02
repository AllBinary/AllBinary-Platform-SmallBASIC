REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextItemUserIdentifierVisitor extends Visitor
REM jfield TextItemUserIdentifierVisitor logUtil
REM jglobal TextItemUserIdentifierVisitor__sinit 0
func TextItemUserIdentifierVisitor__clinit()
  if (TextItemUserIdentifierVisitor__sinit <> 0) then TextItemUserIdentifierVisitor__clinit = 0 : exit func
  TextItemUserIdentifierVisitor__sinit = 1
  jv = Visitor__clinit()
  TextItemUserIdentifierVisitor__clinit = 0 : exit func
  TextItemUserIdentifierVisitor__clinit = 0
end
func TextItemUserIdentifierVisitor__initFields(this)
  jv = TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TextItemUserIdentifierVisitor__initFields = 0 : exit func
  TextItemUserIdentifierVisitor__initFields = 0 : exit func
  TextItemUserIdentifierVisitor__initFields = 0
end
func TextItemUserIdentifierVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then TextItemUserIdentifierVisitor__init_0 = 0 : exit func
  jv = TextItemUserIdentifierVisitor__initFields(this)
  TextItemUserIdentifierVisitor__init_0 = 0 : exit func
  TextItemUserIdentifierVisitor__init_0 = 0
end
func TextItemUserIdentifierVisitor__new_0()
  local this
  jv = TextItemUserIdentifierVisitor__clinit()
  this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
  jv = TextItemUserIdentifierVisitor__init_0(this)
  if (jexc <> 0) then TextItemUserIdentifierVisitor__new_0 = 0 : exit func
  TextItemUserIdentifierVisitor__new_0 = this : exit func
  TextItemUserIdentifierVisitor__new_0 = 0
end
func TextItemUserIdentifierVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_value, l_charValue, l_stringValidationUtil, l_e, l_commonStrings
  l_anyType = p_anyType
  l_value = l_anyType
  if ((jm_length_0(l_value) < 2) <> 0) then
    l_charValue = jm_charAt_1__hI(l_value, 0)
    if (jexc <> 0) then TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
    if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) <> 0) then
      TextItemUserIdentifierVisitor__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
    else
      if (jm_isLetter_1__hC(this, l_charValue) <> 0) then
        TextItemUserIdentifierVisitor__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
      else
        while 1
          jv = jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_93f5d3ead1d3864b))
          if (jexc <> 0) then exit loop
          exit loop
        wend
        if ((jexc <> 0) and jr_catch(jcid_Exception)) then
          l_e = jexc
          jexc = 0
          l_commonStrings = CommonStrings__s_getInstance_0()
          if (jexc <> 0) then TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
          jv = jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
          if (jexc <> 0) then TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
        endif
        if (jexc <> 0) then TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
        TextItemUserIdentifierVisitor__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
      endif
    endif
  else
    TextItemUserIdentifierVisitor__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
  endif
  TextItemUserIdentifierVisitor__m_visit_1__pO = 0 : exit func
  TextItemUserIdentifierVisitor__m_visit_1__pO = 0
end
func TextItemUserIdentifierVisitor__m_isLetter_1__pC(this, p_charValue)
  local l_charValue, l_value
  l_charValue = p_charValue
  l_value = l_charValue
  TextItemUserIdentifierVisitor__m_isLetter_1__pC = (((((l_value > 64) <> 0) and ((l_value < 91) <> 0)) <> 0) or ((((l_value > 96) <> 0) and ((l_value < 123) <> 0)) <> 0)) : exit func
  TextItemUserIdentifierVisitor__m_isLetter_1__pC = 0 : exit func
  TextItemUserIdentifierVisitor__m_isLetter_1__pC = 0
end
REM jstr jls_93f5d3ead1d3864b "Only Letters & Numbers Allowed"

