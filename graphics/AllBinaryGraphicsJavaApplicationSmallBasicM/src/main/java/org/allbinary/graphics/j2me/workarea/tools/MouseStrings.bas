REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass MouseStrings extends Object
REM jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
REM jglobal MouseStrings__sinit 0
REM jglobal MouseStrings__sv_instance 0
func MouseStrings__sget_instance()
  jv = MouseStrings__clinit()
  MouseStrings__sget_instance = MouseStrings__sv_instance : exit func
  MouseStrings__sget_instance = 0
end
func MouseStrings__sset_instance(v)
  jv = MouseStrings__clinit()
  MouseStrings__sv_instance = v
  MouseStrings__sset_instance = v : exit func
  MouseStrings__sset_instance = 0
end
func MouseStrings__clinit()
  if (MouseStrings__sinit <> 0) then MouseStrings__clinit = 0 : exit func
  MouseStrings__sinit = 1
  jv = Object__clinit()
  MouseStrings__sv_instance = MouseStrings__new_0()
  MouseStrings__clinit = 0 : exit func
  MouseStrings__clinit = 0
end
func MouseStrings__initFields(this)
  jv = MouseStrings__uset_MOUSE_PRESSED(this, jr_str(jls_eddd4f2e8d3ed745))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_RELEASED(this, jr_str(jls_db6d211a59c807b0))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_CLICKED(this, jr_str(jls_c613ee0e8fbf6a06))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_DRAGGED(this, jr_str(jls_97c2e3220f357632))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_MOVED(this, jr_str(jls_2b4ac83c9b6710eb))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str(jls_0c727a782f5704f3), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str(jls_33bd071d891ee2f9), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str(jls_9ff1a80c13bdc71d), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str(jls_baa6ee401a035515), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  jv = MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str(jls_c2770ad109c8063c), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then MouseStrings__initFields = 0 : exit func
  MouseStrings__initFields = 0 : exit func
  MouseStrings__initFields = 0
end
func MouseStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MouseStrings__init_0 = 0 : exit func
  MouseStrings__init_0 = MouseStrings__initFields(this) : exit func
  MouseStrings__init_0 = 0
end
func MouseStrings__new_0()
  local this
  jv = MouseStrings__clinit()
  this = jnew(jcid_MouseStrings, jsize_MouseStrings)
  jv = MouseStrings__init_0(this)
  if (jexc <> 0) then MouseStrings__new_0 = 0 : exit func
  MouseStrings__new_0 = this : exit func
  MouseStrings__new_0 = 0
end
func MouseStrings__s_getInstance_0()
  jv = MouseStrings__clinit()
  MouseStrings__s_getInstance_0 = MouseStrings__sget_instance() : exit func
  MouseStrings__s_getInstance_0 = 0 : exit func
  MouseStrings__s_getInstance_0 = 0
end
REM jstr jls_0c727a782f5704f3 "MousePressed"
REM jstr jls_2b4ac83c9b6710eb "mouseMoved"
REM jstr jls_33bd071d891ee2f9 "MouseReleased"
REM jstr jls_97c2e3220f357632 "mouseDragged"
REM jstr jls_9ff1a80c13bdc71d "MouseClicked"
REM jstr jls_baa6ee401a035515 "MouseDragged"
REM jstr jls_c2770ad109c8063c "MouseMoved"
REM jstr jls_c613ee0e8fbf6a06 "mouseClicked"
REM jstr jls_db6d211a59c807b0 "mouseReleased"
REM jstr jls_eddd4f2e8d3ed745 "mousePressed"

