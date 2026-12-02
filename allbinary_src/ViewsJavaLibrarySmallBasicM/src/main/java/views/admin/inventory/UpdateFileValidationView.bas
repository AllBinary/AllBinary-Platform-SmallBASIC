REM jpackage views.admin.inventory
REM jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
REM jfield UpdateFileValidationView logUtil
REM jglobal UpdateFileValidationView__sinit 0
REM jglobal UpdateFileValidationView__sv_UPDATEPRODUCT 0
func UpdateFileValidationView__sget_UPDATEPRODUCT()
  jv = UpdateFileValidationView__clinit()
  UpdateFileValidationView__sget_UPDATEPRODUCT = UpdateFileValidationView__sv_UPDATEPRODUCT : exit func
  UpdateFileValidationView__sget_UPDATEPRODUCT = 0
end
func UpdateFileValidationView__sset_UPDATEPRODUCT(v)
  jv = UpdateFileValidationView__clinit()
  UpdateFileValidationView__sv_UPDATEPRODUCT = v
  UpdateFileValidationView__sset_UPDATEPRODUCT = v : exit func
  UpdateFileValidationView__sset_UPDATEPRODUCT = 0
end
func UpdateFileValidationView__clinit()
  if (UpdateFileValidationView__sinit <> 0) then UpdateFileValidationView__clinit = 0 : exit func
  UpdateFileValidationView__sinit = 1
  jv = InventoryItemView__clinit()
  UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
  UpdateFileValidationView__clinit = 0 : exit func
  UpdateFileValidationView__clinit = 0
end
func UpdateFileValidationView__initFields(this)
  jv = UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UpdateFileValidationView__initFields = 0 : exit func
  UpdateFileValidationView__initFields = 0 : exit func
  UpdateFileValidationView__initFields = 0
end
func UpdateFileValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = InventoryItemView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UpdateFileValidationView__init_1 = 0 : exit func
  jv = UpdateFileValidationView__initFields(this)
  UpdateFileValidationView__init_1 = 0 : exit func
  UpdateFileValidationView__init_1 = 0
end
func UpdateFileValidationView__new_1(p_transformInfoInterface)
  local this
  jv = UpdateFileValidationView__clinit()
  this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
  jv = UpdateFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UpdateFileValidationView__new_1 = 0 : exit func
  UpdateFileValidationView__new_1 = this : exit func
  UpdateFileValidationView__new_1 = 0
end
func UpdateFileValidationView__m_isValid_0(this)
  local l_command, l_storeFrontInterface, l_stringBuffer, l_fullCategory, l_categoryFile, l_inventoryEntity, l_anyType, l_fileItem, l_size, l_fileName, l_e
  while 1
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if ((((l_command = 0) <> 0) or ((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) <> 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    if ((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
    if (jexc <> 0) then exit loop
    l_fullCategory = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_categoryFile) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
    l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
      l_fileItem = l_anyType
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    UpdateFileValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    UpdateFileValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
  UpdateFileValidationView__m_isValid_0 = 0 : exit func
  UpdateFileValidationView__m_isValid_0 = 0
end
func UpdateFileValidationView__m_toValidationInfoDoc_0(this)
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0
end
func UpdateFileValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0
end
func UpdateFileValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_command, l_storeFrontInterface, l_fullCategory, l_e, l_anyType, l_fileItem, l_size, l_fileName, l_fileItemFieldName
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  if ((((l_command = 0) <> 0) or ((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) <> 0) <> 0)) <> 0) then UpdateFileValidationView__m_validationInfo_0 = jgetf_SPACE(CommonSeps__s_getInstance_0()) : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  l_fullCategory = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26))
    if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  endif
  while 1
    if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_001d0ae1c1b81d49))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_MoneyException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jr_str(jls_214e90bdefb51a26))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
    l_fileItem = l_anyType
    l_size = jm_getSize_0(l_fileItem)
    if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
    l_fileName = jm_getName_0(l_fileItem)
    if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
    l_fileItemFieldName = jm_getFieldName_0(l_fileItem)
    if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
    jv = jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
    if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  endif
  UpdateFileValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  UpdateFileValidationView__m_validationInfo_0 = 0
end
func UpdateFileValidationView__m_isValid_2__pSL(this, p_fileName, p_size)
  local l_fileName, l_size, l_fileData, l_stringBuffer
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) <> 0) then
    if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) <> 0) then
      if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8bea6f1a4cd7bb9))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      endif
      UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
    endif
    jv = jm_processImageFiles_0(this)
    if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  endif
  UpdateFileValidationView__m_isValid_2__pSL = 1 : exit func
  UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  UpdateFileValidationView__m_isValid_2__pSL = 0
end
func UpdateFileValidationView__m_validationInfo_4__pOSSL(this, p_stringBuffer, p_fileName, p_fileItemFieldName, p_size)
  local l_stringBuffer, l_fileName, l_fileItemFieldName, l_size, l_fileData
  l_stringBuffer = p_stringBuffer
  l_fileName = p_fileName
  l_fileItemFieldName = p_fileItemFieldName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) <> 0) then
    if ((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) = 0) <> 0) then
      if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) <> 0) then
        if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_97e72385cdcaa682))
          if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
          if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_70d6232398eea7c4))
          if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
          if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        endif
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de02702c47cedbf2))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f1bd3fc29806ee6d))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
      endif
    endif
  endif
  UpdateFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
  UpdateFileValidationView__m_validationInfo_4__pOSSL = 0
end
func UpdateFileValidationView__m_getTransformInfoInterface_0(this)
  UpdateFileValidationView__m_getTransformInfoInterface_0 = InventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  UpdateFileValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  UpdateFileValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_001d0ae1c1b81d49 "Item does not exist.<br>"
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_26fe774d6a302786 "BasicItem is not valid"
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_70d6232398eea7c4 "and <"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_97e72385cdcaa682 "FileName must be >"
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
REM jstr jls_f1bd3fc29806ee6d "< > "
REM jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

