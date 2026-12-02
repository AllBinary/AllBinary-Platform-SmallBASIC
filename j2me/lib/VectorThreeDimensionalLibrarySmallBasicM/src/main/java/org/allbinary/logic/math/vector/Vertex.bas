REM jpackage org.allbinary.logic.math.vector
REM jclass Vertex extends Object
REM jfield Vertex x y z
REM jglobal Vertex__sinit 0
func Vertex__clinit()
  if (Vertex__sinit <> 0) then Vertex__clinit = 0 : exit func
  Vertex__sinit = 1
  jv = Object__clinit()
  Vertex__clinit = 0 : exit func
  Vertex__clinit = 0
end
func Vertex__initFields(this)
  jv = Vertex__uset_x(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Vertex__initFields = 0 : exit func
  jv = Vertex__uset_y(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Vertex__initFields = 0 : exit func
  jv = Vertex__uset_z(this, BasicDecimal__new_1(0))
  if (jexc <> 0) then Vertex__initFields = 0 : exit func
  Vertex__initFields = 0 : exit func
  Vertex__initFields = 0
end
func Vertex__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Vertex__init_0 = 0 : exit func
  jv = Vertex__initFields(this)
  Vertex__init_0 = 0 : exit func
  Vertex__init_0 = 0
end
func Vertex__new_0()
  local this
  jv = Vertex__clinit()
  this = jnew(jcid_Vertex, jsize_Vertex)
  jv = Vertex__init_0(this)
  if (jexc <> 0) then Vertex__new_0 = 0 : exit func
  Vertex__new_0 = this : exit func
  Vertex__new_0 = 0
end
func Vertex__m_toString_0(this)
  local l_stringBuffer, l_positionStrings
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)))
  if (jexc <> 0) then Vertex__m_toString_0 = 0 : exit func
  Vertex__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Vertex__m_toString_0 = 0 : exit func
  Vertex__m_toString_0 = 0
end

