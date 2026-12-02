REM jpackage org.allbinary.game.ag.ai
REM jclass ThrustAIVisitor extends Visitor
REM jfield ThrustAIVisitor logUtil TRUE
REM jglobal ThrustAIVisitor__sinit 0
func ThrustAIVisitor__clinit()
  if (ThrustAIVisitor__sinit <> 0) then ThrustAIVisitor__clinit = 0 : exit func
  ThrustAIVisitor__sinit = 1
  jv = Visitor__clinit()
  ThrustAIVisitor__clinit = 0 : exit func
  ThrustAIVisitor__clinit = 0
end
func ThrustAIVisitor__initFields(this)
  jv = ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThrustAIVisitor__initFields = 0 : exit func
  jv = ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then ThrustAIVisitor__initFields = 0 : exit func
  ThrustAIVisitor__initFields = 0 : exit func
  ThrustAIVisitor__initFields = 0
end
func ThrustAIVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then ThrustAIVisitor__init_0 = 0 : exit func
  jv = ThrustAIVisitor__initFields(this)
  ThrustAIVisitor__init_0 = 0 : exit func
  ThrustAIVisitor__init_0 = 0
end
func ThrustAIVisitor__new_0()
  local this
  jv = ThrustAIVisitor__clinit()
  this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
  jv = ThrustAIVisitor__init_0(this)
  if (jexc <> 0) then ThrustAIVisitor__new_0 = 0 : exit func
  ThrustAIVisitor__new_0 = this : exit func
  ThrustAIVisitor__new_0 = 0
end
func ThrustAIVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_basicAI, l_e, l_commonStrings
  l_anyType = p_anyType
  while 1
    l_basicAI = l_anyType
    jv = jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ThrustAIVisitor__m_visit_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc <> 0) then ThrustAIVisitor__m_visit_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ThrustAIVisitor__m_visit_1__pO = 0 : exit func
  ThrustAIVisitor__m_visit_1__pO = ThrustAIVisitor__uget_TRUE(this) : exit func
  ThrustAIVisitor__m_visit_1__pO = 0 : exit func
  ThrustAIVisitor__m_visit_1__pO = 0
end

