REM jpackage org.allbinary.logic.util.visitor
REM jclass Visitor extends Object implements VisitorInterface
REM jfield Visitor nullUtil
REM jglobal Visitor__sinit 0
REM jglobal Visitor__sv_instance 0
func Visitor__sget_instance()
  jv = Visitor__clinit()
  Visitor__sget_instance = Visitor__sv_instance : exit func
  Visitor__sget_instance = 0
end
func Visitor__sset_instance(v)
  jv = Visitor__clinit()
  Visitor__sv_instance = v
  Visitor__sset_instance = v : exit func
  Visitor__sset_instance = 0
end
func Visitor__clinit()
  if (Visitor__sinit <> 0) then Visitor__clinit = 0 : exit func
  Visitor__sinit = 1
  jv = Object__clinit()
  Visitor__sv_instance = Visitor__new_0()
  Visitor__clinit = 0 : exit func
  Visitor__clinit = 0
end
func Visitor__initFields(this)
  jv = Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc <> 0) then Visitor__initFields = 0 : exit func
  Visitor__initFields = 0 : exit func
  Visitor__initFields = 0
end
func Visitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Visitor__init_0 = 0 : exit func
  Visitor__init_0 = Visitor__initFields(this) : exit func
  Visitor__init_0 = 0
end
func Visitor__new_0()
  local this
  jv = Visitor__clinit()
  this = jnew(jcid_Visitor, jsize_Visitor)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then Visitor__new_0 = 0 : exit func
  Visitor__new_0 = this : exit func
  Visitor__new_0 = 0
end
func Visitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  Visitor__m_visit_1__pO = jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this)) : exit func
  Visitor__m_visit_1__pO = 0 : exit func
  Visitor__m_visit_1__pO = 0
end
func Visitor__s_getInstance_0()
  jv = Visitor__clinit()
  Visitor__s_getInstance_0 = Visitor__sget_instance() : exit func
  Visitor__s_getInstance_0 = 0 : exit func
  Visitor__s_getInstance_0 = 0
end

