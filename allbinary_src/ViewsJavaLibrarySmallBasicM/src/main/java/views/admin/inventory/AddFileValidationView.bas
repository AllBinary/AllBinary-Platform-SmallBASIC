REM jpackage views.admin.inventory
REM jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
REM jfield AddFileValidationView logUtil basicItemData
REM jglobal AddFileValidationView__sinit 0
REM jglobal AddFileValidationView__sv_ADDPRODUCT 0
func AddFileValidationView__sget_ADDPRODUCT()
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sget_ADDPRODUCT = AddFileValidationView__sv_ADDPRODUCT : exit func
  AddFileValidationView__sget_ADDPRODUCT = 0
end
func AddFileValidationView__sset_ADDPRODUCT(v)
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sv_ADDPRODUCT = v
  AddFileValidationView__sset_ADDPRODUCT = v : exit func
  AddFileValidationView__sset_ADDPRODUCT = 0
end
REM jglobal AddFileValidationView__sv_NEXTSTEP 0
func AddFileValidationView__sget_NEXTSTEP()
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sget_NEXTSTEP = AddFileValidationView__sv_NEXTSTEP : exit func
  AddFileValidationView__sget_NEXTSTEP = 0
end
func AddFileValidationView__sset_NEXTSTEP(v)
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sv_NEXTSTEP = v
  AddFileValidationView__sset_NEXTSTEP = v : exit func
  AddFileValidationView__sset_NEXTSTEP = 0
end
func AddFileValidationView__clinit()
  if (AddFileValidationView__sinit <> 0) then AddFileValidationView__clinit = 0 : exit func
  AddFileValidationView__sinit = 1
  jv = InventoryItemView__clinit()
  AddFileValidationView__sv_ADDPRODUCT = jr_str(jls_f06cdf0d376cf800)
  AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_5a62ba624c47a880))
  AddFileValidationView__clinit = 0 : exit func
  AddFileValidationView__clinit = 0
end
func AddFileValidationView__initFields(this)
  jv = AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AddFileValidationView__initFields = 0 : exit func
  jv = AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then AddFileValidationView__initFields = 0 : exit func
  AddFileValidationView__initFields = 0 : exit func
  AddFileValidationView__initFields = 0
end
func AddFileValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = InventoryItemView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddFileValidationView__init_1 = 0 : exit func
  jv = AddFileValidationView__initFields(this)
  AddFileValidationView__init_1 = 0 : exit func
  AddFileValidationView__init_1 = 0
end
func AddFileValidationView__new_1(p_transformInfoInterface)
  local this
  jv = AddFileValidationView__clinit()
  this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
  jv = AddFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AddFileValidationView__new_1 = 0 : exit func
  AddFileValidationView__new_1 = this : exit func
  AddFileValidationView__new_1 = 0
end
func AddFileValidationView__m_isValid_0(this)
  local l_command, l_stringBuffer, l_basicItemValidation, l_storeFrontInterface, l_fullCategory, l_categoryFile, l_imageFileItemObject, l_fileItem, l_fileName, l_size, l_e
  while 1
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) <> 0) and ((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) <> 0) <> 0)) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_db0f9ece84a6c6be))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_command)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_072e8d942ce06623))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT())
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8e0c4e984dbb4b30))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP())
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_basicItemValidation) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
    if (jexc <> 0) then exit loop
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
    if (jexc <> 0) then exit loop
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_categoryFile) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_20e79071f8f4dfbd), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject) <> 0) then
      l_fileItem = l_imageFileItemObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) <> 0) then AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    AddFileValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AddFileValidationView__m_isValid_0 = 0 : exit func
    endif
    AddFileValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then AddFileValidationView__m_isValid_0 = 0 : exit func
  AddFileValidationView__m_isValid_0 = 0 : exit func
  AddFileValidationView__m_isValid_0 = 0
end
func AddFileValidationView__m_toValidationInfoDoc_0(this)
  AddFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddFileValidationView__m_toValidationInfoDoc_0 = 0
end
func AddFileValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AddFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddFileValidationView__m_toValidationInfoNode_1__pO = 0
end
func AddFileValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_command, l_basicItemValidation, l_storeFrontInterface, l_fullCategory, l_categoryFile, l_e, l_anyType, l_fileItem, l_fileName, l_fileItemFieldName
  local l_size
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0) <> 0) and ((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) <> 0) <> 0)) <> 0)) <> 0) then AddFileValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
    l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_basicItemValidation) = 0) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc <> 0) then exit loop
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26))
      if (jexc <> 0) then exit loop
    endif
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_categoryFile) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a4728808c2af1f7))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7a58e30ed6bcdf1e))
      if (jexc <> 0) then exit loop
    endif
    while 1
      if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) <> 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_386c45ab977b0a50))
        if (jexc <> 0) then exit loop
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_MoneyException)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jexc <> 0) then exit loop
    l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) <> 0) then
      l_fileItem = l_anyType
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_fileItemFieldName = jm_getFieldName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
      if (jexc <> 0) then exit loop
    endif
    AddFileValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then AddFileValidationView__m_validationInfo_0 = 0 : exit func
    endif
    AddFileValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then AddFileValidationView__m_validationInfo_0 = 0 : exit func
  AddFileValidationView__m_validationInfo_0 = 0 : exit func
  AddFileValidationView__m_validationInfo_0 = 0
end
func AddFileValidationView__m_isValid_2__pSL(this, p_fileName, p_size)
  local l_fileName, l_size, l_fileData, l_pathData, l_extension, l_uploadMedia, l_stringBuffer
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) <> 0) then
    if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) <> 0) then
      if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
        AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      else
        l_pathData = AbPathData__s_getInstance_0()
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        l_extension = jm_getExtension_1__hS(l_pathData, l_fileName)
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        if ((((not (jm_isWriterSupported_1__hS(l_uploadMedia, l_extension) <> 0)) <> 0) and ((not (jm_isReaderSupported_1__hS(l_uploadMedia, l_extension) <> 0)) <> 0)) <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8bea6f1a4cd7bb9))
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      endif
      AddFileValidationView__m_isValid_2__pSL = 0 : exit func
    endif
    jv = jm_processImageFiles_0(this)
    if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f5ab80a56d44dbf9))
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then AddFileValidationView__m_isValid_2__pSL = 0 : exit func
    endif
    AddFileValidationView__m_isValid_2__pSL = 0 : exit func
  endif
  AddFileValidationView__m_isValid_2__pSL = 1 : exit func
  AddFileValidationView__m_isValid_2__pSL = 0 : exit func
  AddFileValidationView__m_isValid_2__pSL = 0
end
func AddFileValidationView__m_validationInfo_4__pOSSL(this, p_stringBuffer, p_fileName, p_fileItemFieldName, p_size)
  local l_stringBuffer, l_fileName, l_fileItemFieldName, l_size, l_fileData, l_pathData, l_extension, l_uploadMedia
  l_stringBuffer = p_stringBuffer
  l_fileName = p_fileName
  l_fileItemFieldName = p_fileItemFieldName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) <> 0) then
    if ((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this))) = 0) <> 0) then
      if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) <> 0) then
        if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_97e72385cdcaa682))
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8fa5545ab705702e))
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        else
          l_pathData = AbPathData__s_getInstance_0()
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          l_extension = jm_getExtension_1__hS(l_pathData, l_fileName)
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
          if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          if ((((not (jm_isWriterSupported_1__hS(l_uploadMedia, l_extension) <> 0)) <> 0) and ((not (jm_isReaderSupported_1__hS(l_uploadMedia, l_extension) <> 0)) <> 0)) <> 0) then
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aeaa8e9a134f7e3c))
            if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
            jv = jm_append_1__hS(l_stringBuffer, l_extension)
            if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2490da9e6aa372a2))
            if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
          endif
        endif
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f26d8d4cdb9b4729))
        if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e9f0aa27b413ec5a))
        if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
        if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
      endif
    endif
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1065fe446e1cf8e6))
    if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
    if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e9f0aa27b413ec5a))
    if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
    if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
    if (jexc <> 0) then AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
  endif
  AddFileValidationView__m_validationInfo_4__pOSSL = 0 : exit func
  AddFileValidationView__m_validationInfo_4__pOSSL = 0
end
func AddFileValidationView__m_getTransformInfoInterface_0(this)
  AddFileValidationView__m_getTransformInfoInterface_0 = InventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  AddFileValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  AddFileValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_072e8d942ce06623 " must be: "
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_1065fe446e1cf8e6 "Image File Is To Small. "
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_20e79071f8f4dfbd "Item Already Exists"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2490da9e6aa372a2 " not supported.<br />"
REM jstr jls_2a4728808c2af1f7 "Category "
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_386c45ab977b0a50 "Id is already in use. Refresh the page for a valid id.<br/>"
REM jstr jls_5a62ba624c47a880 " Step"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_7a58e30ed6bcdf1e " does not exist.<br />"
REM jstr jls_8e0c4e984dbb4b30 " or "
REM jstr jls_8fa5545ab705702e " and <"
REM jstr jls_97e72385cdcaa682 "FileName must be >"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aeaa8e9a134f7e3c "Image type: "
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_db0f9ece84a6c6be "Invalid AdminCommand: "
REM jstr jls_e9f0aa27b413ec5a " < > "
REM jstr jls_f06cdf0d376cf800 "Add Product"
REM jstr jls_f26d8d4cdb9b4729 "Image File Is To Large. "
REM jstr jls_f5ab80a56d44dbf9 "File Size To Small: "

