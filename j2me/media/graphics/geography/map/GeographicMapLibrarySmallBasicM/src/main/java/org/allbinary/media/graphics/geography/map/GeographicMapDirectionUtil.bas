REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapDirectionUtil extends Object
REM jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
REM jglobal GeographicMapDirectionUtil__sinit 0
REM jglobal GeographicMapDirectionUtil__sv_instance 0
func GeographicMapDirectionUtil__sget_instance()
  jv = GeographicMapDirectionUtil__clinit()
  GeographicMapDirectionUtil__sget_instance = GeographicMapDirectionUtil__sv_instance : exit func
  GeographicMapDirectionUtil__sget_instance = 0
end
func GeographicMapDirectionUtil__sset_instance(v)
  jv = GeographicMapDirectionUtil__clinit()
  GeographicMapDirectionUtil__sv_instance = v
  GeographicMapDirectionUtil__sset_instance = v : exit func
  GeographicMapDirectionUtil__sset_instance = 0
end
func GeographicMapDirectionUtil__clinit()
  if (GeographicMapDirectionUtil__sinit <> 0) then GeographicMapDirectionUtil__clinit = 0 : exit func
  GeographicMapDirectionUtil__sinit = 1
  jv = Object__clinit()
  GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
  GeographicMapDirectionUtil__clinit = 0 : exit func
  GeographicMapDirectionUtil__clinit = 0
end
func GeographicMapDirectionUtil__initFields(this)
  jv = GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str(jls_2d230d59ac52af87))
  if (jexc <> 0) then GeographicMapDirectionUtil__initFields = 0 : exit func
  jv = GeographicMapDirectionUtil__uset_ERROR(this, jr_str(jls_f97d2eb0a6698789))
  if (jexc <> 0) then GeographicMapDirectionUtil__initFields = 0 : exit func
  jv = GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(jls_00a00d4ea91014b6))
  if (jexc <> 0) then GeographicMapDirectionUtil__initFields = 0 : exit func
  GeographicMapDirectionUtil__initFields = 0 : exit func
  GeographicMapDirectionUtil__initFields = 0
end
func GeographicMapDirectionUtil__s_getInstance_0()
  jv = GeographicMapDirectionUtil__clinit()
  GeographicMapDirectionUtil__s_getInstance_0 = GeographicMapDirectionUtil__sget_instance() : exit func
  GeographicMapDirectionUtil__s_getInstance_0 = 0 : exit func
  GeographicMapDirectionUtil__s_getInstance_0 = 0
end
func GeographicMapDirectionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapDirectionUtil__init_0 = 0 : exit func
  jv = GeographicMapDirectionUtil__initFields(this)
  GeographicMapDirectionUtil__init_0 = 0 : exit func
  GeographicMapDirectionUtil__init_0 = 0
end
func GeographicMapDirectionUtil__new_0()
  local this
  jv = GeographicMapDirectionUtil__clinit()
  this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
  jv = GeographicMapDirectionUtil__init_0(this)
  if (jexc <> 0) then GeographicMapDirectionUtil__new_0 = 0 : exit func
  GeographicMapDirectionUtil__new_0 = this : exit func
  GeographicMapDirectionUtil__new_0 = 0
end
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
  local l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow, l_directionFactory
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  if ((((((l_fromColumn - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then
    GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_LEFT(l_directionFactory) : exit func
  else
    if ((((((l_fromColumn + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then
      GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_RIGHT(l_directionFactory) : exit func
    else
      if ((((((l_fromRow - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goRow) <> 0) then
        GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_UP(l_directionFactory) : exit func
      else
        if ((((((l_fromRow + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goRow) <> 0) then
          GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_DOWN(l_directionFactory) : exit func
        else
          if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) <> 0) then
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_NO_DIRECTION(l_directionFactory) : exit func
          else
            if ((((l_fromRow = l_goRow) <> 0) and ((l_fromColumn = l_goColumn) <> 0)) <> 0) then
              jv = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
              if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
            endif
          endif
        endif
      endif
    endif
  endif
  GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_NOT_BORDERED_WITH(l_directionFactory) : exit func
  GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0
end
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
  local l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow, l_directionFactory
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  if ((l_fromRow = l_goRow) <> 0) then
    if ((((((l_fromColumn - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then
      GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_LEFT(l_directionFactory) : exit func
    else
      if ((((((l_fromColumn + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_RIGHT(l_directionFactory) : exit func
    endif
  else
    if ((((((l_fromRow - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goRow) <> 0) then
      if ((l_fromColumn = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_UP(l_directionFactory) : exit func
      if ((((((l_fromColumn - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then
        GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_UP_LEFT(l_directionFactory) : exit func
      else
        if ((((((l_fromColumn + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_UP_RIGHT(l_directionFactory) : exit func
      endif
    else
      if ((((((l_fromRow + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goRow) <> 0) then
        if ((l_fromColumn = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_DOWN(l_directionFactory) : exit func
        if ((((((l_fromColumn - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then
          GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_DOWN_LEFT(l_directionFactory) : exit func
        else
          if ((((((l_fromColumn + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_DOWN_RIGHT(l_directionFactory) : exit func
        endif
      else
        if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) <> 0) then
          GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_NO_DIRECTION(l_directionFactory) : exit func
        else
          if ((((l_fromRow = l_goRow) <> 0) and ((l_fromColumn = l_goColumn) <> 0)) <> 0) then
            jv = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
            if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
          endif
        endif
      endif
    endif
  endif
  GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = jgetf_NOT_BORDERED_WITH(l_directionFactory) : exit func
  GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = 0
end
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
  local l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow, l_directionFactory, l_stringMaker, l_string
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  if ((l_fromColumn > l_goColumn) <> 0) then
    GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = jgetf_LEFT(l_directionFactory) : exit func
  else
    if ((l_fromColumn < l_goColumn) <> 0) then
      GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = jgetf_RIGHT(l_directionFactory) : exit func
    else
      if ((l_fromRow > l_goRow) <> 0) then
        GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = jgetf_UP(l_directionFactory) : exit func
      else
        if ((l_fromRow < l_goRow) <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = jgetf_DOWN(l_directionFactory) : exit func
      endif
    endif
  endif
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition)), jr_str(jls_00a00d4ea91014b6)), CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition)))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_f97d2eb0a6698789)), l_string))))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = 0
end
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
  local l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow, l_directionFactory, l_stringBuffer
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) <> 0) then
    GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_NO_DIRECTION(l_directionFactory) : exit func
  else
    if ((l_fromRow = l_goRow) <> 0) then
      if ((l_fromColumn > l_goColumn) <> 0) then
        GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_LEFT(l_directionFactory) : exit func
      else
        if ((l_fromColumn < l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_RIGHT(l_directionFactory) : exit func
      endif
    else
      if ((l_fromRow > l_goRow) <> 0) then
        if ((l_fromColumn > l_goColumn) <> 0) then
          GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_UP_LEFT(l_directionFactory) : exit func
        else
          if ((l_fromColumn < l_goColumn) <> 0) then
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_UP_RIGHT(l_directionFactory) : exit func
          else
            if ((l_fromColumn = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_UP(l_directionFactory) : exit func
          endif
        endif
      else
        if ((l_fromRow < l_goRow) <> 0) then
          if ((l_fromColumn > l_goColumn) <> 0) then
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_DOWN_LEFT(l_directionFactory) : exit func
          else
            if ((l_fromColumn < l_goColumn) <> 0) then
              GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_DOWN_RIGHT(l_directionFactory) : exit func
            else
              if ((l_fromColumn = l_goColumn) <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = jgetf_DOWN(l_directionFactory) : exit func
            endif
          endif
        endif
      endif
    endif
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
  if (jexc <> 0) then GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0 : exit func
  GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = 0
end
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_2d230d59ac52af87 "Cell Position should have been cached!!!"
REM jstr jls_f97d2eb0a6698789 "Error: "

