REM jpackage org.allbinary.logic.control.contraints.display.browser
REM jclass DisplayInBrowserContraintsData extends Object
REM jglobal DisplayInBrowserContraintsData__sinit 0
REM jglobal DisplayInBrowserContraintsData__sv_NAME 0
func DisplayInBrowserContraintsData__sget_NAME()
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sget_NAME = DisplayInBrowserContraintsData__sv_NAME : exit func
  DisplayInBrowserContraintsData__sget_NAME = 0
end
func DisplayInBrowserContraintsData__sset_NAME(v)
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sv_NAME = v
  DisplayInBrowserContraintsData__sset_NAME = v : exit func
  DisplayInBrowserContraintsData__sset_NAME = 0
end
REM jglobal DisplayInBrowserContraintsData__sv_FRAMEABLE 0
func DisplayInBrowserContraintsData__sget_FRAMEABLE()
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sget_FRAMEABLE = DisplayInBrowserContraintsData__sv_FRAMEABLE : exit func
  DisplayInBrowserContraintsData__sget_FRAMEABLE = 0
end
func DisplayInBrowserContraintsData__sset_FRAMEABLE(v)
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sv_FRAMEABLE = v
  DisplayInBrowserContraintsData__sset_FRAMEABLE = v : exit func
  DisplayInBrowserContraintsData__sset_FRAMEABLE = 0
end
REM jglobal DisplayInBrowserContraintsData__sv_MOUNTABLE 0
func DisplayInBrowserContraintsData__sget_MOUNTABLE()
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sget_MOUNTABLE = DisplayInBrowserContraintsData__sv_MOUNTABLE : exit func
  DisplayInBrowserContraintsData__sget_MOUNTABLE = 0
end
func DisplayInBrowserContraintsData__sset_MOUNTABLE(v)
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sv_MOUNTABLE = v
  DisplayInBrowserContraintsData__sset_MOUNTABLE = v : exit func
  DisplayInBrowserContraintsData__sset_MOUNTABLE = 0
end
REM jglobal DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE 0
func DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE()
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE = DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE : exit func
  DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE = 0
end
func DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v)
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
  DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE = v : exit func
  DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE = 0
end
REM jglobal DisplayInBrowserContraintsData__sv_MOUNTABLELINK 0
func DisplayInBrowserContraintsData__sget_MOUNTABLELINK()
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sget_MOUNTABLELINK = DisplayInBrowserContraintsData__sv_MOUNTABLELINK : exit func
  DisplayInBrowserContraintsData__sget_MOUNTABLELINK = 0
end
func DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v)
  jv = DisplayInBrowserContraintsData__clinit()
  DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
  DisplayInBrowserContraintsData__sset_MOUNTABLELINK = v : exit func
  DisplayInBrowserContraintsData__sset_MOUNTABLELINK = 0
end
func DisplayInBrowserContraintsData__clinit()
  if (DisplayInBrowserContraintsData__sinit <> 0) then DisplayInBrowserContraintsData__clinit = 0 : exit func
  DisplayInBrowserContraintsData__sinit = 1
  jv = Object__clinit()
  DisplayInBrowserContraintsData__sv_NAME = jr_str(jls_de4522b37035b9e7)
  DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str(jls_e3d56899e5539492)
  DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str(jls_b02a97ba9a07ed57)
  DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str(jls_6c137a8d459a8e15)
  DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str(jls_135d9ce3e8b4cbe0)
  DisplayInBrowserContraintsData__clinit = 0 : exit func
  DisplayInBrowserContraintsData__clinit = 0
end
func DisplayInBrowserContraintsData__initFields(this)
  DisplayInBrowserContraintsData__initFields = 0 : exit func
  DisplayInBrowserContraintsData__initFields = 0
end
func DisplayInBrowserContraintsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DisplayInBrowserContraintsData__init_0 = 0 : exit func
  jv = DisplayInBrowserContraintsData__initFields(this)
  DisplayInBrowserContraintsData__init_0 = 0 : exit func
  DisplayInBrowserContraintsData__init_0 = 0
end
func DisplayInBrowserContraintsData__new_0()
  local this
  jv = DisplayInBrowserContraintsData__clinit()
  this = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
  jv = DisplayInBrowserContraintsData__init_0(this)
  if (jexc <> 0) then DisplayInBrowserContraintsData__new_0 = 0 : exit func
  DisplayInBrowserContraintsData__new_0 = this : exit func
  DisplayInBrowserContraintsData__new_0 = 0
end
REM jstr jls_135d9ce3e8b4cbe0 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"
REM jstr jls_6c137a8d459a8e15 "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"
REM jstr jls_b02a97ba9a07ed57 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"
REM jstr jls_de4522b37035b9e7 "DISPLAYBROWSERCONSTRAINTS_NAME"
REM jstr jls_e3d56899e5539492 "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"

