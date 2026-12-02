REM jpackage org.allbinary.util
REM jclass BasicArrayListS extends BasicArrayList
REM jglobal BasicArrayListS__sinit 0
func BasicArrayListS__clinit()
  if (BasicArrayListS__sinit <> 0) then BasicArrayListS__clinit = 0 : exit func
  BasicArrayListS__sinit = 1
  jv = BasicArrayList__clinit()
  BasicArrayListS__clinit = 0 : exit func
  BasicArrayListS__clinit = 0
end
func BasicArrayListS__initFields(this)
  BasicArrayListS__initFields = 0 : exit func
  BasicArrayListS__initFields = 0
end
func BasicArrayListS__init_1(this, p_size)
  local l_size
  l_size = p_size
  jv = BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then BasicArrayListS__init_1 = 0 : exit func
  jv = BasicArrayListS__initFields(this)
  if ((l_size < 0) <> 0) then
    jv = jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_41f184df1dab5fdd)), l_size))))
    if (jexc <> 0) then BasicArrayListS__init_1 = 0 : exit func
  endif
  jv = BasicArrayListS__uset_objectArray(this, jr_newArray(l_size))
  if (jexc <> 0) then BasicArrayListS__init_1 = 0 : exit func
  BasicArrayListS__init_1 = 0 : exit func
  BasicArrayListS__init_1 = 0
end
func BasicArrayListS__new_1(p_size)
  local this
  jv = BasicArrayListS__clinit()
  this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
  jv = BasicArrayListS__init_1(this, p_size)
  if (jexc <> 0) then BasicArrayListS__new_1 = 0 : exit func
  BasicArrayListS__new_1 = this : exit func
  BasicArrayListS__new_1 = 0
end
REM jstr jls_41f184df1dab5fdd "Init Size Exception: "

