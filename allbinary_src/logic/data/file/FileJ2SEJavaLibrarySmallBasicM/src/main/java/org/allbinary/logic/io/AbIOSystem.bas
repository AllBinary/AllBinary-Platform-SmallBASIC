REM jpackage org.allbinary.logic.io
REM jclass AbIOSystem extends Object
REM jfield AbIOSystem type
REM jglobal AbIOSystem__sinit 0
REM jglobal AbIOSystem__sv_instance 0
func AbIOSystem__sget_instance()
  jv = AbIOSystem__clinit()
  AbIOSystem__sget_instance = AbIOSystem__sv_instance : exit func
  AbIOSystem__sget_instance = 0
end
func AbIOSystem__sset_instance(v)
  jv = AbIOSystem__clinit()
  AbIOSystem__sv_instance = v
  AbIOSystem__sset_instance = v : exit func
  AbIOSystem__sset_instance = 0
end
func AbIOSystem__clinit()
  if (AbIOSystem__sinit <> 0) then AbIOSystem__clinit = 0 : exit func
  AbIOSystem__sinit = 1
  jv = Object__clinit()
  AbIOSystem__sv_instance = AbIOSystem__new_0()
  AbIOSystem__clinit = 0 : exit func
  AbIOSystem__clinit = 0
end
func AbIOSystem__initFields(this)
  jv = AbIOSystem__uset_type(this, jr_str(jls_a3a76ebef5a41e52))
  if (jexc <> 0) then AbIOSystem__initFields = 0 : exit func
  AbIOSystem__initFields = 0 : exit func
  AbIOSystem__initFields = 0
end
func AbIOSystem__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbIOSystem__init_0 = 0 : exit func
  AbIOSystem__init_0 = AbIOSystem__initFields(this) : exit func
  AbIOSystem__init_0 = 0
end
func AbIOSystem__new_0()
  local this
  jv = AbIOSystem__clinit()
  this = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
  jv = AbIOSystem__init_0(this)
  if (jexc <> 0) then AbIOSystem__new_0 = 0 : exit func
  AbIOSystem__new_0 = this : exit func
  AbIOSystem__new_0 = 0
end
func AbIOSystem__s_getInstance_0()
  jv = AbIOSystem__clinit()
  AbIOSystem__s_getInstance_0 = AbIOSystem__sget_instance() : exit func
  AbIOSystem__s_getInstance_0 = 0 : exit func
  AbIOSystem__s_getInstance_0 = 0
end
func AbIOSystem__m_getType_0(this)
  AbIOSystem__m_getType_0 = AbIOSystem__uget_type(this) : exit func
  AbIOSystem__m_getType_0 = 0 : exit func
  AbIOSystem__m_getType_0 = 0
end
func AbIOSystem__m_isType_1__pS(this, p_type)
  local l_type
  l_type = p_type
  if ((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) = 0) <> 0) then
    AbIOSystem__m_isType_1__pS = 1 : exit func
  else
    AbIOSystem__m_isType_1__pS = 0 : exit func
  endif
  AbIOSystem__m_isType_1__pS = 0 : exit func
  AbIOSystem__m_isType_1__pS = 0
end
REM jstr jls_a3a76ebef5a41e52 "java.io"

