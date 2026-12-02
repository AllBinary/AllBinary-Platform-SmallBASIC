REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayerArrayLayerCircularStaticPool extends Object
REM jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
REM jglobal WeaponLayerArrayLayerCircularStaticPool__sinit 0
REM jglobal WeaponLayerArrayLayerCircularStaticPool__sv_instance 0
func WeaponLayerArrayLayerCircularStaticPool__sget_instance()
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  WeaponLayerArrayLayerCircularStaticPool__sget_instance = WeaponLayerArrayLayerCircularStaticPool__sv_instance : exit func
  WeaponLayerArrayLayerCircularStaticPool__sget_instance = 0
end
func WeaponLayerArrayLayerCircularStaticPool__sset_instance(v)
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
  WeaponLayerArrayLayerCircularStaticPool__sset_instance = v : exit func
  WeaponLayerArrayLayerCircularStaticPool__sset_instance = 0
end
func WeaponLayerArrayLayerCircularStaticPool__clinit()
  if (WeaponLayerArrayLayerCircularStaticPool__sinit <> 0) then WeaponLayerArrayLayerCircularStaticPool__clinit = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__sinit = 1
  jv = Object__clinit()
  WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
  WeaponLayerArrayLayerCircularStaticPool__clinit = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__clinit = 0
end
func WeaponLayerArrayLayerCircularStaticPool__initFields(this)
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5)
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray((((jmul(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__initFields = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__initFields = 0
end
func WeaponLayerArrayLayerCircularStaticPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__init_0 = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__init_0 = WeaponLayerArrayLayerCircularStaticPool__initFields(this) : exit func
  WeaponLayerArrayLayerCircularStaticPool__init_0 = 0
end
func WeaponLayerArrayLayerCircularStaticPool__new_0()
  local this
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  this = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
  jv = WeaponLayerArrayLayerCircularStaticPool__init_0(this)
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__new_0 = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__new_0 = this : exit func
  WeaponLayerArrayLayerCircularStaticPool__new_0 = 0
end
func WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0()
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = WeaponLayerArrayLayerCircularStaticPool__sget_instance() : exit func
  WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = 0
end
func WeaponLayerArrayLayerCircularStaticPool__m_init_0(this)
  local l_index, jfirst_n0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)) <> 0)) then exit loop
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1))
    if (jexc <> 0) then exit loop
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2))
    if (jexc <> 0) then exit loop
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__m_init_0 = 0 : exit func
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this))
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this))
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this))
  WeaponLayerArrayLayerCircularStaticPool__m_init_0 = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_init_0 = 0
end
func WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this, p_size)
  local l_size
  l_size = p_size
  if ((l_size = 1) <> 0) then
    WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this) : exit func
  else
    if ((l_size = 2) <> 0) then
      WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this) : exit func
    else
      if ((l_size = 3) <> 0) then WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this) : exit func
    endif
  endif
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = 0
end
func WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this, p_size)
  local l_size, l_weaponLayerArray
  l_size = p_size
  l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0 : exit func
  jv = jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))
  if (jexc <> 0) then WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = l_weaponLayerArray : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0 : exit func
  WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0
end

