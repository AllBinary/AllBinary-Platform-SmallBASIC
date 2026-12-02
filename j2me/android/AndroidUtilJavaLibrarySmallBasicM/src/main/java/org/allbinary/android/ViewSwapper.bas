REM jpackage org.allbinary.android
REM jclass ViewSwapper extends Object
REM jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
REM jglobal ViewSwapper__sinit 0
REM jglobal ViewSwapper__sv_NULL_VIEW_ARRAY 0
func ViewSwapper__sget_NULL_VIEW_ARRAY()
  jv = ViewSwapper__clinit()
  ViewSwapper__sget_NULL_VIEW_ARRAY = ViewSwapper__sv_NULL_VIEW_ARRAY : exit func
  ViewSwapper__sget_NULL_VIEW_ARRAY = 0
end
func ViewSwapper__sset_NULL_VIEW_ARRAY(v)
  jv = ViewSwapper__clinit()
  ViewSwapper__sv_NULL_VIEW_ARRAY = v
  ViewSwapper__sset_NULL_VIEW_ARRAY = v : exit func
  ViewSwapper__sset_NULL_VIEW_ARRAY = 0
end
func ViewSwapper__clinit()
  if (ViewSwapper__sinit <> 0) then ViewSwapper__clinit = 0 : exit func
  ViewSwapper__sinit = 1
  jv = Object__clinit()
  ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
  ViewSwapper__clinit = 0 : exit func
  ViewSwapper__clinit = 0
end
func ViewSwapper__initFields(this)
  jv = ViewSwapper__uset_currentMainViewId(this, (-1))
  if (jexc <> 0) then ViewSwapper__initFields = 0 : exit func
  jv = ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
  if (jexc <> 0) then ViewSwapper__initFields = 0 : exit func
  jv = ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
  if (jexc <> 0) then ViewSwapper__initFields = 0 : exit func
  ViewSwapper__initFields = 0 : exit func
  ViewSwapper__initFields = 0
end
func ViewSwapper__init_2(this, p_activity, p_rootViewId)
  local l_activity, l_rootViewId
  l_activity = p_activity
  l_rootViewId = p_rootViewId
  jv = Object__init_0(this)
  if (jexc <> 0) then ViewSwapper__init_2 = 0 : exit func
  jv = ViewSwapper__initFields(this)
  jv = ViewSwapper__uset_activity(this, l_activity)
  jv = ViewSwapper__uset_rootViewId(this, l_rootViewId)
  ViewSwapper__init_2 = 0 : exit func
  ViewSwapper__init_2 = 0
end
func ViewSwapper__new_2(p_activity, p_rootViewId)
  local this
  jv = ViewSwapper__clinit()
  this = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
  jv = ViewSwapper__init_2(this, p_activity, p_rootViewId)
  if (jexc <> 0) then ViewSwapper__new_2 = 0 : exit func
  ViewSwapper__new_2 = this : exit func
  ViewSwapper__new_2 = 0
end
func ViewSwapper__m_setMainViews_1__pA(this, p_viewArray)
  local l_viewArray
  l_viewArray = p_viewArray
  jv = ViewSwapper__uset_mainViewArray(this, l_viewArray)
  ViewSwapper__m_setMainViews_1__pA = 0 : exit func
  ViewSwapper__m_setMainViews_1__pA = 0
end
func ViewSwapper__m_setTopViewArray_1__pA(this, p_topViewArray)
  local l_topViewArray
  l_topViewArray = p_topViewArray
  jv = ViewSwapper__uset_topViewArray(this, l_topViewArray)
  ViewSwapper__m_setTopViewArray_1__pA = 0 : exit func
  ViewSwapper__m_setTopViewArray_1__pA = 0
end
func ViewSwapper__m_setMainView_1__pI(this, p_id)
  local l_id, l_viewGroup, l_index, jfirst_n0, jfirst_n1, jfirst_n2, jfirst_n3
  l_id = p_id
  l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this))
  if (jexc <> 0) then ViewSwapper__m_setMainView_1__pI = 0 : exit func
  if ((l_id <> ViewSwapper__uget_currentMainViewId(this)) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) <> 0)) then exit loop
      jv = jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ViewSwapper__m_setMainView_1__pI = 0 : exit func
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) <> 0)) then exit loop
      if ((l_id <> jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) <> 0) then
        jv = jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then ViewSwapper__m_setMainView_1__pI = 0 : exit func
    l_index = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) <> 0)) then exit loop
      if ((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) <> 0) then
        jv = jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
        if (jexc <> 0) then exit loop
        jv = ViewSwapper__uset_currentMainViewId(this, l_id)
      endif
    wend
    if (jexc <> 0) then ViewSwapper__m_setMainView_1__pI = 0 : exit func
    l_index = 0
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) <> 0)) then exit loop
      jv = jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ViewSwapper__m_setMainView_1__pI = 0 : exit func
  endif
  ViewSwapper__m_setMainView_1__pI = 0 : exit func
  ViewSwapper__m_setMainView_1__pI = 0
end

