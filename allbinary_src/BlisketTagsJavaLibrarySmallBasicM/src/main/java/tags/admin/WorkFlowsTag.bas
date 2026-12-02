REM jpackage tags.admin
REM jclass WorkFlowsTag extends StoreValidationTransformTag
REM jglobal WorkFlowsTag__sinit 0
func WorkFlowsTag__clinit()
  if (WorkFlowsTag__sinit <> 0) then WorkFlowsTag__clinit = 0 : exit func
  WorkFlowsTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  WorkFlowsTag__clinit = 0 : exit func
  WorkFlowsTag__clinit = 0
end
func WorkFlowsTag__initFields(this)
  WorkFlowsTag__initFields = 0 : exit func
  WorkFlowsTag__initFields = 0
end
func WorkFlowsTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then WorkFlowsTag__init_0 = 0 : exit func
  jv = WorkFlowsTag__initFields(this)
  WorkFlowsTag__init_0 = 0 : exit func
  WorkFlowsTag__init_0 = 0
end
func WorkFlowsTag__new_0()
  local this
  jv = WorkFlowsTag__clinit()
  this = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
  jv = WorkFlowsTag__init_0(this)
  if (jexc <> 0) then WorkFlowsTag__new_0 = 0 : exit func
  WorkFlowsTag__new_0 = this : exit func
  WorkFlowsTag__new_0 = 0
end
func WorkFlowsTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_f3dbce3c8ba4c4b0))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_af439088748a6bea))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_a6a8804971c231eb))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_e31743dd5d47c134))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_f8288b1ac3492061))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_cbc487f33bc43941))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_11c3e3d714fb2065))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_45912cb44d6a95a9))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_fed7d935f394ccd9))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_c3af604c41861519))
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
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) = 0) <> 0) then
                        jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                        if (jexc <> 0) then exit loop
                      else
                        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) = 0) <> 0) then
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
      endif
      WorkFlowsTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then WorkFlowsTag__m_doStartTag_0 = 0 : exit func
    WorkFlowsTag__m_doStartTag_0 = WorkFlowsTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then WorkFlowsTag__m_doStartTag_0 = 0 : exit func
  WorkFlowsTag__m_doStartTag_0 = 0 : exit func
  WorkFlowsTag__m_doStartTag_0 = 0
end
REM jstr jls_023d08d0213a547e "Validation WorkFlow View"
REM jstr jls_11c3e3d714fb2065 "Update Validation WorkFlow View"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_45912cb44d6a95a9 "views.admin.workflow.UpdateValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a6a8804971c231eb "Add Validation WorkFlow View"
REM jstr jls_af439088748a6bea "views.admin.workflow.NewView"
REM jstr jls_c3af604c41861519 "views.admin.workflow.DeleteValidationView"
REM jstr jls_cbc487f33bc43941 "views.admin.workflow.EditValidationView"
REM jstr jls_e31743dd5d47c134 "views.admin.workflow.AddValidationView"
REM jstr jls_f3dbce3c8ba4c4b0 "New WorkFlow View"
REM jstr jls_f8288b1ac3492061 "views.admin.workflow.WorkflowsValidationView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"
REM jstr jls_fed7d935f394ccd9 "Delete Validation WorkFlow View"

