REM jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
REM jclass HeadingData extends Object
REM jglobal HeadingData__sinit 0
REM jglobal HeadingData__sv_NAME 0
func HeadingData__sget_NAME()
  jv = HeadingData__clinit()
  HeadingData__sget_NAME = HeadingData__sv_NAME : exit func
  HeadingData__sget_NAME = 0
end
func HeadingData__sset_NAME(v)
  jv = HeadingData__clinit()
  HeadingData__sv_NAME = v
  HeadingData__sset_NAME = v : exit func
  HeadingData__sset_NAME = 0
end
func HeadingData__clinit()
  if (HeadingData__sinit <> 0) then HeadingData__clinit = 0 : exit func
  HeadingData__sinit = 1
  jv = Object__clinit()
  HeadingData__sv_NAME = jr_str(jls_9ad2985098a2c2c8)
  HeadingData__clinit = 0 : exit func
  HeadingData__clinit = 0
end
func HeadingData__initFields(this)
  HeadingData__initFields = 0 : exit func
  HeadingData__initFields = 0
end
func HeadingData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HeadingData__init_0 = 0 : exit func
  jv = HeadingData__initFields(this)
  HeadingData__init_0 = 0 : exit func
  HeadingData__init_0 = 0
end
func HeadingData__new_0()
  local this
  jv = HeadingData__clinit()
  this = jnew(jcid_HeadingData, jsize_HeadingData)
  jv = HeadingData__init_0(this)
  if (jexc <> 0) then HeadingData__new_0 = 0 : exit func
  HeadingData__new_0 = this : exit func
  HeadingData__new_0 = 0
end
REM jstr jls_9ad2985098a2c2c8 "HEADER_NAME"

