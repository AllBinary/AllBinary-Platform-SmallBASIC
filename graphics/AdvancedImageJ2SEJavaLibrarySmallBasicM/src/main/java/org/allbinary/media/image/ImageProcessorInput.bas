REM jpackage org.allbinary.media.image
REM jclass ImageProcessorInput extends Object
REM jfield ImageProcessorInput bufferedImageArray files
REM jglobal ImageProcessorInput__sinit 0
func ImageProcessorInput__clinit()
  if (ImageProcessorInput__sinit <> 0) then ImageProcessorInput__clinit = 0 : exit func
  ImageProcessorInput__sinit = 1
  jv = Object__clinit()
  ImageProcessorInput__clinit = 0 : exit func
  ImageProcessorInput__clinit = 0
end
func ImageProcessorInput__initFields(this)
  ImageProcessorInput__initFields = 0 : exit func
  ImageProcessorInput__initFields = 0
end
func ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
  local l_files, l_bufferedImageArray
  l_files = p_files
  l_bufferedImageArray = p_bufferedImageArray
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageProcessorInput__init_2 = 0 : exit func
  jv = ImageProcessorInput__initFields(this)
  jv = ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray)
  jv = ImageProcessorInput__uset_files(this, l_files)
  ImageProcessorInput__init_2 = 0 : exit func
  ImageProcessorInput__init_2 = 0
end
func ImageProcessorInput__new_2(p_files, p_bufferedImageArray)
  local this
  jv = ImageProcessorInput__clinit()
  this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
  jv = ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
  if (jexc <> 0) then ImageProcessorInput__new_2 = 0 : exit func
  ImageProcessorInput__new_2 = this : exit func
  ImageProcessorInput__new_2 = 0
end
func ImageProcessorInput__m_getBufferedImageArray_0(this)
  ImageProcessorInput__m_getBufferedImageArray_0 = ImageProcessorInput__uget_bufferedImageArray(this) : exit func
  ImageProcessorInput__m_getBufferedImageArray_0 = 0 : exit func
  ImageProcessorInput__m_getBufferedImageArray_0 = 0
end
func ImageProcessorInput__m_getFiles_0(this)
  ImageProcessorInput__m_getFiles_0 = ImageProcessorInput__uget_files(this) : exit func
  ImageProcessorInput__m_getFiles_0 = 0 : exit func
  ImageProcessorInput__m_getFiles_0 = 0
end

