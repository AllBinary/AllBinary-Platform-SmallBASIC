REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressCanvasFactory extends Object
REM jglobal ProgressCanvasFactory__sinit 0
REM jglobal ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN 0
func ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
  jv = ProgressCanvasFactory__clinit()
  ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN : exit func
  ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = 0
end
func ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v)
  jv = ProgressCanvasFactory__clinit()
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
  ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN = v : exit func
  ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN = 0
end
func ProgressCanvasFactory__clinit()
  if (ProgressCanvasFactory__sinit <> 0) then ProgressCanvasFactory__clinit = 0 : exit func
  ProgressCanvasFactory__sinit = 1
  jv = Object__clinit()
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ProgressCanvasFactory__clinit = 0 : exit func
  ProgressCanvasFactory__clinit = 0
end
func ProgressCanvasFactory__initFields(this)
  ProgressCanvasFactory__initFields = 0 : exit func
  ProgressCanvasFactory__initFields = 0
end
func ProgressCanvasFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProgressCanvasFactory__init_0 = 0 : exit func
  ProgressCanvasFactory__init_0 = ProgressCanvasFactory__initFields(this) : exit func
  ProgressCanvasFactory__init_0 = 0
end
func ProgressCanvasFactory__new_0()
  local this
  jv = ProgressCanvasFactory__clinit()
  this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
  jv = ProgressCanvasFactory__init_0(this)
  if (jexc <> 0) then ProgressCanvasFactory__new_0 = 0 : exit func
  ProgressCanvasFactory__new_0 = this : exit func
  ProgressCanvasFactory__new_0 = 0
end
func ProgressCanvasFactory__s_getInstance_0()
  jv = ProgressCanvasFactory__clinit()
  if ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then ProgressCanvasFactory__s_getInstance_0 = 0 : exit func
  endif
  ProgressCanvasFactory__s_getInstance_0 = ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() : exit func
  ProgressCanvasFactory__s_getInstance_0 = 0 : exit func
  ProgressCanvasFactory__s_getInstance_0 = 0
end
func ProgressCanvasFactory__s_getLazyInstance_0()
  jv = ProgressCanvasFactory__clinit()
  ProgressCanvasFactory__s_getLazyInstance_0 = NullPaintable__s_getInstance_0() : exit func
  ProgressCanvasFactory__s_getLazyInstance_0 = 0 : exit func
  ProgressCanvasFactory__s_getLazyInstance_0 = 0
end

