REM jpackage org.allbinary.android.view
REM jclass BaseViewWrapper extends Object
REM jglobal BaseViewWrapper__sinit 0
REM jglobal BaseViewWrapper__sv_NULL_VIEW_WRAPPER 0
func BaseViewWrapper__sget_NULL_VIEW_WRAPPER()
  jv = BaseViewWrapper__clinit()
  BaseViewWrapper__sget_NULL_VIEW_WRAPPER = BaseViewWrapper__sv_NULL_VIEW_WRAPPER : exit func
  BaseViewWrapper__sget_NULL_VIEW_WRAPPER = 0
end
func BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v)
  jv = BaseViewWrapper__clinit()
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
  BaseViewWrapper__sset_NULL_VIEW_WRAPPER = v : exit func
  BaseViewWrapper__sset_NULL_VIEW_WRAPPER = 0
end
func BaseViewWrapper__clinit()
  if (BaseViewWrapper__sinit <> 0) then BaseViewWrapper__clinit = 0 : exit func
  BaseViewWrapper__sinit = 1
  jv = Object__clinit()
  BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
  BaseViewWrapper__clinit = 0 : exit func
  BaseViewWrapper__clinit = 0
end
func BaseViewWrapper__initFields(this)
  BaseViewWrapper__initFields = 0 : exit func
  BaseViewWrapper__initFields = 0
end
func BaseViewWrapper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseViewWrapper__init_0 = 0 : exit func
  BaseViewWrapper__init_0 = BaseViewWrapper__initFields(this) : exit func
  BaseViewWrapper__init_0 = 0
end
func BaseViewWrapper__new_0()
  local this
  jv = BaseViewWrapper__clinit()
  this = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
  jv = BaseViewWrapper__init_0(this)
  if (jexc <> 0) then BaseViewWrapper__new_0 = 0 : exit func
  BaseViewWrapper__new_0 = this : exit func
  BaseViewWrapper__new_0 = 0
end
func BaseViewWrapper__m_invalidate_0(this)
  BaseViewWrapper__m_invalidate_0 = 0 : exit func
  BaseViewWrapper__m_invalidate_0 = 0
end
func BaseViewWrapper__m_postInvalidate_0(this)
  BaseViewWrapper__m_postInvalidate_0 = 0 : exit func
  BaseViewWrapper__m_postInvalidate_0 = 0
end

