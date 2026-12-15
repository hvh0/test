local _kykloskodikas=(138570488+47479867+36746593)
local _nx4rbkt=(1008491537+3457592+422110)
local _seiraonoma=(1013698627+1339931949+1007297990)
local _vyzovspisok=(365313601+33534179+35688992)
local _hyouruupu=1
local _mojifureemu=type
local _tsiklimya=string.char
local _7j110h9=string.byte
local _joutaishoki=string.find
local _8ppdtjru=table.concat
local _risutokaeshi=math.floor
local _swec2bsv=math.random
local _shokikansuu=tonumber
local _opnup=pcall
local _deetakaunta=setmetatable
local _metka=rawget
local _biaozhilujing=select
local _sostoyaniefunktsiya=next
local _imyaspisok=getmetatable
local _axcrl=error
local _938su=2801626728
local _metkakod=27
local _zhuangtaiduilie={239,105,46,25,154,163,254,244,105,115,191,171,170,4,227,247,240,240,119,97,249,10,249,187,243,98,40,156,109,134,159,201,141,87,174,25,99,195,113,28,169,219,155,15,84,20,96,137,131,66,67,50,114,6}
local function _biaozhisuoyin()
  local _mishtanepeula={}
  local _kj4i06=_938su
  local _u7f95d=1
  local _spisoktsikl=_metkakod
  while _u7f95d<=_spisoktsikl do
    _kj4i06=(_kj4i06*1664525+1013904223)%4294967296
    _mishtanepeula[_u7f95d]=_tsiklimya((_zhuangtaiduilie[_u7f95d]+_risutokaeshi(_kj4i06/65536)%256)%256)
    _u7f95d=_u7f95d+1
  end
  return _8ppdtjru(_mishtanepeula)
end
local _kaeshikaunta={}
do
  local _mingcheng={}
  local function _vozvratkod(_mishtanepeula)
    if type(_mishtanepeula)=="table" and not _mingcheng[_mishtanepeula] then
      _mingcheng[_mishtanepeula]=true
      _kaeshikaunta[#_kaeshikaunta+1]=_mishtanepeula
    end
  end
  local function _zifuchuan(_sostoyaniedannye)
    local _jian,_daima=_opnup(_sostoyaniedannye)
    if _jian then _vozvratkod(_daima) end
  end
  _zifuchuan(function() return getfenv and getfenv(1) or nil end)
  _zifuchuan(function() return getgenv and getgenv() or nil end)
  _zifuchuan(function() return getfenv and getfenv(0) or nil end)
  _zifuchuan(function() return getrenv and getrenv() or nil end)
  _zifuchuan(function() return _ENV end)
  _vozvratkod(_G)
end
local _furaggukii=_kaeshikaunta[1] or _G
local _biaozhiduilie=_furaggukii
local _koodobeesu=_kaeshikaunta
if #_koodobeesu>1 then
  local _spisoktsikl=#_koodobeesu
  _biaozhiduilie=_deetakaunta({},{[_tsiklimya(95,95,105,110,100,101,120)]=function(_stek,_kj4i06)
    local _u7f95d=1
    while _u7f95d<=_spisoktsikl do
      local _daima=_koodobeesu[_u7f95d][_kj4i06]
      if _daima~=nil then return _daima end
      _u7f95d=_u7f95d+1
    end
  end})
end
local _k9h5i7a={}
local _synartisiseira=0
do
  local function _times(_plaisiometavliti,_yingshe,_ibabv)
    if _mojifureemu(_plaisiometavliti)=="table" and _mojifureemu(_ibabv)=="function" then
      _k9h5i7a[#_k9h5i7a+1]={_plaisiometavliti,_yingshe,_ibabv}
    end
  end
  local _otpf49zy=_biaozhiduilie["string"] local _duijiedian=_biaozhiduilie["table"] local _ikar=_biaozhiduilie["math"]
  if _mojifureemu(_otpf49zy)=="table" then
    _times(_otpf49zy,"char",_otpf49zy["char"]) _times(_otpf49zy,"byte",_otpf49zy["byte"]) _times(_otpf49zy,"find",_otpf49zy["find"])
    _times(_otpf49zy,"sub",_otpf49zy["sub"]) _times(_otpf49zy,"format",_otpf49zy["format"]) _times(_otpf49zy,"rep",_otpf49zy["rep"])
    _times(_otpf49zy,"gsub",_otpf49zy["gsub"]) _times(_otpf49zy,"len",_otpf49zy["len"]) _times(_otpf49zy,"lower",_otpf49zy["lower"])
  end
  if _mojifureemu(_duijiedian)=="table" then
    _times(_duijiedian,"concat",_duijiedian["concat"]) _times(_duijiedian,"insert",_duijiedian["insert"])
    _times(_duijiedian,"remove",_duijiedian["remove"]) _times(_duijiedian,"sort",_duijiedian["sort"])
  end
  if _mojifureemu(_ikar)=="table" then
    _times(_ikar,"floor",_ikar["floor"]) _times(_ikar,"random",_ikar["random"]) _times(_ikar,"abs",_ikar["abs"])
    _times(_ikar,"max",_ikar["max"]) _times(_ikar,"min",_ikar["min"])
  end
  _times(_furaggukii,_tsiklimya(112,99,97,108,108),_furaggukii[_tsiklimya(112,99,97,108,108)]) _times(_furaggukii,_tsiklimya(120,112,99,97,108,108),_furaggukii[_tsiklimya(120,112,99,97,108,108)])
  _times(_furaggukii,"type",_furaggukii["type"]) _times(_furaggukii,"tostring",_furaggukii["tostring"])
  _times(_furaggukii,"tonumber",_furaggukii["tonumber"]) _times(_furaggukii,"select",_furaggukii["select"])
  _times(_furaggukii,"next",_furaggukii["next"]) _times(_furaggukii,_tsiklimya(114,97,119,103,101,116),_furaggukii[_tsiklimya(114,97,119,103,101,116)])
  _times(_furaggukii,_tsiklimya(114,97,119,115,101,116),_furaggukii[_tsiklimya(114,97,119,115,101,116)]) _times(_furaggukii,_tsiklimya(115,101,116,109,101,116,97,116,97,98,108,101),_furaggukii[_tsiklimya(115,101,116,109,101,116,97,116,97,98,108,101)])
  _times(_furaggukii,_tsiklimya(103,101,116,109,101,116,97,116,97,98,108,101),_furaggukii[_tsiklimya(103,101,116,109,101,116,97,116,97,98,108,101)]) _times(_furaggukii,"error",_furaggukii["error"])
  _times(_furaggukii,"assert",_furaggukii["assert"]) _times(_furaggukii,"ipairs",_furaggukii["ipairs"])
  _times(_furaggukii,"pairs",_furaggukii["pairs"]) _times(_furaggukii,"unpack",_furaggukii["unpack"])
end
local _klisimetavliti=function(_moji) end
local _7npjmb3=function(_moji)
  _opnup(function() _biaozhiduilie[_tsiklimya(111,102,120,99,111,100,101)]=_moji end)
  local _jian,_yobidashi=_opnup(function() return _biaozhiduilie and _biaozhiduilie[_tsiklimya(111,102,120,100,105,97,103)] end)
  if _jian and _yobidashi then pcall(function() end) end
end
local _0xrkif="no/h5/8B/FfxywlCykxiE4R+SRbk4QmyX4vIU6maAX9k5sgw7l6s5AamyzYdwASx+T/SZ9tDg8ACdjJGz07cPZWifEaHLjMqkAD3+3ANhciQNDNFoqSFROa3WBItEMzg5zIMfH/YjgsXcGruawlwXS7OtO0sF7uHzXoLChbmtvJeHODankNH70uk9uj8kEDq/gf3gmY102tHi09FR/FvmYgZhmB4o1OkzYcmiLJe464sBtkfoTozSxhfm/FpgXq5BVLvyS9ASdUbwoKgb59MNZDoTOifD54I9T3yO60X4+IVju/Bg8j99zetG3uPbiS6/8Avulnc++zknOF2wLIS4Urq1ThEadM/NgpcMs0sfM/NwAzgW+znw8dLBakUl13cP9t59pTkAMwD5EQ9Lkzd/bbb2/oQodfTa+W4fR+SGiYx666u6Oot8d+JruvfIqHsUpgBbr+uP4IoxqkHVIcBvi4wURn80u5+V+BMUK4LGmAmstHenBnYnGR5JqcebBTvY7CmMZ5fE1"
local _kadrkadr="E/pYtek2L1rqJSnZu0yMLi3A6X/8sVgb6cmVJJdnUVbS6i6HaO9J62Dg8g63YK8CimSvpl3LZ3+bYWfW4rqa9jPvNRoAyjSK2m8KNpjEJL2TIyU9qULkwr6421zy+YGL9uryJzZAyLLcCkfrHI9xvqQ8USQCNglg1aZfdAvE8YCL2lCJU1bekSbvlw8Do8bWL+zUtB3/lmZqaXviRs3biPTPkN53Qs1JYJpt+L8GVrBq8h8o1gGfriE8EVrft/BqgRSWaavzbXpq3LNWSSKV4iL+SmpOb4/rjIeigmE5ARNP5i+ce/+BY01NZdW9Gq0Qnys7vQ6Mn695V2onWBEIlN3OF+mLdT/sTxoUMqUBmTi9dOvAkCQZY3BAa5RB5XwyBAVVIEx4HT+R0ed3nCoKu05vnpXTPTOTkDomRUgxqvHwPRFjWE8JlQk2WTZr4WRQ8JgmpEHuRfFhg+m7pBItXZ3jNic3Gif"_kykloskodikas=(_kykloskodikas+#_0xrkif*7+#_kadrkadr*13)%4294967296
_seiraonoma=(_seiraonoma+#_0xrkif*11+#_kadrkadr*17)%4294967296

local _epistrofilista=nil
do
  local _tsikl=_biaozhiduilie[_tsiklimya(98,105,116,51,50)]
  if _mojifureemu(_tsikl)=="table" then
    local _sostoyaniedannye=_tsikl[_tsiklimya(98,120,111,114)]
    if _mojifureemu(_sostoyaniedannye)=="function" then
      local _yobidashi=_biaozhiduilie[_tsiklimya(100,101,98,117,103)]
      local _u7f95d=_yobidashi and _yobidashi[_tsiklimya(105,110,102,111)]
      if _mojifureemu(_u7f95d)=="function" then
        local _jian,_pinakasstoiva=_opnup(_u7f95d,_sostoyaniedannye,_tsiklimya(115))
        if _jian and _pinakasstoiva==_tsiklimya(91,67,93) then _epistrofilista=_sostoyaniedannye end
      end
    end
  end
end
local _vyzovkadr={}
local _metavlitiepistrofi
if _epistrofilista then
  _metavlitiepistrofi=function(_kiibeesu,_tsikl) return _epistrofilista(_kiibeesu,_tsikl) end
else
  _metavlitiepistrofi=function(_kiibeesu,_tsikl)
    local _mone=_vyzovkadr[_kiibeesu]
    if not _mone then
      _mone={}
      local _reshimamisgeret=0
      while _reshimamisgeret<256 do
        local _ataikii=0 local _yingsheyingshe=1 local _hensuukaeshi=_kiibeesu local _daima=_reshimamisgeret
        while _hensuukaeshi>0 or _daima>0 do
          if _hensuukaeshi%2~=_daima%2 then _ataikii=_ataikii+_yingsheyingshe end
          _hensuukaeshi=_risutokaeshi(_hensuukaeshi/2) _daima=_risutokaeshi(_daima/2) _yingsheyingshe=_yingsheyingshe*2
        end
        _mone[_reshimamisgeret]=_ataikii
        _reshimamisgeret=_reshimamisgeret+1
      end
      _vyzovkadr[_kiibeesu]=_mone
    end
    return _mone[_tsikl]
  end
end
local _zhuangtaibiaozhi=_biaozhiduilie[_tsiklimya(100,101,98,117,103)]
if _mojifureemu(_zhuangtaibiaozhi)~="table" then _zhuangtaibiaozhi=nil end
local function _dedomenametavliti()
  if _mojifureemu(_tsiklimya)~="function" then return true end
  if _mojifureemu(_mojifureemu)~="function" then return true end
  if _mojifureemu(_opnup)~="function" then return true end
  if _mojifureemu(_deetakaunta)~="function" then return true end
  if _mojifureemu(_joutaishoki)~="function" then return true end
  if _mojifureemu(_7j110h9)~="function" then return true end
  if _mojifureemu(_risutokaeshi)~="function" then return true end
  if _mojifureemu(_8ppdtjru)~="function" then return true end
  if _mojifureemu(_shokikansuu)~="function" then return true end
  if _mojifureemu(_metka)~="function" then return true end
  if _mojifureemu(_imyaspisok)~="function" then return true end
  if _mojifureemu(_axcrl)~="function" then return true end
  if _metavlitiepistrofi(170,85)~=255 then return true end
  if _metavlitiepistrofi(12,12)~=0 then return true end
  return false
end
local function _b1gx0()
  local _biaozhibiaozhi=0
  local _znacheniya,_ataikii=_opnup(function()
    local _mishtanepeula=_deetakaunta({},{
      [_tsiklimya(95,95,105,110,100,101,120)]=function() _biaozhibiaozhi=_biaozhibiaozhi+1 return 7 end,
      [_tsiklimya(95,95,110,101,119,105,110,100,101,120)]=function() _biaozhibiaozhi=_biaozhibiaozhi+1 end,
      [_tsiklimya(95,95,99,97,108,108)]=function() _biaozhibiaozhi=_biaozhibiaozhi+1 return 9 end,
      [_tsiklimya(95,95,116,111,115,116,114,105,110,103)]=function() _biaozhibiaozhi=_biaozhibiaozhi+1 return "p" end})
    local _kiibeesu=_mishtanepeula.__p1
    _mishtanepeula.__p2=1
    local _tsikl=_mishtanepeula()
    local _moji=tostring(_mishtanepeula)
    if _mojifureemu(_moji)~="string" then return false end
    return _kiibeesu==7 and _tsikl==9 and _joutaishoki(_moji,"p",1,true)~=nil
  end)
  if not _znacheniya or _ataikii~=true or _biaozhibiaozhi<4 then return false end
  return true
end
local function _furaggufuraggu(_joutai,_vdtyzt,_synartisi)
  local _tablitsafunktsiya={}
  local _spisoktsikl=0
  local _kauntashoki=#_joutai
  local _biaozhijizhi={}
  local _listaplaisio=1
  while _listaplaisio<=_kauntashoki do _biaozhijizhi[_joutai[_listaplaisio][1]]=_joutai[_listaplaisio] _listaplaisio=_listaplaisio+1 end
  local _katan=1
  while _katan<=_kauntashoki do
    local _atn002=_biaozhijizhi[_katan]
    local _jihaoxiancheng=_atn002[2] local _jizhi=_atn002[3] local _dannyemetka=_atn002[4]
    local _hyoukoodo={}
    local _shoreshkriaa=1
    while _shoreshkriaa<=64 do _hyoukoodo[_7j110h9(_jizhi,_shoreshkriaa)]=_shoreshkriaa-1 _shoreshkriaa=_shoreshkriaa+1 end
    local _tzadsiman=((_vdtyzt%65536)*22695477+_jihaoxiancheng*40503+_katan*3266489917)%4294967296
    local _dannyeschetchik=(_tzadsiman*1664525+1013904223)%4294967296
    local _sostoyanie=#_dannyemetka local _u7f95d=1 local _50zmb=0 local _plaisio=0
    while _u7f95d<=_sostoyanie do
      local _moji=_hyoukoodo[_7j110h9(_dannyemetka,_u7f95d)]
      if _moji then
        _50zmb=_50zmb*64+_moji _plaisio=_plaisio+6
        while _plaisio>=8 do
          _plaisio=_plaisio-8
          local _plaisiovasi=2^_plaisio
          local _tsikl=_risutokaeshi(_50zmb/_plaisiovasi)%256
          _50zmb=_50zmb%_plaisiovasi
          _tzadsiman=(_tzadsiman*1664525+1013904223)%4294967296
          _dannyeschetchik=(_dannyeschetchik*1664525+1013904223)%4294967296
          _tsikl=(_tsikl-_risutokaeshi(_dannyeschetchik/65536)%256)%256
          _spisoktsikl=_spisoktsikl+1
          _tablitsafunktsiya[_spisoktsikl]=_metavlitiepistrofi(_tsikl,_risutokaeshi(_tzadsiman/65536)%256)
        end
      end
      _u7f95d=_u7f95d+1
    end
    _katan=_katan+1
  end
  local _huancun=0 local _u7f95d=1
  while _u7f95d<=_spisoktsikl do _huancun=(_huancun*31+_tablitsafunktsiya[_u7f95d])%4294967296 _u7f95d=_u7f95d+1 end
  if _huancun~=_synartisi then return nil end
  return _tablitsafunktsiya,_spisoktsikl
end
local _peula,_monetzad=_furaggufuraggu({{2,3994062655,"UDeRTr9OQIfBvaZA+/HpLWtGmFV6n8lXCck4JYz30gP2q7iyx5MjSENws1Kbhdou","yPiEjch9NSHjNoaRXOvlPf5/"},{3,872197547,"TlnS/qROIDM0JWK5tvepuGoNA1yrik2VH+Ug3j6mLbfa9Y78FZCdzEhws4cxXPQB","e0ZZBUOaOtktDvsBtgW4P7iMcOMpgwnqrLNJkMk8teGl3F"},{1,4157993579,"67UDdLaf2BNVekmSbYrgCFtu4l8jhJA5n0RXEKzx3cyOZpoT1HIGQ/9wMsvWP+qi","liJlkQ3"}},_kykloskodikas,_nx4rbkt)
if _peula==nil then return end
local function _seiraepistrofi()
  if _dedomenametavliti() then return false end
  local _peremennaya={}
  local _u7f95d=1
  while _u7f95d<=#_peremennaya do
    local _kj4i06=_peremennaya[_u7f95d]
    local _listaplaisio=1
    while _listaplaisio<=#_koodobeesu do
      if _metka(_koodobeesu[_listaplaisio],_kj4i06)~=nil then return false end
      _listaplaisio=_listaplaisio+1
    end
    _u7f95d=_u7f95d+1
  end
  return true
end
local _neicunneicun=nil
local _zhiduilie=nil
local function _fureemubeesu(_kj4i06)
  local _jian,_ataikii=_opnup(function() return _biaozhiduilie[_kj4i06] end)
  if _jian and _ataikii~=nil then return _ataikii end
  local _u7f95d=1
  while _u7f95d<=#_koodobeesu do
    local _misgeretmatsav,_kansuufuraggu=_opnup(function() return _koodobeesu[_u7f95d][_kj4i06] end)
    if _misgeretmatsav and _kansuufuraggu~=nil then return _kansuufuraggu end
    _u7f95d=_u7f95d+1
  end
  local _imyastroka,_zaken=_opnup(function() return _G[_kj4i06] end)
  if _imyastroka and _zaken~=nil then return _zaken end
  return nil
end
local function _mishtane()
  local _imyadannye=_fureemubeesu(_tsiklimya(103,97,109,101))
  local _deeta=_fureemubeesu(_tsiklimya(119,111,114,107,115,112,97,99,101))
  local _duijiedian=_fureemubeesu(_tsiklimya(116,121,112,101,111,102))
  if _imyadannye==nil or _deeta==nil then return false,"E1" end
  if _mojifureemu(_duijiedian)~="function" then return false,"E2" end
  if _mojifureemu(_imyadannye)~="userdata" then return false,"EA" end
  local function _hyou(_reshimamisgeret)
    local _spisok,_ataikii=_opnup(_duijiedian,_reshimamisgeret)
    if _spisok then return _ataikii end
    return nil
  end
  local function _jiedianneicun(_spisok,_kj4i06)
    if _spisok==nil then return nil end
    local _jian,_ataikii=_opnup(function() return _spisok[_kj4i06] end)
    if _jian then return _ataikii end
    return nil
  end
  local function _xiancheng(_reshimamisgeret)
    if _mojifureemu(_reshimamisgeret)=="number" then return _reshimamisgeret end
    return -1e9
  end
  local function _plaisiometritis(_ibabv)
    local _jian,_ataikii=_opnup(_ibabv)
    if _jian then return true,_ataikii end
    return false,nil
  end
  local function _kodikastimes(_ibabv,_beesukoodo)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _hyou(_ataikii)==_beesukoodo
  end
  local function _qn7ue3b(_ibabv,_beesukoodo)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _ataikii==_beesukoodo
  end
  local function _tablitsatablitsa(_ibabv)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _mojifureemu(_ataikii)=="number"
  end
  local function _risutobeesu(_ibabv)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _mojifureemu(_ataikii)=="table"
  end
  local function _peremennayavozvrat(_ibabv)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _ataikii==true
  end
  local _peremennaya=0
  local _koodo=""
  local _joutaibeesu={0,0,0,0,0}
  local function _liebiaofanhui(_27b7uocu,_jian)
    if not _jian then
      _peremennaya=_peremennaya+1
      if _koodo=="" then _koodo=_27b7uocu end
    end
  end
  local function _suoyinjiedian(_kj4i06,_27b7uocu,_jian)
    if not _jian then
      _peremennaya=_peremennaya+1
      _joutaibeesu[_kj4i06]=_joutaibeesu[_kj4i06]+1
      if _koodo=="" then _koodo=_27b7uocu end
    end
  end
  if _hyou(_imyadannye)~=_tsiklimya(73,110,115,116,97,110,99,101) then _liebiaofanhui("E3",false) end
  if _hyou(_deeta)~=_tsiklimya(73,110,115,116,97,110,99,101) then _liebiaofanhui("E4",false) end
  if _jiedianneicun(_imyadannye,_tsiklimya(67,108,97,115,115,78,97,109,101))~=_tsiklimya(68,97,116,97,77,111,100,101,108) then _liebiaofanhui("E5",false) end
  if _jiedianneicun(_deeta,_tsiklimya(67,108,97,115,115,78,97,109,101))~=_tsiklimya(87,111,114,107,115,112,97,99,101) then _liebiaofanhui("E6",false) end
  local _netunimkeren=_jiedianneicun(_fureemubeesu(_tsiklimya(73,110,115,116,97,110,99,101)),"new")
  if _mojifureemu(_netunimkeren)~="function" then _liebiaofanhui("E7",false) end
  local _vyzovznacheniya=nil
  do
    local _kii,_makom=_opnup(_netunimkeren,_tsiklimya(80,97,114,116))
    if _kii then _vyzovznacheniya=_makom end
  end
  if _vyzovznacheniya==nil or _mojifureemu(_vyzovznacheniya)~="userdata" then return false,"EB" end
  local _zhi=rawequal
  if _mojifureemu(_zhi)~="function" then
    _zhi=function(_reshimamisgeret,_1zhcq) return _reshimamisgeret==_1zhcq end
  end
  local function _dannyekadr(_reshimamisgeret,_1zhcq)
    if _reshimamisgeret==nil or _1zhcq==nil then return false end
    return _zhi(_reshimamisgeret,_1zhcq)
  end
  local _kerenkatan=_jiedianneicun(_imyadannye,_tsiklimya(71,101,116,83,101,114,118,105,99,101))
  if _mojifureemu(_kerenkatan)~="function" then _liebiaofanhui("G1",false) end
  local _r0bhll,_yingshezifuchuan=_opnup(_kerenkatan,_imyadannye,_tsiklimya(87,111,114,107,115,112,97,99,101))
  local _kod,_176j38c=_opnup(_kerenkatan,_imyadannye,_tsiklimya(87,111,114,107,115,112,97,99,101))
  if not _r0bhll or not _kod or _yingshezifuchuan==nil or _176j38c==nil then _liebiaofanhui("G2",false) end
  if not _dannyekadr(_yingshezifuchuan,_176j38c) then _liebiaofanhui("G3",false) end
  local _qg8d1o,_risutojoutai=_opnup(function() return _imyadannye[_tsiklimya(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_imyadannye,_tsiklimya(87,111,114,107,115,112,97,99,101)) end)
  if not _qg8d1o or not _dannyekadr(_risutojoutai,_yingshezifuchuan) then _liebiaofanhui("G4",false) end
  local _mgvs1,_hachzaranetunim=_opnup(_kerenkatan,_imyadannye,_tsiklimya(80,108,97,121,101,114,115))
  local _daimazhen,_kaunta=_opnup(_kerenkatan,_imyadannye,_tsiklimya(80,108,97,121,101,114,115))
  if not _mgvs1 or not _daimazhen or _hachzaranetunim==nil or _kaunta==nil then _liebiaofanhui("G5",false) end
  if not _dannyekadr(_hachzaranetunim,_kaunta) then _liebiaofanhui("G6",false) end
  local _koododeeta=_tsiklimya(118,113,121,118,113,120)
  local _biaozhi,_koodokaunta=_opnup(_netunimkeren,_tsiklimya(70,111,108,100,101,114))
  if not _biaozhi or _koodokaunta==nil then _liebiaofanhui("G7",false) end
  local _2logh70,_gadol=_opnup(_netunimkeren,_tsiklimya(80,97,114,116))
  if not _2logh70 or _gadol==nil then _liebiaofanhui("G8",false) end
  local function _klisikodikas(_spisok,_kj4i06,_joutaikaeshi) return _opnup(function() _spisok[_kj4i06]=_joutaikaeshi end) end
  if not _klisikodikas(_koodokaunta,_tsiklimya(78,97,109,101),_koododeeta) then _liebiaofanhui("G9",false) end
  if not _klisikodikas(_koodokaunta,_tsiklimya(80,97,114,101,110,116),_yingshezifuchuan) then _liebiaofanhui("GA",false) end
  if not _klisikodikas(_gadol,_tsiklimya(78,97,109,101),_koododeeta) then _liebiaofanhui("GB",false) end
  if not _klisikodikas(_gadol,_tsiklimya(80,97,114,101,110,116),_koodokaunta) then _liebiaofanhui("GC",false) end
  local _6rnsv,_91ks9w=_opnup(function() return _koodokaunta[_tsiklimya(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_koodokaunta,_koododeeta) end)
  if not _6rnsv or not _dannyekadr(_91ks9w,_gadol) then _liebiaofanhui("GD",false) end
  local _diaoyongneicun,_flag=_opnup(function() return _gadol[_tsiklimya(80,97,114,101,110,116)] end)
  if not _diaoyongneicun or not _dannyekadr(_flag,_koodokaunta) then _liebiaofanhui("GE",false) end
  local _jishu,_tzadsiman=_opnup(function() return _koodokaunta[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_koodokaunta) end)
  if not _jishu or _mojifureemu(_tzadsiman)~="table" or #_tzadsiman~=1 then _liebiaofanhui("GF",false) end
  if not _dannyekadr(_tzadsiman[1],_gadol) then _liebiaofanhui("GG",false) end
  _liebiaofanhui("Y1",_qn7ue3b(function() return _gadol[_tsiklimya(71,101,116,70,117,108,108,78,97,109,101)](_gadol) end,_tsiklimya(87,111,114,107,115,112,97,99,101,46,118,113,121,118,113,120,46,118,113,121,118,113,120)))
  local _chushidaima=_opnup(function() return _gadol[_tsiklimya(68,101,115,116,114,111,121)](_gadol) end)
  if not _chushidaima then _liebiaofanhui("GH",false) end
  local _zhuangtaichushi,_dannyeschetchik=_opnup(function() return _koodokaunta[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_koodokaunta) end)
  if not _zhuangtaichushi or _mojifureemu(_dannyeschetchik)~="table" or #_dannyeschetchik~=0 then _liebiaofanhui("GI",false) end
  _opnup(function() _koodokaunta[_tsiklimya(68,101,115,116,114,111,121)](_koodokaunta) end)
  local _kodemone,_huancunhanshu,_duilieliebiao=835,694,508
  local _vyzovsostoyanie,_imyaschetchik=_opnup(_netunimkeren,_tsiklimya(80,97,114,116))
  if not _vyzovsostoyanie or _imyaschetchik==nil then _liebiaofanhui("R1",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(78,97,109,101),_koododeeta) then _liebiaofanhui("R2",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(65,110,99,104,111,114,101,100),true) then _liebiaofanhui("R3",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(67,97,110,67,111,108,108,105,100,101),true) then _liebiaofanhui("R4",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(83,105,122,101),_fureemubeesu("Vector3").new(4,4,4)) then _liebiaofanhui("R5",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(67,70,114,97,109,101),_fureemubeesu("CFrame").new(_kodemone,_huancunhanshu,_duilieliebiao)) then _liebiaofanhui("R6",false) end
  if not _klisikodikas(_imyaschetchik,_tsiklimya(80,97,114,101,110,116),_yingshezifuchuan) then _liebiaofanhui("R7",false) end
  local _joutairuupu=_jiedianneicun(_yingshezifuchuan,_tsiklimya(82,97,121,99,97,115,116))
  if _mojifureemu(_joutairuupu)~="function" then _liebiaofanhui("R8",false) end
  local _reshima,_huancun=_opnup(_joutairuupu,_yingshezifuchuan,_fureemubeesu("Vector3").new(_kodemone,_huancunhanshu+3,_duilieliebiao),_fureemubeesu("Vector3").new(0,-5,0))
  if not _reshima or _huancun==nil then _liebiaofanhui("R9",false) end
  local _degelbesis=_jiedianneicun(_huancun,_tsiklimya(73,110,115,116,97,110,99,101))
  if _degelbesis==nil then _liebiaofanhui("RA",false) end
  if _jiedianneicun(_degelbesis,_tsiklimya(67,108,97,115,115,78,97,109,101))~=_tsiklimya(80,97,114,116) then _liebiaofanhui("RB",false) end
  if _jiedianneicun(_degelbesis,_tsiklimya(78,97,109,101))~=_koododeeta then _liebiaofanhui("RC",false) end
  local _d3h4z4en=_jiedianneicun(_huancun,_tsiklimya(78,111,114,109,97,108))
  if _hyou(_d3h4z4en)~=_tsiklimya(86,101,99,116,111,114,51) then _liebiaofanhui("RD",false) end
  if _jiedianneicun(_d3h4z4en,"X")~=0 or _jiedianneicun(_d3h4z4en,"Y")~=1 or _jiedianneicun(_d3h4z4en,"Z")~=0 then _liebiaofanhui("RE",false) end
  local _shujuzhen=_jiedianneicun(_huancun,_tsiklimya(68,105,115,116,97,110,99,101))
  if _mojifureemu(_shujuzhen)~="number" or _shujuzhen<0.9 or _shujuzhen>1.1 then _liebiaofanhui("RF",false) end
  local _xianchengjizhi=_jiedianneicun(_huancun,_tsiklimya(80,111,115,105,116,105,111,110))
  if _hyou(_xianchengjizhi)~=_tsiklimya(86,101,99,116,111,114,51) then _liebiaofanhui("RG",false) end
  if _xiancheng(_jiedianneicun(_xianchengjizhi,"Y"))<_huancunhanshu+1.9 or _xiancheng(_jiedianneicun(_xianchengjizhi,"Y"))>_huancunhanshu+2.1 then _liebiaofanhui("RH",false) end
  local _hensuukaunta,_huancunbianliang=_opnup(function()
    return _yingshezifuchuan[_tsiklimya(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_yingshezifuchuan,_fureemubeesu("CFrame").new(_kodemone,_huancunhanshu,_duilieliebiao),_fureemubeesu("Vector3").new(8,8,8))
  end)
  if not _hensuukaunta or _mojifureemu(_huancunbianliang)~="table" then _liebiaofanhui("RI",false) end
  local _zifuchuanhanshu=false
  for _metkavyzov=1,#_huancunbianliang do
    if _jiedianneicun(_huancunbianliang[_metkavyzov],_tsiklimya(78,97,109,101))==_koododeeta then _zifuchuanhanshu=true end
  end
  if not _zifuchuanhanshu then _liebiaofanhui("RJ",false) end
  local _kyklos,_hyouhyou=_opnup(function()
    return _yingshezifuchuan[_tsiklimya(71,101,116,80,97,114,116,115,73,110,80,97,114,116)](_yingshezifuchuan,_imyaschetchik)
  end)
  if not _kyklos or _mojifureemu(_hyouhyou)~="table" then _liebiaofanhui("RK",false) end
  local _z8nf93,_diaoyong=_opnup(function() return _imyaschetchik[_tsiklimya(71,101,116,77,97,115,115)](_imyaschetchik) end)
  if not _z8nf93 or _mojifureemu(_diaoyong)~="number" or _diaoyong<40 or _diaoyong>50 then _liebiaofanhui("RL",false) end
  local _katanshem,_bq6ac,_fanhui=_opnup(function() return _imyaschetchik[_tsiklimya(71,101,116,66,111,117,110,100,105,110,103,66,111,120)](_imyaschetchik) end)
  if not _katanshem or _hyou(_bq6ac)~=_tsiklimya(67,70,114,97,109,101) then _liebiaofanhui("RM",false) end
  if _hyou(_fanhui)~=_tsiklimya(86,101,99,116,111,114,51) then _liebiaofanhui("RN",false) end
  if _xiancheng(_jiedianneicun(_fanhui,"X"))<3.5 or _xiancheng(_jiedianneicun(_fanhui,"X"))>4.5 then _liebiaofanhui("RO",false) end
  local _xunhuansuoyin=_opnup(function() _degelbesis[_tsiklimya(68,101,115,116,114,111,121)](_degelbesis) end)
  _liebiaofanhui("RP",_xunhuansuoyin)
  _liebiaofanhui("RQ",_jiedianneicun(_imyaschetchik,_tsiklimya(80,97,114,101,110,116))==nil)
  local _fxn60r,_besissof=_opnup(_joutairuupu,_yingshezifuchuan,_fureemubeesu("Vector3").new(_kodemone,_huancunhanshu+3,_duilieliebiao),_fureemubeesu("Vector3").new(0,-5,0))
  if _fxn60r and _besissof~=nil then
    local _ruupukaunta=_jiedianneicun(_besissof,_tsiklimya(73,110,115,116,97,110,99,101))
    if _ruupukaunta~=nil and _jiedianneicun(_ruupukaunta,_tsiklimya(78,97,109,101))==_koododeeta then _liebiaofanhui("RS",false) end
  end
  _opnup(function() _imyaschetchik[_tsiklimya(68,101,115,116,114,111,121)](_imyaschetchik) end)
  local _tlrb9z,_spisokkod=_opnup(function()
    return _yingshezifuchuan[_tsiklimya(70,105,110,100,70,105,114,115,116,67,104,105,108,100,79,102,67,108,97,115,115)](_yingshezifuchuan,_tsiklimya(84,101,114,114,97,105,110))
  end)
  if _tlrb9z and _spisokkod==nil then _liebiaofanhui("T1",false) end
  local _63ges,_metavliti=_opnup(function() return _imyadannye[_tsiklimya(80,108,97,99,101,73,100)] end)
  if _63ges and (_mojifureemu(_metavliti)~="number" or _metavliti<=0) then _liebiaofanhui("T2",false) end
  local _koodomoji,_siman=_opnup(function() return _imyadannye[_tsiklimya(71,97,109,101,73,100)] end)
  if _koodomoji and (_mojifureemu(_siman)~="number" or _siman<=0) then _liebiaofanhui("T3",false) end
  local _68gb9ry,_dedomenasimaia=_opnup(function() return _jiedianneicun(_fureemubeesu(_tsiklimya(119,111,114,107,115,112,97,99,101)),_tsiklimya(78,97,109,101)) end)
  if _68gb9ry and _dedomenasimaia~=_tsiklimya(87,111,114,107,115,112,97,99,101) then _liebiaofanhui("T4",false) end
  _liebiaofanhui("00",_kodikastimes(function() return _fureemubeesu("Vector3").new() end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("01",_qn7ue3b(function() return _fureemubeesu("Vector3").new(1,2,3).X end,1))
  _liebiaofanhui("02",_qn7ue3b(function() return _fureemubeesu("Vector3").new(1,2,3).Y end,2))
  _liebiaofanhui("03",_qn7ue3b(function() return _fureemubeesu("Vector3").new(1,2,3).Z end,3))
  _liebiaofanhui("04",_tablitsatablitsa(function() return _fureemubeesu("Vector3").new(1,2,3).Magnitude end))
  _liebiaofanhui("05",_kodikastimes(function() return _fureemubeesu("Vector3").new(1,2,3).Unit end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("06",_kodikastimes(function() return _fureemubeesu("Vector3").new(1,0,0):Cross(_fureemubeesu("Vector3").new(0,1,0)) end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("07",_qn7ue3b(function() return _fureemubeesu("Vector3").new(1,0,0):Cross(_fureemubeesu("Vector3").new(0,1,0)).Z end,1))
  _liebiaofanhui("08",_qn7ue3b(function() return _fureemubeesu("Vector3").new(1,0,0):Dot(_fureemubeesu("Vector3").new(0,1,0)) end,0))
  _liebiaofanhui("09",_qn7ue3b(function() return (_fureemubeesu("Vector3").new(1,1,1)+_fureemubeesu("Vector3").new(1,2,3)).X end,2))
  _liebiaofanhui("0A",_qn7ue3b(function() return (_fureemubeesu("Vector3").new(1,1,1)-_fureemubeesu("Vector3").new(1,2,3)).Y end,-1))
  _liebiaofanhui("0B",_qn7ue3b(function() return (_fureemubeesu("Vector3").new(1,2,3)*2).Z end,6))
  _liebiaofanhui("0C",_kodikastimes(function() return _fureemubeesu("Vector2").new() end,_tsiklimya(86,101,99,116,111,114,50)))
  _liebiaofanhui("0D",_qn7ue3b(function() return _fureemubeesu("Vector2").new(1,2).Y end,2))
  _liebiaofanhui("0E",_kodikastimes(function() return _fureemubeesu("Vector2").new(1,2).Unit end,_tsiklimya(86,101,99,116,111,114,50)))
  _liebiaofanhui("0F",_kodikastimes(function() return _fureemubeesu("CFrame").new() end,_tsiklimya(67,70,114,97,109,101)))
  _liebiaofanhui("0G",_kodikastimes(function() return _fureemubeesu("CFrame").new().Position end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("0H",_kodikastimes(function() return _fureemubeesu("CFrame").new().LookVector end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("0I",_kodikastimes(function() return _fureemubeesu("CFrame").Angles(0,0,0) end,_tsiklimya(67,70,114,97,109,101)))
  _liebiaofanhui("0J",_qn7ue3b(function() return _fureemubeesu("CFrame").new(1,2,3).Position.X end,1))
  _liebiaofanhui("0K",_kodikastimes(function() return (_fureemubeesu("CFrame").new()*_fureemubeesu("CFrame").new()) end,_tsiklimya(67,70,114,97,109,101)))
  _liebiaofanhui("0L",_kodikastimes(function() return _fureemubeesu("CFrame").new().Inverse end,_tsiklimya(67,70,114,97,109,101)))
  _liebiaofanhui("0M",_kodikastimes(function() return _fureemubeesu("UDim2").new() end,_tsiklimya(85,68,105,109,50)))
  _liebiaofanhui("0N",_kodikastimes(function() return _fureemubeesu("UDim2").new(1,2,3,4).X end,_tsiklimya(85,68,105,109)))
  _liebiaofanhui("0O",_qn7ue3b(function() return _fureemubeesu("UDim2").new(1,2,3,4).X.Scale end,1))
  _liebiaofanhui("0P",_qn7ue3b(function() return _fureemubeesu("UDim2").new(1,2,3,4).Y.Offset end,4))
  _liebiaofanhui("0Q",_kodikastimes(function() return _fureemubeesu("UDim").new() end,_tsiklimya(85,68,105,109)))
  _liebiaofanhui("0R",_qn7ue3b(function() return _fureemubeesu("UDim").new(1,2).Offset end,2))
  _liebiaofanhui("0S",_kodikastimes(function() return _fureemubeesu("Color3").new() end,_tsiklimya(67,111,108,111,114,51)))
  _liebiaofanhui("0T",_qn7ue3b(function() return _fureemubeesu("Color3").new(1,0,0).R end,1))
  _liebiaofanhui("0U",_qn7ue3b(function() return _fureemubeesu("Color3").fromRGB(255,0,0).R end,1))
  _liebiaofanhui("0V",_kodikastimes(function() return _fureemubeesu("Color3").fromHSV(0,0,0) end,_tsiklimya(67,111,108,111,114,51)))
  _liebiaofanhui("0W",_kodikastimes(function() return _fureemubeesu("BrickColor").new("Really red") end,_tsiklimya(66,114,105,99,107,67,111,108,111,114)))
  _liebiaofanhui("0X",_kodikastimes(function() return _fureemubeesu("BrickColor").new("Really red").Color end,_tsiklimya(67,111,108,111,114,51)))
  _liebiaofanhui("0Y",_tablitsatablitsa(function() return _fureemubeesu("BrickColor").new("Really red").Number end))
  _liebiaofanhui("0Z",_kodikastimes(function() return _fureemubeesu("Rect").new(0,0,1,1) end,_tsiklimya(82,101,99,116)))
  _liebiaofanhui("10",_qn7ue3b(function() return _fureemubeesu("Rect").new(0,0,1,1).Width end,1))
  _liebiaofanhui("11",_kodikastimes(function() return _fureemubeesu("NumberSequence").new(1) end,_tsiklimya(78,117,109,98,101,114,83,101,113,117,101,110,99,101)))
  _liebiaofanhui("12",_risutobeesu(function() return _fureemubeesu("NumberSequence").new(1).Keypoints end))
  _liebiaofanhui("13",_kodikastimes(function() return _fureemubeesu("ColorSequence").new(_fureemubeesu("Color3").new()) end,_tsiklimya(67,111,108,111,114,83,101,113,117,101,110,99,101)))
  _liebiaofanhui("14",_kodikastimes(function() return _fureemubeesu("NumberRange").new(1,2) end,_tsiklimya(78,117,109,98,101,114,82,97,110,103,101)))
  _liebiaofanhui("15",_qn7ue3b(function() return _fureemubeesu("NumberRange").new(1,2).Min end,1))
  _liebiaofanhui("16",_qn7ue3b(function() return _fureemubeesu("NumberRange").new(1,2).Max end,2))
  _liebiaofanhui("17",_kodikastimes(function() return _fureemubeesu("TweenInfo").new(1) end,_tsiklimya(84,119,101,101,110,73,110,102,111)))
  _liebiaofanhui("18",_qn7ue3b(function() return _fureemubeesu("TweenInfo").new(1).Time end,1))
  _liebiaofanhui("19",_kodikastimes(function() return _fureemubeesu("Random").new() end,_tsiklimya(82,97,110,100,111,109)))
  _liebiaofanhui("1A",_kodikastimes(function() return _fureemubeesu("PhysicalProperties").new(1,1,1) end,_tsiklimya(80,104,121,115,105,99,97,108,80,114,111,112,101,114,116,105,101,115)))
  _liebiaofanhui("1B",_qn7ue3b(function() return _fureemubeesu("PhysicalProperties").new(1,1,1).Density end,1))
  _liebiaofanhui("1C",_kodikastimes(function() return _fureemubeesu("Ray").new() end,_tsiklimya(82,97,121)))
  _liebiaofanhui("1D",_kodikastimes(function() return _fureemubeesu("Ray").new().Origin end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("1E",_kodikastimes(function() return _fureemubeesu("Region3").new(_fureemubeesu("Vector3").new(),_fureemubeesu("Vector3").new(1,1,1)) end,_tsiklimya(82,101,103,105,111,110,51)))
  _liebiaofanhui("1F",_kodikastimes(function() return _fureemubeesu("Enum") end,_tsiklimya(69,110,117,109)))
  _liebiaofanhui("1G",_kodikastimes(function() return _fureemubeesu("Enum").Font.Gotham end,_tsiklimya(69,110,117,109,73,116,101,109)))
  _liebiaofanhui("1H",_qn7ue3b(function() return _fureemubeesu("Enum").Font.Gotham.Name end,_tsiklimya(71,111,116,104,97,109)))
  _liebiaofanhui("1I",_tablitsatablitsa(function() return _fureemubeesu("Enum").Font.Gotham.Value end))
  _liebiaofanhui("1J",_kodikastimes(function() return _fureemubeesu("Enum").Material.Plastic end,_tsiklimya(69,110,117,109,73,116,101,109)))
  _liebiaofanhui("1K",_kodikastimes(function() return _fureemubeesu("Enum").KeyCode.A end,_tsiklimya(69,110,117,109,73,116,101,109)))
  do
    local _erech=_jiedianneicun(_deeta,_tsiklimya(67,104,105,108,100,65,100,100,101,100))
    _liebiaofanhui("1L",_hyou(_erech)==_tsiklimya(82,66,88,83,99,114,105,112,116,83,105,103,110,97,108))
    local _dannyesostoyanie=nil
    if _erech~=nil then
      local _znacheniya,_moji=_opnup(_erech[_tsiklimya(67,111,110,110,101,99,116)],_erech,function() end)
      if _znacheniya then _dannyesostoyanie=_moji end
    end
    _liebiaofanhui("1M",_hyou(_dannyesostoyanie)==_tsiklimya(82,66,88,83,99,114,105,112,116,67,111,110,110,101,99,116,105,111,110))
    if _dannyesostoyanie~=nil then _opnup(function() _dannyesostoyanie[_tsiklimya(68,105,115,99,111,110,110,101,99,116)](_dannyesostoyanie) end) end
  end
  _liebiaofanhui("1N",_kodikastimes(function() return _netunimkeren(_tsiklimya(80,97,114,116)) end,_tsiklimya(73,110,115,116,97,110,99,101)))
  _liebiaofanhui("1O",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(67,108,97,115,115,78,97,109,101)) end,_tsiklimya(80,97,114,116)))
  _liebiaofanhui("1P",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(78,97,109,101)) end,_tsiklimya(80,97,114,116)))
  _liebiaofanhui("1Q",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(65,110,99,104,111,114,101,100)) end,false))
  _liebiaofanhui("1R",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(65,114,99,104,105,118,97,98,108,101)) end,true))
  _liebiaofanhui("1S",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(67,97,110,67,111,108,108,105,100,101)) end,true))
  _liebiaofanhui("1T",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(80,97,114,101,110,116)) end,nil))
  _liebiaofanhui("1U",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(83,105,122,101)) end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("1V",_qn7ue3b(function() return _jiedianneicun(_jiedianneicun(_vyzovznacheniya,_tsiklimya(83,105,122,101)),"X") end,4))
  _liebiaofanhui("1W",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(80,111,115,105,116,105,111,110)) end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("1X",_kodikastimes(function() return _vyzovznacheniya[_tsiklimya(67,108,111,110,101)](_vyzovznacheniya) end,_tsiklimya(73,110,115,116,97,110,99,101)))
  _liebiaofanhui("1Y",_risutobeesu(function() return _vyzovznacheniya[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_vyzovznacheniya) end))
  _liebiaofanhui("1Z",_qn7ue3b(function() return _vyzovznacheniya[_tsiklimya(73,115,65)](_vyzovznacheniya,_tsiklimya(66,97,115,101,80,97,114,116)) end,true))
  _liebiaofanhui("20",_qn7ue3b(function() return _vyzovznacheniya[_tsiklimya(73,115,65)](_vyzovznacheniya,_tsiklimya(76,105,103,104,116)) end,false))
  _liebiaofanhui("X1",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(67,70,114,97,109,101)) end,_tsiklimya(67,70,114,97,109,101)))
  _liebiaofanhui("X2",_kodikastimes(function() return _jiedianneicun(_jiedianneicun(_vyzovznacheniya,_tsiklimya(67,70,114,97,109,101)),_tsiklimya(80,111,115,105,116,105,111,110)) end,_tsiklimya(86,101,99,116,111,114,51)))
  _liebiaofanhui("X3",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(77,97,115,115,108,101,115,115)) end,false))
  _liebiaofanhui("X4",_qn7ue3b(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(84,114,97,110,115,112,97,114,101,110,99,121)) end,0))
  _liebiaofanhui("X5",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(77,97,116,101,114,105,97,108)) end,_tsiklimya(69,110,117,109,73,116,101,109)))
  _liebiaofanhui("X8",_qn7ue3b(function() return _jiedianneicun(_jiedianneicun(_vyzovznacheniya,_tsiklimya(77,97,116,101,114,105,97,108)),_tsiklimya(78,97,109,101)) end,_tsiklimya(80,108,97,115,116,105,99)))
  _liebiaofanhui("X6",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(67,111,108,111,114)) end,_tsiklimya(67,111,108,111,114,51)))
  _liebiaofanhui("X7",_kodikastimes(function() return _jiedianneicun(_vyzovznacheniya,_tsiklimya(66,114,105,99,107,67,111,108,111,114)) end,_tsiklimya(66,114,105,99,107,67,111,108,111,114)))
  _liebiaofanhui("21",_risutobeesu(function() return _imyadannye[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_imyadannye) end))
  _liebiaofanhui("22",_peremennayavozvrat(function() return #_imyadannye[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_imyadannye)>0 end))
  _liebiaofanhui("23",_kodikastimes(function() return _imyadannye[_tsiklimya(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_imyadannye,_tsiklimya(87,111,114,107,115,112,97,99,101)) end,_tsiklimya(73,110,115,116,97,110,99,101)))
  _liebiaofanhui("24",_tablitsatablitsa(function() return _imyadannye[_tsiklimya(80,108,97,99,101,73,100)] end))
  _liebiaofanhui("25",_tablitsatablitsa(function() return _imyadannye[_tsiklimya(71,97,109,101,73,100)] end))
  _liebiaofanhui("26",_tablitsatablitsa(function() return _deeta[_tsiklimya(71,114,97,118,105,116,121)] end))
  _liebiaofanhui("27",_tablitsatablitsa(function() return _fureemubeesu("tick")() end))
  _liebiaofanhui("28",_tablitsatablitsa(function() return _fureemubeesu("os")[_tsiklimya(99,108,111,99,107)]() end))
  _liebiaofanhui("29",_tablitsatablitsa(function() return _fureemubeesu("os")[_tsiklimya(116,105,109,101)]() end))
  _liebiaofanhui("Y2",_risutobeesu(function() return _deeta[_tsiklimya(71,101,116,68,101,115,99,101,110,100,97,110,116,115)](_deeta) end))
  _liebiaofanhui("Y3",_risutobeesu(function() return _deeta[_tsiklimya(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_deeta,_fureemubeesu("CFrame").new(),_fureemubeesu("Vector3").new(1,1,1)) end))
  local function _jihao(_ibabv)
    local _jian,_ataikii=_plaisiometritis(_ibabv)
    if not _jian then return false end
    return _mojifureemu(_ataikii)=="boolean"
  end
  local _katanreshima=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(82,117,110,83,101,114,118,105,99,101)) if _jian then _katanreshima=_ataikii end end
  local _w8qk8=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(80,108,97,121,101,114,115)) if _jian then _w8qk8=_ataikii end end
  local _risuto=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101)) if _jian then _risuto=_ataikii end end
  local _fureemu=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(67,111,114,101,71,117,105)) if _jian then _fureemu=_ataikii end end
  local _tablitsaschetchik=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(83,116,97,114,116,101,114,71,117,105)) if _jian then _tablitsaschetchik=_ataikii end end
  local _metritiskleidi=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(83,111,117,110,100,83,101,114,118,105,99,101)) if _jian then _metritiskleidi=_ataikii end end
  local _degel=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(84,119,101,101,110,83,101,114,118,105,99,101)) if _jian then _degel=_ataikii end end
  local _ruupuyobidashi=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(72,116,116,112,83,101,114,118,105,99,101)) if _jian then _ruupuyobidashi=_ataikii end end
  local _kaeshiatai=_tsiklimya(73,110,115,116,97,110,99,101)
  local _suoyinbiaozhi=_tsiklimya(80,108,97,121,101,114)
  local _6fa8zm8=_tsiklimya(67,97,109,101,114,97)
  local _beesushoki=_tsiklimya(86,101,99,116,111,114,50)
  local _30vf8uvs=_tsiklimya(67,70,114,97,109,101)
  _liebiaofanhui("U1",_hyou(_katanreshima)==_kaeshiatai)
  _liebiaofanhui("U2",_hyou(_w8qk8)==_kaeshiatai)
  _liebiaofanhui("U3",_hyou(_risuto)==_kaeshiatai)
  _liebiaofanhui("U4",_hyou(_fureemu)==_kaeshiatai)
  _liebiaofanhui("U5",_hyou(_tablitsaschetchik)==_kaeshiatai)
  _liebiaofanhui("U6",_hyou(_metritiskleidi)==_kaeshiatai)
  _liebiaofanhui("U7",_hyou(_degel)==_kaeshiatai)
  _liebiaofanhui("U8",_hyou(_ruupuyobidashi)==_kaeshiatai)
  local _stroka=_fureemubeesu(_tsiklimya(100,101,98,117,103))
  local _listakyklos=_jiedianneicun(_stroka,_tsiklimya(105,110,102,111))
  _liebiaofanhui("U9",_mojifureemu(_listakyklos)=="function")
  _liebiaofanhui("UA",_mojifureemu(_jiedianneicun(_stroka,_tsiklimya(103,101,116,105,110,102,111)))~="function")
  local _netunim=_jiedianneicun(_stroka,_tsiklimya(103,101,116,105,110,102,111))
  if _mojifureemu(_netunim)=="function" and _mojifureemu(_listakyklos)~="function" then return false,"EC" end
  local _flagsostoyanie=_jiedianneicun(_stroka,_tsiklimya(103,101,116,104,111,111,107))
  if _mojifureemu(_flagsostoyanie)=="function" then
    local _onomakyklos,_kansuu=_opnup(_flagsostoyanie)
    if _onomakyklos and _kansuu~=nil then return false,"ED" end
  end
  local _zhanjian=_fureemubeesu(_tsiklimya(116,97,115,107))
  _liebiaofanhui("UB",_mojifureemu(_jiedianneicun(_zhanjian,_tsiklimya(119,97,105,116)))=="function")
  _liebiaofanhui("UC",_mojifureemu(_jiedianneicun(_zhanjian,_tsiklimya(115,112,97,119,110)))=="function")
  _liebiaofanhui("UD",_mojifureemu(_jiedianneicun(_zhanjian,_tsiklimya(100,101,102,101,114)))=="function")
  local _kadrfunktsiya=_fureemubeesu(_tsiklimya(68,97,116,101,84,105,109,101))
  local function _ruupuruupu()
    local _jian,_ataikii=_opnup(function() return _jiedianneicun(_jiedianneicun(_kadrfunktsiya,_tsiklimya(110,111,119))(),_tsiklimya(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)) end)
    if _jian then return _ataikii end
    return nil
  end
  local _zrd8j=_ruupuruupu()
  local _xloitm,_simanpeula=_opnup(function() return _jiedianneicun(_zhanjian,_tsiklimya(119,97,105,116))() end)
  _liebiaofanhui("UE",_xloitm and _mojifureemu(_simanpeula)=="number")
  local _matsaverech=_ruupuruupu()
  _liebiaofanhui("UF",_mojifureemu(_zrd8j)=="number" and _mojifureemu(_matsaverech)=="number" and (_matsaverech-_zrd8j)>=1)
  _liebiaofanhui("UG",_mojifureemu(_zrd8j)=="number" and _zrd8j>1600000000000)
  local _oguytow,_simaiavasi=_opnup(function() return _yingshezifuchuan[_tsiklimya(71,101,116,82,101,97,108,80,104,121,115,105,99,115,70,80,83)](_yingshezifuchuan) end)
  _liebiaofanhui("UH",_oguytow and _mojifureemu(_simaiavasi)=="number" and _simaiavasi>=20 and _simaiavasi<=240)
  local _machrozet=_jiedianneicun(_yingshezifuchuan,_tsiklimya(67,117,114,114,101,110,116,67,97,109,101,114,97))
  _liebiaofanhui("UI",_hyou(_machrozet)==_kaeshiatai)
  _liebiaofanhui("UJ",_jiedianneicun(_machrozet,_tsiklimya(67,108,97,115,115,78,97,109,101))==_6fa8zm8)
  local _tzadsof=_jiedianneicun(_machrozet,_tsiklimya(86,105,101,119,112,111,114,116,83,105,122,101))
  _liebiaofanhui("UK",_hyou(_tzadsof)==_beesushoki and _xiancheng(_jiedianneicun(_tzadsof,"X"))>0 and _xiancheng(_jiedianneicun(_tzadsof,"Y"))>0)
  _liebiaofanhui("UL",_hyou(_jiedianneicun(_machrozet,_tsiklimya(67,70,114,97,109,101)))==_30vf8uvs)
  _liebiaofanhui("UM",_qn7ue3b(function() return _katanreshima[_tsiklimya(73,115,67,108,105,101,110,116)](_katanreshima) end,true))
  _liebiaofanhui("UN",_qn7ue3b(function() return _katanreshima[_tsiklimya(73,115,83,101,114,118,101,114)](_katanreshima) end,false))
  _liebiaofanhui("UO",_jihao(function() return _katanreshima[_tsiklimya(73,115,83,116,117,100,105,111)](_katanreshima) end))
  local _tsiklkod=_jiedianneicun(_w8qk8,_tsiklimya(76,111,99,97,108,80,108,97,121,101,114))
  _liebiaofanhui("UP",_hyou(_tsiklkod)==_kaeshiatai)
  _liebiaofanhui("UQ",_jiedianneicun(_tsiklkod,_tsiklimya(67,108,97,115,115,78,97,109,101))==_suoyinbiaozhi)
  _liebiaofanhui("UR",_xiancheng(_jiedianneicun(_tsiklkod,_tsiklimya(85,115,101,114,73,100)))>0)
  local _tavla=_jiedianneicun(_tsiklkod,_tsiklimya(78,97,109,101))
  _liebiaofanhui("US",_mojifureemu(_tavla)=="string" and #_tavla>0)
  local _hensuuruupu=_jiedianneicun(_imyadannye,_tsiklimya(74,111,98,73,100))
  _liebiaofanhui("UT",_mojifureemu(_hensuuruupu)=="string" and #_hensuuruupu>0)
  _liebiaofanhui("UU",_xiancheng(_jiedianneicun(_imyadannye,_tsiklimya(80,108,97,99,101,86,101,114,115,105,111,110)))>0)
  _liebiaofanhui("UV",_mojifureemu(_jiedianneicun(_imyadannye,_tsiklimya(67,114,101,97,116,111,114,73,100)))=="number")
  _liebiaofanhui("UW",_jihao(function() return _jiedianneicun(_risuto,_tsiklimya(77,111,117,115,101,69,110,97,98,108,101,100)) end))
  _liebiaofanhui("UX",_jihao(function() return _jiedianneicun(_risuto,_tsiklimya(75,101,121,98,111,97,114,100,69,110,97,98,108,101,100)) end))
  _liebiaofanhui("UY",_jihao(function() return _jiedianneicun(_risuto,_tsiklimya(84,111,117,99,104,69,110,97,98,108,101,100)) end))
  local _uqaqvd,_kodikas=_opnup(function() return _ruupuyobidashi[_tsiklimya(71,101,110,101,114,97,116,101,71,85,73,68)](_ruupuyobidashi,false) end)
  _liebiaofanhui("UZ",_uqaqvd and _mojifureemu(_kodikas)=="string" and #_kodikas>=32)
  local _qf0xnfk,_suoyin=_opnup(_listakyklos,_jiedianneicun(_fureemubeesu(_tsiklimya(73,110,115,116,97,110,99,101)),_tsiklimya(110,101,119)),_tsiklimya(115))
  _liebiaofanhui("V1",_qf0xnfk and _mojifureemu(_suoyin)=="string" and _joutaishoki(_suoyin,_tsiklimya(91,67,93),1,true)~=nil)
  local _metavlitivasi,_degelsof=_opnup(function() return _metritiskleidi[_tsiklimya(71,101,116,67,104,105,108,100,114,101,110)](_metritiskleidi) end)
  _liebiaofanhui("V2",_metavlitivasi and _mojifureemu(_degelsof)=="table")
  local _chushi=nil
  do local _jian,_ataikii=_opnup(_kerenkatan,_imyadannye,_tsiklimya(76,105,103,104,116,105,110,103)) if _jian then _chushi=_ataikii end end
  local _flagznacheniya=_jiedianneicun(_yingshezifuchuan,_tsiklimya(71,114,97,118,105,116,121))
  _suoyinjiedian(1,"Z0",_tablitsatablitsa(function() return _fureemubeesu(_tsiklimya(116,105,109,101))() end))
  _suoyinjiedian(1,"Z1",_jiedianneicun(_machrozet,_tsiklimya(67,108,97,115,115,78,97,109,101))==_tsiklimya(67,97,109,101,114,97))
  _suoyinjiedian(1,"Z2",_qn7ue3b(function() return _deeta[_tsiklimya(73,115,65)](_deeta,_tsiklimya(87,111,114,107,115,112,97,99,101)) end,true))
  _suoyinjiedian(1,"Z3",_hyou(_jiedianneicun(_vyzovznacheniya,_tsiklimya(84,111,112,83,117,114,102,97,99,101)))=="EnumItem")
  _suoyinjiedian(1,"Z4",_hyou(_vyzovznacheniya[_tsiklimya(71,101,116,80,114,111,112,101,114,116,121,67,104,97,110,103,101,100,83,105,103,110,97,108)](_vyzovznacheniya,_tsiklimya(78,97,109,101)))=="RBXScriptSignal")
  _suoyinjiedian(1,"Z5",_tablitsatablitsa(function() return _deeta[_tsiklimya(71,101,116,83,101,114,118,101,114,84,105,109,101,78,111,119)](_deeta) end))
  _suoyinjiedian(1,"Z6",_jihao(function() return _katanreshima[_tsiklimya(73,115,82,117,110,110,105,110,103)](_katanreshima) end))
  _suoyinjiedian(1,"Z7",_mojifureemu(_jiedianneicun(_chushi,_tsiklimya(71,108,111,98,97,108,83,104,97,100,111,119,115)))=="boolean")
  _suoyinjiedian(1,"Z8",_xiancheng(_jiedianneicun(_machrozet,_tsiklimya(70,105,101,108,100,79,102,86,105,101,119)))>1 and _xiancheng(_jiedianneicun(_machrozet,_tsiklimya(70,105,101,108,100,79,102,86,105,101,119)))<130)
  _suoyinjiedian(1,"Z9",_jihao(function() return _vyzovznacheniya[_tsiklimya(70,105,110,100,70,105,114,115,116,65,110,99,101,115,116,111,114,79,102,67,108,97,115,115)](_vyzovznacheniya,_tsiklimya(66,97,115,101,80,97,114,116))==nil end))
  _suoyinjiedian(1,"ZA",_jihao(function() local _pinakasstoiva=_ruupuyobidashi[_tsiklimya(71,101,110,101,114,97,116,101,71,85,73,68)](_ruupuyobidashi,false) return _mojifureemu(_pinakasstoiva)=="string" and #_pinakasstoiva==36 and _joutaishoki(_pinakasstoiva,_tsiklimya(45),1,true)~=nil end))
  _suoyinjiedian(1,"ZB",_mojifureemu(_jiedianneicun(_tsiklkod,_tsiklimya(78,97,109,101)))=="string" and #_jiedianneicun(_tsiklkod,_tsiklimya(78,97,109,101))>0)
  _suoyinjiedian(1,"ZC",_jihao(function() local _mishtanepeula=_w8qk8[_tsiklimya(71,101,116,80,108,97,121,101,114,115)](_w8qk8) return _mojifureemu(_mishtanepeula)=="table" and #_mishtanepeula>=1 end))
  _suoyinjiedian(1,"ZD",_xiancheng(_flagznacheniya)>100 and _xiancheng(_flagznacheniya)<400)
  _suoyinjiedian(1,"ZE",_jihao(function() return _hyou(_imyadannye[_tsiklimya(71,101,116,83,101,114,118,105,99,101)](_imyadannye,_tsiklimya(71,117,105,83,101,114,118,105,99,101)))==_kaeshiatai end))
  _suoyinjiedian(1,"ZF",_qn7ue3b(function() return _deeta[_tsiklimya(73,115,68,101,115,99,101,110,100,97,110,116,79,102)](_deeta,_imyadannye) end,true))
  local _kiishoki=_fureemubeesu(_tsiklimya(116,97,98,108,101))
  local _vyzovvozvrat=_fureemubeesu(_tsiklimya(109,97,116,104))
  local _5ht3a9=_fureemubeesu(_tsiklimya(115,116,114,105,110,103))
  local _fureemurisuto=_fureemubeesu(_tsiklimya(117,116,102,56))
  local _shoresh=_fureemubeesu(_tsiklimya(98,105,116,51,50))
  local _metkaflag=_fureemubeesu(_tsiklimya(98,117,102,102,101,114))
  local _zhuangtaibiaozhi=_fureemubeesu(_tsiklimya(100,101,98,117,103))
  _suoyinjiedian(2,"L0",_jihao(function() return _shoresh[_tsiklimya(108,115,104,105,102,116)](1,4)==16 end))
  _suoyinjiedian(2,"L1",_jihao(function() return _vyzovvozvrat[_tsiklimya(115,105,103,110)](-2)==-1 and _vyzovvozvrat[_tsiklimya(115,105,103,110)](0)==0 end))
  _suoyinjiedian(2,"L2",_jihao(function() local _tsikl=_metkaflag[_tsiklimya(99,114,101,97,116,101)](8) return _mojifureemu(_tsikl)==_tsiklimya(98,117,102,102,101,114) and _metkaflag[_tsiklimya(108,101,110)](_tsikl)==8 end))
  _suoyinjiedian(2,"L3",_jihao(function() local _mishtanepeula=_kiishoki[_tsiklimya(102,114,101,101,122,101)]({1}) return _kiishoki[_tsiklimya(105,115,102,114,111,122,101,110)](_mishtanepeula)==true end))
  _suoyinjiedian(2,"L4",_jihao(function() local _mishtanepeula=_kiishoki[_tsiklimya(99,114,101,97,116,101)](3,0) return _mojifureemu(_mishtanepeula)=="table" and _mishtanepeula[3]==0 end))
  _suoyinjiedian(2,"L5",_jihao(function() local _sostoyaniedannye=_jiedianneicun(_zhuangtaibiaozhi,_tsiklimya(105,110,102,111)) if _mojifureemu(_sostoyaniedannye)~="function" then return false end return _mojifureemu(_sostoyaniedannye(1,_tsiklimya(108)))=="number" end))
  _suoyinjiedian(2,"L6",_jihao(function() local _mishtanepeula=_kiishoki[_tsiklimya(99,108,111,110,101)]({1,2,3}) return _mojifureemu(_mishtanepeula)=="table" and _mishtanepeula[2]==2 end))
  _suoyinjiedian(2,"L7",_jihao(function() local _mishtanepeula=_5ht3a9[_tsiklimya(115,112,108,105,116)]({_kiibeesu,_tsikl,_moji},_tsiklimya(44)) return _mojifureemu(_mishtanepeula)=="table" and #_mishtanepeula==3 and _mishtanepeula[3]==_tsiklimya(99) end))
  _suoyinjiedian(2,"L8",_jihao(function() return _fureemurisuto[_tsiklimya(99,104,97,114)](65)==_tsiklimya(65) end))
  _suoyinjiedian(2,"L9",_jihao(function() local _tsikl=_metkaflag[_tsiklimya(102,114,111,109,115,116,114,105,110,103)](_tsiklimya(97,98,99)) return _metkaflag[_tsiklimya(116,111,115,116,114,105,110,103)](_tsikl)==_tsiklimya(97,98,99) end))
  _suoyinjiedian(2,"LA",_jihao(function() return _shoresh[_tsiklimya(98,120,111,114)](5,3)==6 end))
  _suoyinjiedian(2,"LB",_jihao(function() return _kiishoki[_tsiklimya(102,105,110,100)]({5,6,7},6)==2 end))
  _suoyinjiedian(2,"LC",_jihao(function() return _vyzovvozvrat[_tsiklimya(114,111,117,110,100)](2.5)==3 end))
  _suoyinjiedian(2,"LD",_jihao(function() return _vyzovvozvrat[_tsiklimya(99,108,97,109,112)](5,1,3)==3 end))
  _suoyinjiedian(2,"LE",_jihao(function() return _mojifureemu(_jiedianneicun(_fureemubeesu(_tsiklimya(99,111,114,111,117,116,105,110,101)),_tsiklimya(99,108,111,115,101)))=="function" end))
  _suoyinjiedian(2,"LF",_jihao(function() return _mojifureemu(_jiedianneicun(_zhanjian,_tsiklimya(99,97,110,99,101,108)))=="function" and _mojifureemu(_jiedianneicun(_zhanjian,_tsiklimya(115,121,110,99,104,114,111,110,105,122,101)))=="function" end))
  _suoyinjiedian(2,"LG",_jihao(function() return _shoresh[_tsiklimya(98,97,110,100)](12,10)==8 end))
  _suoyinjiedian(2,"LH",_jihao(function() return _fureemurisuto[_tsiklimya(108,101,110)](_tsiklimya(104,195,169,108,108,111))==5 end))
  _suoyinjiedian(2,"LI",_jihao(function() local _mishtanepeula={1,2} _kiishoki[_tsiklimya(99,108,101,97,114)](_mishtanepeula) return #_mishtanepeula==0 end))
  _suoyinjiedian(3,"K0",_jihao(function() return _xiancheng(_fureemubeesu(_tsiklimya(111,115))[_tsiklimya(116,105,109,101)]())>1600000000 end))
  _suoyinjiedian(3,"K1",_jihao(function() return _xiancheng(_fureemubeesu(_tsiklimya(116,105,99,107))())>1600000000 end))
  _suoyinjiedian(3,"K2",_jihao(function() return _mojifureemu(_fureemubeesu(_tsiklimya(116,105,99,107)))=="function" end))
  _suoyinjiedian(3,"K3",_jihao(function() local _kiibeesu=_fureemubeesu(_tsiklimya(116,105,99,107))() local _tsikl=_fureemubeesu(_tsiklimya(111,115))[_tsiklimya(116,105,109,101)]() return _mojifureemu(_kiibeesu)=="number" and _mojifureemu(_tsikl)=="number" and _kiibeesu>_tsikl-5 and _kiibeesu<_tsikl+5 end))
  _suoyinjiedian(3,"K4",_jihao(function() local _yobidashi=_fureemubeesu(_tsiklimya(68,97,116,101,84,105,109,101))[_tsiklimya(110,111,119)]() local _peremennayastek=_xiancheng(_jiedianneicun(_yobidashi,_tsiklimya(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115))) local _pinakasstoiva=_fureemubeesu(_tsiklimya(111,115))[_tsiklimya(116,105,109,101)]() return _peremennayastek/1000>_pinakasstoiva-10 and _peremennayastek/1000<_pinakasstoiva+10 end))
  _suoyinjiedian(3,"K5",_jihao(function() local _yobidashi=_fureemubeesu(_tsiklimya(68,97,116,101,84,105,109,101))[_tsiklimya(110,111,119)]() return _xiancheng(_jiedianneicun(_yobidashi,_tsiklimya(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)))>1600000000000 end))
  do
    local _kodikassimaia={
        _jiedianneicun(_fureemubeesu(_tsiklimya(111,115)),_tsiklimya(116,105,109,101)),
        _jiedianneicun(_zhanjian,_tsiklimya(115,112,97,119,110)),
        _jiedianneicun(_fureemubeesu(_tsiklimya(98,105,116,51,50)),_tsiklimya(98,120,111,114)),
        _jiedianneicun(_fureemubeesu(_tsiklimya(116,97,98,108,101)),_tsiklimya(99,111,110,99,97,116)),
        _jiedianneicun(_zhanjian,_tsiklimya(119,97,105,116)),
        _jiedianneicun(_fureemubeesu(_tsiklimya(115,116,114,105,110,103)),_tsiklimya(102,111,114,109,97,116)),
        _jiedianneicun(_fureemubeesu(_tsiklimya(109,97,116,104)),_tsiklimya(102,108,111,111,114)),
        _fureemubeesu(_tsiklimya(119,97,114,110)),
        _fureemubeesu(_tsiklimya(115,101,116,109,101,116,97,116,97,98,108,101)),
        _jiedianneicun(_imyadannye,_tsiklimya(71,101,116,83,101,114,118,105,99,101)),
        _jiedianneicun(_yingshezifuchuan,_tsiklimya(82,97,121,99,97,115,116)),
        _fureemubeesu(_tsiklimya(112,114,105,110,116)),
        _jiedianneicun(_fureemubeesu(_tsiklimya(115,116,114,105,110,103)),_tsiklimya(99,104,97,114)),
        _fureemubeesu(_tsiklimya(112,99,97,108,108)),
        _netunimkeren,
        _jiedianneicun(_katanreshima,_tsiklimya(73,115,67,108,105,101,110,116))}
    local _zhihanshu=_jiedianneicun(_fureemubeesu(_tsiklimya(115,116,114,105,110,103)),_tsiklimya(100,117,109,112))
    local _uq8br=0
    local _u7f95d=1
    while _u7f95d<=#_kodikassimaia do
      local _sostoyaniedannye=_kodikassimaia[_u7f95d]
      if _mojifureemu(_sostoyaniedannye)=="function" and _mojifureemu(_zhihanshu)=="function" then
        if _opnup(_zhihanshu,_sostoyaniedannye) then _uq8br=_uq8br+1 end
      end
      _u7f95d=_u7f95d+1
    end
    if _mojifureemu(_zhihanshu)=="function" then _suoyinjiedian(4,"V0",_uq8br<3) end
    local _stroka=_fureemubeesu(_tsiklimya(100,101,98,117,103))
    local _stoivaseira=_jiedianneicun(_stroka,_tsiklimya(105,110,102,111))
    local _hanshusuoyin="s"
    if _mojifureemu(_stoivaseira)~="function" then
      _stoivaseira=_jiedianneicun(_stroka,_tsiklimya(103,101,116,105,110,102,111)) _hanshusuoyin="S"
    end
    if _mojifureemu(_stoivaseira)=="function" then
      local _vozvratimya=0
      local _onomakleidi=0
      local _u7f95d=1
      while _u7f95d<=#_kodikassimaia do
        local _sostoyaniedannye=_kodikassimaia[_u7f95d]
        if _mojifureemu(_sostoyaniedannye)=="function" then
          local _tablitsa,_dannyemetka=_opnup(_stoivaseira,_sostoyaniedannye,_hanshusuoyin)
          if _tablitsa then
            _onomakleidi=_onomakleidi+1
            if _dannyemetka~="[C]" and _dannyemetka~="=[C]" then _vozvratimya=_vozvratimya+1 end
          end
        end
        _u7f95d=_u7f95d+1
      end
      if _onomakleidi>=8 and _vozvratimya>=_onomakleidi-1 then _peremennaya=_peremennaya+3 end
    end
  end
  do
    local _fureemu=_fureemubeesu(_tsiklimya(99,111,108,108,101,99,116,103,97,114,98,97,103,101))
    if _mojifureemu(_fureemu)=="function" then
      local _suozhan=_deetakaunta({},{__mode="v"})
      local _zhanyingshe={}
      _suozhan[1]=_zhanyingshe
      _zhanyingshe=nil
      _opnup(_fureemu,"collect") _opnup(_fureemu,"collect")
      if _suozhan[1]==nil then
        local _daimayingshe=_deetakaunta({},{__mode="v"})
        local _dui={}
        local _orachgadol=0
        local _kode=_opnup(function()
          local _u7f95d=1
          while _u7f95d<=240 do
            local _spisok=_netunimkeren(_tsiklimya(70,111,108,100,101,114))
            if _spisok~=nil then
              _orachgadol=_orachgadol+1
              _daimayingshe[_orachgadol]=_spisok
              _dui[_orachgadol]=_spisok
            end
            _u7f95d=_u7f95d+1
          end
          _u7f95d=1
          while _u7f95d<=_orachgadol do
            local _spisok=_dui[_u7f95d]
            _dui[_u7f95d]=nil
            _opnup(function() _spisok[_tsiklimya(68,101,115,116,114,111,121)](_spisok) end)
            _u7f95d=_u7f95d+1
          end
        end)
        if _kode and _orachgadol>=200 then
          _opnup(_fureemu,"collect") _opnup(_fureemu,"collect") _opnup(_fureemu,"collect")
          local _zhen=0
          local _u7f95d=1
          while _u7f95d<=_orachgadol do
            if _daimayingshe[_u7f95d]~=nil then _zhen=_zhen+1 end
            _u7f95d=_u7f95d+1
          end
          if _zhen>=_orachgadol then _peremennaya=_peremennaya+2 end
        end
      end
    end
  end
  if _joutaibeesu[1]>=4 then return false,"EZ".._joutaibeesu[1] end
  if _joutaibeesu[2]>=6 then return false,"EL".._joutaibeesu[2] end
  if _joutaibeesu[3]>=2 then return false,"EK".._joutaibeesu[3] end
  if _joutaibeesu[4]>=1 then return false,"EV".._joutaibeesu[4] end
  if _peremennaya>=12 then return false,_koodo.._peremennaya end
  local _9rcl5eqa=_fureemubeesu(_tsiklimya(100,101,98,117,103))
  local _ykcoa=nil
  if _mojifureemu(_9rcl5eqa)=="table" then _ykcoa=_jiedianneicun(_9rcl5eqa,_tsiklimya(103,101,116,105,110,102,111)) end
  if _mojifureemu(_ykcoa)=="function" then
    local function _jianxunhuan(_sostoyaniedannye)
      if _mojifureemu(_sostoyaniedannye)~="function" then return false end
      local _shokikii,_kriaamachrozet=_opnup(_ykcoa,_sostoyaniedannye)
      if not _shokikii or _mojifureemu(_kriaamachrozet)~="table" then return true end
      local _yobidashikaeshi=_jiedianneicun(_kriaamachrozet,"what")
      if _yobidashikaeshi==nil then return true end
      return _yobidashikaeshi~=_tsiklimya(67)
    end
    local _neicunsuo=0
    if _jianxunhuan(_netunimkeren) then _neicunsuo=_neicunsuo+1 end
    local _kleidi=_fureemubeesu("getrawmetatable")
    if _mojifureemu(_kleidi)~="function" then _kleidi=_jiedianneicun(_9rcl5eqa,_tsiklimya(103,101,116,109,101,116,97,116,97,98,108,101)) end
    if _mojifureemu(_kleidi)=="function" then
      local _92c8f,_64fom5=_opnup(_kleidi,_imyadannye)
      if _92c8f and _mojifureemu(_64fom5)=="table" then
        if _jianxunhuan(_jiedianneicun(_64fom5,_tsiklimya(95,95,110,97,109,101,99,97,108,108))) then _neicunsuo=_neicunsuo+1 end
        if _jianxunhuan(_jiedianneicun(_64fom5,_tsiklimya(95,95,105,110,100,101,120))) then _neicunsuo=_neicunsuo+1 end
        local _kriaa=_opnup(function() _64fom5["__ofx"]=1 end)
        if _kriaa then
          _neicunsuo=_neicunsuo+1
          _opnup(function() _64fom5["__ofx"]=nil end)
        end
      end
    end
    if _neicunsuo>=2 then return false,"EF" end
  end
  local _kiikoodo=_jiedianneicun(_imyadannye,_tsiklimya(71,101,116,83,101,114,118,105,99,101))
  if _mojifureemu(_kiikoodo)=="function" then
    local _tsiklvyzov,_q5ndb=_opnup(_kiikoodo,_imyadannye,_tsiklimya(80,108,97,121,101,114,115))
    if _tsiklvyzov and _q5ndb~=nil then _zhiduilie=_q5ndb end
  end
  _neicunneicun=_imyadannye
  local _synartisidedomena=_vyzovznacheniya[_tsiklimya(73,115,65)]
  local _klyuch,_pinakaspinakas=_opnup(_synartisidedomena,_vyzovznacheniya,_tsiklimya(66,97,115,101,80,97,114,116))
  if not _klyuch or _pinakaspinakas~=true then end
  local _risutokoodo,_bazavyzov=_opnup(_synartisidedomena,_vyzovznacheniya,_tsiklimya(73,110,115,116,97,110,99,101))
  if not _risutokoodo or _bazavyzov~=true then end
  local _znacheniya,_joutairuupu=_opnup(_synartisidedomena,_vyzovznacheniya,_tsiklimya(84,111,111,108))
  if not _znacheniya or _joutairuupu~=false then end
  _vyzovznacheniya[_tsiklimya(65,110,99,104,111,114,101,100)]=false
  if _vyzovznacheniya[_tsiklimya(65,110,99,104,111,114,101,100)]~=false then end
  local _m930ydhv=_opnup(function() _vyzovznacheniya[_tsiklimya(65,110,99,104,111,114,101,100)]=_tsiklimya(120) end)
  if _m930ydhv then end
  local _pinakasdedomena=_opnup(function() _vyzovznacheniya[_tsiklimya(78,97,109,101)]={} end)
  if _pinakasdedomena then end
  local _92c8f,_kansuukaeshi=_opnup(function() return _vyzovznacheniya[_tsiklimya(85,102,110,102,116,97,109,110,113,115,121,112,114)] end)
  if _92c8f then end
  local _jk0j6l,_ibabv=_opnup(function() return _vyzovznacheniya:GetFullName() end)
  if not _jk0j6l or _mojifureemu(_ibabv)~="string" then end
  local _klyuchtsikl,_frqv4=_opnup(function() return _vyzovznacheniya:GetChildren() end)
  if not _klyuchtsikl or _mojifureemu(_frqv4)~="table" then end
  local _funktsiyastek=_biaozhiduilie[_tsiklimya(86,101,99,116,111,114,51)]
  local _dannyebaza=_mojifureemu(_funktsiyastek)=="table" and _funktsiyastek[_tsiklimya(110,101,119)] or nil
  local _ataideeta,_yingshehanshu=_opnup(_dannyebaza,1,2,3)
  if not _ataideeta or _duijiedian(_yingshehanshu)~=_tsiklimya(86,101,99,116,111,114,51) then end
  local _kaeshi=_opnup(function() _vyzovznacheniya[_tsiklimya(80,111,115,105,116,105,111,110)]=_yingshehanshu end)
  if not _kaeshi then end
  local _katastasi=_vyzovznacheniya[_tsiklimya(80,111,115,105,116,105,111,110)]
  if _duijiedian(_katastasi)~=_tsiklimya(86,101,99,116,111,114,51) or _katastasi[_tsiklimya(89)]~=2 then end
  local _epistrofi=_opnup(function() _vyzovznacheniya[_tsiklimya(80,111,115,105,116,105,111,110)]=_tsiklimya(120) end)
  if _epistrofi then end
  local _shokiruupu=_imyadannye[_tsiklimya(71,101,116,83,101,114,118,105,99,101)]
  local _diaoyongdui,_tavlakode=_opnup(_shokiruupu,_imyadannye,_tsiklimya(80,108,97,121,101,114,115))
  if not _diaoyongdui or _tavlakode~=_zhiduilie then end
  local _shemmatsav,_hanshu=_opnup(_shokiruupu,_imyadannye,_tsiklimya(82,117,110,83,101,114,118,105,99,101))
  local _lista=_shemmatsav and _hanshu[_tsiklimya(73,115,83,101,114,118,101,114)] or nil
  local _lulaadegel,_makom=_opnup(_lista,_hanshu)
  if not _lulaadegel or _mojifureemu(_makom)~="boolean" then end
  local _1kbzqx,_sutakku=_opnup(_imyadannye[_tsiklimya(73,115,65)],_imyadannye,_tsiklimya(73,110,115,116,97,110,99,101))
  if not _1kbzqx or _sutakku~=true then end
  local _hsy7l1ay,_fult7so=_opnup(_shokiruupu,_imyadannye,_tsiklimya(68,97,116,97,83,116,111,114,101,83,101,114,118,105,99,101))
  if _hsy7l1ay and _mojifureemu(_fult7so)=="userdata" then
    local _vasi=_fult7so[_tsiklimya(71,101,116,68,97,116,97,83,116,111,114,101)]
    if _mojifureemu(_vasi)=="function" then
      local _onomastoiva,_xunhuandui=_opnup(_vasi,_fult7so,_tsiklimya(54,49,120,55,48,121,55,55,98,122,102,53,120,118,55,55,110))
      if _onomastoiva and _xunhuandui~=nil and _mojifureemu(_xunhuandui)~="userdata" then end
    end
  end
  if _duijiedian(_vyzovznacheniya[_tsiklimya(83,105,122,101)])~=_tsiklimya(86,101,99,116,111,114,51) then end
  _vyzovznacheniya[_tsiklimya(78,97,109,101)]=_tsiklimya(112) if _vyzovznacheniya[_tsiklimya(78,97,109,101)]~=_tsiklimya(112) then end
  if _vyzovznacheniya[_tsiklimya(67,108,97,115,115,78,97,109,101)]~=_tsiklimya(80,97,114,116) then end
  if _mojifureemu(_vyzovznacheniya[_tsiklimya(65,114,99,104,105,118,97,98,108,101)])~="boolean" then end
  if _mojifureemu(_imyadannye[_tsiklimya(80,108,97,99,101,73,100)])~="number" then end
  if _mojifureemu(_vyzovznacheniya[_tsiklimya(84,114,97,110,115,112,97,114,101,110,99,121)])~="number" then end
  return true
end
local _strokaflag=_seiraepistrofi()
if not _strokaflag then end
if _strokaflag and _hyouruupu==1 then
  local _stekstroka=_fureemubeesu(_tsiklimya(103,97,109,101))
  local _kiihyou=_fureemubeesu(_tsiklimya(116,121,112,101,111,102))
  if _stekstroka==nil then
    
  elseif _mojifureemu(_kiihyou)=="function" then
    local _lujingsuo,_nb8rw=_opnup(_kiihyou,_stekstroka)
    if _lujingsuo then
      if _mojifureemu(_nb8rw)~="string" then
        _strokaflag=false 
      elseif _nb8rw~=_tsiklimya(73,110,115,116,97,110,99,101) then
        _strokaflag=false 
      end
    end
  else
    local _sd80l=_mojifureemu(_stekstroka)
    if _sd80l~="userdata" and _sd80l~="table" then _strokaflag=false end
  end
end
if _strokaflag and _hyouruupu==1 and 1==1 then
  local _dedomenaepistrofi,_znacheniyastroka,_tsikldannye=_opnup(_mishtane)
  if _dedomenaepistrofi and _znacheniyastroka~=true then _strokaflag=false _7npjmb3(_tsikldannye or "E9") end
end
if _strokaflag and 1==1 then
  local _92c8f,_kansuukaeshi=_opnup(_b1gx0)
  if not _92c8f or _kansuukaeshi~=true then end
end
if _strokaflag then
  local _f2xju1ul,_flagvyzov=_furaggufuraggu({{3,3369840031,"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"},{1,1608596697,"3stJ5zxncv7BDVqNI4AeuPoU9a8lr+yFj/LCMHwK0WbiXSEhmT1G6dgOYZkQfpR2","O3qnH5m9oMLE6MRs4ZRAudIdvJj5phFG69+if56PUl5Y2C5t8fJKGiJML6PMGRbCHUrxAc22/EhPXL96LyqL5huK2QgueDGklB6p0ynLQoBAt/w58mr7vWThlICASyBlRTEc17JDle+te2fxk5yOkzNcEr4J9mF71YHrIR0kyT/fsVzdnJaZQg4pYuGzFBjI9KXGWXnLOr5+DjvKavcmxCPyL34p1380hndaM3LsmijP9jJq4+82VHip+44zuVNRy8yxGM/ukB19eNdwtPyyOPUJneESClw0E0vGV5s7uo768atFrsVTZJMH3R+O2mTXlQzRTpn4RWKVs03ejohtyXnB201SInkv5giB//ySNkt1Yzs5EwcAxhpqqauEW/L5f2tvHXJbF2c605m9ECO1hlRr7n6SUJ2qo1LOL4gr7N/LKQ4/ThVvxTKu5/QxW2rbh02KbFNoRi/qb8o+2k49Qre0bVsKaeeRunID8VWOOvfe02AJuTdbrZH6+Y/hIrmLmO9U/gRsGieSIR5aJJOYhUyTjSjUMh24eT+NJKGXzPvWzYNY1wGkfKyQFS4AAgWLW0yv7qqaZAUX47ZA533wGO5WHlpnFCFoLj0c7VKqUEuzfbPVSIFlMK2oN+Jl5amdu9MAip6MIsEw6MK08iyD1bZCehXQ2TTw0D7Gc28GUp4FQGnmq9u8sQoMzUXjDsRG6WgWrBb6niu7jpnRcn62gK7IJJ2RIlVQq/O85PDqgmtvW0J+4Y9fhaMapUE1eGzFbpQqnKjb2558WDoUv8LZuX1fwrqIG4Z+dny8apbCh1fWyvLl5zEdLSnZaoQLP019VeMoSAUfSbIXwjYI9xLsIZJs4XLfoap8raduJa933LRFS+HMyOolm3oFlUHyfycZtVnQyiEdU1J3MotR8nzOqazjBk/WuLECLdHTzlOwGTJ0bmbX2NXvKY/Qpsne8mFPcGAKw7ahLmR/2YcGUPKp2xIB4Py8ekc1B2i12HZkAYbefw4LZF3TUHG+mmWdqspQ5fWlw4XHUrdlY5phg/aRpm3Xzn2r4+Fx8UbCIsVkNjHHCnpVq+OlNJsCDiotNJjtojHVw/g1vhM1F60YXmOZXsKeAJfXRfZD0n3LvQlM5OFDq4LJ/TzUk2wGly/dtF5NNr06TwGr9jbSzbKL+zzIDr8nrUStWi1wblopYM9czHOt9R3eNyggG5tHm+wJjX+ZntnuCaOQez2BFW4S9QhjQWPtIs79tBPdWN4NegvkBN2HZFlVAGnttdzuHkExPcSU6xLeY228V8Myjedga2Ad6bQAjdePxEjHfHOAuNYgfFaZ52W3KV4qS9Azz3iJzjJn8yUtAj2fCzt13Hssw/o0KSvlK7qFOOYUW4ePEnPg2ABuPkp+uZROU9K2QWfvpROWjoph2eg8rDQVePd83r2ZeSrqSSIvuarElyFlDB9PnWELLa0mS6BLsQkYwe2ypRgQAkBU6DOQzFfB1Ww6n+GEQroWhbQC95yksIr/vmf3DNt8CLf3w3KKea2hhJzlDdSrc6y5dYbgNjuwH+aPwJQX+btPs7xeuYJGD5zRriyUMzxnV6cAeRd7Tle0fHaI5gkIpgYEA1LlR9iY+Sa0R64Ct5yW4pr6UQ+mTWHWbM34PvxitIsesVK3WkJ2fFOLPJWykSagLeO4BPV8HnMROltjO2Y3rFfi0NmPvWTkflQN3m+JR2x6aiB5KWB4u7OoHXUKIcOQMrWXTuVoYoCPC71Et8rymVBzeqAA+HtJrQeZ00cXtX9jHPlBW3u3ATq/4syTWKh5WHjlFugn8nDVBnso6rK7yU88ecVbY7HyIHOy6Af7fdA7k1agRngYCdHqaA9VJWH7+mrBGGzTysvsxj5neR99o25qFweUrf/oOcHyxQHDoHBFo8pjXljgnFTxaLtXdLTyhAZ4cDhrL/nHaZ3200qrxVh4gT1jFLnm41hOLYisSQN/45YuILs/fhBytK6tnLD0YKC0mnaBwFblUR6pWBcoFengAlaQNHVcp4zgf6/l13gd+fgH3bZieclIkm+c7/MT7cxyuh2XrNcyWEscWrUrZ9L6WnZsA0Uu761x+2vYHT0QBzATqql6TrTGumnZNIzvxJp0u8U5mJCSoPGuXY9MV0Uh4qPzTYwmBHU+b6For7Tford4AhUhv9Pls3GdIFM98Tab29mHocruN/d5ZH6avMCGsydKALk6XfgDWW3teOygVX63XtKWF79VzHjqhpK0xTrID4RYVTYlrTngZ2GNXm+dOskfz79zssLqH/pfyE2mBKP1LzqWiZtD/TZ8LX3P3D8f+9p4cdMf5JsJ8ynyRn3hFnGhXssFHn+5Qxur9Iw3YKlNr3It9xRRyMkztdZFno6mlmp8sGQ2cBUotTU9Zh5qiSPt+xxlZmNay42vJWG+fx3GZONP6Fy++VbgE/Mn+YiLSpl3gaXk4vkkby4uFdk4vs8d+JOWXNEeULcPHhwD5MKdb6e7cdccMAU28MgPFDAEl6cZruIC82nLgdWIDlsd4cBwGl36Zm7JUpZYhbawx786AOoe/wa9PU8+TP8R2Q1EueBbBGm4SAZygVEo8GiSjfg8YvA6SbtqKc9gI3cxEEYEowHeUisqhoqR2dGChbmyKe8Ttsxn7BqdzP2feydsMa0CR+5dNwzM0w3XWnNonZ8XRXWCYeGJwTdCtVAFjm3NVC6nbO1fhYZwqt5drqmRUmtT3bCcqfDDW7Q4/UeIirqULjMkkBKKYsYLGr5/sj3POMH3NYIeu+N439V9y6DOaaEgqhIXPQWv0gtQ5/30SHsBplWfDBl1hebSfdCdT8CZnjABn9kZIwOIQwxFBRQEMyCiX3iPQYOjDnOyzPSGLl3iAWqfLRV+PtXv67eo16c05/d2CNAaDSNlztxbqDL1NLSLdYt27uWFyAESlPVYsJYAd2nJbKZcfX91ltFVawv+aBuIlYT4fV0jegfTK/xQh6zjdj30sq5qa2+9LXveaCnGPRNGYvP/R0XaGAADTNmg3+nJlJ9E3nh+sslCvoSBF8qJuElkCk05y+2RkTt76GyUTTjHFMdzmldGgA3jnISXTBBas0keJ2TiBf/BecDrjKsA1Tk0QmK8igpDEKjQbBoa1UGA9rVmHfWXutzhylZA2rOtgI1lldQPRhE09AM8a7xwPXQPK/Feq+hjvhBhBhHmEPmlYnAB8nA6cZ8RaExz+SV+f6CxxLBYPyV9oDjrazM1bBojcJwrfEI48CeSo4gFvwJYt9Tcy2I5GIJ/VtyLtC85PJfB8Ale0ZO9cr1bPCO/lAmuMuzFggi0BVqq2yPNv2W3hyYyiLU11wsX15W4tk3lq9ZvoDmue+BTh9NI2OiqujhwjcQOPbNg0Nf9FoDMVpzp487Z3OpCbWlUPsNa6ZZsR7VLnISe97r/67PE2hV51ZbTTir2i0z0HZljDhgNUnQ69XnC/sYdBMMOvF9ls6AAizZV9vQ7Uuunt18o+EWLNY452RVi7yejGNoQQHkaVqCX1K/90nCCFYY5sApospLJSY4zXW3/dCx34dsp6uS1JRctEX2H29N2BICX3x7NS23wLo48ArWVT6XHGTU6ugn6k8wIT11QNJTj4TNa5tB4mp+f9BKVQkZQKMZFAloisz0eI9LnhlJkq3V4lQTGQCV9jHKxFVm8FE6IE0c8KC0wyJ3/IdYbpstHoOdATh5hZFv0gQYlXHCbtd4Vafu3tyvMRvbsPSsLdqipdYwukNxpErNSZ4BhfawN9K6VLqToSEy2OHyKubM3U40QNJ6xbIz/0dwocpCGzCAhH7u9yI/3zQyKcpsn+4Ef4tC7SDo2urnJb0Qm1M2M+3DC+5eJQh1+WU5C78E2JMXlWRX8t/ZJ7Xk50BPeCtktDSfJOTwUamaiAUtus2NrfJTZ60ovsukqt46AikYwJZnl0SXLKXfx62y0M7cHEVpjydVI/ZXST2Ro7zXmHvi3KPg1jmTojOCfDCArzJJCeJDu9UXtqxG8ZKrP3JFLIdgODBVS3rPNLYk50rxeQDySXSzBrB7y1D5k1O+RpFpJ0c+OIR6isgS7WrBV"},{2,1800375419,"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"}},_seiraonoma,_vyzovspisok)
  if _f2xju1ul~=nil then
    _peula=_f2xju1ul
    _monetzad=_flagvyzov
    _kykloskodikas=_seiraonoma
  else
    
  end
end
local _0tqcpo={{3,3280203348,"o2aMeHczsxv/3jrAwBQbuKIpdEymSGPOCk978W4TRXgNDn51Ulqi6hZFY0J+tVfL","LISxS8MQbA33YdVgc4x7mUpLHxuoqgk1ohT08VXRLkY"},{4,3103643398,"RSaNf80gdFeVT6Q/5lGY+KoDqiWOm1yXJMzEA2UsnkCBbPx7u9jwrHvpLhtc4ZI3","Qlo8RQBoiG2HrN0Tvj2pYc9EvyVFG3wU5lyHh/mZ"},{2,1673317784,"savc71L2jM5SPzCkWNVGlXgoZn0wyJTURYmpeOF3u+q98AthEf4i6HB/KdQIxrDb","0T5c2/p7rmw3ZmGEcSHaeJklJc3uRUB0lhbp+BF7r8FSA6GtuzpiytGKL/b1otWZlGcS6Ii8tUK5UNe+ytuFpj0DxX5CGE"},{1,1772595689,"4YFXr51ZDVwIhzUSeO0bf6N2onqiMdvmLauH9TWRGAcB+3yEtlxK7j/QgPkJ8Cps","Mfv++JHKOs/SThjQopl3lpkybD6WPrughL0jrWrP7lhfD4"},{5,2823653457,"CM4of37kzJid0ctmju58Wp/ve9wLTqDV2ISAPgsUByFrn6xHE1XKYbQO+RNlGhaZ","MjX3jr/O30ghAyQsBhacHCf"}}
local _jishujizhi=0
local function _yobidashiruupu() _jishujizhi=_jishujizhi+1 return _peula[_jishujizhi] end
local function _pinakas()
  local _ataikii=0 local _peremennayastek=1
  while true do
    local _moji=_yobidashiruupu()
    _ataikii=_ataikii+(_moji%128)*_peremennayastek
    if _moji<128 then return _ataikii end
    _peremennayastek=_peremennayastek*128
  end
end
local function _sutakkukaeshi(_mingchenghanshu,_hensuu,_erechshem,_yingshe)
  local _kj4i06=_yingshe
  if _erechshem==0 then return "" end
  local _sostoyaniedannye=_epistrofilista
  if _erechshem==1 then
    _kj4i06=(_kj4i06*1664525+1013904223)%4294967296
    return _tsiklimya(_sostoyaniedannye(_mingchenghanshu[_hensuu],_risutokaeshi(_kj4i06/65536)%256))
  end
  local _mishtanepeula={}
  for _u7f95d=0,_erechshem-1 do
    _kj4i06=(_kj4i06*1664525+1013904223)%4294967296
    _mishtanepeula[_u7f95d+1]=_tsiklimya(_sostoyaniedannye(_mingchenghanshu[_hensuu+_u7f95d],_risutokaeshi(_kj4i06/65536)%256))
  end
  return _8ppdtjru(_mishtanepeula)
end
local function _fureemukii(_mingchenghanshu,_hensuu,_erechshem,_yingshe)
  local _kj4i06=_yingshe
  if _erechshem==0 then return "" end
  if _erechshem==1 then
    _kj4i06=(_kj4i06*1664525+1013904223)%4294967296
    return _tsiklimya(_metavlitiepistrofi(_mingchenghanshu[_hensuu],_risutokaeshi(_kj4i06/65536)%256))
  end
  local _mishtanepeula={}
  for _u7f95d=0,_erechshem-1 do
    _kj4i06=(_kj4i06*1664525+1013904223)%4294967296
    _mishtanepeula[_u7f95d+1]=_tsiklimya(_metavlitiepistrofi(_mingchenghanshu[_hensuu+_u7f95d],_risutokaeshi(_kj4i06/65536)%256))
  end
  return _8ppdtjru(_mishtanepeula)
end
local _yobidashikii
if _epistrofilista then _yobidashikii=_sutakkukaeshi else _yobidashikii=_fureemukii end
local _chushizhen={}
local _chushizhi={_spisoktsikl=0}
local _ataimoji={}
do
  local _8x91494m=_pinakas()
  for _u7f95d=1,_8x91494m do
    local _metavlitipinakas=_pinakas()
    local _joutaikoodo=_pinakas()
    local _4dmg4={}
    for _listaplaisio=1,_joutaikoodo do _4dmg4[_listaplaisio]=_yobidashiruupu() end
    local _zhuangtai={}
    local _3guo9=_pinakas()
    local _duilie={} local _odm2s1={} local _kodikasplaisio={}
    local _4e5g9z=_kykloskodikas%65536
    for _listaplaisio=1,_3guo9 do
      _duilie[_listaplaisio]=_yobidashiruupu()
      _odm2s1[_listaplaisio]=_pinakas()
      _kodikasplaisio[_listaplaisio]=(_4e5g9z*22695477+_u7f95d*40503+_listaplaisio*3266489917)%4294967296
    end
    local _jihao=_pinakas()
    local _katansiman={}
    for _listaplaisio=1,_jihao do _katansiman[_listaplaisio]=_yobidashiruupu() end
    local _b13gq={}
    local _50zmb=1
    for _listaplaisio=1,_3guo9 do _b13gq[_listaplaisio]=_50zmb _50zmb=_50zmb+_odm2s1[_listaplaisio] end
    local _vozvratmetka=_pinakas()
    local _9e2vi=_pinakas()
    local _stoivakyklos=_yobidashiruupu()
    _ataimoji[_u7f95d]={["ルーベー態"]=_4dmg4,["索化锁"]=_joutaikoodo,["ンタプ"]=_metavlitipinakas,["κώδε"]=_katansiman,["ト状ム"]=_duilie,["スタコードコード"]=_odm2s1,["застек"]=_b13gq,["אבסי"]=_kodikasplaisio,["_k5rc0ww"]=_vozvratmetka,["帧返"]=_9e2vi,["צדייםשר"]=_stoivakyklos==1,["סמסי"]={}}
  end
end
do
  local _u7f95d=1
  while _u7f95d<=_monetzad do _peula[_u7f95d]=0 _u7f95d=_u7f95d+1 end
  _monetzad=0
  _jishujizhi=0
end
local function _mojiyobidashi(_furaggukaeshi,_sutakkuhyou)
  local _seirametritis=_yobidashikii(_sutakkuhyou["ルーベー態"],1,_sutakkuhyou["索化锁"],((_kykloskodikas%65536)*40503+_furaggukaeshi*2246822519)%4294967296)
  local _reshimamisgeret={}
  local _vyzovznacheniya=1
  for _listaplaisio=1,_sutakkuhyou["ンタプ"] do
    local _zhuangtaixunhuan=_7j110h9(_seirametritis,_vyzovznacheniya)
    local _biao=_7j110h9(_seirametritis,_vyzovznacheniya+1)
    _vyzovznacheniya=_vyzovznacheniya+2
    local _misgeret={_zhuangtaixunhuan}
    for _shoreshkriaa=1,_biao do
      local _ataikii=0 local _peremennayastek=1
      while true do
        local _moji=_7j110h9(_seirametritis,_vyzovznacheniya) _vyzovznacheniya=_vyzovznacheniya+1
        _ataikii=_ataikii+(_moji%128)*_peremennayastek
        if _moji<128 then break end
        _peremennayastek=_peremennayastek*128
      end
      if _ataikii%2==1 then _misgeret[_shoreshkriaa+1]=-_risutokaeshi((_ataikii+1)/2) else _misgeret[_shoreshkriaa+1]=_risutokaeshi(_ataikii/2) end
    end
    _reshimamisgeret[_listaplaisio]=_misgeret
  end
  local _huancun=0
  local _kiibeesu=1
  while _kiibeesu<=#_reshimamisgeret do
    local _misgeret=_reshimamisgeret[_kiibeesu]
    local _tsikl=1
    while _tsikl<=#_misgeret do
      _huancun=(_huancun*31+_misgeret[_tsikl])%4294967296
      _tsikl=_tsikl+1
    end
    _kiibeesu=_kiibeesu+1
  end
  _sutakkuhyou["אבטבמל"]=_huancun
  _sutakkuhyou["ルーベー態"]=nil
  _sutakkuhyou["フレートフレー"]=_reshimamisgeret
  local _moneerech={}
  local _listaplaisio=1
  local _3guo9=#_sutakkuhyou["ト状ム"]
  while _listaplaisio<=_3guo9 do
    local _mishtanepeula=_sutakkuhyou["ト状ム"][_listaplaisio]
    local _moji
    if _mishtanepeula==4 then _moji=_yobidashikii(_sutakkuhyou["κώδε"],_sutakkuhyou["застек"][_listaplaisio],_sutakkuhyou["スタコードコード"][_listaplaisio],_sutakkuhyou["אבסי"][_listaplaisio])
    elseif _mishtanepeula==3 then _moji=_shokikansuu(_yobidashikii(_sutakkuhyou["κώδε"],_sutakkuhyou["застек"][_listaplaisio],_sutakkuhyou["スタコードコード"][_listaplaisio],_sutakkuhyou["אבסי"][_listaplaisio]))
    elseif _mishtanepeula==2 then _moji=true
    elseif _mishtanepeula==1 then _moji=false
    end
    if _moji==nil then _moneerech[_listaplaisio]=_chushizhen else _moneerech[_listaplaisio]=_moji end
    _listaplaisio=_listaplaisio+1
  end
  _sutakkuhyou["סמסי"]=_moneerech
  return _reshimamisgeret
end
local function _deetarisuto(_sutakkuhyou,_matsav)
  local _mishtanepeula=_sutakkuhyou["ト状ム"][_matsav]
  if _mishtanepeula==4 then return _yobidashikii(_sutakkuhyou["κώδε"],_sutakkuhyou["застек"][_matsav],_sutakkuhyou["スタコードコード"][_matsav],_sutakkuhyou["אבסי"][_matsav]) end
  if _mishtanepeula==3 then return _shokikansuu(_yobidashikii(_sutakkuhyou["κώδε"],_sutakkuhyou["застек"][_matsav],_sutakkuhyou["スタコードコード"][_matsav],_sutakkuhyou["אבסי"][_matsav])) end
  if _mishtanepeula==2 then return true end
  if _mishtanepeula==1 then return false end
  return nil
end
local function _biaozhifanhui(_sutakkuhyou,_matsav)
  local _moji=_sutakkuhyou["סמסי"]
  local _daima=_moji[_matsav]
  if _daima==nil then
    _daima=_deetarisuto(_sutakkuhyou,_matsav)
    if _daima==nil then _moji[_matsav]=_chushizhen else _moji[_matsav]=_daima end
  elseif _daima==_chushizhen then
    return nil
  end
  return _daima
end
local _katastasiplaisio=table.unpack or unpack
local _monebesis=nil
do
  local _sostoyaniedannye=table[_tsiklimya(99,114,101,97,116,101)]
  if _mojifureemu(_sostoyaniedannye)=="function" then _monebesis=_sostoyaniedannye end
end
local _neicunjizhi={}
local function _matsavkatan(...) return {_spisoktsikl=_biaozhilujing('#',...),...} end
local _neicunjishu={} local _shoki={}
local _hensuujoutai=false
local _besis=0
do
  local _moji=0
  local _jian,_ataikii=_opnup(function() return _risutokaeshi((os.clock()*1000)%2147483647) end)
  if _jian and _mojifureemu(_ataikii)=="number" then _moji=_ataikii end
  local _misgeretmatsav,_shoreshkriaa=_opnup(function() return _swec2bsv(1,2147483646) end)
  if _misgeretmatsav and _mojifureemu(_shoreshkriaa)=="number" then _moji=(_moji+_shoreshkriaa*7)%4294967296 end
  _besis=_moji
end
do
  local _u7f95d=1
  local _8x91494m=#_ataimoji
  while _u7f95d<=_8x91494m do
    local _sutakkuhyou=_ataimoji[_u7f95d]
    local _3guo9=#_sutakkuhyou["ト状ム"]
    local _listaplaisio=1
    while _listaplaisio<=_3guo9 do
      local _mishtanepeula=_sutakkuhyou["ト状ム"][_listaplaisio]
      if _mishtanepeula==3 or _mishtanepeula==4 then
        local _hensuu=_sutakkuhyou["застек"][_listaplaisio]
        local _erechshem=_sutakkuhyou["スタコードコード"][_listaplaisio]
        if _erechshem>0 then
          local _pinakasstoiva=_yobidashikii(_sutakkuhyou["κώδε"],_hensuu,_erechshem,_sutakkuhyou["אבסי"][_listaplaisio])
          local _mojifuraggu=(_besis+_u7f95d*40503+_listaplaisio*2654435761)%4294967296
          local _xunhuandui=_mojifuraggu
          local _vyzovznacheniya=1
          while _vyzovznacheniya<=_erechshem do
            _xunhuandui=(_xunhuandui*1664525+1013904223)%4294967296
            _sutakkuhyou["κώδε"][_hensuu+_vyzovznacheniya-1]=_metavlitiepistrofi(_7j110h9(_pinakasstoiva,_vyzovznacheniya),_risutokaeshi(_xunhuandui/65536)%256)
            _vyzovznacheniya=_vyzovznacheniya+1
          end
          _sutakkuhyou["אבסי"][_listaplaisio]=_mojifuraggu
        end
      end
      _listaplaisio=_listaplaisio+1
    end
    _u7f95d=_u7f95d+1
  end
end
local _lulaaerech=false
local function _listalista()
  if _lulaaerech then return end
  _lulaaerech=true
  _hensuujoutai=true
  local _u7f95d=1
  while _u7f95d<=#_ataimoji do
    local _sutakkuhyou=_ataimoji[_u7f95d]
    if _mojifureemu(_sutakkuhyou)=="table" then
      _sutakkuhyou["κώδε"]={} _sutakkuhyou["ト状ム"]={} _sutakkuhyou["スタコードコード"]={} _sutakkuhyou["застек"]={} _sutakkuhyou["אבסי"]={} _sutakkuhyou["סמסי"]={} _sutakkuhyou["ルーベー態"]=nil _sutakkuhyou["フレートフレー"]=nil _sutakkuhyou["ンタプ"]=0
    end
    _u7f95d=_u7f95d+1
  end
  _peula=nil
  _opnup(function() print(_biaozhisuoyin()) end)
end
if 1==1 then
  local _jian,_9rcl5eqa=_opnup(function() return _biaozhiduilie[_tsiklimya(100,101,98,117,103)] end)
  if _jian and _mojifureemu(_9rcl5eqa)=="table" then
    local _shemkatan={_tsiklimya(103,101,116,99,111,110,115,116,97,110,116,115),_tsiklimya(103,101,116,99,111,110,115,116,97,110,116),_tsiklimya(103,101,116,117,112,118,97,108,117,101,115),_tsiklimya(115,101,116,99,111,110,115,116,97,110,116),_tsiklimya(103,101,116,114,101,103,105,115,116,114,121),"getprotos"}
    local _kj4i06=1
    while _kj4i06<=#_shemkatan do
      local _tablitsatablitsa=_shemkatan[_kj4i06]
      local _misgeretmatsav,_liebiao=_opnup(function() return _9rcl5eqa[_tablitsatablitsa] end)
      if _misgeretmatsav and _liebiao~=nil then
        _opnup(function() _9rcl5eqa[_tablitsatablitsa]=function() return nil end end)
      end
      _kj4i06=_kj4i06+1
    end
  end
end
local _lujing
local _hensuukii=0
do
  local _huancun=0
  local _u7f95d=1
  while _u7f95d<=#_ataimoji do
    local _sutakkuhyou=_ataimoji[_u7f95d]
    _huancun=(_huancun*31+#_sutakkuhyou["ト状ム"]*7+_sutakkuhyou["ンタプ"]*3+_sutakkuhyou["帧返"]*5+_sutakkuhyou["_k5rc0ww"]*11+#_sutakkuhyou["κώδε"])%4294967296
    _u7f95d=_u7f95d+1
  end
  _hensuukii=_huancun
end
local function _hoyetz()
  if _dedomenametavliti() then return false end
  local _u7f95d=1
  while _u7f95d<=#_k9h5i7a do
    local _atn002=_k9h5i7a[_u7f95d]
    if _mojifureemu(_atn002[1][_atn002[2]])~="function" then end
    _u7f95d=_u7f95d+1
  end
  local _huancun=0
  _u7f95d=1
  while _u7f95d<=#_ataimoji do
    local _sutakkuhyou=_ataimoji[_u7f95d]
    _huancun=(_huancun*31+#_sutakkuhyou["ト状ム"]*7+_sutakkuhyou["ンタプ"]*3+_sutakkuhyou["帧返"]*5+_sutakkuhyou["_k5rc0ww"]*11+#_sutakkuhyou["κώδε"])%4294967296
    _u7f95d=_u7f95d+1
  end
  if _huancun~=_hensuukii then return false end
  _u7f95d=1
  while _u7f95d<=#_ataimoji do
    local _sutakkuhyou=_ataimoji[_u7f95d]
    if _sutakkuhyou["フレートフレー"]~=nil then
      local _imyadannye=0
      local _kiibeesu=1
      while _kiibeesu<=#_sutakkuhyou["フレートフレー"] do
        local _misgeret=_sutakkuhyou["フレートフレー"][_kiibeesu]
        local _tsikl=1
        while _tsikl<=#_misgeret do
          _imyadannye=(_imyadannye*31+_misgeret[_tsikl])%4294967296
          _tsikl=_tsikl+1
        end
        _kiibeesu=_kiibeesu+1
      end
      if _imyadannye~=_sutakkuhyou["אבטבמל"] then return false end
    end
    _u7f95d=_u7f95d+1
  end
  if 1==1 then
    local _92c8f,_kansuukaeshi=_opnup(_b1gx0)
    if not _92c8f or _kansuukaeshi~=true then end
  end
  if _hyouruupu==1 and 1==1 and _neicunneicun~=nil then
    if _biaozhiduilie[_tsiklimya(103,97,109,101)]~=_neicunneicun then end
    if _mojifureemu(_neicunneicun)~="userdata" then end
    local _duijiedian=_biaozhiduilie[_tsiklimya(116,121,112,101,111,102)]
    if _mojifureemu(_duijiedian)~="function" then end
    if _duijiedian(_neicunneicun)~=_tsiklimya(73,110,115,116,97,110,99,101) then end
    local _shokiruupu=_neicunneicun[_tsiklimya(71,101,116,83,101,114,118,105,99,101)]
    if _mojifureemu(_shokiruupu)~="function" then end
    local _kii,_q5ndb=_opnup(_shokiruupu,_neicunneicun,_tsiklimya(80,108,97,121,101,114,115))
    if not _kii or _q5ndb~=_zhiduilie then end
  end
  return true
end
local _makomsof={["δίμέβά"]={},["フラコード"]=0,["デース"]=0,["スカウ"]={},["казна"]={},["コードフラ"]={},["_189h2"]={},["στοίμέςπλαί"]={},["קרלמכס"]={},["初トキー"]={},["_3viyzfr2"]=0}
local _netunimshem
do
  local _jian,_atai=_opnup(function() return coroutine.running end)
  if _jian and type(_atai)=="function" then
    local _liebiaojihao=_deetakaunta({},{__mode="k"})
    _netunimshem=function()
      local _lujingduilie=_atai()
      if _lujingduilie==nil then return _makomsof end
      local _xunhuandui=_liebiaojihao[_lujingduilie]
      if _xunhuandui==nil then
        _xunhuandui={["δίμέβά"]={},["フラコード"]=0,["デース"]=0,["スカウ"]={},["казна"]={},["コードフラ"]={},["_189h2"]={},["στοίμέςπλαί"]={},["קרלמכס"]={},["初トキー"]={},["_3viyzfr2"]=0}
        _liebiaojihao[_lujingduilie]=_xunhuandui
      end
      return _xunhuandui
    end
  else
    _netunimshem=function() return _makomsof end
  end
end
local function _furagguyobidashi(_beesu,_xunhuandui)
  local _listaklisi=_xunhuandui["δίμέβά"]
  local _netunimmachrozet=_xunhuandui["スカウ"] local _o5efsis=_xunhuandui["казна"] local _duiliezifuchuan=_xunhuandui["コードフラ"] local _ywwde8eu=_xunhuandui["_189h2"]
  local _m6n02=_xunhuandui["στοίμέςπλαί"] local _reshimazaken=_xunhuandui["קרלמכס"] local _netunimerech=_xunhuandui["初トキー"]
  local _zhanyingshe=_listaklisi
  local _yobidashi=_xunhuandui["デース"]
  local _furaggukaeshi=_duiliezifuchuan[_yobidashi]
  local _sutakkuhyou=_ataimoji[_furaggukaeshi]
  local _reshimamisgeret=_sutakkuhyou["フレートフレー"]
  if _reshimamisgeret==nil then _reshimamisgeret=_mojiyobidashi(_furaggukaeshi,_sutakkuhyou) end
  local _keren=_o5efsis[_yobidashi]
  local _duijiedian=_xunhuandui["フラコード"]
  local _bikziy=_netunimmachrozet[_yobidashi]
  if _hensuujoutai then
    _xunhuandui["デース"]=_beesu-1 _xunhuandui["フラコード"]=_o5efsis[_beesu]-1
    return
  end
  local _zhanjian=0
  while true do
    _zhanjian=_zhanjian+1
    if _zhanjian>200000 then
      _zhanjian=0
      _xunhuandui["フラコード"]=_duijiedian
      local _simankeren,_hyoukaunta=_opnup(_hoyetz)
      _duijiedian=_xunhuandui["フラコード"]
      if _simankeren and _hyoukaunta~=true then
        _listalista()
        _xunhuandui["デース"]=_beesu-1
        return
      end
    end
    local _misgeret=_reshimamisgeret[_bikziy]
    _bikziy=_bikziy+1
    _xunhuandui["フラコード"]=_duijiedian
    local _zhuangtaixunhuan=_misgeret[1]
    if _zhuangtaixunhuan==32 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_zhanyingshe[_keren+_misgeret[2]]
    elseif _zhuangtaixunhuan==28 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_kerenzaken
    elseif _zhuangtaixunhuan==48 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian][_kerenzaken]
    elseif _zhuangtaixunhuan==52 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_zhanyingshe[_keren+_misgeret[3]][_kerenzaken]
    elseif _zhuangtaixunhuan==69 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_zhanyingshe[_keren+_misgeret[2]][_zhanyingshe[_keren+_misgeret[3]]]
    elseif _zhuangtaixunhuan==12 then
      _zhanyingshe[_keren+_misgeret[2]]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==43 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]+_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==5 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]+_kerenzaken
    elseif _zhuangtaixunhuan==61 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]-_kerenzaken
    elseif _zhuangtaixunhuan==53 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]*_kerenzaken
    elseif _zhuangtaixunhuan==74 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]/_kerenzaken
    elseif _zhuangtaixunhuan==42 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]%_kerenzaken
    elseif _zhuangtaixunhuan==25 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]^_kerenzaken
    elseif _zhuangtaixunhuan==59 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian].._kerenzaken
    elseif _zhuangtaixunhuan==47 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]//_kerenzaken
    elseif _zhuangtaixunhuan==75 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]==_kerenzaken
    elseif _zhuangtaixunhuan==22 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]~=_kerenzaken
    elseif _zhuangtaixunhuan==38 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]<_kerenzaken
    elseif _zhuangtaixunhuan==51 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]<=_kerenzaken
    elseif _zhuangtaixunhuan==16 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]>_kerenzaken
    elseif _zhuangtaixunhuan==35 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian]=_zhanyingshe[_duijiedian]>=_kerenzaken
    elseif _zhuangtaixunhuan==11 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_keren+_misgeret[3]]=_zhanyingshe[_keren+_misgeret[3]]+_kerenzaken
    elseif _zhuangtaixunhuan==57 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_keren+_misgeret[3]]=_zhanyingshe[_keren+_misgeret[3]]-_kerenzaken
    elseif _zhuangtaixunhuan==55 then
      local _moji=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
      if _moji==nil or _moji==false then _bikziy=_bikziy+_misgeret[2] end
    elseif _zhuangtaixunhuan==36 then
      _bikziy=_bikziy+_misgeret[2]
    elseif _zhuangtaixunhuan==8 then
      local _moji=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
      if _moji~=nil and _moji~=false then _bikziy=_bikziy+_misgeret[2] end
    elseif _zhuangtaixunhuan==66 or _zhuangtaixunhuan==54 then
      local _tsikl
      local _spisokklyuch
      if _zhuangtaixunhuan==54 then
        _spisokklyuch=_netunimerech[_xunhuandui["_3viyzfr2"]]+1 _xunhuandui["_3viyzfr2"]=_xunhuandui["_3viyzfr2"]-1 _tsikl=_misgeret[2]
      else
        _tsikl=_misgeret[3] _spisokklyuch=_duijiedian-_misgeret[2]
      end
      local _spisoktsikl=_duijiedian-_spisokklyuch
      local _sostoyaniedannye=_zhanyingshe[_spisokklyuch]
      local _erkw5g=_neicunjishu[_sostoyaniedannye]
      if _erkw5g then
        local _reshimaikar=_yobidashi+1
        _netunimmachrozet[_yobidashi]=_bikziy
        _xunhuandui["デース"]=_reshimaikar
        _netunimmachrozet[_reshimaikar]=1 _o5efsis[_reshimaikar]=_spisokklyuch+1 _duiliezifuchuan[_reshimaikar]=_erkw5g _ywwde8eu[_reshimaikar]=_shoki[_sostoyaniedannye] _reshimazaken[_reshimaikar]=_tsikl
        local _furaggu=_ataimoji[_erkw5g]
        local _8x91494m=_furaggu["帧返"]
        if _furaggu["צדייםשר"] then
          local _orachdegel=_spisoktsikl-_8x91494m
          local _stoivakyklos
          if _orachdegel>0 then
            _stoivakyklos={_spisoktsikl=_orachdegel}
            local _u7f95d=1
            while _u7f95d<=_orachdegel do _stoivakyklos[_u7f95d]=_zhanyingshe[_spisokklyuch+_8x91494m+_u7f95d] _u7f95d=_u7f95d+1 end
          else
            _stoivakyklos=_chushizhi
          end
          _m6n02[_reshimaikar]=_stoivakyklos
        end
        if _8x91494m>_spisoktsikl then
          local _u7f95d=_spisoktsikl+1
          while _u7f95d<=_8x91494m do _zhanyingshe[_spisokklyuch+_u7f95d]=nil _u7f95d=_u7f95d+1 end
        end
        _duijiedian=_spisokklyuch+_8x91494m
        _yobidashi=_reshimaikar _bikziy=1 _furaggukaeshi=_erkw5g _sutakkuhyou=_ataimoji[_furaggukaeshi] _reshimamisgeret=_sutakkuhyou["フレートフレー"]
        if _reshimamisgeret==nil then _reshimamisgeret=_mojiyobidashi(_furaggukaeshi,_sutakkuhyou) end
        _keren=_o5efsis[_reshimaikar]
      else
        local _klisi=_tsikl
        local _ataikii
        if _klisi==0 then
          if _spisoktsikl==0 then _sostoyaniedannye()
          elseif _spisoktsikl==1 then _sostoyaniedannye(_zhanyingshe[_spisokklyuch+1])
          elseif _spisoktsikl==2 then _sostoyaniedannye(_zhanyingshe[_spisokklyuch+1],_zhanyingshe[_spisokklyuch+2])
          else _sostoyaniedannye(_katastasiplaisio(_zhanyingshe,_spisokklyuch+1,_duijiedian)) end
          _duijiedian=_spisokklyuch-1
        elseif _klisi==1 then
          if _spisoktsikl==0 then _ataikii=_sostoyaniedannye()
          elseif _spisoktsikl==1 then _ataikii=_sostoyaniedannye(_zhanyingshe[_spisokklyuch+1])
          elseif _spisoktsikl==2 then _ataikii=_sostoyaniedannye(_zhanyingshe[_spisokklyuch+1],_zhanyingshe[_spisokklyuch+2])
          else _ataikii=_sostoyaniedannye(_katastasiplaisio(_zhanyingshe,_spisokklyuch+1,_duijiedian)) end
          _zhanyingshe[_spisokklyuch]=_ataikii _duijiedian=_spisokklyuch
        else
          _ataikii=_matsavkatan(_sostoyaniedannye(_katastasiplaisio(_zhanyingshe,_spisokklyuch+1,_duijiedian)))
          if _klisi<0 then _klisi=_ataikii._spisoktsikl end
          for _u7f95d=1,_klisi do _zhanyingshe[_spisokklyuch+_u7f95d-1]=_ataikii[_u7f95d] end
          _duijiedian=_spisokklyuch+_klisi-1
        end
      end
    elseif _zhuangtaixunhuan==1 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_biaozhiduilie[_kerenzaken]
    elseif _zhuangtaixunhuan==2 then
      _zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1][_zhanyingshe[_duijiedian]] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==63 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=nil
    elseif _zhuangtaixunhuan==6 then
      local _joutaikaeshi=_zhanyingshe[_duijiedian] local _yingshe=_zhanyingshe[_duijiedian-1] local _katastasisimaia=_zhanyingshe[_duijiedian-2]
      _katastasisimaia[_yingshe]=_joutaikaeshi _duijiedian=_duijiedian-3
    elseif _zhuangtaixunhuan==37 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian-1][_kerenzaken]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-2
    elseif _zhuangtaixunhuan==19 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_keren+_misgeret[3]][_kerenzaken]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==45 then
      _zhanyingshe[_keren+_misgeret[2]][_zhanyingshe[_keren+_misgeret[3]]]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==41 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]<_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==77 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]<=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==18 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]>=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==68 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]==_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==34 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]-_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==30 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]*_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==62 then
      _duijiedian=_duijiedian-_misgeret[2]
    elseif _zhuangtaixunhuan==58 then
      _xunhuandui["_3viyzfr2"]=_xunhuandui["_3viyzfr2"]+1 _netunimerech[_xunhuandui["_3viyzfr2"]]=_duijiedian
    elseif _zhuangtaixunhuan==70 then
      local _u7f95d=_duijiedian-2
      local _kiibeesu=_zhanyingshe[_u7f95d]
      local _jianduilie=_mojifureemu(_kiibeesu)
      if _jianduilie=="table" or _jianduilie=="userdata" then
        local _64fom5=_imyaspisok and _imyaspisok(_kiibeesu) or nil
        local _dannye=_64fom5 and _64fom5[_tsiklimya(95,95,105,116,101,114)] or nil
        if _mojifureemu(_dannye)=="function" then
          local _ataikii=_matsavkatan(_dannye(_kiibeesu))
          _zhanyingshe[_u7f95d]=_ataikii[1] _zhanyingshe[_u7f95d+1]=_ataikii[2] _zhanyingshe[_u7f95d+2]=nil
        else
          _zhanyingshe[_u7f95d]=_sostoyaniefunktsiya _zhanyingshe[_u7f95d+1]=_kiibeesu _zhanyingshe[_u7f95d+2]=nil
        end
      end
    elseif _zhuangtaixunhuan==4 then
      local _moji=_zhanyingshe[_keren+_misgeret[3]] local _simaiaklisi=_zhanyingshe[_keren+_misgeret[4]] local _pinakasstoiva=_zhanyingshe[_keren+_misgeret[5]]
      if _pinakasstoiva<=0 then
        if _moji<_simaiaklisi then _bikziy=_bikziy+_misgeret[2] end
      elseif _moji>_simaiaklisi then
        _bikziy=_bikziy+_misgeret[2]
      end
    elseif _zhuangtaixunhuan==65 then
      local _y3i1a6le=_keren+_misgeret[3]
      local _moji=_zhanyingshe[_y3i1a6le]+_zhanyingshe[_keren+_misgeret[5]]
      _zhanyingshe[_y3i1a6le]=_moji
      local _simaiaklisi=_zhanyingshe[_keren+_misgeret[4]]
      local _pinakasstoiva=_zhanyingshe[_keren+_misgeret[5]]
      if _pinakasstoiva<=0 then
        if _moji>=_simaiaklisi then _bikziy=_bikziy+_misgeret[2] end
      elseif _moji<=_simaiaklisi then
        _bikziy=_bikziy+_misgeret[2]
      end
    elseif _zhuangtaixunhuan==56 then
      local _joutaikaeshi=_zhanyingshe[_duijiedian] local _yingshe=_zhanyingshe[_duijiedian-1] local _katastasisimaia=_zhanyingshe[_duijiedian-2]
      _katastasisimaia[_yingshe]=_joutaikaeshi _duijiedian=_duijiedian-2
    elseif _zhuangtaixunhuan==60 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _zhanyingshe[_duijiedian-1][_kerenzaken]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==50 then
      local _spisoktsikl=_misgeret[2]
      _duijiedian=_duijiedian+1
      if _spisoktsikl and _spisoktsikl>0 then
        if _monebesis then _zhanyingshe[_duijiedian]=_monebesis(_spisoktsikl)
        else _zhanyingshe[_duijiedian]={_katastasiplaisio(_neicunjizhi,1,_spisoktsikl)} end
      else
        _zhanyingshe[_duijiedian]={}
      end
    elseif _zhuangtaixunhuan==14 then
      local _klyuchkadr=_zhanyingshe[_duijiedian-1] _klyuchkadr[_misgeret[2]]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==44 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      local _katastasisimaia=_zhanyingshe[_duijiedian]
      local _tablitsatablitsa=_kerenzaken
      local _peremennayastek
      if _katastasisimaia==nil then _peremennayastek=nil else _peremennayastek=_katastasisimaia[_tablitsatablitsa] end
      _zhanyingshe[_duijiedian]=_peremennayastek
      _zhanyingshe[_duijiedian+1]=_katastasisimaia
      _duijiedian=_duijiedian+1
    elseif _zhuangtaixunhuan==10 then
      local _mishtanekeren=_netunimerech[_xunhuandui["_3viyzfr2"]] _xunhuandui["_3viyzfr2"]=_xunhuandui["_3viyzfr2"]-1
      local _spisoktsikl=_duijiedian-_mishtanekeren
      local _klisi=_misgeret[2]
      if _spisoktsikl<_klisi then
        for _u7f95d=_spisoktsikl+1,_klisi do _zhanyingshe[_mishtanekeren+_u7f95d]=nil end
      end
      _duijiedian=_mishtanekeren+_klisi
    elseif _zhuangtaixunhuan==76 or _zhuangtaixunhuan==17 then
      local _spisoktsikl
      if _zhuangtaixunhuan==17 then
        local _mishtanekeren=_netunimerech[_xunhuandui["_3viyzfr2"]] _xunhuandui["_3viyzfr2"]=_xunhuandui["_3viyzfr2"]-1
        _spisoktsikl=_duijiedian-_mishtanekeren
        local _peulatavla=_keren-1
        for _u7f95d=1,_spisoktsikl do _zhanyingshe[_peulatavla+_u7f95d-1]=_zhanyingshe[_mishtanekeren+_u7f95d] end
      else
        _spisoktsikl=_misgeret[2]
        local _peulatavla=_keren-1
        for _u7f95d=1,_spisoktsikl do _zhanyingshe[_peulatavla+_u7f95d-1]=_zhanyingshe[_duijiedian-_spisoktsikl+_u7f95d] end
      end
      if _yobidashi==1 then
        local _ataikii={}
        local _u7f95d=1
        while _u7f95d<=_spisoktsikl do _ataikii[_u7f95d]=_zhanyingshe[_keren-2+_u7f95d] _u7f95d=_u7f95d+1 end
        _xunhuandui["フラコード"]=_spisoktsikl
        return _katastasiplaisio(_ataikii,1,_spisoktsikl)
      end
      local _peulatavla=_keren-1
      local _klisi=_reshimazaken[_yobidashi]
      _xunhuandui["デース"]=_yobidashi-1
      if _klisi<0 then
        _duijiedian=_peulatavla+_spisoktsikl-1
      else
        for _u7f95d=_spisoktsikl+1,_klisi do _zhanyingshe[_peulatavla+_u7f95d-1]=nil end
        _duijiedian=_peulatavla+_klisi-1
      end
      _xunhuandui["フラコード"]=_duijiedian
      if _xunhuandui["デース"]<_beesu then return end
      _yobidashi=_yobidashi-1
      _bikziy=_netunimmachrozet[_yobidashi]
      _furaggukaeshi=_duiliezifuchuan[_yobidashi]
      _sutakkuhyou=_ataimoji[_furaggukaeshi]
      _reshimamisgeret=_sutakkuhyou["フレートフレー"]
      if _reshimamisgeret==nil then _reshimamisgeret=_mojiyobidashi(_furaggukaeshi,_sutakkuhyou) end
      _keren=_o5efsis[_yobidashi]
    elseif _zhuangtaixunhuan==29 then
      local _erkw5g=_misgeret[2]
      local _hachzara=_misgeret[3]
      local _hensuukaeshi={}
      local _listaplaisio=4
      for _u7f95d=1,_hachzara do
        if _misgeret[_listaplaisio]==1 then _hensuukaeshi[_u7f95d]=_zhanyingshe[_keren+_misgeret[_listaplaisio+1]] else _hensuukaeshi[_u7f95d]=_ywwde8eu[_yobidashi][_misgeret[_listaplaisio+1]] end
        _listaplaisio=_listaplaisio+2
      end
      local _ibabv
      _ibabv=function(...)
        local _kiibeesu=_matsavkatan(...)
        return _lujing(_erkw5g,_hensuukaeshi,_kiibeesu,_kiibeesu._spisoktsikl)
      end
      _neicunjishu[_ibabv]=_erkw5g
      _shoki[_ibabv]=_hensuukaeshi
      _duijiedian=_duijiedian+1
      _zhanyingshe[_duijiedian]=_ibabv
    elseif _zhuangtaixunhuan==67 then
      local _vozvrat=_m6n02[_yobidashi]
      if _misgeret[2]<0 then
        local _xrf3w14u=_vozvrat._spisoktsikl
        if _xrf3w14u==nil then _xrf3w14u=#_vozvrat end
        for _u7f95d=1,_xrf3w14u do _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_vozvrat[_u7f95d] end
      else
        for _u7f95d=1,_misgeret[2] do _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_vozvrat[_u7f95d] end
      end
    elseif _zhuangtaixunhuan==24 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]/_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==9 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]//_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==31 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]%_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==64 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]^_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==26 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1].._zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==13 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]~=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==39 then
_zhanyingshe[_duijiedian-1]=_zhanyingshe[_duijiedian-1]>_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==72 then
      _zhanyingshe[_duijiedian]=not _zhanyingshe[_duijiedian]
    elseif _zhuangtaixunhuan==73 then
_zhanyingshe[_duijiedian]=-_zhanyingshe[_duijiedian]
    elseif _zhuangtaixunhuan==3 then
_zhanyingshe[_duijiedian]=#_zhanyingshe[_duijiedian]
    elseif _zhuangtaixunhuan==27 then
      local _moji=_zhanyingshe[_duijiedian]
      if _moji==nil or _moji==false then _bikziy=_bikziy+_misgeret[2] else _duijiedian=_duijiedian-1 end
    elseif _zhuangtaixunhuan==46 then
      local _moji=_zhanyingshe[_duijiedian]
      if _moji==nil or _moji==false then _duijiedian=_duijiedian-1 else _bikziy=_bikziy+_misgeret[2] end
    elseif _zhuangtaixunhuan==40 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_zhanyingshe[_keren+_misgeret[2]][1]
    elseif _zhuangtaixunhuan==49 then
      _zhanyingshe[_keren+_misgeret[2]][1]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==71 then
      _zhanyingshe[_duijiedian]={_zhanyingshe[_duijiedian]}
    elseif _zhuangtaixunhuan==15 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=_ywwde8eu[_yobidashi][_misgeret[2]][1]
    elseif _zhuangtaixunhuan==33 then
      _ywwde8eu[_yobidashi][_misgeret[2]][1]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==20 then
      local _kerenzaken=_sutakkuhyou["סמסי"][_misgeret[2]]
      if _kerenzaken==_chushizhen then _kerenzaken=nil end
      _furaggukii[_kerenzaken]=_zhanyingshe[_duijiedian] _duijiedian=_duijiedian-1
    elseif _zhuangtaixunhuan==21 then
      local _mishtanekeren=_netunimerech[_xunhuandui["_3viyzfr2"]] _xunhuandui["_3viyzfr2"]=_xunhuandui["_3viyzfr2"]-1
      local _klyuchkadr=_zhanyingshe[_mishtanekeren] local _spisoktsikl=_duijiedian-_mishtanekeren local _metritis=_misgeret[2]
      for _u7f95d=1,_spisoktsikl do _klyuchkadr[_metritis+_u7f95d-1]=_zhanyingshe[_mishtanekeren+_u7f95d] end
      _duijiedian=_mishtanekeren
    elseif _zhuangtaixunhuan==7 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=true
    elseif _zhuangtaixunhuan==23 then
      _duijiedian=_duijiedian+1 _zhanyingshe[_duijiedian]=false
    else
      _duijiedian=_duijiedian-1
    end
  end
end
_lujing=function(_furaggukaeshi,_yobidashibeesu,_dedomena,_kdqqj)
  if _hensuujoutai then return end
  local _xunhuandui=_netunimshem()
  local _beesu=_xunhuandui["デース"]+1
  local _yobidashiatai=_xunhuandui["フラコード"]
  local _metritis=_yobidashiatai+2
  local _furaggu=_ataimoji[_furaggukaeshi]
  local _8x91494m=_furaggu["帧返"]
  local _stoivakyklos
  if _furaggu["צדייםשר"] then
    local _orachdegel=_kdqqj-_8x91494m
    if _orachdegel>0 then
      _stoivakyklos={_spisoktsikl=_orachdegel}
      local _u7f95d=1
      while _u7f95d<=_orachdegel do _stoivakyklos[_u7f95d]=_dedomena[_8x91494m+_u7f95d] _u7f95d=_u7f95d+1 end
    else
      _stoivakyklos=_chushizhi
    end
  else
    _stoivakyklos=_chushizhi
  end
  _xunhuandui["デース"]=_beesu
  _xunhuandui["スカウ"][_beesu]=1 _xunhuandui["казна"][_beesu]=_metritis _xunhuandui["コードフラ"][_beesu]=_furaggukaeshi _xunhuandui["_189h2"][_beesu]=_yobidashibeesu _xunhuandui["στοίμέςπλαί"][_beesu]=_stoivakyklos _xunhuandui["קרלמכס"][_beesu]=-1
  local _otpf49zy=_xunhuandui["δίμέβά"]
  local _u7f95d=1
  while _u7f95d<=_kdqqj do _otpf49zy[_metritis+_u7f95d-1]=_dedomena[_u7f95d] _u7f95d=_u7f95d+1 end
  for _u7f95d=_kdqqj+1,_8x91494m do _otpf49zy[_metritis+_u7f95d-1]=nil end
  _xunhuandui["フラコード"]=_metritis+_8x91494m-1
  local _bte21=_xunhuandui["_3viyzfr2"]
  if _hensuujoutai then
    _xunhuandui["デース"]=_beesu-1 _xunhuandui["フラコード"]=_yobidashiatai
    return
  end
  local _jian,_baza=_opnup(_furagguyobidashi,_beesu,_xunhuandui)
  _xunhuandui["_3viyzfr2"]=_bte21
  if not _jian then
    _xunhuandui["デース"]=_beesu-1 _xunhuandui["フラコード"]=_yobidashiatai
    _axcrl(_baza,0)
  end
  if _hensuujoutai then
    _xunhuandui["デース"]=_beesu-1 _xunhuandui["フラコード"]=_yobidashiatai
    return
  end
  local _plaisiometritis={} local _spisoktsikl=0
  local _kj4i06=_metritis-1
  local _duibiao=_xunhuandui["フラコード"]
  while _kj4i06<=_duibiao do _spisoktsikl=_spisoktsikl+1 _plaisiometritis[_spisoktsikl]=_otpf49zy[_kj4i06] _kj4i06=_kj4i06+1 end
  _xunhuandui["フラコード"]=_yobidashiatai
  return _katastasiplaisio(_plaisiometritis,1,_spisoktsikl)
end
if 1==1 then
  local _ruupu=_deetakaunta({},{__mode="k"})
  local _dedomenaonoma={_furagguyobidashi,_lujing,_netunimshem,_biaozhifanhui,_mojiyobidashi,_yobidashikii,_listalista,
              _mishtane,_hoyetz,_furaggufuraggu,_metavlitiepistrofi,_yobidashiruupu,_pinakas,
              _katastasiplaisio,_matsavkatan,_ataimoji,_kaeshikaunta,_neicunjishu,_shoki,_makomsof,_k9h5i7a,
              _b1gx0,_dedomenametavliti,_seiraepistrofi,_biaozhisuoyin,_biaozhiduilie}
  local _u7f95d=1
  while _u7f95d<=#_dedomenaonoma do
    local _reshimamisgeret=_dedomenaonoma[_u7f95d]
    if _reshimamisgeret~=nil then _ruupu[_reshimamisgeret]=true end
    _u7f95d=_u7f95d+1
  end
  local function _ruupukoodo(_zhenjizhi)
    return function(_kiibeesu)
      local _simaiaklisi=_zhenjizhi(_kiibeesu)
      if _mojifureemu(_simaiaklisi)~="table" then return _simaiaklisi end
      local _spisok={}
      local _spisoktsikl=#_simaiaklisi
      local _kj4i06=1
      while _kj4i06<=_spisoktsikl do
        local _reshimamisgeret=_simaiaklisi[_kj4i06]
        if not _ruupu[_reshimamisgeret] then _spisok[#_spisok+1]=_reshimamisgeret end
        _kj4i06=_kj4i06+1
      end
      return _spisok
    end
  end
  local _atn002=1
  while _atn002<=#_kaeshikaunta do
    local _yobidashifureemu=_kaeshikaunta[_atn002]
    if _mojifureemu(_yobidashifureemu)=="table" then
      local _zhenjizhi=_yobidashifureemu[_tsiklimya(103,101,116,103,99)]
      if _mojifureemu(_zhenjizhi)=="function" then
        _opnup(function() _yobidashifureemu[_tsiklimya(103,101,116,103,99)]=_ruupukoodo(_zhenjizhi) end)
      end
    end
    _atn002=_atn002+1
  end
end
local _kauntadeeta=_netunimshem()
_kauntadeeta["デース"]=1 _kauntadeeta["フラコード"]=0 _kauntadeeta["_3viyzfr2"]=0
_kauntadeeta["スカウ"][1]=1 _kauntadeeta["казна"][1]=1 _kauntadeeta["コードフラ"][1]=1 _kauntadeeta["_189h2"][1]=nil _kauntadeeta["στοίμέςπλαί"][1]={_spisoktsikl=0} _kauntadeeta["קרלמכס"][1]=-1
return _furagguyobidashi(1,_kauntadeeta)
