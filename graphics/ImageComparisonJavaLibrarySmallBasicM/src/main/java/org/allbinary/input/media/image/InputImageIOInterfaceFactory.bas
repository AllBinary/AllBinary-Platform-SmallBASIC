REM jpackage org.allbinary.input.media.image
REM jclass InputImageIOInterfaceFactory extends Object
REM jglobal InputImageIOInterfaceFactory__sinit 0
func InputImageIOInterfaceFactory__clinit()
  if (InputImageIOInterfaceFactory__sinit <> 0) then InputImageIOInterfaceFactory__clinit = 0 : exit func
  InputImageIOInterfaceFactory__sinit = 1
  jv = Object__clinit()
  InputImageIOInterfaceFactory__clinit = 0 : exit func
  InputImageIOInterfaceFactory__clinit = 0
end
func InputImageIOInterfaceFactory__initFields(this)
  InputImageIOInterfaceFactory__initFields = 0 : exit func
  InputImageIOInterfaceFactory__initFields = 0
end
func InputImageIOInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputImageIOInterfaceFactory__init_0 = 0 : exit func
  jv = InputImageIOInterfaceFactory__initFields(this)
  InputImageIOInterfaceFactory__init_0 = 0 : exit func
  InputImageIOInterfaceFactory__init_0 = 0
end
func InputImageIOInterfaceFactory__new_0()
  local this
  jv = InputImageIOInterfaceFactory__clinit()
  this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
  jv = InputImageIOInterfaceFactory__init_0(this)
  if (jexc <> 0) then InputImageIOInterfaceFactory__new_0 = 0 : exit func
  InputImageIOInterfaceFactory__new_0 = this : exit func
  InputImageIOInterfaceFactory__new_0 = 0
end
func InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType)
  local l_imageType
  jv = InputImageIOInterfaceFactory__clinit()
  l_imageType = p_imageType
  if ((l_imageType = InputImageType__sget_CAPTURE()) <> 0) then
    InputImageIOInterfaceFactory__s_getInstance_1__pO = CapturedImageInputOutput__new_0() : exit func
  else
    if ((l_imageType = InputImageType__sget_COMPARISON()) <> 0) then
      InputImageIOInterfaceFactory__s_getInstance_1__pO = ComparisonImageInputOutput__new_0() : exit func
    else
      if ((l_imageType = InputImageType__sget_MOTION()) <> 0) then
        InputImageIOInterfaceFactory__s_getInstance_1__pO = MotionRectanglesImageInputOutput__new_0() : exit func
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b8deb8879cad8808), jm_toString_0(l_imageType))))
        if (jexc <> 0) then InputImageIOInterfaceFactory__s_getInstance_1__pO = 0 : exit func
      endif
    endif
  endif
  InputImageIOInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  InputImageIOInterfaceFactory__s_getInstance_1__pO = 0
end
REM jstr jls_b8deb8879cad8808 "No ImageIOInterface for: "

