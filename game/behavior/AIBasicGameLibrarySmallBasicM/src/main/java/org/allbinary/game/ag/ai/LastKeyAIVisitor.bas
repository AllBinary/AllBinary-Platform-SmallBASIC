REM jpackage org.allbinary.game.ag.ai
REM jclass LastKeyAIVisitor extends Visitor
REM jfield LastKeyAIVisitor logUtil TRUE
REM jglobal LastKeyAIVisitor__sinit 0
func LastKeyAIVisitor__clinit()
  if (LastKeyAIVisitor__sinit <> 0) then LastKeyAIVisitor__clinit = 0 : exit func
  LastKeyAIVisitor__sinit = 1
  jv = Visitor__clinit()
  LastKeyAIVisitor__clinit = 0 : exit func
  LastKeyAIVisitor__clinit = 0
end
func LastKeyAIVisitor__initFields(this)
  jv = LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LastKeyAIVisitor__initFields = 0 : exit func
  jv = LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then LastKeyAIVisitor__initFields = 0 : exit func
  LastKeyAIVisitor__initFields = 0 : exit func
  LastKeyAIVisitor__initFields = 0
end
func LastKeyAIVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then LastKeyAIVisitor__init_0 = 0 : exit func
  jv = LastKeyAIVisitor__initFields(this)
  LastKeyAIVisitor__init_0 = 0 : exit func
  LastKeyAIVisitor__init_0 = 0
end
func LastKeyAIVisitor__new_0()
  local this
  jv = LastKeyAIVisitor__clinit()
  this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
  jv = LastKeyAIVisitor__init_0(this)
  if (jexc <> 0) then LastKeyAIVisitor__new_0 = 0 : exit func
  LastKeyAIVisitor__new_0 = this : exit func
  LastKeyAIVisitor__new_0 = 0
end
func LastKeyAIVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_basicAI, l_key, l_e, l_commonStrings
  l_anyType = p_anyType
  while 1
    l_basicAI = l_anyType
    l_key = jm_getLastKey_0(l_basicAI)
    if (jexc <> 0) then exit loop
    if ((l_key <> (-1)) <> 0) then
      jv = jm_processKeyAI_1__hI(l_basicAI, l_key)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then LastKeyAIVisitor__m_visit_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc <> 0) then LastKeyAIVisitor__m_visit_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then LastKeyAIVisitor__m_visit_1__pO = 0 : exit func
  LastKeyAIVisitor__m_visit_1__pO = LastKeyAIVisitor__uget_TRUE(this) : exit func
  LastKeyAIVisitor__m_visit_1__pO = 0 : exit func
  LastKeyAIVisitor__m_visit_1__pO = 0
end

