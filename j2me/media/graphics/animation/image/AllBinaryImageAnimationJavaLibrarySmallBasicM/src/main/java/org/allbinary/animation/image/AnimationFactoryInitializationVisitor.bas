REM jpackage org.allbinary.animation.image
REM jclass AnimationFactoryInitializationVisitor extends Object
REM jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
REM jglobal AnimationFactoryInitializationVisitor__sinit 0
func AnimationFactoryInitializationVisitor__clinit()
  if (AnimationFactoryInitializationVisitor__sinit <> 0) then AnimationFactoryInitializationVisitor__clinit = 0 : exit func
  AnimationFactoryInitializationVisitor__sinit = 1
  jv = Object__clinit()
  AnimationFactoryInitializationVisitor__clinit = 0 : exit func
  AnimationFactoryInitializationVisitor__clinit = 0
end
func AnimationFactoryInitializationVisitor__initFields(this)
  AnimationFactoryInitializationVisitor__initFields = 0 : exit func
  AnimationFactoryInitializationVisitor__initFields = 0
end
func AnimationFactoryInitializationVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__init_0 = 0 : exit func
  AnimationFactoryInitializationVisitor__init_0 = AnimationFactoryInitializationVisitor__initFields(this) : exit func
  AnimationFactoryInitializationVisitor__init_0 = 0
end
func AnimationFactoryInitializationVisitor__new_0()
  local this
  jv = AnimationFactoryInitializationVisitor__clinit()
  this = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
  jv = AnimationFactoryInitializationVisitor__init_0(this)
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__new_0 = 0 : exit func
  AnimationFactoryInitializationVisitor__new_0 = this : exit func
  AnimationFactoryInitializationVisitor__new_0 = 0
end
func AnimationFactoryInitializationVisitor__m_visit_0(this)
  AnimationFactoryInitializationVisitor__m_visit_0 = 0 : exit func
  AnimationFactoryInitializationVisitor__m_visit_0 = 0
end
func AnimationFactoryInitializationVisitor__m_toString_0(this)
  local l_commonSeps, l_commonLabels, l_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this))))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this))))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this))
  if (jexc <> 0) then AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  AnimationFactoryInitializationVisitor__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AnimationFactoryInitializationVisitor__m_toString_0 = 0 : exit func
  AnimationFactoryInitializationVisitor__m_toString_0 = 0
end

