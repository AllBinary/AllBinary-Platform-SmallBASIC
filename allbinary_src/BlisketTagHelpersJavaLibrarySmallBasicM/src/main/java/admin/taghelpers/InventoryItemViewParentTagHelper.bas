REM jpackage admin.taghelpers
REM jclass InventoryItemViewParentTagHelper extends Object
REM jglobal InventoryItemViewParentTagHelper__sinit 0
REM jglobal InventoryItemViewParentTagHelper__sv_instance 0
func InventoryItemViewParentTagHelper__sget_instance()
  jv = InventoryItemViewParentTagHelper__clinit()
  InventoryItemViewParentTagHelper__sget_instance = InventoryItemViewParentTagHelper__sv_instance : exit func
  InventoryItemViewParentTagHelper__sget_instance = 0
end
func InventoryItemViewParentTagHelper__sset_instance(v)
  jv = InventoryItemViewParentTagHelper__clinit()
  InventoryItemViewParentTagHelper__sv_instance = v
  InventoryItemViewParentTagHelper__sset_instance = v : exit func
  InventoryItemViewParentTagHelper__sset_instance = 0
end
func InventoryItemViewParentTagHelper__clinit()
  if (InventoryItemViewParentTagHelper__sinit <> 0) then InventoryItemViewParentTagHelper__clinit = 0 : exit func
  InventoryItemViewParentTagHelper__sinit = 1
  jv = Object__clinit()
  InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
  InventoryItemViewParentTagHelper__clinit = 0 : exit func
  InventoryItemViewParentTagHelper__clinit = 0
end
func InventoryItemViewParentTagHelper__initFields(this)
  InventoryItemViewParentTagHelper__initFields = 0 : exit func
  InventoryItemViewParentTagHelper__initFields = 0
end
func InventoryItemViewParentTagHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryItemViewParentTagHelper__init_0 = 0 : exit func
  InventoryItemViewParentTagHelper__init_0 = InventoryItemViewParentTagHelper__initFields(this) : exit func
  InventoryItemViewParentTagHelper__init_0 = 0
end
func InventoryItemViewParentTagHelper__new_0()
  local this
  jv = InventoryItemViewParentTagHelper__clinit()
  this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
  jv = InventoryItemViewParentTagHelper__init_0(this)
  if (jexc <> 0) then InventoryItemViewParentTagHelper__new_0 = 0 : exit func
  InventoryItemViewParentTagHelper__new_0 = this : exit func
  InventoryItemViewParentTagHelper__new_0 = 0
end
func InventoryItemViewParentTagHelper__s_getInstance_0()
  jv = InventoryItemViewParentTagHelper__clinit()
  InventoryItemViewParentTagHelper__s_getInstance_0 = InventoryItemViewParentTagHelper__sget_instance() : exit func
  InventoryItemViewParentTagHelper__s_getInstance_0 = 0 : exit func
  InventoryItemViewParentTagHelper__s_getInstance_0 = 0
end
func InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this, p_inventoryTag)
  local l_inventoryTag, l_validationViewHelper, l_viewObject, l_stringBuffer
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag <> 0) <> 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
    if ((jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_203433bb15278a57))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
    endif
    InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = l_viewObject : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
  endif
  InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0 : exit func
  InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = 0
end
func InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this, p_inventoryTag)
  local l_inventoryTag, l_validationViewHelper, l_viewObject, l_stringBuffer
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag <> 0) <> 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
    if ((jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID()) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e78a91c9551a877d))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
    endif
    InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = l_viewObject : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
  endif
  InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0 : exit func
  InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = 0
end
func InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this, p_inventoryTag)
  local l_inventoryTag, l_validationViewHelper, l_viewObject, l_stringBuffer
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag <> 0) <> 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
    if ((((jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()) <> 0) and ((jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID()) <> 0)) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8c375b6f1c1aa34b))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
    endif
    InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = l_viewObject : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
  endif
  InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0 : exit func
  InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = 0
end
func InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this, p_helperObject)
  local l_helperObject, l_stringBuffer
  l_helperObject = p_helperObject
  if ((not (jisa(jclass(l_helperObject), jcid_ValidationViewHelper) <> 0)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_292bc1175c6b740b))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
    jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
  endif
  InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0 : exit func
  InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = 0
end
REM jstr jls_203433bb15278a57 "InventoryItemView and not: "
REM jstr jls_292bc1175c6b740b "ValidationViewHelper"
REM jstr jls_29e8909c9c7e8e5d "Must have "
REM jstr jls_4531a1e94b281398 "and not: "
REM jstr jls_8c375b6f1c1aa34b "specific TYPE_ID and not: "
REM jstr jls_9921a217fc4e70b7 "Must have parent tag."
REM jstr jls_e78a91c9551a877d "DownloadableInventoryItemView and not: "

