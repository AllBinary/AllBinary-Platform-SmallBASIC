REM jpackage org.allbinary.android.view
REM jclass ViewWrapper extends BaseViewWrapper
REM jfield ViewWrapper view
REM jglobal ViewWrapper__sinit 0
func ViewWrapper__clinit()
  if (ViewWrapper__sinit <> 0) then ViewWrapper__clinit = 0 : exit func
  ViewWrapper__sinit = 1
  jv = BaseViewWrapper__clinit()
  ViewWrapper__clinit = 0 : exit func
  ViewWrapper__clinit = 0
end
func ViewWrapper__initFields(this)
  ViewWrapper__initFields = 0 : exit func
  ViewWrapper__initFields = 0
end
func ViewWrapper__init_1(this, p_view)
  local l_view
  l_view = p_view
  jv = BaseViewWrapper__init_0(this)
  if (jexc <> 0) then ViewWrapper__init_1 = 0 : exit func
  jv = ViewWrapper__initFields(this)
  jv = ViewWrapper__uset_view(this, l_view)
  ViewWrapper__init_1 = 0 : exit func
  ViewWrapper__init_1 = 0
end
func ViewWrapper__new_1(p_view)
  local this
  jv = ViewWrapper__clinit()
  this = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
  jv = ViewWrapper__init_1(this, p_view)
  if (jexc <> 0) then ViewWrapper__new_1 = 0 : exit func
  ViewWrapper__new_1 = this : exit func
  ViewWrapper__new_1 = 0
end
func ViewWrapper__m_invalidate_0(this)
  jv = jm_invalidate_0(ViewWrapper__uget_view(this))
  if (jexc <> 0) then ViewWrapper__m_invalidate_0 = 0 : exit func
  ViewWrapper__m_invalidate_0 = 0 : exit func
  ViewWrapper__m_invalidate_0 = 0
end
func ViewWrapper__m_postInvalidate_0(this)
  jv = jm_postInvalidate_0(ViewWrapper__uget_view(this))
  if (jexc <> 0) then ViewWrapper__m_postInvalidate_0 = 0 : exit func
  ViewWrapper__m_postInvalidate_0 = 0 : exit func
  ViewWrapper__m_postInvalidate_0 = 0
end

