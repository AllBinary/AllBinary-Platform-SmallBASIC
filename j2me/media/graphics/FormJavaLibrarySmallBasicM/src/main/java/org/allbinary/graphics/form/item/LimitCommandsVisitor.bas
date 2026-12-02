REM jpackage org.allbinary.graphics.form.item
REM jclass LimitCommandsVisitor extends Visitor
REM jfield LimitCommandsVisitor isNotSmallDisplay
REM jglobal LimitCommandsVisitor__sinit 0
func LimitCommandsVisitor__clinit()
  if (LimitCommandsVisitor__sinit <> 0) then LimitCommandsVisitor__clinit = 0 : exit func
  LimitCommandsVisitor__sinit = 1
  jv = Visitor__clinit()
  LimitCommandsVisitor__clinit = 0 : exit func
  LimitCommandsVisitor__clinit = 0
end
func LimitCommandsVisitor__initFields(this)
  LimitCommandsVisitor__initFields = 0 : exit func
  LimitCommandsVisitor__initFields = 0
end
func LimitCommandsVisitor__init_0(this)
  local l_displayInfo
  jv = Visitor__init_0(this)
  if (jexc <> 0) then LimitCommandsVisitor__init_0 = 0 : exit func
  jv = LimitCommandsVisitor__initFields(this)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then LimitCommandsVisitor__init_0 = 0 : exit func
  jv = LimitCommandsVisitor__uset_isNotSmallDisplay(this, ((((jm_isPortrait_0(l_displayInfo) <> 0) and ((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())) <> 0)) <> 0) or ((((not (jm_isPortrait_0(l_displayInfo) <> 0)) <> 0) and ((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())) <> 0)) <> 0)))
  if (jexc <> 0) then LimitCommandsVisitor__init_0 = 0 : exit func
  LimitCommandsVisitor__init_0 = 0 : exit func
  LimitCommandsVisitor__init_0 = 0
end
func LimitCommandsVisitor__new_0()
  local this
  jv = LimitCommandsVisitor__clinit()
  this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
  jv = LimitCommandsVisitor__init_0(this)
  if (jexc <> 0) then LimitCommandsVisitor__new_0 = 0 : exit func
  LimitCommandsVisitor__new_0 = this : exit func
  LimitCommandsVisitor__new_0 = 0
end
func LimitCommandsVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_command, l_booleanFactory
  l_anyType = p_anyType
  l_command = l_anyType
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then LimitCommandsVisitor__m_visit_1__pO = 0 : exit func
  if (((((((LimitCommandsVisitor__uget_isNotSmallDisplay(this) <> 0) or ((jm_getPriority_0(l_command) = 1) <> 0)) <> 0) or ((l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) <> 0)) <> 0) or ((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())) <> 0)) <> 0) then
    LimitCommandsVisitor__m_visit_1__pO = jgetf_TRUE(l_booleanFactory) : exit func
  else
    LimitCommandsVisitor__m_visit_1__pO = jgetf_FALSE(l_booleanFactory) : exit func
  endif
  LimitCommandsVisitor__m_visit_1__pO = 0 : exit func
  LimitCommandsVisitor__m_visit_1__pO = 0
end

