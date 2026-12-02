REM jpackage tags.generic.user
REM jclass UserTag extends StoreValidationTransformTag
REM jfield UserTag role
REM jglobal UserTag__sinit 0
func UserTag__clinit()
  if (UserTag__sinit <> 0) then UserTag__clinit = 0 : exit func
  UserTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  UserTag__clinit = 0 : exit func
  UserTag__clinit = 0
end
func UserTag__initFields(this)
  UserTag__initFields = 0 : exit func
  UserTag__initFields = 0
end
func UserTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then UserTag__init_0 = 0 : exit func
  jv = UserTag__initFields(this)
  UserTag__init_0 = 0 : exit func
  UserTag__init_0 = 0
end
func UserTag__new_0()
  local this
  jv = UserTag__clinit()
  this = jnew(jcid_UserTag, jsize_UserTag)
  jv = UserTag__init_0(this)
  if (jexc <> 0) then UserTag__new_0 = 0 : exit func
  UserTag__new_0 = this : exit func
  UserTag__new_0 = 0
end
func UserTag__m_setRole_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = UserTag__uset_role(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
  if (jexc <> 0) then UserTag__m_setRole_1__pS = 0 : exit func
  UserTag__m_setRole_1__pS = 0 : exit func
  UserTag__m_setRole_1__pS = 0
end
func UserTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_1a4fb8eb2bdec109))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_97811fe3995fc134))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_3a0e47a5d53c37a3))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_b4c608541c2883ec))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_99c9b768998a0ff2))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_d96f0d37b2f53d77))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_a1a01a3b519eec1e))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_a17bec378bdc57a7))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_5f8473bfe4f98636))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_f160a3ce4cddeaaf))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_ed981ac26f2de477))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_7d86fd4d3ce2767e))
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
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) = 0) <> 0) then
                        jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                        if (jexc <> 0) then exit loop
                      else
                        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) = 0) <> 0) then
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
      UserTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then UserTag__m_doStartTag_0 = 0 : exit func
    UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then UserTag__m_doStartTag_0 = 0 : exit func
  UserTag__m_doStartTag_0 = 0 : exit func
  UserTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_1a4fb8eb2bdec109 "Edit Session Validation User View - i.e. User Profile Edit"
REM jstr jls_3a0e47a5d53c37a3 "New User View"
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_5f8473bfe4f98636 "Update Validation User View"
REM jstr jls_7d86fd4d3ce2767e "views.generic.user.DeleteValidationUserView"
REM jstr jls_97811fe3995fc134 "views.generic.user.EditValidationView"
REM jstr jls_99c9b768998a0ff2 "Add Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a17bec378bdc57a7 "views.generic.user.EditValidationUserView"
REM jstr jls_a1a01a3b519eec1e "views.generic.user.ViewValidationUserView"
REM jstr jls_b4c608541c2883ec "views.generic.user.NewUserView"
REM jstr jls_d96f0d37b2f53d77 "views.generic.user.AddValidationUserView"
REM jstr jls_ed981ac26f2de477 "Delete Validation User View"
REM jstr jls_f160a3ce4cddeaaf "views.generic.user.UpdateValidationUserView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"

