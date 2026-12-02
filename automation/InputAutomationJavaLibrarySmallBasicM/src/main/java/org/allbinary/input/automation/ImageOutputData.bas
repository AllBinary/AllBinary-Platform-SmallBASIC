REM jpackage org.allbinary.input.automation
REM jclass ImageOutputData extends Object
REM jglobal ImageOutputData__sinit 0
REM jglobal ImageOutputData__sv_SAVE_PATH 0
func ImageOutputData__sget_SAVE_PATH()
  jv = ImageOutputData__clinit()
  ImageOutputData__sget_SAVE_PATH = ImageOutputData__sv_SAVE_PATH : exit func
  ImageOutputData__sget_SAVE_PATH = 0
end
func ImageOutputData__sset_SAVE_PATH(v)
  jv = ImageOutputData__clinit()
  ImageOutputData__sv_SAVE_PATH = v
  ImageOutputData__sset_SAVE_PATH = v : exit func
  ImageOutputData__sset_SAVE_PATH = 0
end
func ImageOutputData__clinit()
  if (ImageOutputData__sinit <> 0) then ImageOutputData__clinit = 0 : exit func
  ImageOutputData__sinit = 1
  jv = Object__clinit()
  ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jls_c030b16ec75c569b)), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
  ImageOutputData__clinit = 0 : exit func
  ImageOutputData__clinit = 0
end
func ImageOutputData__initFields(this)
  ImageOutputData__initFields = 0 : exit func
  ImageOutputData__initFields = 0
end
func ImageOutputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageOutputData__init_0 = 0 : exit func
  jv = ImageOutputData__initFields(this)
  ImageOutputData__init_0 = 0 : exit func
  ImageOutputData__init_0 = 0
end
func ImageOutputData__new_0()
  local this
  jv = ImageOutputData__clinit()
  this = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
  jv = ImageOutputData__init_0(this)
  if (jexc <> 0) then ImageOutputData__new_0 = 0 : exit func
  ImageOutputData__new_0 = this : exit func
  ImageOutputData__new_0 = 0
end
REM jstr jls_7048547f254b8054 "user.dir"
REM jstr jls_c030b16ec75c569b "saves"

