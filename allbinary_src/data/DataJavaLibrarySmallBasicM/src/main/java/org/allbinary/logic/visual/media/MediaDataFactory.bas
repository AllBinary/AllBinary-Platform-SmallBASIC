REM jpackage org.allbinary.logic.visual.media
REM jclass MediaDataFactory extends Object
REM jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
REM jglobal MediaDataFactory__sinit 0
REM jglobal MediaDataFactory__sv_instance 0
func MediaDataFactory__sget_instance()
  jv = MediaDataFactory__clinit()
  MediaDataFactory__sget_instance = MediaDataFactory__sv_instance : exit func
  MediaDataFactory__sget_instance = 0
end
func MediaDataFactory__sset_instance(v)
  jv = MediaDataFactory__clinit()
  MediaDataFactory__sv_instance = v
  MediaDataFactory__sset_instance = v : exit func
  MediaDataFactory__sset_instance = 0
end
func MediaDataFactory__clinit()
  if (MediaDataFactory__sinit <> 0) then MediaDataFactory__clinit = 0 : exit func
  MediaDataFactory__sinit = 1
  jv = Object__clinit()
  MediaDataFactory__sv_instance = MediaDataFactory__new_0()
  MediaDataFactory__clinit = 0 : exit func
  MediaDataFactory__clinit = 0
end
func MediaDataFactory__initFields(this)
  jv = MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str(jls_3fca379b3f0e322b)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str(jls_96a75bdbf222c58c)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str(jls_42bc352460e9ad5c)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str(jls_7f933095e504aee9)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str(jls_b6928a3facf4a7bd)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str(jls_ec8989f78fab481d)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str(jls_d38252762d3d4fd2)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str(jls_8e2f18a12d769b8b)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str(jls_c36bbd258b7ee694)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str(jls_744b41f0dccd32eb)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str(jls_bff139fa05ac583f)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str(jls_447a1052a85d850a)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str(jls_f6d7022d02ebecf3)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str(jls_95d52d58778762c7)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str(jls_8812c36aa5ae336c)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str(jls_b5a54263546a2080)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str(jls_a0dc603e6e626df5)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str(jls_574b636175ba01ef)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str(jls_ba75e603168423a9)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  jv = MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str(jls_e45e98a6e628ad01)))
  if (jexc <> 0) then MediaDataFactory__initFields = 0 : exit func
  MediaDataFactory__initFields = 0 : exit func
  MediaDataFactory__initFields = 0
end
func MediaDataFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaDataFactory__init_0 = 0 : exit func
  MediaDataFactory__init_0 = MediaDataFactory__initFields(this) : exit func
  MediaDataFactory__init_0 = 0
end
func MediaDataFactory__new_0()
  local this
  jv = MediaDataFactory__clinit()
  this = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
  jv = MediaDataFactory__init_0(this)
  if (jexc <> 0) then MediaDataFactory__new_0 = 0 : exit func
  MediaDataFactory__new_0 = this : exit func
  MediaDataFactory__new_0 = 0
end
func MediaDataFactory__s_getInstance_0()
  jv = MediaDataFactory__clinit()
  MediaDataFactory__s_getInstance_0 = MediaDataFactory__sget_instance() : exit func
  MediaDataFactory__s_getInstance_0 = 0 : exit func
  MediaDataFactory__s_getInstance_0 = 0
end
REM jstr jls_3fca379b3f0e322b "avi"
REM jstr jls_42bc352460e9ad5c "cel"
REM jstr jls_447a1052a85d850a "pnm"
REM jstr jls_574b636175ba01ef "tga"
REM jstr jls_744b41f0dccd32eb "pix"
REM jstr jls_7f933095e504aee9 "fits"
REM jstr jls_8812c36aa5ae336c "ps"
REM jstr jls_8e2f18a12d769b8b "gih"
REM jstr jls_95d52d58778762c7 "psp"
REM jstr jls_96a75bdbf222c58c "bmp"
REM jstr jls_a0dc603e6e626df5 "swf"
REM jstr jls_b5a54263546a2080 "SGI"
REM jstr jls_b6928a3facf4a7bd "fli"
REM jstr jls_ba75e603168423a9 "tiff"
REM jstr jls_bff139fa05ac583f "png"
REM jstr jls_c36bbd258b7ee694 "jpg"
REM jstr jls_d38252762d3d4fd2 "gif"
REM jstr jls_e45e98a6e628ad01 "wmf"
REM jstr jls_ec8989f78fab481d "gbr"
REM jstr jls_f6d7022d02ebecf3 "psd"

