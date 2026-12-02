REM jpackage org.allbinary.business.advertisement
REM jclass Advertisement extends Object implements AdvertisementInterface
REM jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
REM jglobal Advertisement__sinit 0
func Advertisement__clinit()
  if (Advertisement__sinit <> 0) then Advertisement__clinit = 0 : exit func
  Advertisement__sinit = 1
  jv = Object__clinit()
  Advertisement__clinit = 0 : exit func
  Advertisement__clinit = 0
end
func Advertisement__initFields(this)
  Advertisement__initFields = 0 : exit func
  Advertisement__initFields = 0
end
func Advertisement__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Advertisement__init_0 = 0 : exit func
  jv = Advertisement__initFields(this)
  jv = Advertisement__uset_displayInBrowserContraintsInterface(this, 0)
  Advertisement__init_0 = 0 : exit func
  Advertisement__init_0 = 0
end
func Advertisement__new_0()
  local this
  jv = Advertisement__clinit()
  this = jnew(jcid_Advertisement, jsize_Advertisement)
  jv = Advertisement__init_0(this)
  if (jexc <> 0) then Advertisement__new_0 = 0 : exit func
  Advertisement__new_0 = this : exit func
  Advertisement__new_0 = 0
end
func Advertisement__m_getArtist_0(this)
  Advertisement__m_getArtist_0 = Advertisement__uget_artist(this) : exit func
  Advertisement__m_getArtist_0 = 0 : exit func
  Advertisement__m_getArtist_0 = 0
end
func Advertisement__m_setArtist_1__pS(this, p_artist)
  local l_artist
  l_artist = p_artist
  jv = Advertisement__uset_artist(this, l_artist)
  Advertisement__m_setArtist_1__pS = 0 : exit func
  Advertisement__m_setArtist_1__pS = 0
end
func Advertisement__m_getArtistLink_0(this)
  Advertisement__m_getArtistLink_0 = Advertisement__uget_artistLink(this) : exit func
  Advertisement__m_getArtistLink_0 = 0 : exit func
  Advertisement__m_getArtistLink_0 = 0
end
func Advertisement__m_setArtistLink_1__pS(this, p_artistLink)
  local l_artistLink
  l_artistLink = p_artistLink
  jv = Advertisement__uset_artistLink(this, l_artistLink)
  Advertisement__m_setArtistLink_1__pS = 0 : exit func
  Advertisement__m_setArtistLink_1__pS = 0
end
func Advertisement__m_getTitle_0(this)
  Advertisement__m_getTitle_0 = Advertisement__uget_title(this) : exit func
  Advertisement__m_getTitle_0 = 0 : exit func
  Advertisement__m_getTitle_0 = 0
end
func Advertisement__m_setTitle_1__pS(this, p_title)
  local l_title
  l_title = p_title
  jv = Advertisement__uset_title(this, l_title)
  Advertisement__m_setTitle_1__pS = 0 : exit func
  Advertisement__m_setTitle_1__pS = 0
end
func Advertisement__m_getDateAdded_0(this)
  Advertisement__m_getDateAdded_0 = Advertisement__uget_dateAdded(this) : exit func
  Advertisement__m_getDateAdded_0 = 0 : exit func
  Advertisement__m_getDateAdded_0 = 0
end
func Advertisement__m_setDateAdded_1__pS(this, p_dateAdded)
  local l_dateAdded
  l_dateAdded = p_dateAdded
  jv = Advertisement__uset_dateAdded(this, l_dateAdded)
  Advertisement__m_setDateAdded_1__pS = 0 : exit func
  Advertisement__m_setDateAdded_1__pS = 0
end
func Advertisement__m_getDirectory_0(this)
  Advertisement__m_getDirectory_0 = Advertisement__uget_directory(this) : exit func
  Advertisement__m_getDirectory_0 = 0 : exit func
  Advertisement__m_getDirectory_0 = 0
end
func Advertisement__m_setDirectory_1__pS(this, p_directory)
  local l_directory
  l_directory = p_directory
  jv = Advertisement__uset_directory(this, l_directory)
  Advertisement__m_setDirectory_1__pS = 0 : exit func
  Advertisement__m_setDirectory_1__pS = 0
end
func Advertisement__m_getFramedLink_0(this)
  Advertisement__m_getFramedLink_0 = Advertisement__uget_framedLink(this) : exit func
  Advertisement__m_getFramedLink_0 = 0 : exit func
  Advertisement__m_getFramedLink_0 = 0
end
func Advertisement__m_setFramedLink_1__pS(this, p_framedLink)
  local l_framedLink
  l_framedLink = p_framedLink
  jv = Advertisement__uset_framedLink(this, l_framedLink)
  Advertisement__m_setFramedLink_1__pS = 0 : exit func
  Advertisement__m_setFramedLink_1__pS = 0
end
func Advertisement__m_getListPrice_0(this)
  Advertisement__m_getListPrice_0 = Advertisement__uget_listPrice(this) : exit func
  Advertisement__m_getListPrice_0 = 0 : exit func
  Advertisement__m_getListPrice_0 = 0
end
func Advertisement__m_setListPrice_1__pO(this, p_listPrice)
  local l_listPrice
  l_listPrice = p_listPrice
  jv = Advertisement__uset_listPrice(this, l_listPrice)
  Advertisement__m_setListPrice_1__pO = 0 : exit func
  Advertisement__m_setListPrice_1__pO = 0
end
func Advertisement__m_getOurPrice_0(this)
  Advertisement__m_getOurPrice_0 = Advertisement__uget_ourPrice(this) : exit func
  Advertisement__m_getOurPrice_0 = 0 : exit func
  Advertisement__m_getOurPrice_0 = 0
end
func Advertisement__m_setOurPrice_1__pO(this, p_ourPrice)
  local l_ourPrice
  l_ourPrice = p_ourPrice
  jv = Advertisement__uset_ourPrice(this, l_ourPrice)
  Advertisement__m_setOurPrice_1__pO = 0 : exit func
  Advertisement__m_setOurPrice_1__pO = 0
end
func Advertisement__m_getRank_0(this)
  Advertisement__m_getRank_0 = Advertisement__uget_rank(this) : exit func
  Advertisement__m_getRank_0 = 0 : exit func
  Advertisement__m_getRank_0 = 0
end
func Advertisement__m_setRank_1__pI(this, p_rank)
  local l_rank
  l_rank = p_rank
  jv = Advertisement__uset_rank(this, l_rank)
  Advertisement__m_setRank_1__pI = 0 : exit func
  Advertisement__m_setRank_1__pI = 0
end
func Advertisement__m_getImage_0(this)
  Advertisement__m_getImage_0 = Advertisement__uget_image(this) : exit func
  Advertisement__m_getImage_0 = 0 : exit func
  Advertisement__m_getImage_0 = 0
end
func Advertisement__m_setImage_1__pO(this, p_image)
  local l_image
  l_image = p_image
  jv = Advertisement__uset_image(this, l_image)
  Advertisement__m_setImage_1__pO = 0 : exit func
  Advertisement__m_setImage_1__pO = 0
end
func Advertisement__m_getProduct_0(this)
  Advertisement__m_getProduct_0 = Advertisement__uget_product(this) : exit func
  Advertisement__m_getProduct_0 = 0 : exit func
  Advertisement__m_getProduct_0 = 0
end
func Advertisement__m_setProduct_1__pO(this, p_product)
  local l_product
  l_product = p_product
  jv = Advertisement__uset_product(this, l_product)
  Advertisement__m_setProduct_1__pO = 0 : exit func
  Advertisement__m_setProduct_1__pO = 0
end
func Advertisement__m_getThumbnail_0(this)
  Advertisement__m_getThumbnail_0 = Advertisement__uget_thumbnail(this) : exit func
  Advertisement__m_getThumbnail_0 = 0 : exit func
  Advertisement__m_getThumbnail_0 = 0
end
func Advertisement__m_setThumbnail_1__pO(this, p_thumbnail)
  local l_thumbnail
  l_thumbnail = p_thumbnail
  jv = Advertisement__uset_thumbnail(this, l_thumbnail)
  Advertisement__m_setThumbnail_1__pO = 0 : exit func
  Advertisement__m_setThumbnail_1__pO = 0
end
func Advertisement__m_getDisplayInBrowserContraintsInterface_0(this)
  Advertisement__m_getDisplayInBrowserContraintsInterface_0 = Advertisement__uget_displayInBrowserContraintsInterface(this) : exit func
  Advertisement__m_getDisplayInBrowserContraintsInterface_0 = 0 : exit func
  Advertisement__m_getDisplayInBrowserContraintsInterface_0 = 0
end

