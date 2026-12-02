REM jpackage org.allbinary.logic.visual.media
REM jclass MediaIOUtil extends Object
REM jglobal MediaIOUtil__sinit 0
REM jglobal MediaIOUtil__sv_instance 0
func MediaIOUtil__sget_instance()
  jv = MediaIOUtil__clinit()
  MediaIOUtil__sget_instance = MediaIOUtil__sv_instance : exit func
  MediaIOUtil__sget_instance = 0
end
func MediaIOUtil__sset_instance(v)
  jv = MediaIOUtil__clinit()
  MediaIOUtil__sv_instance = v
  MediaIOUtil__sset_instance = v : exit func
  MediaIOUtil__sset_instance = 0
end
func MediaIOUtil__clinit()
  if (MediaIOUtil__sinit <> 0) then MediaIOUtil__clinit = 0 : exit func
  MediaIOUtil__sinit = 1
  jv = Object__clinit()
  MediaIOUtil__sv_instance = MediaIOUtil__new_0()
  MediaIOUtil__clinit = 0 : exit func
  MediaIOUtil__clinit = 0
end
func MediaIOUtil__initFields(this)
  MediaIOUtil__initFields = 0 : exit func
  MediaIOUtil__initFields = 0
end
func MediaIOUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaIOUtil__init_0 = 0 : exit func
  MediaIOUtil__init_0 = MediaIOUtil__initFields(this) : exit func
  MediaIOUtil__init_0 = 0
end
func MediaIOUtil__new_0()
  local this
  jv = MediaIOUtil__clinit()
  this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
  jv = MediaIOUtil__init_0(this)
  if (jexc <> 0) then MediaIOUtil__new_0 = 0 : exit func
  MediaIOUtil__new_0 = this : exit func
  MediaIOUtil__new_0 = 0
end
func MediaIOUtil__s_getInstance_0()
  jv = MediaIOUtil__clinit()
  MediaIOUtil__s_getInstance_0 = MediaIOUtil__sget_instance() : exit func
  MediaIOUtil__s_getInstance_0 = 0 : exit func
  MediaIOUtil__s_getInstance_0 = 0
end
func MediaIOUtil__m_getReaderFormatNames_0(this)
  MediaIOUtil__m_getReaderFormatNames_0 = ImageIO__s_getReaderFormatNames_0() : exit func
  MediaIOUtil__m_getReaderFormatNames_0 = 0 : exit func
  MediaIOUtil__m_getReaderFormatNames_0 = 0
end
func MediaIOUtil__m_getWriterFormatNames_0(this)
  MediaIOUtil__m_getWriterFormatNames_0 = ImageIO__s_getWriterFormatNames_0() : exit func
  MediaIOUtil__m_getWriterFormatNames_0 = 0 : exit func
  MediaIOUtil__m_getWriterFormatNames_0 = 0
end

