REM jpackage org.allbinary.logic
REM jclass NullUtil extends Object
REM jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
REM jglobal NullUtil__sinit 0
REM jglobal NullUtil__sv_instance 0
func NullUtil__sget_instance()
  jv = NullUtil__clinit()
  NullUtil__sget_instance = NullUtil__sv_instance : exit func
  NullUtil__sget_instance = 0
end
func NullUtil__sset_instance(v)
  jv = NullUtil__clinit()
  NullUtil__sv_instance = v
  NullUtil__sset_instance = v : exit func
  NullUtil__sset_instance = 0
end
func NullUtil__clinit()
  if (NullUtil__sinit <> 0) then NullUtil__clinit = 0 : exit func
  NullUtil__sinit = 1
  jv = Object__clinit()
  NullUtil__sv_instance = NullUtil__new_0()
  NullUtil__clinit = 0 : exit func
  NullUtil__clinit = 0
end
func NullUtil__initFields(this)
  jv = NullUtil__uset_NULL_OBJECT(this, Object__new_0())
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_CLASS(this, jr_classNameOf(NullUtil__uget_NULL_OBJECT(this)))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  jv = NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullUtil__initFields = 0 : exit func
  NullUtil__initFields = 0 : exit func
  NullUtil__initFields = 0
end
func NullUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullUtil__init_0 = 0 : exit func
  NullUtil__init_0 = NullUtil__initFields(this) : exit func
  NullUtil__init_0 = 0
end
func NullUtil__new_0()
  local this
  jv = NullUtil__clinit()
  this = jnew(jcid_NullUtil, jsize_NullUtil)
  jv = NullUtil__init_0(this)
  if (jexc <> 0) then NullUtil__new_0 = 0 : exit func
  NullUtil__new_0 = this : exit func
  NullUtil__new_0 = 0
end
func NullUtil__s_getInstance_0()
  jv = NullUtil__clinit()
  NullUtil__s_getInstance_0 = NullUtil__sget_instance() : exit func
  NullUtil__s_getInstance_0 = 0 : exit func
  NullUtil__s_getInstance_0 = 0
end

