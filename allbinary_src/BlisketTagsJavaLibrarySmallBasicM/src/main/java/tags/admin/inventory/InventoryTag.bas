REM jpackage tags.admin.inventory
REM jclass InventoryTag extends StoreValidationTransformTag
REM jglobal InventoryTag__sinit 0
func InventoryTag__clinit()
  if (InventoryTag__sinit <> 0) then InventoryTag__clinit = 0 : exit func
  InventoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  InventoryTag__clinit = 0 : exit func
  InventoryTag__clinit = 0
end
func InventoryTag__initFields(this)
  InventoryTag__initFields = 0 : exit func
  InventoryTag__initFields = 0
end
func InventoryTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then InventoryTag__init_0 = 0 : exit func
  jv = InventoryTag__initFields(this)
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
func InventoryTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this))) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_5c26d60f41c1fb41))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_0eea5a671258f0b3))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this))) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_ddd7b4b900aa06ad))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_d4f73ebbd2b09300))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_31513efc26b87f0b))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_12fb9d1138e2263d))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_b51c3ec940707c53))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_67603a7587bf4944))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this))) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_49474e5691f6609a))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_7883b58d4b8d39a8))
                  if (jexc <> 0) then exit loop
                else
                  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
      endif
      InventoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
    InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
      InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0
end
REM jstr jls_0eea5a671258f0b3 "views.admin.inventory.AddFileValidationView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_12fb9d1138e2263d "views.admin.inventory.EditValidationView"
REM jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
REM jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
REM jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
REM jstr jls_67603a7587bf4944 "views.admin.inventory.NewValidationView"
REM jstr jls_7883b58d4b8d39a8 "views.admin.inventory.UpdateFileValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
REM jstr jls_d4f73ebbd2b09300 "views.admin.inventory.DeleteFileValidationView"
REM jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"

