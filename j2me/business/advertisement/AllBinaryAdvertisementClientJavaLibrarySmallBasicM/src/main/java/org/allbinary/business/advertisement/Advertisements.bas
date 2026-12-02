REM jpackage org.allbinary.business.advertisement
REM jclass Advertisements extends Object
REM jfield Advertisements bannerList pageList myRandomFactory
REM jglobal Advertisements__sinit 0
func Advertisements__clinit()
  if (Advertisements__sinit <> 0) then Advertisements__clinit = 0 : exit func
  Advertisements__sinit = 1
  jv = Object__clinit()
  Advertisements__clinit = 0 : exit func
  Advertisements__clinit = 0
end
func Advertisements__initFields(this)
  jv = Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Advertisements__initFields = 0 : exit func
  jv = Advertisements__uset_pageList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Advertisements__initFields = 0 : exit func
  jv = Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then Advertisements__initFields = 0 : exit func
  Advertisements__initFields = 0 : exit func
  Advertisements__initFields = 0
end
func Advertisements__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Advertisements__init_0 = 0 : exit func
  Advertisements__init_0 = Advertisements__initFields(this) : exit func
  Advertisements__init_0 = 0
end
func Advertisements__new_0()
  local this
  jv = Advertisements__clinit()
  this = jnew(jcid_Advertisements, jsize_Advertisements)
  jv = Advertisements__init_0(this)
  if (jexc <> 0) then Advertisements__new_0 = 0 : exit func
  Advertisements__new_0 = this : exit func
  Advertisements__new_0 = 0
end
func Advertisements__m_addPage_1__pO(this, p_advertisementProcessorInterface)
  local l_advertisementProcessorInterface
  l_advertisementProcessorInterface = p_advertisementProcessorInterface
  if ((not (jm_contains_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
    if (jexc <> 0) then Advertisements__m_addPage_1__pO = 0 : exit func
  endif
  Advertisements__m_addPage_1__pO = 0 : exit func
  Advertisements__m_addPage_1__pO = 0
end
func Advertisements__m_startRandomPage_0(this)
  local l_size, l_random, l_advertisementProcessorInterface
  l_size = jm_size_0(Advertisements__uget_pageList(this))
  if (jexc <> 0) then Advertisements__m_startRandomPage_0 = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
    if (jexc <> 0) then Advertisements__m_startRandomPage_0 = 0 : exit func
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
    if (jexc <> 0) then Advertisements__m_startRandomPage_0 = 0 : exit func
    jv = jm_start_0(l_advertisementProcessorInterface)
    if (jexc <> 0) then Advertisements__m_startRandomPage_0 = 0 : exit func
  endif
  Advertisements__m_startRandomPage_0 = 0 : exit func
  Advertisements__m_startRandomPage_0 = 0
end
func Advertisements__m_processRandomPage_0(this)
  local l_size, l_random, l_advertisementProcessorInterface
  if (jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) then
    l_size = jm_size_0(Advertisements__uget_pageList(this))
    if (jexc <> 0) then Advertisements__m_processRandomPage_0 = 0 : exit func
    if ((l_size > 0) <> 0) then
      l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
      if (jexc <> 0) then Advertisements__m_processRandomPage_0 = 0 : exit func
      l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
      if (jexc <> 0) then Advertisements__m_processRandomPage_0 = 0 : exit func
      jv = jm_process_0(l_advertisementProcessorInterface)
      if (jexc <> 0) then Advertisements__m_processRandomPage_0 = 0 : exit func
    endif
  endif
  Advertisements__m_processRandomPage_0 = 0 : exit func
  Advertisements__m_processRandomPage_0 = 0
end
func Advertisements__m_stopAllPage_0(this)
  local l_index, jfirst_n0, l_advertisementProcessorInterface
  l_index = jm_size_0(Advertisements__uget_pageList(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_stop_0(l_advertisementProcessorInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Advertisements__m_stopAllPage_0 = 0 : exit func
  Advertisements__m_stopAllPage_0 = 0 : exit func
  Advertisements__m_stopAllPage_0 = 0
end
func Advertisements__m_addBanner_1__pO(this, p_advertisementProcessorInterface)
  local l_advertisementProcessorInterface
  l_advertisementProcessorInterface = p_advertisementProcessorInterface
  if ((not (jm_contains_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
    if (jexc <> 0) then Advertisements__m_addBanner_1__pO = 0 : exit func
  endif
  Advertisements__m_addBanner_1__pO = 0 : exit func
  Advertisements__m_addBanner_1__pO = 0
end
func Advertisements__m_startAll_0(this)
  local l_index, jfirst_n0, l_advertisementProcessorInterface
  l_index = jm_size_0(Advertisements__uget_bannerList(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_start_0(l_advertisementProcessorInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Advertisements__m_startAll_0 = 0 : exit func
  Advertisements__m_startAll_0 = 0 : exit func
  Advertisements__m_startAll_0 = 0
end
func Advertisements__m_stopAllBanner_0(this)
  local l_index, jfirst_n0, l_advertisementProcessorInterface
  l_index = jm_size_0(Advertisements__uget_bannerList(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_stop_0(l_advertisementProcessorInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Advertisements__m_stopAllBanner_0 = 0 : exit func
  Advertisements__m_stopAllBanner_0 = 0 : exit func
  Advertisements__m_stopAllBanner_0 = 0
end
func Advertisements__m_getBanner_1__pI(this, p_index)
  local l_index, l_advertisementProcessorInterface
  l_index = p_index
  l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
  if (jexc <> 0) then Advertisements__m_getBanner_1__pI = 0 : exit func
  Advertisements__m_getBanner_1__pI = l_advertisementProcessorInterface : exit func
  Advertisements__m_getBanner_1__pI = 0 : exit func
  Advertisements__m_getBanner_1__pI = 0
end
func Advertisements__m_stopAll_0(this)
  jv = jm_stopAllBanner_0(this)
  if (jexc <> 0) then Advertisements__m_stopAll_0 = 0 : exit func
  jv = jm_stopAllPage_0(this)
  if (jexc <> 0) then Advertisements__m_stopAll_0 = 0 : exit func
  Advertisements__m_stopAll_0 = 0 : exit func
  Advertisements__m_stopAll_0 = 0
end

