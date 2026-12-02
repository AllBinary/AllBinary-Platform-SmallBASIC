REM jpackage org.allbinary.business.advertisement.thumbnail
REM jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
REM jfield AdvertisementThumbnail imageFileName imageUrl constraint
REM jglobal AdvertisementThumbnail__sinit 0
func AdvertisementThumbnail__clinit()
  if (AdvertisementThumbnail__sinit <> 0) then AdvertisementThumbnail__clinit = 0 : exit func
  AdvertisementThumbnail__sinit = 1
  jv = Object__clinit()
  AdvertisementThumbnail__clinit = 0 : exit func
  AdvertisementThumbnail__clinit = 0
end
func AdvertisementThumbnail__initFields(this)
  AdvertisementThumbnail__initFields = 0 : exit func
  AdvertisementThumbnail__initFields = 0
end
func AdvertisementThumbnail__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementThumbnail__init_0 = 0 : exit func
  jv = AdvertisementThumbnail__initFields(this)
  AdvertisementThumbnail__init_0 = 0 : exit func
  AdvertisementThumbnail__init_0 = 0
end
func AdvertisementThumbnail__new_0()
  local this
  jv = AdvertisementThumbnail__clinit()
  this = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
  jv = AdvertisementThumbnail__init_0(this)
  if (jexc <> 0) then AdvertisementThumbnail__new_0 = 0 : exit func
  AdvertisementThumbnail__new_0 = this : exit func
  AdvertisementThumbnail__new_0 = 0
end
func AdvertisementThumbnail__m_getFileName_0(this)
  AdvertisementThumbnail__m_getFileName_0 = AdvertisementThumbnail__uget_imageFileName(this) : exit func
  AdvertisementThumbnail__m_getFileName_0 = 0 : exit func
  AdvertisementThumbnail__m_getFileName_0 = 0
end
func AdvertisementThumbnail__m_getUrl_0(this)
  AdvertisementThumbnail__m_getUrl_0 = AdvertisementThumbnail__uget_imageUrl(this) : exit func
  AdvertisementThumbnail__m_getUrl_0 = 0 : exit func
  AdvertisementThumbnail__m_getUrl_0 = 0
end
func AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this)
  AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = AdvertisementThumbnail__uget_constraint(this) : exit func
  AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = 0 : exit func
  AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = 0
end

