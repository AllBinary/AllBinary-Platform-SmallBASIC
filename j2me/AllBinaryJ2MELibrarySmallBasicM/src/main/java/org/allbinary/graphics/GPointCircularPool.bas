REM jpackage org.allbinary.graphics
REM jclass GPointCircularPool extends BaseCircularPool
REM jglobal GPointCircularPool__sinit 0
func GPointCircularPool__clinit()
  if (GPointCircularPool__sinit <> 0) then GPointCircularPool__clinit = 0 : exit func
  GPointCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  GPointCircularPool__clinit = 0 : exit func
  GPointCircularPool__clinit = 0
end
func GPointCircularPool__initFields(this)
  GPointCircularPool__initFields = 0 : exit func
  GPointCircularPool__initFields = 0
end
func GPointCircularPool__init_1(this, p_size)
  local l_size, l_index, jfirst_n0
  l_size = p_size
  jv = BaseCircularPool__init_0(this)
  if (jexc <> 0) then GPointCircularPool__init_1 = 0 : exit func
  jv = GPointCircularPool__initFields(this)
  jv = GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
  if (jexc <> 0) then GPointCircularPool__init_1 = 0 : exit func
  jv = GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
  if (jexc <> 0) then GPointCircularPool__init_1 = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GPointCircularPool__init_1 = 0 : exit func
  GPointCircularPool__init_1 = 0 : exit func
  GPointCircularPool__init_1 = 0
end
func GPointCircularPool__new_1(p_size)
  local this
  jv = GPointCircularPool__clinit()
  this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
  jv = GPointCircularPool__init_1(this, p_size)
  if (jexc <> 0) then GPointCircularPool__new_1 = 0 : exit func
  GPointCircularPool__new_1 = this : exit func
  GPointCircularPool__new_1 = 0
end

