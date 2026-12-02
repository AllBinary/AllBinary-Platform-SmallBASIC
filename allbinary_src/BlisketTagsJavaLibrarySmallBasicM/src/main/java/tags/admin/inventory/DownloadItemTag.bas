REM jpackage tags.admin.inventory
REM jclass DownloadItemTag extends StoreValidationTransformTag
REM jglobal DownloadItemTag__sinit 0
func DownloadItemTag__clinit()
  if (DownloadItemTag__sinit <> 0) then DownloadItemTag__clinit = 0 : exit func
  DownloadItemTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  DownloadItemTag__clinit = 0 : exit func
  DownloadItemTag__clinit = 0
end
func DownloadItemTag__initFields(this)
  DownloadItemTag__initFields = 0 : exit func
  DownloadItemTag__initFields = 0
end
func DownloadItemTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then DownloadItemTag__init_0 = 0 : exit func
  jv = DownloadItemTag__initFields(this)
  DownloadItemTag__init_0 = 0 : exit func
  DownloadItemTag__init_0 = 0
end
func DownloadItemTag__new_0()
  local this
  jv = DownloadItemTag__clinit()
  this = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
  jv = DownloadItemTag__init_0(this)
  if (jexc <> 0) then DownloadItemTag__new_0 = 0 : exit func
  DownloadItemTag__new_0 = this : exit func
  DownloadItemTag__new_0 = 0
end
func DownloadItemTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_5c26d60f41c1fb41))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_5015124b0e15afe8))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_ddd7b4b900aa06ad))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_57c4fb69a8f1d7d1))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_31513efc26b87f0b))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_f31a4d85f910c536))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_b51c3ec940707c53))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_a771f384a2796039))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_49474e5691f6609a))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_32be80cc839edfd1))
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
      DownloadItemTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then DownloadItemTag__m_doStartTag_0 = 0 : exit func
    DownloadItemTag__m_doStartTag_0 = DownloadItemTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then DownloadItemTag__m_doStartTag_0 = 0 : exit func
      DownloadItemTag__m_doStartTag_0 = DownloadItemTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then DownloadItemTag__m_doStartTag_0 = 0 : exit func
  DownloadItemTag__m_doStartTag_0 = 0 : exit func
  DownloadItemTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
REM jstr jls_32be80cc839edfd1 "views.admin.inventory.download.UpdateFileValidationView"
REM jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
REM jstr jls_5015124b0e15afe8 "views.admin.inventory.download.AddFileValidationView"
REM jstr jls_57c4fb69a8f1d7d1 "views.admin.inventory.download.DeleteFileValidationView"
REM jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a771f384a2796039 "views.admin.inventory.download.NewValidationView"
REM jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
REM jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"
REM jstr jls_f31a4d85f910c536 "views.admin.inventory.download.EditValidationView"

