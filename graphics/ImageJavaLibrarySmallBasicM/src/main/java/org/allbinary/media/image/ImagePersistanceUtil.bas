REM jpackage org.allbinary.media.image
REM jclass ImagePersistanceUtil extends Object
REM jfield ImagePersistanceUtil logUtil commonStrings
REM jglobal ImagePersistanceUtil__sinit 0
REM jglobal ImagePersistanceUtil__sv_instance 0
func ImagePersistanceUtil__sget_instance()
  jv = ImagePersistanceUtil__clinit()
  ImagePersistanceUtil__sget_instance = ImagePersistanceUtil__sv_instance : exit func
  ImagePersistanceUtil__sget_instance = 0
end
func ImagePersistanceUtil__sset_instance(v)
  jv = ImagePersistanceUtil__clinit()
  ImagePersistanceUtil__sv_instance = v
  ImagePersistanceUtil__sset_instance = v : exit func
  ImagePersistanceUtil__sset_instance = 0
end
func ImagePersistanceUtil__clinit()
  if (ImagePersistanceUtil__sinit <> 0) then ImagePersistanceUtil__clinit = 0 : exit func
  ImagePersistanceUtil__sinit = 1
  jv = Object__clinit()
  ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
  ImagePersistanceUtil__clinit = 0 : exit func
  ImagePersistanceUtil__clinit = 0
end
func ImagePersistanceUtil__initFields(this)
  jv = ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImagePersistanceUtil__initFields = 0 : exit func
  jv = ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImagePersistanceUtil__initFields = 0 : exit func
  ImagePersistanceUtil__initFields = 0 : exit func
  ImagePersistanceUtil__initFields = 0
end
func ImagePersistanceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImagePersistanceUtil__init_0 = 0 : exit func
  ImagePersistanceUtil__init_0 = ImagePersistanceUtil__initFields(this) : exit func
  ImagePersistanceUtil__init_0 = 0
end
func ImagePersistanceUtil__new_0()
  local this
  jv = ImagePersistanceUtil__clinit()
  this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
  jv = ImagePersistanceUtil__init_0(this)
  if (jexc <> 0) then ImagePersistanceUtil__new_0 = 0 : exit func
  ImagePersistanceUtil__new_0 = this : exit func
  ImagePersistanceUtil__new_0 = 0
end
func ImagePersistanceUtil__s_getInstance_0()
  jv = ImagePersistanceUtil__clinit()
  ImagePersistanceUtil__s_getInstance_0 = ImagePersistanceUtil__sget_instance() : exit func
  ImagePersistanceUtil__s_getInstance_0 = 0 : exit func
  ImagePersistanceUtil__s_getInstance_0 = 0
end
func ImagePersistanceUtil__m_saveWithBatik_2__pOO(this, p_file, p_bufferedImage)
  local l_file, l_bufferedImage, l_batikPNGImageWriter, l_fileOutputStream, jsave_n0
  l_file = p_file
  l_bufferedImage = p_bufferedImage
  l_batikPNGImageWriter = PNGImageWriter__new_0()
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  while 1
    jv = jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_flush_0(l_fileOutputStream)
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0 : exit func
  ImagePersistanceUtil__m_saveWithBatik_2__pOO = 0
end
func ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this, p_filePath, p_bufferedImage)
  local l_filePath, l_bufferedImage
  l_filePath = p_filePath
  l_bufferedImage = p_bufferedImage
  jv = jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage)
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithImageIO_2__pSO = 0 : exit func
  ImagePersistanceUtil__m_saveWithImageIO_2__pSO = 0 : exit func
  ImagePersistanceUtil__m_saveWithImageIO_2__pSO = 0
end
func ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this, p_file, p_bufferedImage)
  local l_file, l_bufferedImage, l_writer, l_ios, l_iter, l_iwp, l_e, jsave_n0, l_e2
  l_file = p_file
  l_bufferedImage = p_bufferedImage
  l_writer = 0
  l_ios = 0
  while 1
    l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jls_ab4f3ccba74857c5))
    if (jexc <> 0) then exit loop
    if ((not (jm_hasNext_0(l_iter) <> 0)) <> 0) then
      jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str(jls_9af4906e47e9b543), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
    endif
    l_writer = jm_next_0(l_iter)
    if (jexc <> 0) then exit loop
    l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file)
    if (jexc <> 0) then exit loop
    jv = jm_setOutput_1__hO(l_writer, l_ios)
    if (jexc <> 0) then exit loop
    l_iwp = jm_getDefaultWriteParam_0(l_writer)
    if (jexc <> 0) then exit loop
    jv = jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
    if (jexc <> 0) then exit loop
    jv = jm_setCompressionQuality_1__hD(l_iwp, ((1072588390 lshift 32) bor 1717986918))
    if (jexc <> 0) then exit loop
    jv = jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  while 1
    if ((l_ios <> 0) <> 0) then
      jv = jm_flush_0(l_ios)
      if (jexc <> 0) then exit loop
      while 1
        if ((l_ios <> 0) <> 0) then
          jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          jv = jm_close_0(l_ios)
          if (jexc <> 0) then exit loop
        endif
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then exit loop
      endif
      if (jexc <> 0) then exit loop
    endif
    if ((l_writer <> 0) <> 0) then
      jv = jm_dispose_0(l_writer)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e2 = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
    if (jexc <> 0) then ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
  ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0 : exit func
  ImagePersistanceUtil__m_saveWithImageIO_2__pOO = 0
end
REM jstr jls_9af4906e47e9b543 "Unable to save image to jpeg file type."
REM jstr jls_ab4f3ccba74857c5 "jpeg"
REM jstr jls_ce9d50e5bd6d62ad "Wrote Image: "

