REM jpackage admin.tags
REM jclass InventoryTag extends TableTag
REM jfield InventoryTag storeName
REM jglobal InventoryTag__sinit 0
func InventoryTag__clinit()
  if (InventoryTag__sinit <> 0) then InventoryTag__clinit = 0 : exit func
  InventoryTag__sinit = 1
  jv = TableTag__clinit()
  InventoryTag__clinit = 0 : exit func
  InventoryTag__clinit = 0
end
func InventoryTag__initFields(this)
  InventoryTag__initFields = 0 : exit func
  InventoryTag__initFields = 0
end
func InventoryTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then InventoryTag__init_0 = 0 : exit func
  jv = InventoryTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0())
  if (jexc <> 0) then InventoryTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0())
  if (jexc <> 0) then InventoryTag__init_0 = 0 : exit func
  InventoryTag__init_0 = 0 : exit func
  InventoryTag__init_0 = 0
end
func InventoryTag__new_0()
  local this
  jv = InventoryTag__clinit()
  this = jnew(jcid_InventoryTag, jsize_InventoryTag)
  jv = InventoryTag__init_0(this)
  if (jexc <> 0) then InventoryTag__new_0 = 0 : exit func
  InventoryTag__new_0 = this : exit func
  InventoryTag__new_0 = 0
end
func InventoryTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = InventoryTag__uset_storeName(this, l_value)
  InventoryTag__m_setStoreName_1__pS = 0 : exit func
  InventoryTag__m_setStoreName_1__pS = 0
end
func InventoryTag__m_doStartTag_0(this)
  local jt_0, jt_1, jt_2, l_parentTag, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jt_0 = ((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) <> 0) <> 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) <> 0) <> 0)) <> 0)
        jt_2 = jt_0
        jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) <> 0) <> 0)
        if ((jt_2 and jt_1) <> 0) then
          l_parentTag = jm_getParent_0(this)
          if (jexc <> 0) then exit loop
          jv = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
          if (jexc <> 0) then exit loop
          jv = jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
          if (jexc <> 0) then exit loop
          jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this))
          if (jexc <> 0) then exit loop
        endif
        InventoryTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
      endif
    endif
    InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
    InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0
end

