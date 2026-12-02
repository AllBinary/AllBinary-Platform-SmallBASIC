REM jpackage tags.admin.storefront
REM jclass StoreFrontTag extends StoreValidationTransformTag
REM jglobal StoreFrontTag__sinit 0
func StoreFrontTag__clinit()
  if (StoreFrontTag__sinit <> 0) then StoreFrontTag__clinit = 0 : exit func
  StoreFrontTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  StoreFrontTag__clinit = 0 : exit func
  StoreFrontTag__clinit = 0
end
func StoreFrontTag__initFields(this)
  StoreFrontTag__initFields = 0 : exit func
  StoreFrontTag__initFields = 0
end
func StoreFrontTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then StoreFrontTag__init_0 = 0 : exit func
  jv = StoreFrontTag__initFields(this)
  StoreFrontTag__init_0 = 0 : exit func
  StoreFrontTag__init_0 = 0
end
func StoreFrontTag__new_0()
  local this
  jv = StoreFrontTag__clinit()
  this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
  jv = StoreFrontTag__init_0(this)
  if (jexc <> 0) then StoreFrontTag__new_0 = 0 : exit func
  StoreFrontTag__new_0 = this : exit func
  StoreFrontTag__new_0 = 0
end
func StoreFrontTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_5b7cd05406eb577b))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_713eb9a2bb30683a))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
          jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_1715fecd714ef7bd))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_e43956a09a5bc8f9))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_45495ded58917faa))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_8e2fb6c7083685d0))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_1307bfeb058a76c9))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_7f4f9c20b060f0f6))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) = 0) <> 0) then
                  jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                  if (jexc <> 0) then exit loop
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) = 0) <> 0) then
                    jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                    if (jexc <> 0) then exit loop
                  else
                    if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) = 0) <> 0) then
                      jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                      if (jexc <> 0) then exit loop
                    else
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) = 0) <> 0) then
                        jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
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
          endif
        endif
      endif
      StoreFrontTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
    StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
      StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
  StoreFrontTag__m_doStartTag_0 = 0 : exit func
  StoreFrontTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_1307bfeb058a76c9 "Delete Validation StoreFront View"
REM jstr jls_1715fecd714ef7bd "Edit Validation StoreFront View"
REM jstr jls_45495ded58917faa "Update Validation StoreFront View"
REM jstr jls_5b7cd05406eb577b "Add Validation StoreFront View"
REM jstr jls_713eb9a2bb30683a "views.admin.storefront.AddValidationStoreFrontView"
REM jstr jls_7f4f9c20b060f0f6 "views.admin.storefront.DeleteValidationStoreFrontView"
REM jstr jls_8e2fb6c7083685d0 "views.admin.storefront.UpdateValidationStoreFrontView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_e43956a09a5bc8f9 "views.admin.storefront.EditValidationStoreFrontView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"

