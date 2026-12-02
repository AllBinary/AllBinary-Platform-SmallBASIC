REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
REM jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
REM jglobal DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit 0
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0 : exit func
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0())
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  local l_filterStringBasicArrayList
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = 0 : exit func
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0)
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList)
  local this
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = this : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  local l_filterStringBasicArrayList, l_includesString
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  l_includesString = p_includesString
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = 0 : exit func
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString)
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList, p_includesString)
  local this
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = this : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this, p_file)
  local l_file
  l_file = p_file
  if (jm_isDirectory_0(l_file) <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = 1 : exit func
  if ((((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) = 0) <> 0) or ((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0) <> 0)) <> 0) then
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file) : exit func
  else
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  endif
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this, p_file, p_fileNameString)
  local l_file, l_fileNameString, l_filePath, jt_0, jt_1, jt_2
  l_file = p_file
  l_fileNameString = p_fileNameString
  l_filePath = jm_getPath_0(l_file)
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  if (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString) <> 0) then
    jt_0 = (((jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0) or (jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)) <> 0)
    jt_2 = jt_0
    jt_1 = (jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)
    if ((not ((jt_2 or jt_1) <> 0)) <> 0) then
      if ((not (((jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0) or (jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) <> 0)) <> 0)) <> 0) then
        if (jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file) <> 0) then
          DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = 1 : exit func
        else
        endif
      else
      endif
    else
    endif
  endif
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS = 0
end
func DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args)
  local l_args, l_commonFileStrings, l_list, l_filePath, l_result
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  l_args = p_args
  l_commonFileStrings = CommonDataFileStrings__s_getInstance_0()
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  jv = jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  l_filePath = jr_str(jls_b1c4ac2862e55784)
  l_result = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  jv = jr_println(jr_concat(jr_concat(l_filePath, jr_str(jls_8bb566c78653237c)), jr_strOfBool(l_result)))
  if (jexc <> 0) then DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0 : exit func
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = 0
end
REM jstr jls_8bb566c78653237c " is Tracked: "
REM jstr jls_b1c4ac2862e55784 "G:~005Cmnt~005Cbc~005Cmydev~005Cgames~005CZeptoRacer~005Cplatform~005Cj2se~005CZeptoRacerStaticPathsJ2SEM~005Ctarget~005Cdependency~005Corg~005Callbinary~005Clogic~005Csystem~005Csecurity~005Clicensing~005CZeptoRacerPCClientInformation.java"

