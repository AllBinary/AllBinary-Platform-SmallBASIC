REM jpackage views.generic.inventory
REM jclass InventoryColumnUtil extends Object
REM jfield InventoryColumnUtil logUtil basicItemData
REM jglobal InventoryColumnUtil__sinit 0
REM jglobal InventoryColumnUtil__sv_instance 0
func InventoryColumnUtil__sget_instance()
  jv = InventoryColumnUtil__clinit()
  InventoryColumnUtil__sget_instance = InventoryColumnUtil__sv_instance : exit func
  InventoryColumnUtil__sget_instance = 0
end
func InventoryColumnUtil__sset_instance(v)
  jv = InventoryColumnUtil__clinit()
  InventoryColumnUtil__sv_instance = v
  InventoryColumnUtil__sset_instance = v : exit func
  InventoryColumnUtil__sset_instance = 0
end
func InventoryColumnUtil__clinit()
  if (InventoryColumnUtil__sinit <> 0) then InventoryColumnUtil__clinit = 0 : exit func
  InventoryColumnUtil__sinit = 1
  jv = Object__clinit()
  InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
  InventoryColumnUtil__clinit = 0 : exit func
  InventoryColumnUtil__clinit = 0
end
func InventoryColumnUtil__initFields(this)
  jv = InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryColumnUtil__initFields = 0 : exit func
  jv = InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventoryColumnUtil__initFields = 0 : exit func
  InventoryColumnUtil__initFields = 0 : exit func
  InventoryColumnUtil__initFields = 0
end
func InventoryColumnUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryColumnUtil__init_0 = 0 : exit func
  InventoryColumnUtil__init_0 = InventoryColumnUtil__initFields(this) : exit func
  InventoryColumnUtil__init_0 = 0
end
func InventoryColumnUtil__new_0()
  local this
  jv = InventoryColumnUtil__clinit()
  this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
  jv = InventoryColumnUtil__init_0(this)
  if (jexc <> 0) then InventoryColumnUtil__new_0 = 0 : exit func
  InventoryColumnUtil__new_0 = this : exit func
  InventoryColumnUtil__new_0 = 0
end
func InventoryColumnUtil__s_getInstance_0()
  jv = InventoryColumnUtil__clinit()
  InventoryColumnUtil__s_getInstance_0 = InventoryColumnUtil__sget_instance() : exit func
  InventoryColumnUtil__s_getInstance_0 = 0 : exit func
  InventoryColumnUtil__s_getInstance_0 = 0
end
func InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this, p_inventoryEntity, p_category, p_column)
  local l_inventoryEntity, l_category, l_column, l_keywords, l_vectorOfHashMaps, l_size, l_index, jfirst_n0, l_hashMap, l_categoryName
  l_inventoryEntity = p_inventoryEntity
  l_category = p_category
  l_column = p_column
  jv = jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str(jls_6d22f47e3b8f1270), l_category), this, jr_str(jls_0ad68641d81af0f2))
  if (jexc <> 0) then InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  l_keywords = BasicArrayListD__new_0()
  if (jexc <> 0) then InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity)
  if (jexc <> 0) then InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  l_size = jm_size_0(l_vectorOfHashMaps)
  if (jexc <> 0) then InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_hashMap = jm_get_1__hI(l_vectorOfHashMaps, l_index)
    if (jexc <> 0) then exit loop
    l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName) <> 0)) <> 0) and (jm_startsWith_1__hS(l_categoryName, l_category) <> 0)) <> 0) then
      jv = jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = l_keywords : exit func
  InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0 : exit func
  InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = 0
end
REM jstr jls_0ad68641d81af0f2 "getKeywords"
REM jstr jls_6d22f47e3b8f1270 "Start Category: "

