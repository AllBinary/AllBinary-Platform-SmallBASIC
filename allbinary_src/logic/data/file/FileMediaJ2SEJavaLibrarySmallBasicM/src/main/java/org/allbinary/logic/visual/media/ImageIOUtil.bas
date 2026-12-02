REM jpackage org.allbinary.logic.visual.media
REM jclass ImageIOUtil extends Object
REM jglobal ImageIOUtil__sinit 0
func ImageIOUtil__clinit()
  if (ImageIOUtil__sinit <> 0) then ImageIOUtil__clinit = 0 : exit func
  ImageIOUtil__sinit = 1
  jv = Object__clinit()
  ImageIOUtil__clinit = 0 : exit func
  ImageIOUtil__clinit = 0
end
func ImageIOUtil__initFields(this)
  ImageIOUtil__initFields = 0 : exit func
  ImageIOUtil__initFields = 0
end
func ImageIOUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageIOUtil__init_0 = 0 : exit func
  ImageIOUtil__init_0 = ImageIOUtil__initFields(this) : exit func
  ImageIOUtil__init_0 = 0
end
func ImageIOUtil__new_0()
  local this
  jv = ImageIOUtil__clinit()
  this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
  jv = ImageIOUtil__init_0(this)
  if (jexc <> 0) then ImageIOUtil__new_0 = 0 : exit func
  ImageIOUtil__new_0 = this : exit func
  ImageIOUtil__new_0 = 0
end
func ImageIOUtil__s_read_1__pO(p_file)
  local l_file
  jv = ImageIOUtil__clinit()
  l_file = p_file
  ImageIOUtil__s_read_1__pO = ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file)) : exit func
  ImageIOUtil__s_read_1__pO = 0 : exit func
  ImageIOUtil__s_read_1__pO = 0
end
func ImageIOUtil__s_write_3__pOSO(p_renderedImage, p_name, p_file)
  local l_renderedImage, l_name, l_file
  jv = ImageIOUtil__clinit()
  l_renderedImage = p_renderedImage
  l_name = p_name
  l_file = p_file
  ImageIOUtil__s_write_3__pOSO = ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file)) : exit func
  ImageIOUtil__s_write_3__pOSO = 0 : exit func
  ImageIOUtil__s_write_3__pOSO = 0
end

