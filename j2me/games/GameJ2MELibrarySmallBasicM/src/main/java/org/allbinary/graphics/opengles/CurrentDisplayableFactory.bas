REM jpackage org.allbinary.graphics.opengles
REM jclass CurrentDisplayableFactory extends Object
REM jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
REM jglobal CurrentDisplayableFactory__sinit 0
REM jglobal CurrentDisplayableFactory__sv_instance 0
func CurrentDisplayableFactory__sget_instance()
  jv = CurrentDisplayableFactory__clinit()
  CurrentDisplayableFactory__sget_instance = CurrentDisplayableFactory__sv_instance : exit func
  CurrentDisplayableFactory__sget_instance = 0
end
func CurrentDisplayableFactory__sset_instance(v)
  jv = CurrentDisplayableFactory__clinit()
  CurrentDisplayableFactory__sv_instance = v
  CurrentDisplayableFactory__sset_instance = v : exit func
  CurrentDisplayableFactory__sset_instance = 0
end
func CurrentDisplayableFactory__clinit()
  if (CurrentDisplayableFactory__sinit <> 0) then CurrentDisplayableFactory__clinit = 0 : exit func
  CurrentDisplayableFactory__sinit = 1
  jv = Object__clinit()
  CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0()
  CurrentDisplayableFactory__clinit = 0 : exit func
  CurrentDisplayableFactory__clinit = 0
end
func CurrentDisplayableFactory__initFields(this)
  jv = CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str(jls_5c9ec7ef38ed46eb))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str(jls_49c0a58af41f09e3))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str(jls_0062ee4bf187b067))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str(jls_d1a67d39830a3af8))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str(jls_053a4c6ab639582e))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str(jls_c2cb2de08fadfe16))
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  jv = CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__initFields = 0 : exit func
  CurrentDisplayableFactory__initFields = 0 : exit func
  CurrentDisplayableFactory__initFields = 0
end
func CurrentDisplayableFactory__s_getInstance_0()
  jv = CurrentDisplayableFactory__clinit()
  CurrentDisplayableFactory__s_getInstance_0 = CurrentDisplayableFactory__sget_instance() : exit func
  CurrentDisplayableFactory__s_getInstance_0 = 0 : exit func
  CurrentDisplayableFactory__s_getInstance_0 = 0
end
func CurrentDisplayableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  jv = CurrentDisplayableFactory__initFields(this)
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this)))
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this)))
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME())
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME())
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME())
  if (jexc <> 0) then CurrentDisplayableFactory__init_0 = 0 : exit func
  CurrentDisplayableFactory__init_0 = 0 : exit func
  CurrentDisplayableFactory__init_0 = 0
end
func CurrentDisplayableFactory__new_0()
  local this
  jv = CurrentDisplayableFactory__clinit()
  this = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
  jv = CurrentDisplayableFactory__init_0(this)
  if (jexc <> 0) then CurrentDisplayableFactory__new_0 = 0 : exit func
  CurrentDisplayableFactory__new_0 = this : exit func
  CurrentDisplayableFactory__new_0 = 0
end
func CurrentDisplayableFactory__m_setMyCanvas_1__pO(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  if (jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas) <> 0) then
    if (jm_hasChild_1__hO(l_displayable, CurrentDisplayableFactory__uget_displayable(this)) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_315c399c59e2937c)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this))
      if (jexc <> 0) then CurrentDisplayableFactory__m_setMyCanvas_1__pO = 0 : exit func
      CurrentDisplayableFactory__m_setMyCanvas_1__pO = 0 : exit func
    endif
  endif
  jv = jm_setDisplayable_1__hO(this, l_displayable)
  if (jexc <> 0) then CurrentDisplayableFactory__m_setMyCanvas_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setMyCanvas_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setMyCanvas_1__pO = 0
end
func CurrentDisplayableFactory__m_setDisplayable_1__pO(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  jv = CurrentDisplayableFactory__uset_displayable(this, l_displayable)
  jv = jm_setOpenGlReadydisplayable_1__hO(this, l_displayable)
  if (jexc <> 0) then CurrentDisplayableFactory__m_setDisplayable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setDisplayable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setDisplayable_1__pO = 0
end
func CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(this, p_openGlReadydisplayable)
  local l_openGlReadydisplayable
  l_openGlReadydisplayable = p_openGlReadydisplayable
  jv = CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable)
  jv = jm_update_0(this)
  if (jexc <> 0) then CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO = 0
end
func CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(this)
  CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = CurrentDisplayableFactory__uget_openGlReadydisplayable(this) : exit func
  CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = 0 : exit func
  CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = 0
end
func CurrentDisplayableFactory__m_setRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
  if (jexc <> 0) then CurrentDisplayableFactory__m_setRunnable_1__pO = 0 : exit func
  jv = CurrentDisplayableFactory__uset_runnable(this, l_runnable)
  if ((CurrentDisplayableFactory__uget_usedRunnable(this) <> CurrentDisplayableFactory__uget_runnable(this)) <> 0) then
    jv = jm_update_0(this)
    if (jexc <> 0) then CurrentDisplayableFactory__m_setRunnable_1__pO = 0 : exit func
  else
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
    if (jexc <> 0) then CurrentDisplayableFactory__m_setRunnable_1__pO = 0 : exit func
  endif
  CurrentDisplayableFactory__m_setRunnable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setRunnable_1__pO = 0
end
func CurrentDisplayableFactory__m_clearRunnable_0(this)
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this))
  if (jexc <> 0) then CurrentDisplayableFactory__m_clearRunnable_0 = 0 : exit func
  jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc <> 0) then CurrentDisplayableFactory__m_clearRunnable_0 = 0 : exit func
  CurrentDisplayableFactory__m_clearRunnable_0 = 0 : exit func
  CurrentDisplayableFactory__m_clearRunnable_0 = 0
end
func CurrentDisplayableFactory__m_update_0(this)
  local l_commonSeps, l_features, l_stringMaker, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this)))
  if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
  if (((SWTUtil__sget_isSWT() <> 0) and ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0)) <> 0) then
    jt_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0())))
    jt_2 = jt_0
    jt_3 = this
    jt_1 = jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))
    jv = PreLogUtil__s_put_3__hSOS(jt_2, jt_3, jt_1)
    if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
    jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
  else
    if (J2MEUtil__s_isHTML_0() <> 0) then
      jt_4 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))))
      jt_6 = jt_4
      jt_7 = this
      jt_5 = jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))
      jv = PreLogUtil__s_put_3__hSOS(jt_6, jt_7, jt_5)
      if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
      jv = jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
      if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
    else
      if (((((jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas) <> 0) or (jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas) <> 0)) <> 0) or (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0) then
        jt_8 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jt_8), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
        if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
        jv = jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
        if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
      else
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
        if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
        jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
        if (jexc <> 0) then CurrentDisplayableFactory__m_update_0 = 0 : exit func
      endif
    endif
  endif
  CurrentDisplayableFactory__m_update_0 = 0 : exit func
  CurrentDisplayableFactory__m_update_0 = 0
end
func CurrentDisplayableFactory__m_getDisplayable_0(this)
  CurrentDisplayableFactory__m_getDisplayable_0 = CurrentDisplayableFactory__uget_displayable(this) : exit func
  CurrentDisplayableFactory__m_getDisplayable_0 = 0 : exit func
  CurrentDisplayableFactory__m_getDisplayable_0 = 0
end
func CurrentDisplayableFactory__m_getUsedRunnable_0(this)
  CurrentDisplayableFactory__m_getUsedRunnable_0 = CurrentDisplayableFactory__uget_usedRunnable(this) : exit func
  CurrentDisplayableFactory__m_getUsedRunnable_0 = 0 : exit func
  CurrentDisplayableFactory__m_getUsedRunnable_0 = 0
end
func CurrentDisplayableFactory__m_setUsedRunnable_1__pO(this, p_usedRunnable)
  local l_usedRunnable, jt_0
  l_usedRunnable = p_usedRunnable
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jt_0), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this))
  if (jexc <> 0) then CurrentDisplayableFactory__m_setUsedRunnable_1__pO = 0 : exit func
  jv = CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable)
  CurrentDisplayableFactory__m_setUsedRunnable_1__pO = 0 : exit func
  CurrentDisplayableFactory__m_setUsedRunnable_1__pO = 0
end
REM jstr jls_0062ee4bf187b067 "clearRunnable"
REM jstr jls_053a4c6ab639582e "Runnable: "
REM jstr jls_315c399c59e2937c "Child Displayable is already set for: "
REM jstr jls_49c0a58af41f09e3 "setRunnable"
REM jstr jls_5c9ec7ef38ed46eb "setDisplayable"
REM jstr jls_c2cb2de08fadfe16 "Runnable was already in use: "
REM jstr jls_d1a67d39830a3af8 "setUsedRunnable"

