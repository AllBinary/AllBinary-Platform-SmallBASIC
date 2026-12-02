REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResource extends Object
REM jfield GeologicalResource total initTotal
REM jglobal GeologicalResource__sinit 0
func GeologicalResource__clinit()
  if (GeologicalResource__sinit <> 0) then GeologicalResource__clinit = 0 : exit func
  GeologicalResource__sinit = 1
  jv = Object__clinit()
  GeologicalResource__clinit = 0 : exit func
  GeologicalResource__clinit = 0
end
func GeologicalResource__initFields(this)
  GeologicalResource__initFields = 0 : exit func
  GeologicalResource__initFields = 0
end
func GeologicalResource__init_1(this, p_initTotal)
  local l_initTotal
  l_initTotal = p_initTotal
  jv = Object__init_0(this)
  if (jexc <> 0) then GeologicalResource__init_1 = 0 : exit func
  jv = GeologicalResource__initFields(this)
  jv = GeologicalResource__uset_initTotal(this, l_initTotal)
  jv = jm_init_0(this)
  if (jexc <> 0) then GeologicalResource__init_1 = 0 : exit func
  GeologicalResource__init_1 = 0 : exit func
  GeologicalResource__init_1 = 0
end
func GeologicalResource__new_1(p_initTotal)
  local this
  jv = GeologicalResource__clinit()
  this = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
  jv = GeologicalResource__init_1(this, p_initTotal)
  if (jexc <> 0) then GeologicalResource__new_1 = 0 : exit func
  GeologicalResource__new_1 = this : exit func
  GeologicalResource__new_1 = 0
end
func GeologicalResource__m_init_0(this)
  jv = jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
  if (jexc <> 0) then GeologicalResource__m_init_0 = 0 : exit func
  GeologicalResource__m_init_0 = 0 : exit func
  GeologicalResource__m_init_0 = 0
end
func GeologicalResource__m_add_1__pI(this, p_value)
  local l_value, l_max
  l_value = p_value
  l_max = Integer__sget_MAX_VALUE()
  if ((((((jm_getTotal_0(this) + l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_max) <> 0) then
    jv = jm_setTotal_1__hI(this, l_max)
    if (jexc <> 0) then GeologicalResource__m_add_1__pI = 0 : exit func
  else
    jv = jm_setTotal_1__hI(this, ((((jm_getTotal_0(this) + l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then GeologicalResource__m_add_1__pI = 0 : exit func
  endif
  GeologicalResource__m_add_1__pI = 0 : exit func
  GeologicalResource__m_add_1__pI = 0
end
func GeologicalResource__m_remove_1__pI(this, p_value)
  local l_value
  l_value = p_value
  if ((((((jm_getTotal_0(this) - l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < 0) <> 0) then
    jv = jm_setTotal_1__hI(this, 0)
    if (jexc <> 0) then GeologicalResource__m_remove_1__pI = 0 : exit func
  else
    jv = jm_setTotal_1__hI(this, ((((jm_getTotal_0(this) - l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then GeologicalResource__m_remove_1__pI = 0 : exit func
  endif
  GeologicalResource__m_remove_1__pI = 0 : exit func
  GeologicalResource__m_remove_1__pI = 0
end
func GeologicalResource__m_getTotal_0(this)
  GeologicalResource__m_getTotal_0 = GeologicalResource__uget_total(this) : exit func
  GeologicalResource__m_getTotal_0 = 0 : exit func
  GeologicalResource__m_getTotal_0 = 0
end
func GeologicalResource__m_setTotal_1__pI(this, p_total)
  local l_total
  l_total = p_total
  jv = GeologicalResource__uset_total(this, l_total)
  GeologicalResource__m_setTotal_1__pI = 0 : exit func
  GeologicalResource__m_setTotal_1__pI = 0
end

