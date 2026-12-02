REM jpackage org.allbinary.game.identification
REM jclass CompositeGroup extends Object
REM jfield CompositeGroup logUtil groupInterface list
REM jglobal CompositeGroup__sinit 0
func CompositeGroup__clinit()
  if (CompositeGroup__sinit <> 0) then CompositeGroup__clinit = 0 : exit func
  CompositeGroup__sinit = 1
  jv = Object__clinit()
  CompositeGroup__clinit = 0 : exit func
  CompositeGroup__clinit = 0
end
func CompositeGroup__initFields(this)
  jv = CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CompositeGroup__initFields = 0 : exit func
  jv = CompositeGroup__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CompositeGroup__initFields = 0 : exit func
  CompositeGroup__initFields = 0 : exit func
  CompositeGroup__initFields = 0
end
func CompositeGroup__init_1(this, p_groupInterface)
  local l_groupInterface
  l_groupInterface = p_groupInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CompositeGroup__init_1 = 0 : exit func
  jv = CompositeGroup__initFields(this)
  jv = CompositeGroup__uset_groupInterface(this, l_groupInterface)
  CompositeGroup__init_1 = 0 : exit func
  CompositeGroup__init_1 = 0
end
func CompositeGroup__new_1(p_groupInterface)
  local this
  jv = CompositeGroup__clinit()
  this = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
  jv = CompositeGroup__init_1(this, p_groupInterface)
  if (jexc <> 0) then CompositeGroup__new_1 = 0 : exit func
  CompositeGroup__new_1 = this : exit func
  CompositeGroup__new_1 = 0
end
func CompositeGroup__m_clear_0(this)
  jv = jm_clear_0(CompositeGroup__uget_list(this))
  if (jexc <> 0) then CompositeGroup__m_clear_0 = 0 : exit func
  CompositeGroup__m_clear_0 = 0 : exit func
  CompositeGroup__m_clear_0 = 0
end
func CompositeGroup__m_add_1__pO(this, p_groupInterface)
  local l_groupInterface, l_commonStrings, l_groupCommonFactory, l_stringBuffer
  l_groupInterface = p_groupInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  jv = jm_add_1__hO(CompositeGroup__uget_list(this), l_groupInterface)
  if (jexc <> 0) then CompositeGroup__m_add_1__pO = 0 : exit func
  CompositeGroup__m_add_1__pO = 0 : exit func
  CompositeGroup__m_add_1__pO = 0
end
func CompositeGroup__m_isInGroup_1__pO(this, p_groupInterface)
  local l_groupInterface
  l_groupInterface = p_groupInterface
  if (jm_contains_1__hO(CompositeGroup__uget_list(this), l_groupInterface) <> 0) then
    CompositeGroup__m_isInGroup_1__pO = 1 : exit func
  else
    CompositeGroup__m_isInGroup_1__pO = 0 : exit func
  endif
  CompositeGroup__m_isInGroup_1__pO = 0 : exit func
  CompositeGroup__m_isInGroup_1__pO = 0
end
func CompositeGroup__m_getGroup_0(this)
  CompositeGroup__m_getGroup_0 = CompositeGroup__uget_groupInterface(this) : exit func
  CompositeGroup__m_getGroup_0 = 0 : exit func
  CompositeGroup__m_getGroup_0 = 0
end

