local _beesuhensuu=(1471533338+119792709+4907964)
local _daimamingcheng=(355636086+946210775+1388030641)
local _mone=(308101969+435988290+831326713)
local _xianchengshuju=(1353740704+5593+21166590)
local _0wvlrph=1
local _p64ih7=type
local _kansuurisuto=string.char
local _jishubiao=string.byte
local _kaeshi=string.find
local _klisivasi=table.concat
local _stoivavasi=math.floor
local _sofgadol=math.random
local _hyou=tonumber
local _stekschetchik=pcall
local _tsiklkod=setmetatable
local _hanshushuju=rawget
local _80295=select
local _yingsheduilie=next
local _chushizhuangtai=getmetatable
local _atai=error
local _risutoatai=452619554
local _bazadannye=27
local _spisoktablitsa={109,42,241,9,77,196,205,205,197,58,126,109,143,115,45,44,122,58,155,0,43,103,217,115,69,70,246,110,75,188,141,159,191,53,120,74,127,126,209,7,55,73,57,19,169,132,168,21,234,14,243,175,210,14,25}
local function _shokihensuu()
  local _odhsooz0={}
  local _jihao=_risutoatai
  local _metavlitikleidi=1
  local _mishtanemone=_bazadannye
  while _metavlitikleidi<=_mishtanemone do
    _jihao=(_jihao*1664525+1013904223)%4294967296
    _odhsooz0[_metavlitikleidi]=_kansuurisuto((_spisoktablitsa[_metavlitikleidi]+_stoivavasi(_jihao/65536)%256)%256)
    _metavlitikleidi=_metavlitikleidi+1
  end
  return _klisivasi(_odhsooz0)
end
local _onomatimes={}
do
  local _yobidashishoki={}
  local function _daimazhen(_odhsooz0)
    if type(_odhsooz0)=="table" and not _yobidashishoki[_odhsooz0] then
      _yobidashishoki[_odhsooz0]=true
      _onomatimes[#_onomatimes+1]=_odhsooz0
    end
  end
  local function _plaisiokatastasi(_hensuu)
    local _schetchikimya,_tsiklbaza=_stekschetchik(_hensuu)
    if _schetchikimya then _daimazhen(_tsiklbaza) end
  end
  _plaisiokatastasi(function() return getfenv and getfenv(1) or nil end)
  _plaisiokatastasi(function() return getgenv and getgenv() or nil end)
  _plaisiokatastasi(function() return getfenv and getfenv(0) or nil end)
  _plaisiokatastasi(function() return getrenv and getrenv() or nil end)
  _plaisiokatastasi(function() return _ENV end)
  _daimazhen(_G)
end
local _zhimingcheng=_onomatimes[1] or _G
local _19s6chae=_zhimingcheng
local _zhuangtaihuancun=_onomatimes
if #_zhuangtaihuancun>1 then
  local _mishtanemone=#_zhuangtaihuancun
  _19s6chae=_tsiklkod({},{[_kansuurisuto(95,95,105,110,100,101,120)]=function(_koodo,_jihao)
    local _metavlitikleidi=1
    while _metavlitikleidi<=_mishtanemone do
      local _tsiklbaza=_zhuangtaihuancun[_metavlitikleidi][_jihao]
      if _tsiklbaza~=nil then return _tsiklbaza end
      _metavlitikleidi=_metavlitikleidi+1
    end
  end})
end
local _kaeshihyou={}
local _strokaspisok=0
do
  local function _biaojizhi(_bgpujt4o,_zhensuoyin,_peremennaya)
    if _p64ih7(_bgpujt4o)=="table" and _p64ih7(_peremennaya)=="function" then
      _kaeshihyou[#_kaeshihyou+1]={_bgpujt4o,_zhensuoyin,_peremennaya}
    end
  end
  local _kiiyobidashi=_19s6chae["string"] local _ikar=_19s6chae["table"] local _katastasikodikas=_19s6chae["math"]
  if _p64ih7(_kiiyobidashi)=="table" then
    _biaojizhi(_kiiyobidashi,"char",_kiiyobidashi["char"]) _biaojizhi(_kiiyobidashi,"byte",_kiiyobidashi["byte"]) _biaojizhi(_kiiyobidashi,"find",_kiiyobidashi["find"])
    _biaojizhi(_kiiyobidashi,"sub",_kiiyobidashi["sub"]) _biaojizhi(_kiiyobidashi,"format",_kiiyobidashi["format"]) _biaojizhi(_kiiyobidashi,"rep",_kiiyobidashi["rep"])
    _biaojizhi(_kiiyobidashi,"gsub",_kiiyobidashi["gsub"]) _biaojizhi(_kiiyobidashi,"len",_kiiyobidashi["len"]) _biaojizhi(_kiiyobidashi,"lower",_kiiyobidashi["lower"])
  end
  if _p64ih7(_ikar)=="table" then
    _biaojizhi(_ikar,"concat",_ikar["concat"]) _biaojizhi(_ikar,"insert",_ikar["insert"])
    _biaojizhi(_ikar,"remove",_ikar["remove"]) _biaojizhi(_ikar,"sort",_ikar["sort"])
  end
  if _p64ih7(_katastasikodikas)=="table" then
    _biaojizhi(_katastasikodikas,"floor",_katastasikodikas["floor"]) _biaojizhi(_katastasikodikas,"random",_katastasikodikas["random"]) _biaojizhi(_katastasikodikas,"abs",_katastasikodikas["abs"])
    _biaojizhi(_katastasikodikas,"max",_katastasikodikas["max"]) _biaojizhi(_katastasikodikas,"min",_katastasikodikas["min"])
  end
  _biaojizhi(_zhimingcheng,_kansuurisuto(112,99,97,108,108),_zhimingcheng[_kansuurisuto(112,99,97,108,108)]) _biaojizhi(_zhimingcheng,_kansuurisuto(120,112,99,97,108,108),_zhimingcheng[_kansuurisuto(120,112,99,97,108,108)])
  _biaojizhi(_zhimingcheng,"type",_zhimingcheng["type"]) _biaojizhi(_zhimingcheng,"tostring",_zhimingcheng["tostring"])
  _biaojizhi(_zhimingcheng,"tonumber",_zhimingcheng["tonumber"]) _biaojizhi(_zhimingcheng,"select",_zhimingcheng["select"])
  _biaojizhi(_zhimingcheng,"next",_zhimingcheng["next"]) _biaojizhi(_zhimingcheng,_kansuurisuto(114,97,119,103,101,116),_zhimingcheng[_kansuurisuto(114,97,119,103,101,116)])
  _biaojizhi(_zhimingcheng,_kansuurisuto(114,97,119,115,101,116),_zhimingcheng[_kansuurisuto(114,97,119,115,101,116)]) _biaojizhi(_zhimingcheng,_kansuurisuto(115,101,116,109,101,116,97,116,97,98,108,101),_zhimingcheng[_kansuurisuto(115,101,116,109,101,116,97,116,97,98,108,101)])
  _biaojizhi(_zhimingcheng,_kansuurisuto(103,101,116,109,101,116,97,116,97,98,108,101),_zhimingcheng[_kansuurisuto(103,101,116,109,101,116,97,116,97,98,108,101)]) _biaojizhi(_zhimingcheng,"error",_zhimingcheng["error"])
  _biaojizhi(_zhimingcheng,"assert",_zhimingcheng["assert"]) _biaojizhi(_zhimingcheng,"ipairs",_zhimingcheng["ipairs"])
  _biaojizhi(_zhimingcheng,"pairs",_zhimingcheng["pairs"]) _biaojizhi(_zhimingcheng,"unpack",_zhimingcheng["unpack"])
end
local _diaoyong=function(_dedomenakyklos) end
local _ibnftug8=function(_dedomenakyklos)
  _stekschetchik(function() _19s6chae[_kansuurisuto(111,102,120,99,111,100,101)]=_dedomenakyklos end)
  local _schetchikimya,_risutohensuu=_stekschetchik(function() return _19s6chae and _19s6chae[_kansuurisuto(111,102,120,100,105,97,103)] end)
  if _schetchikimya and _risutohensuu then pcall(function() end) end
end
local _kadrschetchik="okfpArF0S4RioOIDF/jzxLvx/Xr+2k1vAqje8x/1XrqALVHwnFGJ85mQ/hKsFNeUPXKEmbL7qzVoipoeOrK7utR1aC1MvmgPsk7xL9W4siVQ55TgyiBQETVgrPr00Enr/Y8ipDYfGvjAbr5UJCP4CAR09RpVKWMEPHibGG7q622A3zVjRExxaP3uO/0VFi0MeDcukNncpOsjdzEK+Jvj7xfD9sJEw96V8Y5PWZFgVzoY9vXaLWxX2SsoWQGJeZMdki2sxmC9W5SHF5i4vdDbsAyqIP0FHnoYyzu698dS6ZKzkY4r1OgAnbeuDmGNRymjAhuzcnZxO/DTP2SG9HrDcKoMY3C9jXytmJott+fbLj+lrtZuPMy7ww2pulZIeBxa1zUN1EcDm3WvUVZ+"
local _netunim="PTZcnFX08PXMqjbWHHjKPnkg5VOJhhMvKK6zzaDLHAK1KH+vips5K/uwYPOM1O9AQuaSP7lGdoSpNRuUvlcNKscOni6zQ4Eu5EdN2/DVa02ItQXt4MjPQqbIkohxZMdtm7EYO/gtNEPVWboKgiV0a2aE79TTUDPmjn4ZSRD0NY3V1cWN9bviYfoCcbaCvC+VTNDJhdIAtBe7OIp48VDctrf0AILg11v6uI9iBM/3CQglmbAi8OfxqjmrSmSpTsSOM6vYpD"_beesuhensuu=(_beesuhensuu+#_kadrschetchik*7+#_netunim*13)%4294967296
_mone=(_mone+#_kadrschetchik*11+#_netunim*17)%4294967296

local _hyoushoki=nil
do
  local _beesudeeta=_19s6chae[_kansuurisuto(98,105,116,51,50)]
  if _p64ih7(_beesudeeta)=="table" then
    local _hensuu=_beesudeeta[_kansuurisuto(98,120,111,114)]
    if _p64ih7(_hensuu)=="function" then
      local _risutohensuu=_19s6chae[_kansuurisuto(100,101,98,117,103)]
      local _metavlitikleidi=_risutohensuu and _risutohensuu[_kansuurisuto(105,110,102,111)]
      if _p64ih7(_metavlitikleidi)=="function" then
        local _schetchikimya,_schetchikvyzov=_stekschetchik(_metavlitikleidi,_hensuu,_kansuurisuto(115))
        if _schetchikimya and _schetchikvyzov==_kansuurisuto(91,67,93) then _hyoushoki=_hensuu end
      end
    end
  end
end
local _suolujing={}
local _stoiva
if _hyoushoki then
  _stoiva=function(_zhijishu,_beesudeeta) return _hyoushoki(_zhijishu,_beesudeeta) end
else
  _stoiva=function(_zhijishu,_beesudeeta)
    local _shokiyobidashi=_suolujing[_zhijishu]
    if not _shokiyobidashi then
      _shokiyobidashi={}
      local _seiraplaisio=0
      while _seiraplaisio<256 do
        local _mishtanekriaa=0 local _onomasimaia=1 local _flagimya=_zhijishu local _tsiklbaza=_seiraplaisio
        while _flagimya>0 or _tsiklbaza>0 do
          if _flagimya%2~=_tsiklbaza%2 then _mishtanekriaa=_mishtanekriaa+_onomasimaia end
          _flagimya=_stoivavasi(_flagimya/2) _tsiklbaza=_stoivavasi(_tsiklbaza/2) _onomasimaia=_onomasimaia*2
        end
        _shokiyobidashi[_seiraplaisio]=_mishtanekriaa
        _seiraplaisio=_seiraplaisio+1
      end
      _suolujing[_zhijishu]=_shokiyobidashi
    end
    return _shokiyobidashi[_beesudeeta]
  end
end
local _biaozhibianliang=_19s6chae[_kansuurisuto(100,101,98,117,103)]
if _p64ih7(_biaozhibianliang)~="table" then _biaozhibianliang=nil end
local function _xianchengjishu()
  if _p64ih7(_kansuurisuto)~="function" then return true end
  if _p64ih7(_p64ih7)~="function" then return true end
  if _p64ih7(_stekschetchik)~="function" then return true end
  if _p64ih7(_tsiklkod)~="function" then return true end
  if _p64ih7(_kaeshi)~="function" then return true end
  if _p64ih7(_jishubiao)~="function" then return true end
  if _p64ih7(_stoivavasi)~="function" then return true end
  if _p64ih7(_klisivasi)~="function" then return true end
  if _p64ih7(_hyou)~="function" then return true end
  if _p64ih7(_hanshushuju)~="function" then return true end
  if _p64ih7(_chushizhuangtai)~="function" then return true end
  if _p64ih7(_atai)~="function" then return true end
  if _stoiva(170,85)~=255 then return true end
  if _stoiva(12,12)~=0 then return true end
  return false
end
local function _889v8p()
  local _vasistoiva=0
  local _onomametavliti,_mishtanekriaa=_stekschetchik(function()
    local _odhsooz0=_tsiklkod({},{
      [_kansuurisuto(95,95,105,110,100,101,120)]=function() _vasistoiva=_vasistoiva+1 return 7 end,
      [_kansuurisuto(95,95,110,101,119,105,110,100,101,120)]=function() _vasistoiva=_vasistoiva+1 end,
      [_kansuurisuto(95,95,99,97,108,108)]=function() _vasistoiva=_vasistoiva+1 return 9 end,
      [_kansuurisuto(95,95,116,111,115,116,114,105,110,103)]=function() _vasistoiva=_vasistoiva+1 return "p" end})
    local _zhijishu=_odhsooz0.__p1
    _odhsooz0.__p2=1
    local _beesudeeta=_odhsooz0()
    local _dedomenakyklos=tostring(_odhsooz0)
    if _p64ih7(_dedomenakyklos)~="string" then return false end
    return _zhijishu==7 and _beesudeeta==9 and _kaeshi(_dedomenakyklos,"p",1,true)~=nil
  end)
  if not _onomametavliti or _mishtanekriaa~=true or _vasistoiva<4 then return false end
  return true
end
local function _jihaojiedian(_hensuushoki,_mishtane,_funktsiyaklyuch)
  local _metritiskyklos={}
  local _mishtanemone=0
  local _fx8ptn=#_hensuushoki
  local _neicun={}
  local _fb4d4=1
  while _fb4d4<=_fx8ptn do _neicun[_hensuushoki[_fb4d4][1]]=_hensuushoki[_fb4d4] _fb4d4=_fb4d4+1 end
  local _misgeret=1
  while _misgeret<=_fx8ptn do
    local _peremennayaschetchik=_neicun[_misgeret]
    local _mp74ekz0=_peremennayaschetchik[2] local _sof=_peremennayaschetchik[3] local _pinakas=_peremennayaschetchik[4]
    local _2e2wc={}
    local _biaozhishuju=1
    while _biaozhishuju<=64 do _2e2wc[_jishubiao(_sof,_biaozhishuju)]=_biaozhishuju-1 _biaozhishuju=_biaozhishuju+1 end
    local _bianliangjian=((_mishtane%65536)*22695477+_mp74ekz0*40503+_misgeret*3266489917)%4294967296
    local _baza=(_bianliangjian*1664525+1013904223)%4294967296
    local _klyuch=#_pinakas local _metavlitikleidi=1 local _8hti3g=0 local _yobidashi=0
    while _metavlitikleidi<=_klyuch do
      local _dedomenakyklos=_2e2wc[_jishubiao(_pinakas,_metavlitikleidi)]
      if _dedomenakyklos then
        _8hti3g=_8hti3g*64+_dedomenakyklos _yobidashi=_yobidashi+6
        while _yobidashi>=8 do
          _yobidashi=_yobidashi-8
          local _degel=2^_yobidashi
          local _beesudeeta=_stoivavasi(_8hti3g/_degel)%256
          _8hti3g=_8hti3g%_degel
          _bianliangjian=(_bianliangjian*1664525+1013904223)%4294967296
          _baza=(_baza*1664525+1013904223)%4294967296
          _beesudeeta=(_beesudeeta-_stoivavasi(_baza/65536)%256)%256
          _mishtanemone=_mishtanemone+1
          _metritiskyklos[_mishtanemone]=_stoiva(_beesudeeta,_stoivavasi(_bianliangjian/65536)%256)
        end
      end
      _metavlitikleidi=_metavlitikleidi+1
    end
    _misgeret=_misgeret+1
  end
  local _deeta=0 local _metavlitikleidi=1
  while _metavlitikleidi<=_mishtanemone do _deeta=(_deeta*31+_metritiskyklos[_metavlitikleidi])%4294967296 _metavlitikleidi=_metavlitikleidi+1 end
  if _deeta~=_funktsiyaklyuch then return nil end
  return _metritiskyklos,_mishtanemone
end
local _fureemusutakku,_shujujihao=_jihaojiedian({{1,3683384348,"t/52XorWepi7lbnqwOF8hM+yZjRYsQU4u6C0HEgLf3vJxAdSB9DPVImTakGzK1cN","Pw"},{3,2715962816,"X3nbmq+DY6JiKWt7ZMI1cUfA2yu0QOCoSwhTLF9jrB5EalGVgpsPk8/Nzd4vHxeR","I/5ZJveZGCLpa9FQPSLh"},{2,3132426429,"7yTZfHt8oWdGag3CD2kx6s4ROcerbUjmil/SzwVpQLPnvKF5N1B+E9AJ0IuMqXYh","gSZR31y6KU0gN/jcd0Mx1M4ifOpPIlLeqPEEnoF2KnhOpcHj3s+JnzD"}},_beesuhensuu,_daimamingcheng)
if _fureemusutakku==nil then return end
local function _klyuchdannye()
  if _xianchengjishu() then return false end
  local _timeskleidi={}
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_timeskleidi do
    local _jihao=_timeskleidi[_metavlitikleidi]
    local _fb4d4=1
    while _fb4d4<=#_zhuangtaihuancun do
      if _hanshushuju(_zhuangtaihuancun[_fb4d4],_jihao)~=nil then return false end
      _fb4d4=_fb4d4+1
    end
    _metavlitikleidi=_metavlitikleidi+1
  end
  return true
end
local _biaozhisuoyin=nil
local _biaozhijian=nil
local function _flag(_jihao)
  local _schetchikimya,_mishtanekriaa=_stekschetchik(function() return _19s6chae[_jihao] end)
  if _schetchikimya and _mishtanekriaa~=nil then return _mishtanekriaa end
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_zhuangtaihuancun do
    local _xunhuan,_cylqc=_stekschetchik(function() return _zhuangtaihuancun[_metavlitikleidi][_jihao] end)
    if _xunhuan and _cylqc~=nil then return _cylqc end
    _metavlitikleidi=_metavlitikleidi+1
  end
  local _moneikar,_klisi=_stekschetchik(function() return _G[_jihao] end)
  if _moneikar and _klisi~=nil then return _klisi end
  return nil
end
local function _epistrofi()
  local _xiancheng=_flag(_kansuurisuto(103,97,109,101))
  local _daima=_flag(_kansuurisuto(119,111,114,107,115,112,97,99,101))
  local _ikar=_flag(_kansuurisuto(116,121,112,101,111,102))
  if _xiancheng==nil or _daima==nil then return false,"E1" end
  if _p64ih7(_ikar)~="function" then return false,"E2" end
  if _p64ih7(_xiancheng)~="userdata" then return false,"EA" end
  local function _kansuuhensuu(_seiraplaisio)
    local _zifuchuan,_mishtanekriaa=_stekschetchik(_ikar,_seiraplaisio)
    if _zifuchuan then return _mishtanekriaa end
    return nil
  end
  local function _makomsof(_zifuchuan,_jihao)
    if _zifuchuan==nil then return nil end
    local _schetchikimya,_mishtanekriaa=_stekschetchik(function() return _zifuchuan[_jihao] end)
    if _schetchikimya then return _mishtanekriaa end
    return nil
  end
  local function _yingsheshuju(_seiraplaisio)
    if _p64ih7(_seiraplaisio)=="number" then return _seiraplaisio end
    return -1e9
  end
  local function _zhan(_peremennaya)
    local _schetchikimya,_mishtanekriaa=_stekschetchik(_peremennaya)
    if _schetchikimya then return true,_mishtanekriaa end
    return false,nil
  end
  local function _klyuchtablitsa(_peremennaya,_seirasynartisi)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _kansuuhensuu(_mishtanekriaa)==_seirasynartisi
  end
  local function _seira(_peremennaya,_seirasynartisi)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _mishtanekriaa==_seirasynartisi
  end
  local function _schetchik(_peremennaya)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _p64ih7(_mishtanekriaa)=="number"
  end
  local function _ikarshoresh(_peremennaya)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _p64ih7(_mishtanekriaa)=="table"
  end
  local function _katastasi(_peremennaya)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _mishtanekriaa==true
  end
  local _timeskleidi=0
  local _biaozhidui=""
  local _metritis={0,0,0,0,0}
  local function _liebiao(_suochushi,_schetchikimya)
    if not _schetchikimya then
      _timeskleidi=_timeskleidi+1
      if _biaozhidui=="" then _biaozhidui=_suochushi end
    end
  end
  local function _machrozetorach(_jihao,_suochushi,_schetchikimya)
    if not _schetchikimya then
      _timeskleidi=_timeskleidi+1
      _metritis[_jihao]=_metritis[_jihao]+1
      if _biaozhidui=="" then _biaozhidui=_suochushi end
    end
  end
  if _kansuuhensuu(_xiancheng)~=_kansuurisuto(73,110,115,116,97,110,99,101) then _liebiao("E3",false) end
  if _kansuuhensuu(_daima)~=_kansuurisuto(73,110,115,116,97,110,99,101) then _liebiao("E4",false) end
  if _makomsof(_xiancheng,_kansuurisuto(67,108,97,115,115,78,97,109,101))~=_kansuurisuto(68,97,116,97,77,111,100,101,108) then _liebiao("E5",false) end
  if _makomsof(_daima,_kansuurisuto(67,108,97,115,115,78,97,109,101))~=_kansuurisuto(87,111,114,107,115,112,97,99,101) then _liebiao("E6",false) end
  local _dedomena=_makomsof(_flag(_kansuurisuto(73,110,115,116,97,110,99,101)),"new")
  if _p64ih7(_dedomena)~="function" then _liebiao("E7",false) end
  local _kodvyzov=nil
  do
    local _imyavozvrat,_vozvrattablitsa=_stekschetchik(_dedomena,_kansuurisuto(80,97,114,116))
    if _imyavozvrat then _kodvyzov=_vozvrattablitsa end
  end
  if _kodvyzov==nil or _p64ih7(_kodvyzov)~="userdata" then return false,"EB" end
  local _jianbianliang=rawequal
  if _p64ih7(_jianbianliang)~="function" then
    _jianbianliang=function(_seiraplaisio,_mishtanebesis) return _seiraplaisio==_mishtanebesis end
  end
  local function _besis(_seiraplaisio,_mishtanebesis)
    if _seiraplaisio==nil or _mishtanebesis==nil then return false end
    return _jianbianliang(_seiraplaisio,_mishtanebesis)
  end
  local _kiikaeshi=_makomsof(_xiancheng,_kansuurisuto(71,101,116,83,101,114,118,105,99,101))
  if _p64ih7(_kiikaeshi)~="function" then _liebiao("G1",false) end
  local _metritisklisi,_spisokschetchik=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(87,111,114,107,115,112,97,99,101))
  local _nwvs4k,_epistrofikatastasi=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(87,111,114,107,115,112,97,99,101))
  if not _metritisklisi or not _nwvs4k or _spisokschetchik==nil or _epistrofikatastasi==nil then _liebiao("G2",false) end
  if not _besis(_spisokschetchik,_epistrofikatastasi) then _liebiao("G3",false) end
  local _biaofanhui,_synartisi=_stekschetchik(function() return _xiancheng[_kansuurisuto(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_xiancheng,_kansuurisuto(87,111,114,107,115,112,97,99,101)) end)
  if not _biaofanhui or not _besis(_synartisi,_spisokschetchik) then _liebiao("G4",false) end
  local _tsiklfunktsiya,_ikarnetunim=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(80,108,97,121,101,114,115))
  local _2hl6iw4f,_rnzhql=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(80,108,97,121,101,114,115))
  if not _tsiklfunktsiya or not _2hl6iw4f or _ikarnetunim==nil or _rnzhql==nil then _liebiao("G5",false) end
  if not _besis(_ikarnetunim,_rnzhql) then _liebiao("G6",false) end
  local _3e14pjb=_kansuurisuto(116,97,102,121,113,110)
  local _qv37ug,_mishtanesiman=_stekschetchik(_dedomena,_kansuurisuto(70,111,108,100,101,114))
  if not _qv37ug or _mishtanesiman==nil then _liebiao("G7",false) end
  local _cj8dg8k,_reshimakatan=_stekschetchik(_dedomena,_kansuurisuto(80,97,114,116))
  if not _cj8dg8k or _reshimakatan==nil then _liebiao("G8",false) end
  local function _bazaschetchik(_zifuchuan,_jihao,_5u16j) return _stekschetchik(function() _zifuchuan[_jihao]=_5u16j end) end
  if not _bazaschetchik(_mishtanesiman,_kansuurisuto(78,97,109,101),_3e14pjb) then _liebiao("G9",false) end
  if not _bazaschetchik(_mishtanesiman,_kansuurisuto(80,97,114,101,110,116),_spisokschetchik) then _liebiao("GA",false) end
  if not _bazaschetchik(_reshimakatan,_kansuurisuto(78,97,109,101),_3e14pjb) then _liebiao("GB",false) end
  if not _bazaschetchik(_reshimakatan,_kansuurisuto(80,97,114,101,110,116),_mishtanesiman) then _liebiao("GC",false) end
  local _5wqnm7j,_zifuchuanshuju=_stekschetchik(function() return _mishtanesiman[_kansuurisuto(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_mishtanesiman,_3e14pjb) end)
  if not _5wqnm7j or not _besis(_zifuchuanshuju,_reshimakatan) then _liebiao("GD",false) end
  local _zhenzhan,_zhen=_stekschetchik(function() return _reshimakatan[_kansuurisuto(80,97,114,101,110,116)] end)
  if not _zhenzhan or not _besis(_zhen,_mishtanesiman) then _liebiao("GE",false) end
  local _misgeretnetunim,_bianliangjian=_stekschetchik(function() return _mishtanesiman[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_mishtanesiman) end)
  if not _misgeretnetunim or _p64ih7(_bianliangjian)~="table" or #_bianliangjian~=1 then _liebiao("GF",false) end
  if not _besis(_bianliangjian[1],_reshimakatan) then _liebiao("GG",false) end
  _liebiao("Y1",_seira(function() return _reshimakatan[_kansuurisuto(71,101,116,70,117,108,108,78,97,109,101)](_reshimakatan) end,_kansuurisuto(87,111,114,107,115,112,97,99,101,46,116,97,102,121,113,110,46,116,97,102,121,113,110)))
  local _dfj63g11=_stekschetchik(function() return _reshimakatan[_kansuurisuto(68,101,115,116,114,111,121)](_reshimakatan) end)
  if not _dfj63g11 then _liebiao("GH",false) end
  local _xqxmfagq,_baza=_stekschetchik(function() return _mishtanesiman[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_mishtanesiman) end)
  if not _xqxmfagq or _p64ih7(_baza)~="table" or #_baza~=0 then _liebiao("GI",false) end
  _stekschetchik(function() _mishtanesiman[_kansuurisuto(68,101,115,116,114,111,121)](_mishtanesiman) end)
  local _biao,_matsavmone,_koodokaunta=760,358,858
  local _shoresh,_pinakaspinakas=_stekschetchik(_dedomena,_kansuurisuto(80,97,114,116))
  if not _shoresh or _pinakaspinakas==nil then _liebiao("R1",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(78,97,109,101),_3e14pjb) then _liebiao("R2",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(65,110,99,104,111,114,101,100),true) then _liebiao("R3",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(67,97,110,67,111,108,108,105,100,101),true) then _liebiao("R4",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(83,105,122,101),_flag("Vector3").new(4,4,4)) then _liebiao("R5",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(67,70,114,97,109,101),_flag("CFrame").new(_biao,_matsavmone,_koodokaunta)) then _liebiao("R6",false) end
  if not _bazaschetchik(_pinakaspinakas,_kansuurisuto(80,97,114,101,110,116),_spisokschetchik) then _liebiao("R7",false) end
  local _jizhidaima=_makomsof(_spisokschetchik,_kansuurisuto(82,97,121,99,97,115,116))
  if _p64ih7(_jizhidaima)~="function" then _liebiao("R8",false) end
  local _i5n359i8,_deeta=_stekschetchik(_jizhidaima,_spisokschetchik,_flag("Vector3").new(_biao,_matsavmone+3,_koodokaunta),_flag("Vector3").new(0,-5,0))
  if not _i5n359i8 or _deeta==nil then _liebiao("R9",false) end
  local _plaisio=_makomsof(_deeta,_kansuurisuto(73,110,115,116,97,110,99,101))
  if _plaisio==nil then _liebiao("RA",false) end
  if _makomsof(_plaisio,_kansuurisuto(67,108,97,115,115,78,97,109,101))~=_kansuurisuto(80,97,114,116) then _liebiao("RB",false) end
  if _makomsof(_plaisio,_kansuurisuto(78,97,109,101))~=_3e14pjb then _liebiao("RC",false) end
  local _strokaimya=_makomsof(_deeta,_kansuurisuto(78,111,114,109,97,108))
  if _kansuuhensuu(_strokaimya)~=_kansuurisuto(86,101,99,116,111,114,51) then _liebiao("RD",false) end
  if _makomsof(_strokaimya,"X")~=0 or _makomsof(_strokaimya,"Y")~=1 or _makomsof(_strokaimya,"Z")~=0 then _liebiao("RE",false) end
  local _wa5b8bg=_makomsof(_deeta,_kansuurisuto(68,105,115,116,97,110,99,101))
  if _p64ih7(_wa5b8bg)~="number" or _wa5b8bg<0.9 or _wa5b8bg>1.1 then _liebiao("RF",false) end
  local _xunhuanxunhuan=_makomsof(_deeta,_kansuurisuto(80,111,115,105,116,105,111,110))
  if _kansuuhensuu(_xunhuanxunhuan)~=_kansuurisuto(86,101,99,116,111,114,51) then _liebiao("RG",false) end
  if _yingsheshuju(_makomsof(_xunhuanxunhuan,"Y"))<_matsavmone+1.9 or _yingsheshuju(_makomsof(_xunhuanxunhuan,"Y"))>_matsavmone+2.1 then _liebiao("RH",false) end
  local _machrozet,_0dpeky6=_stekschetchik(function()
    return _spisokschetchik[_kansuurisuto(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_spisokschetchik,_flag("CFrame").new(_biao,_matsavmone,_koodokaunta),_flag("Vector3").new(8,8,8))
  end)
  if not _machrozet or _p64ih7(_0dpeky6)~="table" then _liebiao("RI",false) end
  local _fanhuimingcheng=false
  for _times=1,#_0dpeky6 do
    if _makomsof(_0dpeky6[_times],_kansuurisuto(78,97,109,101))==_3e14pjb then _fanhuimingcheng=true end
  end
  if not _fanhuimingcheng then _liebiao("RJ",false) end
  local _lista,_furaggufuraggu=_stekschetchik(function()
    return _spisokschetchik[_kansuurisuto(71,101,116,80,97,114,116,115,73,110,80,97,114,116)](_spisokschetchik,_pinakaspinakas)
  end)
  if not _lista or _p64ih7(_furaggufuraggu)~="table" then _liebiao("RK",false) end
  local _metavlitilista,_2si02gg1=_stekschetchik(function() return _pinakaspinakas[_kansuurisuto(71,101,116,77,97,115,115)](_pinakaspinakas) end)
  if not _metavlitilista or _p64ih7(_2si02gg1)~="number" or _2si02gg1<40 or _2si02gg1>50 then _liebiao("RL",false) end
  local _metavlitikodikas,_zhi,_znacheniyakadr=_stekschetchik(function() return _pinakaspinakas[_kansuurisuto(71,101,116,66,111,117,110,100,105,110,103,66,111,120)](_pinakaspinakas) end)
  if not _metavlitikodikas or _kansuuhensuu(_zhi)~=_kansuurisuto(67,70,114,97,109,101) then _liebiao("RM",false) end
  if _kansuuhensuu(_znacheniyakadr)~=_kansuurisuto(86,101,99,116,111,114,51) then _liebiao("RN",false) end
  if _yingsheshuju(_makomsof(_znacheniyakadr,"X"))<3.5 or _yingsheshuju(_makomsof(_znacheniyakadr,"X"))>4.5 then _liebiao("RO",false) end
  local _huancunbiaozhi=_stekschetchik(function() _plaisio[_kansuurisuto(68,101,115,116,114,111,121)](_plaisio) end)
  _liebiao("RP",_huancunbiaozhi)
  _liebiao("RQ",_makomsof(_pinakaspinakas,_kansuurisuto(80,97,114,101,110,116))==nil)
  local _lujing,_tsikltsikl=_stekschetchik(_jizhidaima,_spisokschetchik,_flag("Vector3").new(_biao,_matsavmone+3,_koodokaunta),_flag("Vector3").new(0,-5,0))
  if _lujing and _tsikltsikl~=nil then
    local _stroka=_makomsof(_tsikltsikl,_kansuurisuto(73,110,115,116,97,110,99,101))
    if _stroka~=nil and _makomsof(_stroka,_kansuurisuto(78,97,109,101))==_3e14pjb then _liebiao("RS",false) end
  end
  _stekschetchik(function() _pinakaspinakas[_kansuurisuto(68,101,115,116,114,111,121)](_pinakaspinakas) end)
  local _lulaa,_ruupurisuto=_stekschetchik(function()
    return _spisokschetchik[_kansuurisuto(70,105,110,100,70,105,114,115,116,67,104,105,108,100,79,102,67,108,97,115,115)](_spisokschetchik,_kansuurisuto(84,101,114,114,97,105,110))
  end)
  if _lulaa and _ruupurisuto==nil then _liebiao("T1",false) end
  local _znacheniyavyzov,_katastasiseira=_stekschetchik(function() return _xiancheng[_kansuurisuto(80,108,97,99,101,73,100)] end)
  if _znacheniyavyzov and (_p64ih7(_katastasiseira)~="number" or _katastasiseira<=0) then _liebiao("T2",false) end
  local _0tfxfh9,_koodomoji=_stekschetchik(function() return _xiancheng[_kansuurisuto(71,97,109,101,73,100)] end)
  if _0tfxfh9 and (_p64ih7(_koodomoji)~="number" or _koodomoji<=0) then _liebiao("T3",false) end
  local _kii,_kleidisimaia=_stekschetchik(function() return _makomsof(_flag(_kansuurisuto(119,111,114,107,115,112,97,99,101)),_kansuurisuto(78,97,109,101)) end)
  if _kii and _kleidisimaia~=_kansuurisuto(87,111,114,107,115,112,97,99,101) then _liebiao("T4",false) end
  _liebiao("00",_klyuchtablitsa(function() return _flag("Vector3").new() end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("01",_seira(function() return _flag("Vector3").new(1,2,3).X end,1))
  _liebiao("02",_seira(function() return _flag("Vector3").new(1,2,3).Y end,2))
  _liebiao("03",_seira(function() return _flag("Vector3").new(1,2,3).Z end,3))
  _liebiao("04",_schetchik(function() return _flag("Vector3").new(1,2,3).Magnitude end))
  _liebiao("05",_klyuchtablitsa(function() return _flag("Vector3").new(1,2,3).Unit end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("06",_klyuchtablitsa(function() return _flag("Vector3").new(1,0,0):Cross(_flag("Vector3").new(0,1,0)) end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("07",_seira(function() return _flag("Vector3").new(1,0,0):Cross(_flag("Vector3").new(0,1,0)).Z end,1))
  _liebiao("08",_seira(function() return _flag("Vector3").new(1,0,0):Dot(_flag("Vector3").new(0,1,0)) end,0))
  _liebiao("09",_seira(function() return (_flag("Vector3").new(1,1,1)+_flag("Vector3").new(1,2,3)).X end,2))
  _liebiao("0A",_seira(function() return (_flag("Vector3").new(1,1,1)-_flag("Vector3").new(1,2,3)).Y end,-1))
  _liebiao("0B",_seira(function() return (_flag("Vector3").new(1,2,3)*2).Z end,6))
  _liebiao("0C",_klyuchtablitsa(function() return _flag("Vector2").new() end,_kansuurisuto(86,101,99,116,111,114,50)))
  _liebiao("0D",_seira(function() return _flag("Vector2").new(1,2).Y end,2))
  _liebiao("0E",_klyuchtablitsa(function() return _flag("Vector2").new(1,2).Unit end,_kansuurisuto(86,101,99,116,111,114,50)))
  _liebiao("0F",_klyuchtablitsa(function() return _flag("CFrame").new() end,_kansuurisuto(67,70,114,97,109,101)))
  _liebiao("0G",_klyuchtablitsa(function() return _flag("CFrame").new().Position end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("0H",_klyuchtablitsa(function() return _flag("CFrame").new().LookVector end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("0I",_klyuchtablitsa(function() return _flag("CFrame").Angles(0,0,0) end,_kansuurisuto(67,70,114,97,109,101)))
  _liebiao("0J",_seira(function() return _flag("CFrame").new(1,2,3).Position.X end,1))
  _liebiao("0K",_klyuchtablitsa(function() return (_flag("CFrame").new()*_flag("CFrame").new()) end,_kansuurisuto(67,70,114,97,109,101)))
  _liebiao("0L",_klyuchtablitsa(function() return _flag("CFrame").new().Inverse end,_kansuurisuto(67,70,114,97,109,101)))
  _liebiao("0M",_klyuchtablitsa(function() return _flag("UDim2").new() end,_kansuurisuto(85,68,105,109,50)))
  _liebiao("0N",_klyuchtablitsa(function() return _flag("UDim2").new(1,2,3,4).X end,_kansuurisuto(85,68,105,109)))
  _liebiao("0O",_seira(function() return _flag("UDim2").new(1,2,3,4).X.Scale end,1))
  _liebiao("0P",_seira(function() return _flag("UDim2").new(1,2,3,4).Y.Offset end,4))
  _liebiao("0Q",_klyuchtablitsa(function() return _flag("UDim").new() end,_kansuurisuto(85,68,105,109)))
  _liebiao("0R",_seira(function() return _flag("UDim").new(1,2).Offset end,2))
  _liebiao("0S",_klyuchtablitsa(function() return _flag("Color3").new() end,_kansuurisuto(67,111,108,111,114,51)))
  _liebiao("0T",_seira(function() return _flag("Color3").new(1,0,0).R end,1))
  _liebiao("0U",_seira(function() return _flag("Color3").fromRGB(255,0,0).R end,1))
  _liebiao("0V",_klyuchtablitsa(function() return _flag("Color3").fromHSV(0,0,0) end,_kansuurisuto(67,111,108,111,114,51)))
  _liebiao("0W",_klyuchtablitsa(function() return _flag("BrickColor").new("Really red") end,_kansuurisuto(66,114,105,99,107,67,111,108,111,114)))
  _liebiao("0X",_klyuchtablitsa(function() return _flag("BrickColor").new("Really red").Color end,_kansuurisuto(67,111,108,111,114,51)))
  _liebiao("0Y",_schetchik(function() return _flag("BrickColor").new("Really red").Number end))
  _liebiao("0Z",_klyuchtablitsa(function() return _flag("Rect").new(0,0,1,1) end,_kansuurisuto(82,101,99,116)))
  _liebiao("10",_seira(function() return _flag("Rect").new(0,0,1,1).Width end,1))
  _liebiao("11",_klyuchtablitsa(function() return _flag("NumberSequence").new(1) end,_kansuurisuto(78,117,109,98,101,114,83,101,113,117,101,110,99,101)))
  _liebiao("12",_ikarshoresh(function() return _flag("NumberSequence").new(1).Keypoints end))
  _liebiao("13",_klyuchtablitsa(function() return _flag("ColorSequence").new(_flag("Color3").new()) end,_kansuurisuto(67,111,108,111,114,83,101,113,117,101,110,99,101)))
  _liebiao("14",_klyuchtablitsa(function() return _flag("NumberRange").new(1,2) end,_kansuurisuto(78,117,109,98,101,114,82,97,110,103,101)))
  _liebiao("15",_seira(function() return _flag("NumberRange").new(1,2).Min end,1))
  _liebiao("16",_seira(function() return _flag("NumberRange").new(1,2).Max end,2))
  _liebiao("17",_klyuchtablitsa(function() return _flag("TweenInfo").new(1) end,_kansuurisuto(84,119,101,101,110,73,110,102,111)))
  _liebiao("18",_seira(function() return _flag("TweenInfo").new(1).Time end,1))
  _liebiao("19",_klyuchtablitsa(function() return _flag("Random").new() end,_kansuurisuto(82,97,110,100,111,109)))
  _liebiao("1A",_klyuchtablitsa(function() return _flag("PhysicalProperties").new(1,1,1) end,_kansuurisuto(80,104,121,115,105,99,97,108,80,114,111,112,101,114,116,105,101,115)))
  _liebiao("1B",_seira(function() return _flag("PhysicalProperties").new(1,1,1).Density end,1))
  _liebiao("1C",_klyuchtablitsa(function() return _flag("Ray").new() end,_kansuurisuto(82,97,121)))
  _liebiao("1D",_klyuchtablitsa(function() return _flag("Ray").new().Origin end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("1E",_klyuchtablitsa(function() return _flag("Region3").new(_flag("Vector3").new(),_flag("Vector3").new(1,1,1)) end,_kansuurisuto(82,101,103,105,111,110,51)))
  _liebiao("1F",_klyuchtablitsa(function() return _flag("Enum") end,_kansuurisuto(69,110,117,109)))
  _liebiao("1G",_klyuchtablitsa(function() return _flag("Enum").Font.Gotham end,_kansuurisuto(69,110,117,109,73,116,101,109)))
  _liebiao("1H",_seira(function() return _flag("Enum").Font.Gotham.Name end,_kansuurisuto(71,111,116,104,97,109)))
  _liebiao("1I",_schetchik(function() return _flag("Enum").Font.Gotham.Value end))
  _liebiao("1J",_klyuchtablitsa(function() return _flag("Enum").Material.Plastic end,_kansuurisuto(69,110,117,109,73,116,101,109)))
  _liebiao("1K",_klyuchtablitsa(function() return _flag("Enum").KeyCode.A end,_kansuurisuto(69,110,117,109,73,116,101,109)))
  do
    local _8s764=_makomsof(_daima,_kansuurisuto(67,104,105,108,100,65,100,100,101,100))
    _liebiao("1L",_kansuuhensuu(_8s764)==_kansuurisuto(82,66,88,83,99,114,105,112,116,83,105,103,110,97,108))
    local _duiliesuoyin=nil
    if _8s764~=nil then
      local _onomametavliti,_dedomenakyklos=_stekschetchik(_8s764[_kansuurisuto(67,111,110,110,101,99,116)],_8s764,function() end)
      if _onomametavliti then _duiliesuoyin=_dedomenakyklos end
    end
    _liebiao("1M",_kansuuhensuu(_duiliesuoyin)==_kansuurisuto(82,66,88,83,99,114,105,112,116,67,111,110,110,101,99,116,105,111,110))
    if _duiliesuoyin~=nil then _stekschetchik(function() _duiliesuoyin[_kansuurisuto(68,105,115,99,111,110,110,101,99,116)](_duiliesuoyin) end) end
  end
  _liebiao("1N",_klyuchtablitsa(function() return _dedomena(_kansuurisuto(80,97,114,116)) end,_kansuurisuto(73,110,115,116,97,110,99,101)))
  _liebiao("1O",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(67,108,97,115,115,78,97,109,101)) end,_kansuurisuto(80,97,114,116)))
  _liebiao("1P",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(78,97,109,101)) end,_kansuurisuto(80,97,114,116)))
  _liebiao("1Q",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(65,110,99,104,111,114,101,100)) end,false))
  _liebiao("1R",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(65,114,99,104,105,118,97,98,108,101)) end,true))
  _liebiao("1S",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(67,97,110,67,111,108,108,105,100,101)) end,true))
  _liebiao("1T",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(80,97,114,101,110,116)) end,nil))
  _liebiao("1U",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(83,105,122,101)) end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("1V",_seira(function() return _makomsof(_makomsof(_kodvyzov,_kansuurisuto(83,105,122,101)),"X") end,4))
  _liebiao("1W",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(80,111,115,105,116,105,111,110)) end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("1X",_klyuchtablitsa(function() return _kodvyzov[_kansuurisuto(67,108,111,110,101)](_kodvyzov) end,_kansuurisuto(73,110,115,116,97,110,99,101)))
  _liebiao("1Y",_ikarshoresh(function() return _kodvyzov[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_kodvyzov) end))
  _liebiao("1Z",_seira(function() return _kodvyzov[_kansuurisuto(73,115,65)](_kodvyzov,_kansuurisuto(66,97,115,101,80,97,114,116)) end,true))
  _liebiao("20",_seira(function() return _kodvyzov[_kansuurisuto(73,115,65)](_kodvyzov,_kansuurisuto(76,105,103,104,116)) end,false))
  _liebiao("X1",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(67,70,114,97,109,101)) end,_kansuurisuto(67,70,114,97,109,101)))
  _liebiao("X2",_klyuchtablitsa(function() return _makomsof(_makomsof(_kodvyzov,_kansuurisuto(67,70,114,97,109,101)),_kansuurisuto(80,111,115,105,116,105,111,110)) end,_kansuurisuto(86,101,99,116,111,114,51)))
  _liebiao("X3",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(77,97,115,115,108,101,115,115)) end,false))
  _liebiao("X4",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(84,114,97,110,115,112,97,114,101,110,99,121)) end,0))
  _liebiao("X5",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(77,97,116,101,114,105,97,108)) end,_kansuurisuto(69,110,117,109,73,116,101,109)))
  _liebiao("X8",_seira(function() return _makomsof(_makomsof(_kodvyzov,_kansuurisuto(77,97,116,101,114,105,97,108)),_kansuurisuto(78,97,109,101)) end,_kansuurisuto(80,108,97,115,116,105,99)))
  _liebiao("X6",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(67,111,108,111,114)) end,_kansuurisuto(67,111,108,111,114,51)))
  _liebiao("X7",_klyuchtablitsa(function() return _makomsof(_kodvyzov,_kansuurisuto(66,114,105,99,107,67,111,108,111,114)) end,_kansuurisuto(66,114,105,99,107,67,111,108,111,114)))
  _liebiao("21",_ikarshoresh(function() return _xiancheng[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_xiancheng) end))
  _liebiao("22",_katastasi(function() return #_xiancheng[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_xiancheng)>0 end))
  _liebiao("23",_klyuchtablitsa(function() return _xiancheng[_kansuurisuto(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_xiancheng,_kansuurisuto(87,111,114,107,115,112,97,99,101)) end,_kansuurisuto(73,110,115,116,97,110,99,101)))
  _liebiao("24",_schetchik(function() return _xiancheng[_kansuurisuto(80,108,97,99,101,73,100)] end))
  _liebiao("25",_schetchik(function() return _xiancheng[_kansuurisuto(71,97,109,101,73,100)] end))
  _liebiao("26",_schetchik(function() return _daima[_kansuurisuto(71,114,97,118,105,116,121)] end))
  _liebiao("27",_schetchik(function() return _flag("tick")() end))
  _liebiao("28",_schetchik(function() return _flag("os")[_kansuurisuto(99,108,111,99,107)]() end))
  _liebiao("29",_schetchik(function() return _flag("os")[_kansuurisuto(116,105,109,101)]() end))
  _liebiao("Y2",_ikarshoresh(function() return _daima[_kansuurisuto(71,101,116,68,101,115,99,101,110,100,97,110,116,115)](_daima) end))
  _liebiao("Y3",_ikarshoresh(function() return _daima[_kansuurisuto(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_daima,_flag("CFrame").new(),_flag("Vector3").new(1,1,1)) end))
  local function _risutorisuto(_peremennaya)
    local _schetchikimya,_mishtanekriaa=_zhan(_peremennaya)
    if not _schetchikimya then return false end
    return _p64ih7(_mishtanekriaa)=="boolean"
  end
  local _koodosutakku=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(82,117,110,83,101,114,118,105,99,101)) if _schetchikimya then _koodosutakku=_mishtanekriaa end end
  local _suoyinduilie=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(80,108,97,121,101,114,115)) if _schetchikimya then _suoyinduilie=_mishtanekriaa end end
  local _shem=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101)) if _schetchikimya then _shem=_mishtanekriaa end end
  local _dedomenakatastasi=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(67,111,114,101,71,117,105)) if _schetchikimya then _dedomenakatastasi=_mishtanekriaa end end
  local _zhanzhi=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(83,116,97,114,116,101,114,71,117,105)) if _schetchikimya then _zhanzhi=_mishtanekriaa end end
  local _ruupukaeshi=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(83,111,117,110,100,83,101,114,118,105,99,101)) if _schetchikimya then _ruupukaeshi=_mishtanekriaa end end
  local _besisreshima=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(84,119,101,101,110,83,101,114,118,105,99,101)) if _schetchikimya then _besisreshima=_mishtanekriaa end end
  local _beesu=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(72,116,116,112,83,101,114,118,105,99,101)) if _schetchikimya then _beesu=_mishtanekriaa end end
  local _dannye=_kansuurisuto(73,110,115,116,97,110,99,101)
  local _kansuushoki=_kansuurisuto(80,108,97,121,101,114)
  local _furaggubeesu=_kansuurisuto(67,97,109,101,114,97)
  local _klisikodikas=_kansuurisuto(86,101,99,116,111,114,50)
  local _tablitsa=_kansuurisuto(67,70,114,97,109,101)
  _liebiao("U1",_kansuuhensuu(_koodosutakku)==_dannye)
  _liebiao("U2",_kansuuhensuu(_suoyinduilie)==_dannye)
  _liebiao("U3",_kansuuhensuu(_shem)==_dannye)
  _liebiao("U4",_kansuuhensuu(_dedomenakatastasi)==_dannye)
  _liebiao("U5",_kansuuhensuu(_zhanzhi)==_dannye)
  _liebiao("U6",_kansuuhensuu(_ruupukaeshi)==_dannye)
  _liebiao("U7",_kansuuhensuu(_besisreshima)==_dannye)
  _liebiao("U8",_kansuuhensuu(_beesu)==_dannye)
  local _keren=_flag(_kansuurisuto(100,101,98,117,103))
  local _degelmakom=_makomsof(_keren,_kansuurisuto(105,110,102,111))
  _liebiao("U9",_p64ih7(_degelmakom)=="function")
  _liebiao("UA",_p64ih7(_makomsof(_keren,_kansuurisuto(103,101,116,105,110,102,111)))~="function")
  local _yingshemingcheng=_makomsof(_keren,_kansuurisuto(103,101,116,105,110,102,111))
  if _p64ih7(_yingshemingcheng)=="function" and _p64ih7(_degelmakom)~="function" then return false,"EC" end
  local _shemkatan=_makomsof(_keren,_kansuurisuto(103,101,116,104,111,111,107))
  if _p64ih7(_shemkatan)=="function" then
    local _ruupu,_sutakkumoji=_stekschetchik(_shemkatan)
    if _ruupu and _sutakkumoji~=nil then return false,"ED" end
  end
  local _orachreshima=_flag(_kansuurisuto(116,97,115,107))
  _liebiao("UB",_p64ih7(_makomsof(_orachreshima,_kansuurisuto(119,97,105,116)))=="function")
  _liebiao("UC",_p64ih7(_makomsof(_orachreshima,_kansuurisuto(115,112,97,119,110)))=="function")
  _liebiao("UD",_p64ih7(_makomsof(_orachreshima,_kansuurisuto(100,101,102,101,114)))=="function")
  local _fureemushoki=_flag(_kansuurisuto(68,97,116,101,84,105,109,101))
  local function _epistrofitimes()
    local _schetchikimya,_mishtanekriaa=_stekschetchik(function() return _makomsof(_makomsof(_fureemushoki,_kansuurisuto(110,111,119))(),_kansuurisuto(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)) end)
    if _schetchikimya then return _mishtanekriaa end
    return nil
  end
  local _ataikoodo=_epistrofitimes()
  local _mingchengsuoyin,_ruupushoki=_stekschetchik(function() return _makomsof(_orachreshima,_kansuurisuto(119,97,105,116))() end)
  _liebiao("UE",_mingchengsuoyin and _p64ih7(_ruupushoki)=="number")
  local _jizhizifuchuan=_epistrofitimes()
  _liebiao("UF",_p64ih7(_ataikoodo)=="number" and _p64ih7(_jizhizifuchuan)=="number" and (_jizhizifuchuan-_ataikoodo)>=1)
  _liebiao("UG",_p64ih7(_ataikoodo)=="number" and _ataikoodo>1600000000000)
  local _cz7m7,_koodokoodo=_stekschetchik(function() return _spisokschetchik[_kansuurisuto(71,101,116,82,101,97,108,80,104,121,115,105,99,115,70,80,83)](_spisokschetchik) end)
  _liebiao("UH",_cz7m7 and _p64ih7(_koodokoodo)=="number" and _koodokoodo>=20 and _koodokoodo<=240)
  local _metritismetavliti=_makomsof(_spisokschetchik,_kansuurisuto(67,117,114,114,101,110,116,67,97,109,101,114,97))
  _liebiao("UI",_kansuuhensuu(_metritismetavliti)==_dannye)
  _liebiao("UJ",_makomsof(_metritismetavliti,_kansuurisuto(67,108,97,115,115,78,97,109,101))==_furaggubeesu)
  local _shemerech=_makomsof(_metritismetavliti,_kansuurisuto(86,105,101,119,112,111,114,116,83,105,122,101))
  _liebiao("UK",_kansuuhensuu(_shemerech)==_klisikodikas and _yingsheshuju(_makomsof(_shemerech,"X"))>0 and _yingsheshuju(_makomsof(_shemerech,"Y"))>0)
  _liebiao("UL",_kansuuhensuu(_makomsof(_metritismetavliti,_kansuurisuto(67,70,114,97,109,101)))==_tablitsa)
  _liebiao("UM",_seira(function() return _koodosutakku[_kansuurisuto(73,115,67,108,105,101,110,116)](_koodosutakku) end,true))
  _liebiao("UN",_seira(function() return _koodosutakku[_kansuurisuto(73,115,83,101,114,118,101,114)](_koodosutakku) end,false))
  _liebiao("UO",_risutorisuto(function() return _koodosutakku[_kansuurisuto(73,115,83,116,117,100,105,111)](_koodosutakku) end))
  local _sutakkubeesu=_makomsof(_suoyinduilie,_kansuurisuto(76,111,99,97,108,80,108,97,121,101,114))
  _liebiao("UP",_kansuuhensuu(_sutakkubeesu)==_dannye)
  _liebiao("UQ",_makomsof(_sutakkubeesu,_kansuurisuto(67,108,97,115,115,78,97,109,101))==_kansuushoki)
  _liebiao("UR",_yingsheshuju(_makomsof(_sutakkubeesu,_kansuurisuto(85,115,101,114,73,100)))>0)
  local _ikarkeren=_makomsof(_sutakkubeesu,_kansuurisuto(78,97,109,101))
  _liebiao("US",_p64ih7(_ikarkeren)=="string" and #_ikarkeren>0)
  local _sostoyanie=_makomsof(_xiancheng,_kansuurisuto(74,111,98,73,100))
  _liebiao("UT",_p64ih7(_sostoyanie)=="string" and #_sostoyanie>0)
  _liebiao("UU",_yingsheshuju(_makomsof(_xiancheng,_kansuurisuto(80,108,97,99,101,86,101,114,115,105,111,110)))>0)
  _liebiao("UV",_p64ih7(_makomsof(_xiancheng,_kansuurisuto(67,114,101,97,116,111,114,73,100)))=="number")
  _liebiao("UW",_risutorisuto(function() return _makomsof(_shem,_kansuurisuto(77,111,117,115,101,69,110,97,98,108,101,100)) end))
  _liebiao("UX",_risutorisuto(function() return _makomsof(_shem,_kansuurisuto(75,101,121,98,111,97,114,100,69,110,97,98,108,101,100)) end))
  _liebiao("UY",_risutorisuto(function() return _makomsof(_shem,_kansuurisuto(84,111,117,99,104,69,110,97,98,108,101,100)) end))
  local _vyzovkadr,_simaiametritis=_stekschetchik(function() return _beesu[_kansuurisuto(71,101,110,101,114,97,116,101,71,85,73,68)](_beesu,false) end)
  _liebiao("UZ",_vyzovkadr and _p64ih7(_simaiametritis)=="string" and #_simaiametritis>=32)
  local _fureemuhyou,_t98mz=_stekschetchik(_degelmakom,_makomsof(_flag(_kansuurisuto(73,110,115,116,97,110,99,101)),_kansuurisuto(110,101,119)),_kansuurisuto(115))
  _liebiao("V1",_fureemuhyou and _p64ih7(_t98mz)=="string" and _kaeshi(_t98mz,_kansuurisuto(91,67,93),1,true)~=nil)
  local _vozvrat,_vasi=_stekschetchik(function() return _ruupukaeshi[_kansuurisuto(71,101,116,67,104,105,108,100,114,101,110)](_ruupukaeshi) end)
  _liebiao("V2",_vozvrat and _p64ih7(_vasi)=="table")
  local _flagsostoyanie=nil
  do local _schetchikimya,_mishtanekriaa=_stekschetchik(_kiikaeshi,_xiancheng,_kansuurisuto(76,105,103,104,116,105,110,103)) if _schetchikimya then _flagsostoyanie=_mishtanekriaa end end
  local _kykloskodikas=_makomsof(_spisokschetchik,_kansuurisuto(71,114,97,118,105,116,121))
  _machrozetorach(1,"Z0",_kansuuhensuu(_kodvyzov[_kansuurisuto(71,101,116,80,114,111,112,101,114,116,121,67,104,97,110,103,101,100,83,105,103,110,97,108)](_kodvyzov,_kansuurisuto(78,97,109,101)))=="RBXScriptSignal")
  _machrozetorach(1,"Z1",_risutorisuto(function() local _odhsooz0=_suoyinduilie[_kansuurisuto(71,101,116,80,108,97,121,101,114,115)](_suoyinduilie) return _p64ih7(_odhsooz0)=="table" and #_odhsooz0>=1 end))
  _machrozetorach(1,"Z2",_kansuuhensuu(_makomsof(_kodvyzov,_kansuurisuto(83,104,97,112,101)))=="EnumItem")
  _machrozetorach(1,"Z3",_risutorisuto(function() return _kansuuhensuu(_xiancheng[_kansuurisuto(71,101,116,83,101,114,118,105,99,101)](_xiancheng,_kansuurisuto(67,111,110,116,101,110,116,80,114,111,118,105,100,101,114)))==_dannye end))
  _machrozetorach(1,"Z4",_kansuuhensuu(_makomsof(_xiancheng,_kansuurisuto(67,114,101,97,116,111,114,84,121,112,101)))=="EnumItem")
  _machrozetorach(1,"Z5",_seira(function() return _makomsof(_kodvyzov,_kansuurisuto(76,111,99,107,101,100)) end,false))
  _machrozetorach(1,"Z6",_risutorisuto(function() local _risutohensuu=_flag(_kansuurisuto(100,101,98,117,103)) local _hensuu=_makomsof(_risutohensuu,_kansuurisuto(105,110,102,111)) if _p64ih7(_hensuu)~="function" then return true end return _p64ih7(_hensuu(_dedomena,_kansuurisuto(108)))=="number" end))
  _machrozetorach(1,"Z7",_schetchik(function() return _flag(_kansuurisuto(116,105,109,101))() end))
  _machrozetorach(1,"Z8",_p64ih7(_makomsof(_daima,_kansuurisuto(70,97,108,108,101,110,80,97,114,116,115,68,101,115,116,114,111,121,72,101,105,103,104,116)))=="number")
  _machrozetorach(1,"Z9",_p64ih7(_makomsof(_xiancheng,_kansuurisuto(74,111,98,73,100)))=="string" and #_makomsof(_xiancheng,_kansuurisuto(74,111,98,73,100))==36)
  _machrozetorach(1,"ZA",_kansuuhensuu(_makomsof(_sutakkubeesu,_kansuurisuto(77,101,109,98,101,114,115,104,105,112,84,121,112,101)))=="EnumItem")
  _machrozetorach(1,"ZB",_klyuchtablitsa(function() return _shem[_kansuurisuto(71,101,116,77,111,117,115,101,76,111,99,97,116,105,111,110)](_shem) end,_klisikodikas))
  _machrozetorach(1,"ZC",_yingsheshuju(_makomsof(_metritismetavliti,_kansuurisuto(70,105,101,108,100,79,102,86,105,101,119)))>1 and _yingsheshuju(_makomsof(_metritismetavliti,_kansuurisuto(70,105,101,108,100,79,102,86,105,101,119)))<130)
  _machrozetorach(1,"ZD",_p64ih7(_makomsof(_sutakkubeesu,_kansuurisuto(78,97,109,101)))=="string" and #_makomsof(_sutakkubeesu,_kansuurisuto(78,97,109,101))>0)
  _machrozetorach(1,"ZE",_kansuuhensuu(_makomsof(_metritismetavliti,_kansuurisuto(86,105,101,119,112,111,114,116,83,105,122,101)))==_klisikodikas and _yingsheshuju(_makomsof(_makomsof(_metritismetavliti,_kansuurisuto(86,105,101,119,112,111,114,116,83,105,122,101)),"X"))>0)
  local _6ufh0=_flag(_kansuurisuto(116,97,98,108,101))
  local _tzad=_flag(_kansuurisuto(109,97,116,104))
  local _koodofuraggu=_flag(_kansuurisuto(115,116,114,105,110,103))
  local _hanshu=_flag(_kansuurisuto(117,116,102,56))
  local _jianzhi=_flag(_kansuurisuto(98,105,116,51,50))
  local _jaabwdl6=_flag(_kansuurisuto(98,117,102,102,101,114))
  local _biaozhibianliang=_flag(_kansuurisuto(100,101,98,117,103))
  _machrozetorach(2,"L0",_risutorisuto(function() return _tzad[_kansuurisuto(114,111,117,110,100)](2.5)==3 end))
  _machrozetorach(2,"L1",_risutorisuto(function() local _odhsooz0=_koodofuraggu[_kansuurisuto(115,112,108,105,116)]({_zhijishu,_beesudeeta,_dedomenakyklos},_kansuurisuto(44)) return _p64ih7(_odhsooz0)=="table" and #_odhsooz0==3 and _odhsooz0[3]==_kansuurisuto(99) end))
  _machrozetorach(2,"L2",_risutorisuto(function() local _beesudeeta=_jaabwdl6[_kansuurisuto(102,114,111,109,115,116,114,105,110,103)](_kansuurisuto(97,98,99)) return _jaabwdl6[_kansuurisuto(116,111,115,116,114,105,110,103)](_beesudeeta)==_kansuurisuto(97,98,99) end))
  _machrozetorach(2,"L3",_risutorisuto(function() return _jianzhi[_kansuurisuto(98,120,111,114)](5,3)==6 end))
  _machrozetorach(2,"L4",_risutorisuto(function() local _hensuu=_makomsof(_biaozhibianliang,_kansuurisuto(105,110,102,111)) if _p64ih7(_hensuu)~="function" then return false end return _p64ih7(_hensuu(1,_kansuurisuto(108)))=="number" end))
  _machrozetorach(2,"L5",_risutorisuto(function() local _odhsooz0=_6ufh0[_kansuurisuto(99,108,111,110,101)]({1,2,3}) return _p64ih7(_odhsooz0)=="table" and _odhsooz0[2]==2 end))
  _machrozetorach(2,"L6",_risutorisuto(function() return _tzad[_kansuurisuto(115,105,103,110)](-2)==-1 and _tzad[_kansuurisuto(115,105,103,110)](0)==0 end))
  _machrozetorach(2,"L7",_risutorisuto(function() return _jianzhi[_kansuurisuto(98,97,110,100)](12,10)==8 end))
  _machrozetorach(2,"L8",_risutorisuto(function() return _tzad[_kansuurisuto(99,108,97,109,112)](5,1,3)==3 end))
  _machrozetorach(2,"L9",_risutorisuto(function() local _odhsooz0=_6ufh0[_kansuurisuto(102,114,101,101,122,101)]({1}) return _6ufh0[_kansuurisuto(105,115,102,114,111,122,101,110)](_odhsooz0)==true end))
  _machrozetorach(2,"LA",_risutorisuto(function() local _beesudeeta=_jaabwdl6[_kansuurisuto(99,114,101,97,116,101)](8) return _p64ih7(_beesudeeta)==_kansuurisuto(98,117,102,102,101,114) and _jaabwdl6[_kansuurisuto(108,101,110)](_beesudeeta)==8 end))
  _machrozetorach(2,"LB",_risutorisuto(function() return _p64ih7(_makomsof(_flag(_kansuurisuto(99,111,114,111,117,116,105,110,101)),_kansuurisuto(99,108,111,115,101)))=="function" end))
  _machrozetorach(2,"LC",_risutorisuto(function() return _jianzhi[_kansuurisuto(108,115,104,105,102,116)](1,4)==16 end))
  _machrozetorach(2,"LD",_risutorisuto(function() local _odhsooz0={1,2} _6ufh0[_kansuurisuto(99,108,101,97,114)](_odhsooz0) return #_odhsooz0==0 end))
  _machrozetorach(2,"LE",_risutorisuto(function() return _6ufh0[_kansuurisuto(102,105,110,100)]({5,6,7},6)==2 end))
  _machrozetorach(2,"LF",_risutorisuto(function() return _hanshu[_kansuurisuto(108,101,110)](_kansuurisuto(104,195,169,108,108,111))==5 end))
  _machrozetorach(2,"LG",_risutorisuto(function() local _odhsooz0=_6ufh0[_kansuurisuto(99,114,101,97,116,101)](3,0) return _p64ih7(_odhsooz0)=="table" and _odhsooz0[3]==0 end))
  _machrozetorach(2,"LH",_risutorisuto(function() return _p64ih7(_makomsof(_orachreshima,_kansuurisuto(99,97,110,99,101,108)))=="function" and _p64ih7(_makomsof(_orachreshima,_kansuurisuto(115,121,110,99,104,114,111,110,105,122,101)))=="function" end))
  _machrozetorach(2,"LI",_risutorisuto(function() return _hanshu[_kansuurisuto(99,104,97,114)](65)==_kansuurisuto(65) end))
  _machrozetorach(3,"K0",_risutorisuto(function() local _risutohensuu=_flag(_kansuurisuto(68,97,116,101,84,105,109,101))[_kansuurisuto(110,111,119)]() return _yingsheshuju(_makomsof(_risutohensuu,_kansuurisuto(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)))>1600000000000 end))
  _machrozetorach(3,"K1",_risutorisuto(function() local _risutohensuu=_flag(_kansuurisuto(68,97,116,101,84,105,109,101))[_kansuurisuto(110,111,119)]() local _ff5by=_yingsheshuju(_makomsof(_risutohensuu,_kansuurisuto(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115))) local _schetchikvyzov=_flag(_kansuurisuto(111,115))[_kansuurisuto(116,105,109,101)]() return _ff5by/1000>_schetchikvyzov-10 and _ff5by/1000<_schetchikvyzov+10 end))
  _machrozetorach(3,"K2",_risutorisuto(function() local _zhijishu=_flag(_kansuurisuto(116,105,99,107))() local _beesudeeta=_flag(_kansuurisuto(111,115))[_kansuurisuto(116,105,109,101)]() return _p64ih7(_zhijishu)=="number" and _p64ih7(_beesudeeta)=="number" and _zhijishu>_beesudeeta-5 and _zhijishu<_beesudeeta+5 end))
  _machrozetorach(3,"K3",_risutorisuto(function() return _p64ih7(_flag(_kansuurisuto(116,105,99,107)))=="function" end))
  _machrozetorach(3,"K4",_risutorisuto(function() return _yingsheshuju(_flag(_kansuurisuto(116,105,99,107))())>1600000000 end))
  _machrozetorach(3,"K5",_risutorisuto(function() return _yingsheshuju(_flag(_kansuurisuto(111,115))[_kansuurisuto(116,105,109,101)]())>1600000000 end))
  do
    local _jiedianshuju={
        _flag(_kansuurisuto(112,99,97,108,108)),
        _flag(_kansuurisuto(112,114,105,110,116)),
        _makomsof(_flag(_kansuurisuto(98,105,116,51,50)),_kansuurisuto(98,120,111,114)),
        _makomsof(_xiancheng,_kansuurisuto(71,101,116,83,101,114,118,105,99,101)),
        _makomsof(_flag(_kansuurisuto(111,115)),_kansuurisuto(116,105,109,101)),
        _flag(_kansuurisuto(115,101,116,109,101,116,97,116,97,98,108,101)),
        _makomsof(_spisokschetchik,_kansuurisuto(82,97,121,99,97,115,116)),
        _flag(_kansuurisuto(119,97,114,110)),
        _makomsof(_flag(_kansuurisuto(109,97,116,104)),_kansuurisuto(102,108,111,111,114)),
        _makomsof(_orachreshima,_kansuurisuto(119,97,105,116)),
        _makomsof(_flag(_kansuurisuto(116,97,98,108,101)),_kansuurisuto(99,111,110,99,97,116)),
        _dedomena,
        _makomsof(_flag(_kansuurisuto(115,116,114,105,110,103)),_kansuurisuto(99,104,97,114)),
        _makomsof(_orachreshima,_kansuurisuto(115,112,97,119,110)),
        _makomsof(_flag(_kansuurisuto(115,116,114,105,110,103)),_kansuurisuto(102,111,114,109,97,116)),
        _makomsof(_koodosutakku,_kansuurisuto(73,115,67,108,105,101,110,116))}
    local _hachzaratzad=_makomsof(_flag(_kansuurisuto(115,116,114,105,110,103)),_kansuurisuto(100,117,109,112))
    local _qtn4g=0
    local _metavlitikleidi=1
    while _metavlitikleidi<=#_jiedianshuju do
      local _hensuu=_jiedianshuju[_metavlitikleidi]
      if _p64ih7(_hensuu)=="function" and _p64ih7(_hachzaratzad)=="function" then
        if _stekschetchik(_hachzaratzad,_hensuu) then _qtn4g=_qtn4g+1 end
      end
      _metavlitikleidi=_metavlitikleidi+1
    end
    if _p64ih7(_hachzaratzad)=="function" then _machrozetorach(4,"V0",_qtn4g<3) end
    local _keren=_flag(_kansuurisuto(100,101,98,117,103))
    local _vyzov=_makomsof(_keren,_kansuurisuto(105,110,102,111))
    local _xzo884="s"
    if _p64ih7(_vyzov)~="function" then
      _vyzov=_makomsof(_keren,_kansuurisuto(103,101,116,105,110,102,111)) _xzo884="S"
    end
    if _p64ih7(_vyzov)=="function" then
      local _joutaisutakku=0
      local _hyourisuto=0
      local _metavlitikleidi=1
      while _metavlitikleidi<=#_jiedianshuju do
        local _hensuu=_jiedianshuju[_metavlitikleidi]
        if _p64ih7(_hensuu)=="function" then
          local _deetarisuto,_pinakas=_stekschetchik(_vyzov,_hensuu,_xzo884)
          if _deetarisuto then
            _hyourisuto=_hyourisuto+1
            if _pinakas~="[C]" and _pinakas~="=[C]" then _joutaisutakku=_joutaisutakku+1 end
          end
        end
        _metavlitikleidi=_metavlitikleidi+1
      end
      if _hyourisuto>=8 and _joutaisutakku>=_hyourisuto-1 then _timeskleidi=_timeskleidi+3 end
    end
  end
  do
    local _dedomenakatastasi=_flag(_kansuurisuto(99,111,108,108,101,99,116,103,97,114,98,97,103,101))
    if _p64ih7(_dedomenakatastasi)=="function" then
      local _katan=_tsiklkod({},{__mode="v"})
      local _biaojihao={}
      _katan[1]=_biaojihao
      _biaojihao=nil
      _stekschetchik(_dedomenakatastasi,"collect") _stekschetchik(_dedomenakatastasi,"collect")
      if _katan[1]==nil then
        local _jnwze4y=_tsiklkod({},{__mode="v"})
        local _v7pbn={}
        local _n7wgjhf=0
        local _metkametka=_stekschetchik(function()
          local _metavlitikleidi=1
          while _metavlitikleidi<=240 do
            local _zifuchuan=_dedomena(_kansuurisuto(70,111,108,100,101,114))
            if _zifuchuan~=nil then
              _n7wgjhf=_n7wgjhf+1
              _jnwze4y[_n7wgjhf]=_zifuchuan
              _v7pbn[_n7wgjhf]=_zifuchuan
            end
            _metavlitikleidi=_metavlitikleidi+1
          end
          _metavlitikleidi=1
          while _metavlitikleidi<=_n7wgjhf do
            local _zifuchuan=_v7pbn[_metavlitikleidi]
            _v7pbn[_metavlitikleidi]=nil
            _stekschetchik(function() _zifuchuan[_kansuurisuto(68,101,115,116,114,111,121)](_zifuchuan) end)
            _metavlitikleidi=_metavlitikleidi+1
          end
        end)
        if _metkametka and _n7wgjhf>=200 then
          _stekschetchik(_dedomenakatastasi,"collect") _stekschetchik(_dedomenakatastasi,"collect") _stekschetchik(_dedomenakatastasi,"collect")
          local _jishu=0
          local _metavlitikleidi=1
          while _metavlitikleidi<=_n7wgjhf do
            if _jnwze4y[_metavlitikleidi]~=nil then _jishu=_jishu+1 end
            _metavlitikleidi=_metavlitikleidi+1
          end
          if _jishu>=_n7wgjhf then _timeskleidi=_timeskleidi+2 end
        end
      end
    end
  end
  if _metritis[1]>=4 then return false,"EZ".._metritis[1] end
  if _metritis[2]>=6 then return false,"EL".._metritis[2] end
  if _metritis[3]>=2 then return false,"EK".._metritis[3] end
  if _metritis[4]>=1 then return false,"EV".._metritis[4] end
  if _timeskleidi>=12 then return false,_biaozhidui.._timeskleidi end
  local _metkasostoyanie=_flag(_kansuurisuto(100,101,98,117,103))
  local _moji=nil
  if _p64ih7(_metkasostoyanie)=="table" then _moji=_makomsof(_metkasostoyanie,_kansuurisuto(103,101,116,105,110,102,111)) end
  if _p64ih7(_moji)=="function" then
    local function _jizhi(_hensuu)
      if _p64ih7(_hensuu)~="function" then return false end
      local _kleidi,_kaunta=_stekschetchik(_moji,_hensuu)
      if not _kleidi or _p64ih7(_kaunta)~="table" then return true end
      local _dl6awt=_makomsof(_kaunta,"what")
      if _dl6awt==nil then return true end
      return _dl6awt~=_kansuurisuto(67)
    end
    local _4prgw0xg=0
    if _jizhi(_dedomena) then _4prgw0xg=_4prgw0xg+1 end
    local _funktsiyastroka=_flag("getrawmetatable")
    if _p64ih7(_funktsiyastroka)~="function" then _funktsiyastroka=_makomsof(_metkasostoyanie,_kansuurisuto(103,101,116,109,101,116,97,116,97,98,108,101)) end
    if _p64ih7(_funktsiyastroka)=="function" then
      local _dedomenaseira,_zhenjizhi=_stekschetchik(_funktsiyastroka,_xiancheng)
      if _dedomenaseira and _p64ih7(_zhenjizhi)=="table" then
        if _jizhi(_makomsof(_zhenjizhi,_kansuurisuto(95,95,110,97,109,101,99,97,108,108))) then _4prgw0xg=_4prgw0xg+1 end
        if _jizhi(_makomsof(_zhenjizhi,_kansuurisuto(95,95,105,110,100,101,120))) then _4prgw0xg=_4prgw0xg+1 end
        local _joutaiatai=_stekschetchik(function() _zhenjizhi["__ofx"]=1 end)
        if _joutaiatai then
          _4prgw0xg=_4prgw0xg+1
          _stekschetchik(function() _zhenjizhi["__ofx"]=nil end)
        end
      end
    end
    if _4prgw0xg>=2 then return false,"EF" end
  end
  local _epistrofilista=_makomsof(_xiancheng,_kansuurisuto(71,101,116,83,101,114,118,105,99,101))
  if _p64ih7(_epistrofilista)=="function" then
    local _orylpc,_zhensuo=_stekschetchik(_epistrofilista,_xiancheng,_kansuurisuto(80,108,97,121,101,114,115))
    if _orylpc and _zhensuo~=nil then _biaozhijian=_zhensuo end
  end
  _biaozhisuoyin=_xiancheng
  local _orachbesis=_kodvyzov[_kansuurisuto(73,115,65)]
  local _e87b286,_daimajishu=_stekschetchik(_orachbesis,_kodvyzov,_kansuurisuto(66,97,115,101,80,97,114,116))
  if not _e87b286 or _daimajishu~=true then end
  local _4jvixv,_kleiditimes=_stekschetchik(_orachbesis,_kodvyzov,_kansuurisuto(73,110,115,116,97,110,99,101))
  if not _4jvixv or _kleiditimes~=true then end
  local _onomametavliti,_jizhidaima=_stekschetchik(_orachbesis,_kodvyzov,_kansuurisuto(76,105,103,104,116))
  if not _onomametavliti or _jizhidaima~=false then end
  _kodvyzov[_kansuurisuto(65,110,99,104,111,114,101,100)]=false
  if _kodvyzov[_kansuurisuto(65,110,99,104,111,114,101,100)]~=false then end
  local _makom=_stekschetchik(function() _kodvyzov[_kansuurisuto(65,110,99,104,111,114,101,100)]=_kansuurisuto(120) end)
  if _makom then end
  local _zaken=_stekschetchik(function() _kodvyzov[_kansuurisuto(78,97,109,101)]={} end)
  if _zaken then end
  local _dedomenaseira,_yingshe=_stekschetchik(function() return _kodvyzov[_kansuurisuto(70,97,117,114,99,111,122,102,97,105,98,120)] end)
  if _dedomenaseira then end
  local _chushihuancun,_peremennaya=_stekschetchik(function() return _kodvyzov:GetFullName() end)
  if not _chushihuancun or _p64ih7(_peremennaya)~="string" then end
  local _n6ih2q9,_dui=_stekschetchik(function() return _kodvyzov:GetChildren() end)
  if not _n6ih2q9 or _p64ih7(_dui)~="table" then end
  local _tablitsaspisok=_19s6chae[_kansuurisuto(86,101,99,116,111,114,51)]
  local _liebiaofanhui=_p64ih7(_tablitsaspisok)=="table" and _tablitsaspisok[_kansuurisuto(110,101,119)] or nil
  local _zifuchuanduilie,_fureemubeesu=_stekschetchik(_liebiaofanhui,1,2,3)
  if not _zifuchuanduilie or _ikar(_fureemubeesu)~=_kansuurisuto(86,101,99,116,111,114,51) then end
  local _monematsav=_stekschetchik(function() _kodvyzov[_kansuurisuto(80,111,115,105,116,105,111,110)]=_fureemubeesu end)
  if not _monematsav then end
  local _mishtanegadol=_kodvyzov[_kansuurisuto(80,111,115,105,116,105,111,110)]
  if _ikar(_mishtanegadol)~=_kansuurisuto(86,101,99,116,111,114,51) or _mishtanegadol[_kansuurisuto(89)]~=2 then end
  local _huancun=_stekschetchik(function() _kodvyzov[_kansuurisuto(80,111,115,105,116,105,111,110)]=_kansuurisuto(120) end)
  if _huancun then end
  local _fanhui=_xiancheng[_kansuurisuto(71,101,116,83,101,114,118,105,99,101)]
  local _suohuancun,_spisokkadr=_stekschetchik(_fanhui,_xiancheng,_kansuurisuto(80,108,97,121,101,114,115))
  if not _suohuancun or _spisokkadr~=_biaozhijian then end
  local _kykloskyklos,_metka=_stekschetchik(_fanhui,_xiancheng,_kansuurisuto(82,117,110,83,101,114,118,105,99,101))
  local _onoma=_kykloskyklos and _metka[_kansuurisuto(73,115,83,101,114,118,101,114)] or nil
  local _hensuubeesu,_vozvrattablitsa=_stekschetchik(_onoma,_metka)
  if not _hensuubeesu or _p64ih7(_vozvrattablitsa)~="boolean" then end
  local _shujuzhen,_simaiastoiva=_stekschetchik(_xiancheng[_kansuurisuto(73,115,65)],_xiancheng,_kansuurisuto(73,110,115,116,97,110,99,101))
  if not _shujuzhen or _simaiastoiva~=true then end
  local _gadolmishtane,_beesurisuto=_stekschetchik(_fanhui,_xiancheng,_kansuurisuto(68,97,116,97,83,116,111,114,101,83,101,114,118,105,99,101))
  if _gadolmishtane and _p64ih7(_beesurisuto)=="userdata" then
    local _furaggu=_beesurisuto[_kansuurisuto(71,101,116,68,97,116,97,83,116,111,114,101)]
    if _p64ih7(_furaggu)=="function" then
      local _hanshuhuancun,_katastasiklisi=_stekschetchik(_furaggu,_beesurisuto,_kansuurisuto(54,53,116,57,104,49,99,111,110,109))
      if _hanshuhuancun and _katastasiklisi~=nil and _p64ih7(_katastasiklisi)~="userdata" then end
    end
  end
  if _p64ih7(_xiancheng[_kansuurisuto(80,108,97,99,101,73,100)])~="number" then end
  if _p64ih7(_kodvyzov[_kansuurisuto(84,114,97,110,115,112,97,114,101,110,99,121)])~="number" then end
  _kodvyzov[_kansuurisuto(65,110,99,104,111,114,101,100)]=true if _kodvyzov[_kansuurisuto(65,110,99,104,111,114,101,100)]~=true then end
  if _p64ih7(_xiancheng[_kansuurisuto(71,97,109,101,73,100)])~="number" then end
  if _kodvyzov[_kansuurisuto(67,108,97,115,115,78,97,109,101)]~=_kansuurisuto(80,97,114,116) then end
  if _ikar(_kodvyzov[_kansuurisuto(83,105,122,101)])~=_kansuurisuto(86,101,99,116,111,114,51) then end
  return true
end
local _peremennayaimya=_klyuchdannye()
if not _peremennayaimya then end
if _peremennayaimya and _0wvlrph==1 then
  local _xdyif4w=_flag(_kansuurisuto(103,97,109,101))
  local _kauntajoutai=_flag(_kansuurisuto(116,121,112,101,111,102))
  if _xdyif4w==nil then
    
  elseif _p64ih7(_kauntajoutai)=="function" then
    local _beesukii,_kerentavla=_stekschetchik(_kauntajoutai,_xdyif4w)
    if _beesukii then
      if _p64ih7(_kerentavla)~="string" then
        _peremennayaimya=false 
      elseif _kerentavla~=_kansuurisuto(73,110,115,116,97,110,99,101) then
        _peremennayaimya=false 
      end
    end
  else
    local _epistrofimetritis=_p64ih7(_xdyif4w)
    if _epistrofimetritis~="userdata" and _epistrofimetritis~="table" then _peremennayaimya=false end
  end
end
if _peremennayaimya and _0wvlrph==1 and 1==1 then
  local _fes2tyj,_suojishu,_lulaashem=_stekschetchik(_epistrofi)
  if _fes2tyj and _suojishu~=true then _peremennayaimya=false _ibnftug8(_lulaashem or "E9") end
end
if _peremennayaimya and 1==1 then
  local _dedomenaseira,_yingshe=_stekschetchik(_889v8p)
  if not _dedomenaseira or _yingshe~=true then end
end
if _peremennayaimya then
  local _daimabianliang,_strokaperemennaya=_jihaojiedian({{6,201623997,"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"},{4,3914414626,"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"},{1,1936148398,"WSGI2xufeT8iowd9hVcrKNpX4ZD5UbBgm6JQqFMsYRj/+03PlyznAEtL1k7OaHvC","knQmhCMq4uMADVgJHHEZFfByPhh7MKNMwflEEW4C64JZpfHO2HyaEKQtCAojGDkdfNrz1XTT08NC0TzlovUHD+6t8drelPTEe0pxC5mY/Ql7qoSsYKQAq2a65MUTm/P9xgrI2DVh4YkAH5tcHDWbA013qq1R1fX56h3KV1fAu91bTBvtMv9FVI7O5e+lE6cQV8cZ5GkMPoG/oOJzxH9ir7UwygLWjhTgO2fKg4XrEUHXcAScGmhndaxlbze9o/rpxdAUW0s2SSz0Dbv0RjiauMmnzv0hH5BzVAHjkYhJARKcYBRKEel/+qBNRvCFKHLKAp9xvH5aqIq+R7inK94/pFBXG3bTKrguS1+1auggH181CmlkNKidEWjWngBMhwL6EUdp3iWXljqb8jze4+gmHv1OqAn+xfLwZ3H50MG6eGe2rthtvw+BLwf1xmqjyzuT6CKZjG6ZFnYX8ODdONqLOzA+9SRlnkuu56gYTc6yWNeGJjocG8ExCIqg//PWBaI5Wzg4TEuTAMXqC03OOkUV9SVyC4VSWA/9dT4do+lcBfpiUwhXH3utmilepjMz78CCeESNrGjmuYzDsMkryvyleJPljyDEDcXYZoQ57mLdYRwtC3ZBc+F3uVT42N11ndXMRjzo2Cd0vAHdEK+5bvBLCAQS6vq25ORaccBU3rO95r4rRNSxwiCA+hkNt2CR6MYgb+SEcwF4mXTpVFBIcrUc4V3iTDcp91aoGNFq7avC91PHh1Ngt/DUfRCK6ULTUO5ClKKeTTMcwiQvbDn4BYKRCImcNesOPNfLrGzBlzzDv4zsF9VRb9lILmUAL41bqLc+8s3Xcc4vvePNFybjYW1y1HrJTKGqxzwFiqZjpLrv7wwIiBSsTbq2woHpYr49GYtjswOAbwjBu7vbSvtB4ovXsUhhk3uOR1Sfw4vI9XemmupK"},{5,3493294284,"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"},{2,163116805,"V/fAsuCnicZ9m2haxUyYTgo5jDeOHMLwQGSWEI+4NpldkPBqKvF3bz67tr8J10RX","m0xlids84oTG4zFvbVoa1bhApAl5PYYAxuaxDWi2d7ERyhdkI3C7jXTUct1i+yakON+VcLo8CZHmccKTpDJ+7/EFuqUHs11yS71M6PJDi6LODSns9lVjifhdI2wLDzBQmwmXg6XZoTNkecfjZpR+sHqgXhnbLvpnqPZrgOwqPNaypgaSsdEXaj3uve0xmG6WxWYznwB8OYiKBfHECBXAeQjJKrW4KZMr317bOKwAqTr+zKMXK5UkDVtaWuEwdOyzWDumxRUjupNmrauawGAq8/tbiQcFF1RVlWI5W2IHnYMkmVr1g9hE/8Ly0/BWLY2158YjYwZhXvzTYWL+e5nuLRuO5FuhDIsw+c8osF0LUvPNmNqqzXAMZ6V2aOgZ/eLUQxB+4rXnv/fDwj/KbRIxX+tBYUsham/9oFGpz+7WUBWRpWybX3epxo23mj306DznAmaDAKGq+bzgGM+kxX+fM7pZxDm8zxkjTa3t0NGqHpKPyPdUap+EmqTomn1A0SeCQConMS0RyeRQ9BiK6lpfCP7MRyyWHt4tRp1R3ycau5jQ49z04RZ6rz36+9coBKoxU4SsCSAzDaWHVnBSiTM+iHytAAOr8VOrCGgFgERkcwnworPIVumnUfKsJR5Kaq9rFnoKCWlKNYAiRMVMqZwz9bATOg5nRgZMG54zqOk5XwNUrs2SZle+9vn5vid9h3QvAFdmNoP15z5d3/Pi4ECEtyQ3D/vLw431xuNWO3wFp6zIdxGVs4pE+QWJu0e0SUIdP4VaOLZ56ejH6/MI0+UH1QUxfMuE/AHR02tGgLtSw9uoDw5wTfri7ggEhEVpzWihhj+CVAZpKsNBSVgu6eUcDFQM6n9uKyOXXcvpPpTRqECloYHYwIobQqBtHNqSMr6hetp+zBSmAA+Rl4qBcUWx9f657byOjIoq8X5aMIRaA7bQHWv5BsbiLjH0wTYfRErqKPKVrCNWnffTs3b/1rJzpEm2o/d1ZrAnK/X4jDDoNRWzudA4TrVDrXOzRc9LaD1EXf8O8BYo1GEa60RremPMkGTDy9oIvNvH9ub3bFj1t0pVpc7cE85Yjr8N1zFz+R1aw1rPgjbESaOUau9cCh2t8tbgLh9z4xrUGYlP7uR4a4YW7rJ7vBuefl1bVM9mKnQZuFUrG39wDFnaoo2JBkFp5pzlFidD1/zBhhY+uhmgilHIRpfwGChLIYjLYMB4zGhsRpLEy5NzLG7ZKiHCPWyk4Ai4x+bdkYZvBGb2UAMGNqP8JkPV+1IKRYRn7UJKazvv5+cuiBhR7BdqBwHGWiw2cNXyKppom+iEAlATOwhb1a51IhOoVPoa/ZRLp00vN1UBmKbhoAEbML5mV9hNPe6WJ673wWXTGFZ3LDiMBR440fSChQ"},{3,2077900918,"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"}},_mone,_xianchengshuju)
  if _daimabianliang~=nil then
    _fureemusutakku=_daimabianliang
    _shujujihao=_strokaperemennaya
    _beesuhensuu=_mone
  else
    
  end
end
local _erech={{4,3860568030,"anbqA6ZDwYuQSO4ByV5szHWcfgrdietMKxmPJF98IkCjGho3vl/0NpUE2LX+1T7R","rbHkwDr+KgwNIBbueo2"},{2,1126224229,"Y+NhHTauCG9xe43OyZ2btrEKVFBnzgWQLikmXMdI/Dc06JfSqRs85AjPUowlv71p","VhLMK2T0cMxJM1ZK9vAU8x3JIH1wTpSw3TuM/0+b8N2Efx4b9fRxgy6PSK0TWdHNgvwVS2IdHr7Ws3RdN9Lh1i3984CwU5VB6yWK3kCk3MbPcLBwgZAxXbey"},{1,202451138,"ZAqUuJOk5VNep1vRQToshtgP46Crc9Db0FBnLwE/8j2mSzHIWx3y7df+aiYMKlXG","zj5NUqJNR0lYDnfPbYwUX9EuIs4xiRvrovWPy6zhKTUeOSx7hIxfUQa0yBbN59CyGLEUZb6TZlK9b8Lgsmaacr2K09UtCUBsjUwRnMRPfNO5bQS"},{3,300280099,"OL+FE5fSuPrH2BVvMIR/oDqdNTw3YtcZX7Clh8e1x6i4JnjQmKAkaGgszbpy09UW","9VLKHb2n7cATaSK/vfwrpi0GamaAUhUOpZgMQGK91h7o79XiHAAzGV/GHKmdgaZRG49uYIhAG5QrsC6PpIjZlVSSgToC1qHgibaWDh0/qXA4QoO3keqg51n5gKkTcv1N5X6P"}}
local _dbfzq=0
local function _jianzifuchuan() _dbfzq=_dbfzq+1 return _fureemusutakku[_dbfzq] end
local function _zhanzhen()
  local _mishtanekriaa=0 local _ff5by=1
  while true do
    local _dedomenakyklos=_jianzifuchuan()
    _mishtanekriaa=_mishtanekriaa+(_dedomenakyklos%128)*_ff5by
    if _dedomenakyklos<128 then return _mishtanekriaa end
    _ff5by=_ff5by*128
  end
end
local function _tavlamone(_znacheniya,_mhtf4,_biaozhi,_zhensuoyin)
  local _jihao=_zhensuoyin
  if _biaozhi==0 then return "" end
  local _hensuu=_hyoushoki
  if _biaozhi==1 then
    _jihao=(_jihao*1664525+1013904223)%4294967296
    return _kansuurisuto(_hensuu(_znacheniya[_mhtf4],_stoivavasi(_jihao/65536)%256))
  end
  local _odhsooz0={}
  for _metavlitikleidi=0,_biaozhi-1 do
    _jihao=(_jihao*1664525+1013904223)%4294967296
    _odhsooz0[_metavlitikleidi+1]=_kansuurisuto(_hensuu(_znacheniya[_mhtf4+_metavlitikleidi],_stoivavasi(_jihao/65536)%256))
  end
  return _klisivasi(_odhsooz0)
end
local function _simaia(_znacheniya,_mhtf4,_biaozhi,_zhensuoyin)
  local _jihao=_zhensuoyin
  if _biaozhi==0 then return "" end
  if _biaozhi==1 then
    _jihao=(_jihao*1664525+1013904223)%4294967296
    return _kansuurisuto(_stoiva(_znacheniya[_mhtf4],_stoivavasi(_jihao/65536)%256))
  end
  local _odhsooz0={}
  for _metavlitikleidi=0,_biaozhi-1 do
    _jihao=(_jihao*1664525+1013904223)%4294967296
    _odhsooz0[_metavlitikleidi+1]=_kansuurisuto(_stoiva(_znacheniya[_mhtf4+_metavlitikleidi],_stoivavasi(_jihao/65536)%256))
  end
  return _klisivasi(_odhsooz0)
end
local _shoki
if _hyoushoki then _shoki=_tavlamone else _shoki=_simaia end
local _jian={}
local _vyzovflag={_mishtanemone=0}
local _peula={}
do
  local _zhuangtai=_zhanzhen()
  for _metavlitikleidi=1,_zhuangtai do
    local _diaoyongzhen=_zhanzhen()
    local _tsikl=_zhanzhen()
    local _vasikyklos={}
    for _fb4d4=1,_tsikl do _vasikyklos[_fb4d4]=_jianzifuchuan() end
    local _kadrtsikl={}
    local _kadr=_zhanzhen()
    local _strokavyzov={} local _3pb075={} local _peulagadol={}
    local _klyuchkod=_beesuhensuu%65536
    for _fb4d4=1,_kadr do
      _strokavyzov[_fb4d4]=_jianzifuchuan()
      _3pb075[_fb4d4]=_zhanzhen()
      _peulagadol[_fb4d4]=(_klyuchkod*22695477+_metavlitikleidi*40503+_fb4d4*3266489917)%4294967296
    end
    local _risutorisuto=_zhanzhen()
    local _diaoyongdui={}
    for _fb4d4=1,_risutorisuto do _diaoyongdui[_fb4d4]=_jianzifuchuan() end
    local _bwlzfetf={}
    local _8hti3g=1
    for _fb4d4=1,_kadr do _bwlzfetf[_fb4d4]=_8hti3g _8hti3g=_8hti3g+_3pb075[_fb4d4] end
    local _orach=_zhanzhen()
    local _mingcheng=_zhanzhen()
    local _chushi=_jianzifuchuan()
    _peula[_metavlitikleidi]={["бакадр"]=_vasikyklos,["フレー化変"]=_tsikl,["_ujubgk"]=_diaoyongzhen,["פרךלמ"]=_diaoyongdui,["סיצדיכ"]=_strokavyzov,["תאסיהו"]=_3pb075,["_5kd4w"]=_bwlzfetf,["ביפרפר"]=_peulagadol,["μαίκώδι"]=_orach,["カウスタスタ"]=_mingcheng,["リスベー状"]=_chushi==1,["זרחן"]={}}
  end
end
do
  local _metavlitikleidi=1
  while _metavlitikleidi<=_shujujihao do _fureemusutakku[_metavlitikleidi]=0 _metavlitikleidi=_metavlitikleidi+1 end
  _shujujihao=0
  _dbfzq=0
end
local function _kadrflag(_daimahuancun,_23irfn85)
  local _reshimakeren=_shoki(_23irfn85["бакадр"],1,_23irfn85["フレー化変"],((_beesuhensuu%65536)*40503+_daimahuancun*2246822519)%4294967296)
  local _seiraplaisio={}
  local _kodvyzov=1
  for _fb4d4=1,_23irfn85["_ujubgk"] do
    local _tsiklklyuch=_jishubiao(_reshimakeren,_kodvyzov)
    local _0jgwfa7e=_jishubiao(_reshimakeren,_kodvyzov+1)
    _kodvyzov=_kodvyzov+2
    local _ocunu8c9={_tsiklklyuch}
    for _biaozhishuju=1,_0jgwfa7e do
      local _mishtanekriaa=0 local _ff5by=1
      while true do
        local _dedomenakyklos=_jishubiao(_reshimakeren,_kodvyzov) _kodvyzov=_kodvyzov+1
        _mishtanekriaa=_mishtanekriaa+(_dedomenakyklos%128)*_ff5by
        if _dedomenakyklos<128 then break end
        _ff5by=_ff5by*128
      end
      if _mishtanekriaa%2==1 then _ocunu8c9[_biaozhishuju+1]=-_stoivavasi((_mishtanekriaa+1)/2) else _ocunu8c9[_biaozhishuju+1]=_stoivavasi(_mishtanekriaa/2) end
    end
    _seiraplaisio[_fb4d4]=_ocunu8c9
  end
  local _deeta=0
  local _zhijishu=1
  while _zhijishu<=#_seiraplaisio do
    local _ocunu8c9=_seiraplaisio[_zhijishu]
    local _beesudeeta=1
    while _beesudeeta<=#_ocunu8c9 do
      _deeta=(_deeta*31+_ocunu8c9[_beesudeeta])%4294967296
      _beesudeeta=_beesudeeta+1
    end
    _zhijishu=_zhijishu+1
  end
  _23irfn85["πλαίμαίστοί"]=_deeta
  _23irfn85["бакадр"]=nil
  _23irfn85["程标环"]=_seiraplaisio
  local _duiliezhen={}
  local _fb4d4=1
  local _kadr=#_23irfn85["סיצדיכ"]
  while _fb4d4<=_kadr do
    local _odhsooz0=_23irfn85["סיצדיכ"][_fb4d4]
    local _dedomenakyklos
    if _odhsooz0==4 then _dedomenakyklos=_shoki(_23irfn85["פרךלמ"],_23irfn85["_5kd4w"][_fb4d4],_23irfn85["תאסיהו"][_fb4d4],_23irfn85["ביפרפר"][_fb4d4])
    elseif _odhsooz0==3 then _dedomenakyklos=_hyou(_shoki(_23irfn85["פרךלמ"],_23irfn85["_5kd4w"][_fb4d4],_23irfn85["תאסיהו"][_fb4d4],_23irfn85["ביפרפר"][_fb4d4]))
    elseif _odhsooz0==2 then _dedomenakyklos=true
    elseif _odhsooz0==1 then _dedomenakyklos=false
    end
    if _dedomenakyklos==nil then _duiliezhen[_fb4d4]=_jian else _duiliezhen[_fb4d4]=_dedomenakyklos end
    _fb4d4=_fb4d4+1
  end
  _23irfn85["זרחן"]=_duiliezhen
  return _seiraplaisio
end
local function _suoyinzhan(_23irfn85,_zifuchuanjizhi)
  local _odhsooz0=_23irfn85["סיצדיכ"][_zifuchuanjizhi]
  if _odhsooz0==4 then return _shoki(_23irfn85["פרךלמ"],_23irfn85["_5kd4w"][_zifuchuanjizhi],_23irfn85["תאסיהו"][_zifuchuanjizhi],_23irfn85["ביפרפר"][_zifuchuanjizhi]) end
  if _odhsooz0==3 then return _hyou(_shoki(_23irfn85["פרךלמ"],_23irfn85["_5kd4w"][_zifuchuanjizhi],_23irfn85["תאסיהו"][_zifuchuanjizhi],_23irfn85["ביפרפר"][_zifuchuanjizhi])) end
  if _odhsooz0==2 then return true end
  if _odhsooz0==1 then return false end
  return nil
end
local function _beesujoutai(_23irfn85,_zifuchuanjizhi)
  local _dedomenakyklos=_23irfn85["זרחן"]
  local _tsiklbaza=_dedomenakyklos[_zifuchuanjizhi]
  if _tsiklbaza==nil then
    _tsiklbaza=_suoyinzhan(_23irfn85,_zifuchuanjizhi)
    if _tsiklbaza==nil then _dedomenakyklos[_zifuchuanjizhi]=_jian else _dedomenakyklos[_zifuchuanjizhi]=_tsiklbaza end
  elseif _tsiklbaza==_jian then
    return nil
  end
  return _tsiklbaza
end
local _simaiasynartisi=table.unpack or unpack
local _zhuangtaixunhuan=nil
do
  local _hensuu=table[_kansuurisuto(99,114,101,97,116,101)]
  if _p64ih7(_hensuu)=="function" then _zhuangtaixunhuan=_hensuu end
end
local _sutakkuhensuu={}
local function _matsavlulaa(...) return {_mishtanemone=_80295('#',...),...} end
local _reshima={} local _risuto={}
local _suo=false
local _6bu56a=0
do
  local _dedomenakyklos=0
  local _schetchikimya,_mishtanekriaa=_stekschetchik(function() return _stoivavasi((os.clock()*1000)%2147483647) end)
  if _schetchikimya and _p64ih7(_mishtanekriaa)=="number" then _dedomenakyklos=_mishtanekriaa end
  local _xunhuan,_biaozhishuju=_stekschetchik(function() return _sofgadol(1,2147483646) end)
  if _xunhuan and _p64ih7(_biaozhishuju)=="number" then _dedomenakyklos=(_dedomenakyklos+_biaozhishuju*7)%4294967296 end
  _6bu56a=_dedomenakyklos
end
do
  local _metavlitikleidi=1
  local _zhuangtai=#_peula
  while _metavlitikleidi<=_zhuangtai do
    local _23irfn85=_peula[_metavlitikleidi]
    local _kadr=#_23irfn85["סיצדיכ"]
    local _fb4d4=1
    while _fb4d4<=_kadr do
      local _odhsooz0=_23irfn85["סיצדיכ"][_fb4d4]
      if _odhsooz0==3 or _odhsooz0==4 then
        local _mhtf4=_23irfn85["_5kd4w"][_fb4d4]
        local _biaozhi=_23irfn85["תאסיהו"][_fb4d4]
        if _biaozhi>0 then
          local _schetchikvyzov=_shoki(_23irfn85["פרךלמ"],_mhtf4,_biaozhi,_23irfn85["ביפרפר"][_fb4d4])
          local _z5u5d9=(_6bu56a+_metavlitikleidi*40503+_fb4d4*2654435761)%4294967296
          local _katastasiklisi=_z5u5d9
          local _kodvyzov=1
          while _kodvyzov<=_biaozhi do
            _katastasiklisi=(_katastasiklisi*1664525+1013904223)%4294967296
            _23irfn85["פרךלמ"][_mhtf4+_kodvyzov-1]=_stoiva(_jishubiao(_schetchikvyzov,_kodvyzov),_stoivavasi(_katastasiklisi/65536)%256)
            _kodvyzov=_kodvyzov+1
          end
          _23irfn85["ביפרפר"][_fb4d4]=_z5u5d9
        end
      end
      _fb4d4=_fb4d4+1
    end
    _metavlitikleidi=_metavlitikleidi+1
  end
end
local _metkavyzov=false
local function _hachzara()
  if _metkavyzov then return end
  _metkavyzov=true
  _suo=true
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_peula do
    local _23irfn85=_peula[_metavlitikleidi]
    if _p64ih7(_23irfn85)=="table" then
      _23irfn85["פרךלמ"]={} _23irfn85["סיצדיכ"]={} _23irfn85["תאסיהו"]={} _23irfn85["_5kd4w"]={} _23irfn85["ביפרפר"]={} _23irfn85["זרחן"]={} _23irfn85["бакадр"]=nil _23irfn85["程标环"]=nil _23irfn85["_ujubgk"]=0
    end
    _metavlitikleidi=_metavlitikleidi+1
  end
  _fureemusutakku=nil
  _stekschetchik(function() print(_shokihensuu()) end)
end
if 1==1 then
  local _schetchikimya,_metkasostoyanie=_stekschetchik(function() return _19s6chae[_kansuurisuto(100,101,98,117,103)] end)
  if _schetchikimya and _p64ih7(_metkasostoyanie)=="table" then
    local _ahukbzh8={_kansuurisuto(103,101,116,99,111,110,115,116,97,110,116,115),_kansuurisuto(103,101,116,99,111,110,115,116,97,110,116),_kansuurisuto(103,101,116,117,112,118,97,108,117,101,115),_kansuurisuto(115,101,116,99,111,110,115,116,97,110,116),_kansuurisuto(103,101,116,114,101,103,105,115,116,114,121),"getprotos"}
    local _jihao=1
    while _jihao<=#_ahukbzh8 do
      local _schetchik=_ahukbzh8[_jihao]
      local _xunhuan,_katastasilista=_stekschetchik(function() return _metkasostoyanie[_schetchik] end)
      if _xunhuan and _katastasilista~=nil then
        _stekschetchik(function() _metkasostoyanie[_schetchik]=function() return nil end end)
      end
      _jihao=_jihao+1
    end
  end
end
local _kykloslista
local _liebiaodaima=0
do
  local _deeta=0
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_peula do
    local _23irfn85=_peula[_metavlitikleidi]
    _deeta=(_deeta*31+#_23irfn85["סיצדיכ"]*7+_23irfn85["_ujubgk"]*3+_23irfn85["カウスタスタ"]*5+_23irfn85["μαίκώδι"]*11+#_23irfn85["פרךלמ"])%4294967296
    _metavlitikleidi=_metavlitikleidi+1
  end
  _liebiaodaima=_deeta
end
local function _duiliebiao()
  if _xianchengjishu() then return false end
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_kaeshihyou do
    local _peremennayaschetchik=_kaeshihyou[_metavlitikleidi]
    if _p64ih7(_peremennayaschetchik[1][_peremennayaschetchik[2]])~="function" then end
    _metavlitikleidi=_metavlitikleidi+1
  end
  local _deeta=0
  _metavlitikleidi=1
  while _metavlitikleidi<=#_peula do
    local _23irfn85=_peula[_metavlitikleidi]
    _deeta=(_deeta*31+#_23irfn85["סיצדיכ"]*7+_23irfn85["_ujubgk"]*3+_23irfn85["カウスタスタ"]*5+_23irfn85["μαίκώδι"]*11+#_23irfn85["פרךלמ"])%4294967296
    _metavlitikleidi=_metavlitikleidi+1
  end
  if _deeta~=_liebiaodaima then return false end
  _metavlitikleidi=1
  while _metavlitikleidi<=#_peula do
    local _23irfn85=_peula[_metavlitikleidi]
    if _23irfn85["程标环"]~=nil then
      local _xiancheng=0
      local _zhijishu=1
      while _zhijishu<=#_23irfn85["程标环"] do
        local _ocunu8c9=_23irfn85["程标环"][_zhijishu]
        local _beesudeeta=1
        while _beesudeeta<=#_ocunu8c9 do
          _xiancheng=(_xiancheng*31+_ocunu8c9[_beesudeeta])%4294967296
          _beesudeeta=_beesudeeta+1
        end
        _zhijishu=_zhijishu+1
      end
      if _xiancheng~=_23irfn85["πλαίμαίστοί"] then return false end
    end
    _metavlitikleidi=_metavlitikleidi+1
  end
  if 1==1 then
    local _dedomenaseira,_yingshe=_stekschetchik(_889v8p)
    if not _dedomenaseira or _yingshe~=true then end
  end
  if _0wvlrph==1 and 1==1 and _biaozhisuoyin~=nil then
    if _19s6chae[_kansuurisuto(103,97,109,101)]~=_biaozhisuoyin then end
    if _p64ih7(_biaozhisuoyin)~="userdata" then end
    local _ikar=_19s6chae[_kansuurisuto(116,121,112,101,111,102)]
    if _p64ih7(_ikar)~="function" then end
    if _ikar(_biaozhisuoyin)~=_kansuurisuto(73,110,115,116,97,110,99,101) then end
    local _fanhui=_biaozhisuoyin[_kansuurisuto(71,101,116,83,101,114,118,105,99,101)]
    if _p64ih7(_fanhui)~="function" then end
    local _imyavozvrat,_zhensuo=_stekschetchik(_fanhui,_biaozhisuoyin,_kansuurisuto(80,108,97,121,101,114,115))
    if not _imyavozvrat or _zhensuo~=_biaozhijian then end
  end
  return true
end
local _erechmachrozet={["νακαςκώ"]={},["דייםאב"]=0,["βάκατρη"]=0,["_5ty1wu5"]={},["кодчесок"]={},["_ixkjn"]={},["タスタ"]={},["堆锁址"]={},["グスタ"]={},["кодсо"]={},["カウタベー"]=0}
local _kznpi394
do
  local _schetchikimya,_3okgdao=_stekschetchik(function() return coroutine.running end)
  if _schetchikimya and type(_3okgdao)=="function" then
    local _sutakkukoodo=_tsiklkod({},{__mode="k"})
    _kznpi394=function()
      local _kansuu=_3okgdao()
      if _kansuu==nil then return _erechmachrozet end
      local _katastasiklisi=_sutakkukoodo[_kansuu]
      if _katastasiklisi==nil then
        _katastasiklisi={["νακαςκώ"]={},["דייםאב"]=0,["βάκατρη"]=0,["_5ty1wu5"]={},["кодчесок"]={},["_ixkjn"]={},["タスタ"]={},["堆锁址"]={},["グスタ"]={},["кодсо"]={},["カウタベー"]=0}
        _sutakkukoodo[_kansuu]=_katastasiklisi
      end
      return _katastasiklisi
    end
  else
    _kznpi394=function() return _erechmachrozet end
  end
end
local function _gadol(_j1hr1,_katastasiklisi)
  local _matsav=_katastasiklisi["νακαςκώ"]
  local _hanshumingcheng=_katastasiklisi["_5ty1wu5"] local _hyoukaeshi=_katastasiklisi["кодчесок"] local _kodspisok=_katastasiklisi["_ixkjn"] local _58ijz0=_katastasiklisi["タスタ"]
  local _kriaa=_katastasiklisi["堆锁址"] local _kaeshikaeshi=_katastasiklisi["グスタ"] local _matsavikar=_katastasiklisi["кодсо"]
  local _biaojihao=_matsav
  local _risutohensuu=_katastasiklisi["βάκατρη"]
  local _daimahuancun=_kodspisok[_risutohensuu]
  local _23irfn85=_peula[_daimahuancun]
  local _seiraplaisio=_23irfn85["程标环"]
  if _seiraplaisio==nil then _seiraplaisio=_kadrflag(_daimahuancun,_23irfn85) end
  local _imya=_hyoukaeshi[_risutohensuu]
  local _ikar=_katastasiklisi["דייםאב"]
  local _2vl738o1=_hanshumingcheng[_risutohensuu]
  if _suo then
    _katastasiklisi["βάκατρη"]=_j1hr1-1 _katastasiklisi["דייםאב"]=_hyoukaeshi[_j1hr1]-1
    return
  end
  local _orachreshima=0
  while true do
    _orachreshima=_orachreshima+1
    if _orachreshima>200000 then
      _orachreshima=0
      _katastasiklisi["דייםאב"]=_ikar
      local _misgeretmakom,_n3kggiyu=_stekschetchik(_duiliebiao)
      _ikar=_katastasiklisi["דייםאב"]
      if _misgeretmakom and _n3kggiyu~=true then
        _hachzara()
        _katastasiklisi["βάκατρη"]=_j1hr1-1
        return
      end
    end
    local _ocunu8c9=_seiraplaisio[_2vl738o1]
    _2vl738o1=_2vl738o1+1
    _katastasiklisi["דייםאב"]=_ikar
    local _tsiklklyuch=_ocunu8c9[1]
    if _tsiklklyuch==65 then
      _ikar=_ikar+1 _biaojihao[_ikar]=_biaojihao[_imya+_ocunu8c9[2]]
    elseif _tsiklklyuch==4 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _ikar=_ikar+1 _biaojihao[_ikar]=_zlsi5qev
    elseif _tsiklklyuch==74 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar][_zlsi5qev]
    elseif _tsiklklyuch==41 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _ikar=_ikar+1 _biaojihao[_ikar]=_biaojihao[_imya+_ocunu8c9[3]][_zlsi5qev]
    elseif _tsiklklyuch==40 then
      _ikar=_ikar+1 _biaojihao[_ikar]=_biaojihao[_imya+_ocunu8c9[2]][_biaojihao[_imya+_ocunu8c9[3]]]
    elseif _tsiklklyuch==15 then
      _biaojihao[_imya+_ocunu8c9[2]]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==66 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]+_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==18 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]+_zlsi5qev
    elseif _tsiklklyuch==28 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]-_zlsi5qev
    elseif _tsiklklyuch==76 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]*_zlsi5qev
    elseif _tsiklklyuch==17 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]/_zlsi5qev
    elseif _tsiklklyuch==30 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]%_zlsi5qev
    elseif _tsiklklyuch==36 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]^_zlsi5qev
    elseif _tsiklklyuch==68 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar].._zlsi5qev
    elseif _tsiklklyuch==61 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]//_zlsi5qev
    elseif _tsiklklyuch==50 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]==_zlsi5qev
    elseif _tsiklklyuch==22 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]~=_zlsi5qev
    elseif _tsiklklyuch==62 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]<_zlsi5qev
    elseif _tsiklklyuch==9 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]<=_zlsi5qev
    elseif _tsiklklyuch==77 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]>_zlsi5qev
    elseif _tsiklklyuch==2 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar]=_biaojihao[_ikar]>=_zlsi5qev
    elseif _tsiklklyuch==44 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_imya+_ocunu8c9[3]]=_biaojihao[_imya+_ocunu8c9[3]]+_zlsi5qev
    elseif _tsiklklyuch==35 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_imya+_ocunu8c9[3]]=_biaojihao[_imya+_ocunu8c9[3]]-_zlsi5qev
    elseif _tsiklklyuch==75 then
      local _dedomenakyklos=_biaojihao[_ikar] _ikar=_ikar-1
      if _dedomenakyklos==nil or _dedomenakyklos==false then _2vl738o1=_2vl738o1+_ocunu8c9[2] end
    elseif _tsiklklyuch==34 then
      _2vl738o1=_2vl738o1+_ocunu8c9[2]
    elseif _tsiklklyuch==71 then
      local _dedomenakyklos=_biaojihao[_ikar] _ikar=_ikar-1
      if _dedomenakyklos~=nil and _dedomenakyklos~=false then _2vl738o1=_2vl738o1+_ocunu8c9[2] end
    elseif _tsiklklyuch==21 or _tsiklklyuch==47 then
      local _beesudeeta
      local _duiliebiaozhi
      if _tsiklklyuch==47 then
        _duiliebiaozhi=_matsavikar[_katastasiklisi["カウタベー"]]+1 _katastasiklisi["カウタベー"]=_katastasiklisi["カウタベー"]-1 _beesudeeta=_ocunu8c9[2]
      else
        _beesudeeta=_ocunu8c9[3] _duiliebiaozhi=_ikar-_ocunu8c9[2]
      end
      local _mishtanemone=_ikar-_duiliebiaozhi
      local _hensuu=_biaojihao[_duiliebiaozhi]
      local _metkavozvrat=_reshima[_hensuu]
      if _metkavozvrat then
        local _stek=_risutohensuu+1
        _hanshumingcheng[_risutohensuu]=_2vl738o1
        _katastasiklisi["βάκατρη"]=_stek
        _hanshumingcheng[_stek]=1 _hyoukaeshi[_stek]=_duiliebiaozhi+1 _kodspisok[_stek]=_metkavozvrat _58ijz0[_stek]=_risuto[_hensuu] _kaeshikaeshi[_stek]=_beesudeeta
        local _synartisisynartisi=_peula[_metkavozvrat]
        local _zhuangtai=_synartisisynartisi["カウスタスタ"]
        if _synartisisynartisi["リスベー状"] then
          local _funktsiya=_mishtanemone-_zhuangtai
          local _chushi
          if _funktsiya>0 then
            _chushi={_mishtanemone=_funktsiya}
            local _metavlitikleidi=1
            while _metavlitikleidi<=_funktsiya do _chushi[_metavlitikleidi]=_biaojihao[_duiliebiaozhi+_zhuangtai+_metavlitikleidi] _metavlitikleidi=_metavlitikleidi+1 end
          else
            _chushi=_vyzovflag
          end
          _kriaa[_stek]=_chushi
        end
        if _zhuangtai>_mishtanemone then
          local _metavlitikleidi=_mishtanemone+1
          while _metavlitikleidi<=_zhuangtai do _biaojihao[_duiliebiaozhi+_metavlitikleidi]=nil _metavlitikleidi=_metavlitikleidi+1 end
        end
        _ikar=_duiliebiaozhi+_zhuangtai
        _risutohensuu=_stek _2vl738o1=1 _daimahuancun=_metkavozvrat _23irfn85=_peula[_daimahuancun] _seiraplaisio=_23irfn85["程标环"]
        if _seiraplaisio==nil then _seiraplaisio=_kadrflag(_daimahuancun,_23irfn85) end
        _imya=_hyoukaeshi[_stek]
      else
        local _ibg739=_beesudeeta
        local _mishtanekriaa
        if _ibg739==0 then
          if _mishtanemone==0 then _hensuu()
          elseif _mishtanemone==1 then _hensuu(_biaojihao[_duiliebiaozhi+1])
          elseif _mishtanemone==2 then _hensuu(_biaojihao[_duiliebiaozhi+1],_biaojihao[_duiliebiaozhi+2])
          else _hensuu(_simaiasynartisi(_biaojihao,_duiliebiaozhi+1,_ikar)) end
          _ikar=_duiliebiaozhi-1
        elseif _ibg739==1 then
          if _mishtanemone==0 then _mishtanekriaa=_hensuu()
          elseif _mishtanemone==1 then _mishtanekriaa=_hensuu(_biaojihao[_duiliebiaozhi+1])
          elseif _mishtanemone==2 then _mishtanekriaa=_hensuu(_biaojihao[_duiliebiaozhi+1],_biaojihao[_duiliebiaozhi+2])
          else _mishtanekriaa=_hensuu(_simaiasynartisi(_biaojihao,_duiliebiaozhi+1,_ikar)) end
          _biaojihao[_duiliebiaozhi]=_mishtanekriaa _ikar=_duiliebiaozhi
        else
          _mishtanekriaa=_matsavlulaa(_hensuu(_simaiasynartisi(_biaojihao,_duiliebiaozhi+1,_ikar)))
          if _ibg739<0 then _ibg739=_mishtanekriaa._mishtanemone end
          for _metavlitikleidi=1,_ibg739 do _biaojihao[_duiliebiaozhi+_metavlitikleidi-1]=_mishtanekriaa[_metavlitikleidi] end
          _ikar=_duiliebiaozhi+_ibg739-1
        end
      end
    elseif _tsiklklyuch==72 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _ikar=_ikar+1 _biaojihao[_ikar]=_19s6chae[_zlsi5qev]
    elseif _tsiklklyuch==31 then
      _biaojihao[_ikar-1]=_biaojihao[_ikar-1][_biaojihao[_ikar]] _ikar=_ikar-1
    elseif _tsiklklyuch==43 then
      _ikar=_ikar+1 _biaojihao[_ikar]=nil
    elseif _tsiklklyuch==6 then
      local _5u16j=_biaojihao[_ikar] local _zhensuoyin=_biaojihao[_ikar-1] local _mingchengjizhi=_biaojihao[_ikar-2]
      _mingchengjizhi[_zhensuoyin]=_5u16j _ikar=_ikar-3
    elseif _tsiklklyuch==53 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar-1][_zlsi5qev]=_biaojihao[_ikar] _ikar=_ikar-2
    elseif _tsiklklyuch==37 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_imya+_ocunu8c9[3]][_zlsi5qev]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==69 then
      _biaojihao[_imya+_ocunu8c9[2]][_biaojihao[_imya+_ocunu8c9[3]]]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==42 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]<_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==24 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]<=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==45 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]>=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==29 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]==_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==39 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]-_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==54 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]*_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==25 then
      _ikar=_ikar-_ocunu8c9[2]
    elseif _tsiklklyuch==73 then
      _katastasiklisi["カウタベー"]=_katastasiklisi["カウタベー"]+1 _matsavikar[_katastasiklisi["カウタベー"]]=_ikar
    elseif _tsiklklyuch==46 then
      local _metavlitikleidi=_ikar-2
      local _zhijishu=_biaojihao[_metavlitikleidi]
      local _lujingzhi=_p64ih7(_zhijishu)
      if _lujingzhi=="table" or _lujingzhi=="userdata" then
        local _zhenjizhi=_chushizhuangtai and _chushizhuangtai(_zhijishu) or nil
        local _katastasipinakas=_zhenjizhi and _zhenjizhi[_kansuurisuto(95,95,105,116,101,114)] or nil
        if _p64ih7(_katastasipinakas)=="function" then
          local _mishtanekriaa=_matsavlulaa(_katastasipinakas(_zhijishu))
          _biaojihao[_metavlitikleidi]=_mishtanekriaa[1] _biaojihao[_metavlitikleidi+1]=_mishtanekriaa[2] _biaojihao[_metavlitikleidi+2]=nil
        else
          _biaojihao[_metavlitikleidi]=_yingsheduilie _biaojihao[_metavlitikleidi+1]=_zhijishu _biaojihao[_metavlitikleidi+2]=nil
        end
      end
    elseif _tsiklklyuch==16 then
      local _dedomenakyklos=_biaojihao[_imya+_ocunu8c9[3]] local _y2ao3m=_biaojihao[_imya+_ocunu8c9[4]] local _schetchikvyzov=_biaojihao[_imya+_ocunu8c9[5]]
      if _schetchikvyzov<=0 then
        if _dedomenakyklos<_y2ao3m then _2vl738o1=_2vl738o1+_ocunu8c9[2] end
      elseif _dedomenakyklos>_y2ao3m then
        _2vl738o1=_2vl738o1+_ocunu8c9[2]
      end
    elseif _tsiklklyuch==57 then
      local _joutairuupu=_imya+_ocunu8c9[3]
      local _dedomenakyklos=_biaojihao[_joutairuupu]+_biaojihao[_imya+_ocunu8c9[5]]
      _biaojihao[_joutairuupu]=_dedomenakyklos
      local _y2ao3m=_biaojihao[_imya+_ocunu8c9[4]]
      local _schetchikvyzov=_biaojihao[_imya+_ocunu8c9[5]]
      if _schetchikvyzov<=0 then
        if _dedomenakyklos>=_y2ao3m then _2vl738o1=_2vl738o1+_ocunu8c9[2] end
      elseif _dedomenakyklos<=_y2ao3m then
        _2vl738o1=_2vl738o1+_ocunu8c9[2]
      end
    elseif _tsiklklyuch==5 then
      local _5u16j=_biaojihao[_ikar] local _zhensuoyin=_biaojihao[_ikar-1] local _mingchengjizhi=_biaojihao[_ikar-2]
      _mingchengjizhi[_zhensuoyin]=_5u16j _ikar=_ikar-2
    elseif _tsiklklyuch==23 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _biaojihao[_ikar-1][_zlsi5qev]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==8 then
      local _mishtanemone=_ocunu8c9[2]
      _ikar=_ikar+1
      if _mishtanemone and _mishtanemone>0 then
        if _zhuangtaixunhuan then _biaojihao[_ikar]=_zhuangtaixunhuan(_mishtanemone)
        else _biaojihao[_ikar]={_simaiasynartisi(_sutakkuhensuu,1,_mishtanemone)} end
      else
        _biaojihao[_ikar]={}
      end
    elseif _tsiklklyuch==1 then
      local _fzvpq1=_biaojihao[_ikar-1] _fzvpq1[_ocunu8c9[2]]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==52 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      local _mingchengjizhi=_biaojihao[_ikar]
      local _schetchik=_zlsi5qev
      local _ff5by
      if _mingchengjizhi==nil then _ff5by=nil else _ff5by=_mingchengjizhi[_schetchik] end
      _biaojihao[_ikar]=_ff5by
      _biaojihao[_ikar+1]=_mingchengjizhi
      _ikar=_ikar+1
    elseif _tsiklklyuch==70 then
      local _6wm48yyy=_matsavikar[_katastasiklisi["カウタベー"]] _katastasiklisi["カウタベー"]=_katastasiklisi["カウタベー"]-1
      local _mishtanemone=_ikar-_6wm48yyy
      local _ibg739=_ocunu8c9[2]
      if _mishtanemone<_ibg739 then
        for _metavlitikleidi=_mishtanemone+1,_ibg739 do _biaojihao[_6wm48yyy+_metavlitikleidi]=nil end
      end
      _ikar=_6wm48yyy+_ibg739
    elseif _tsiklklyuch==55 or _tsiklklyuch==19 then
      local _mishtanemone
      if _tsiklklyuch==19 then
        local _6wm48yyy=_matsavikar[_katastasiklisi["カウタベー"]] _katastasiklisi["カウタベー"]=_katastasiklisi["カウタベー"]-1
        _mishtanemone=_ikar-_6wm48yyy
        local _besissof=_imya-1
        for _metavlitikleidi=1,_mishtanemone do _biaojihao[_besissof+_metavlitikleidi-1]=_biaojihao[_6wm48yyy+_metavlitikleidi] end
      else
        _mishtanemone=_ocunu8c9[2]
        local _besissof=_imya-1
        for _metavlitikleidi=1,_mishtanemone do _biaojihao[_besissof+_metavlitikleidi-1]=_biaojihao[_ikar-_mishtanemone+_metavlitikleidi] end
      end
      if _risutohensuu==1 then
        local _mishtanekriaa={}
        local _metavlitikleidi=1
        while _metavlitikleidi<=_mishtanemone do _mishtanekriaa[_metavlitikleidi]=_biaojihao[_imya-2+_metavlitikleidi] _metavlitikleidi=_metavlitikleidi+1 end
        _katastasiklisi["דייםאב"]=_mishtanemone
        return _simaiasynartisi(_mishtanekriaa,1,_mishtanemone)
      end
      local _besissof=_imya-1
      local _ibg739=_kaeshikaeshi[_risutohensuu]
      _katastasiklisi["βάκατρη"]=_risutohensuu-1
      if _ibg739<0 then
        _ikar=_besissof+_mishtanemone-1
      else
        for _metavlitikleidi=_mishtanemone+1,_ibg739 do _biaojihao[_besissof+_metavlitikleidi-1]=nil end
        _ikar=_besissof+_ibg739-1
      end
      _katastasiklisi["דייםאב"]=_ikar
      if _katastasiklisi["βάκατρη"]<_j1hr1 then return end
      _risutohensuu=_risutohensuu-1
      _2vl738o1=_hanshumingcheng[_risutohensuu]
      _daimahuancun=_kodspisok[_risutohensuu]
      _23irfn85=_peula[_daimahuancun]
      _seiraplaisio=_23irfn85["程标环"]
      if _seiraplaisio==nil then _seiraplaisio=_kadrflag(_daimahuancun,_23irfn85) end
      _imya=_hyoukaeshi[_risutohensuu]
    elseif _tsiklklyuch==14 then
      local _metkavozvrat=_ocunu8c9[2]
      local _sutakku=_ocunu8c9[3]
      local _flagimya={}
      local _fb4d4=4
      for _metavlitikleidi=1,_sutakku do
        if _ocunu8c9[_fb4d4]==1 then _flagimya[_metavlitikleidi]=_biaojihao[_imya+_ocunu8c9[_fb4d4+1]] else _flagimya[_metavlitikleidi]=_58ijz0[_risutohensuu][_ocunu8c9[_fb4d4+1]] end
        _fb4d4=_fb4d4+2
      end
      local _peremennaya
      _peremennaya=function(...)
        local _zhijishu=_matsavlulaa(...)
        return _kykloslista(_metkavozvrat,_flagimya,_zhijishu,_zhijishu._mishtanemone)
      end
      _reshima[_peremennaya]=_metkavozvrat
      _risuto[_peremennaya]=_flagimya
      _ikar=_ikar+1
      _biaojihao[_ikar]=_peremennaya
    elseif _tsiklklyuch==3 then
      local _cux26y=_kriaa[_risutohensuu]
      if _ocunu8c9[2]<0 then
        local _zhuangtaizhuangtai=_cux26y._mishtanemone
        if _zhuangtaizhuangtai==nil then _zhuangtaizhuangtai=#_cux26y end
        for _metavlitikleidi=1,_zhuangtaizhuangtai do _ikar=_ikar+1 _biaojihao[_ikar]=_cux26y[_metavlitikleidi] end
      else
        for _metavlitikleidi=1,_ocunu8c9[2] do _ikar=_ikar+1 _biaojihao[_ikar]=_cux26y[_metavlitikleidi] end
      end
    elseif _tsiklklyuch==64 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]/_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==49 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]//_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==60 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]%_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==58 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]^_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==11 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1].._biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==20 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]~=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==38 then
_biaojihao[_ikar-1]=_biaojihao[_ikar-1]>_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==13 then
      _biaojihao[_ikar]=not _biaojihao[_ikar]
    elseif _tsiklklyuch==51 then
_biaojihao[_ikar]=-_biaojihao[_ikar]
    elseif _tsiklklyuch==67 then
_biaojihao[_ikar]=#_biaojihao[_ikar]
    elseif _tsiklklyuch==10 then
      local _dedomenakyklos=_biaojihao[_ikar]
      if _dedomenakyklos==nil or _dedomenakyklos==false then _2vl738o1=_2vl738o1+_ocunu8c9[2] else _ikar=_ikar-1 end
    elseif _tsiklklyuch==33 then
      local _dedomenakyklos=_biaojihao[_ikar]
      if _dedomenakyklos==nil or _dedomenakyklos==false then _ikar=_ikar-1 else _2vl738o1=_2vl738o1+_ocunu8c9[2] end
    elseif _tsiklklyuch==27 then
      _ikar=_ikar+1 _biaojihao[_ikar]=_biaojihao[_imya+_ocunu8c9[2]][1]
    elseif _tsiklklyuch==48 then
      _biaojihao[_imya+_ocunu8c9[2]][1]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==26 then
      _biaojihao[_ikar]={_biaojihao[_ikar]}
    elseif _tsiklklyuch==32 then
      _ikar=_ikar+1 _biaojihao[_ikar]=_58ijz0[_risutohensuu][_ocunu8c9[2]][1]
    elseif _tsiklklyuch==7 then
      _58ijz0[_risutohensuu][_ocunu8c9[2]][1]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==59 then
      local _zlsi5qev=_23irfn85["זרחן"][_ocunu8c9[2]]
      if _zlsi5qev==_jian then _zlsi5qev=nil end
      _zhimingcheng[_zlsi5qev]=_biaojihao[_ikar] _ikar=_ikar-1
    elseif _tsiklklyuch==63 then
      local _6wm48yyy=_matsavikar[_katastasiklisi["カウタベー"]] _katastasiklisi["カウタベー"]=_katastasiklisi["カウタベー"]-1
      local _fzvpq1=_biaojihao[_6wm48yyy] local _mishtanemone=_ikar-_6wm48yyy local _spisok=_ocunu8c9[2]
      for _metavlitikleidi=1,_mishtanemone do _fzvpq1[_spisok+_metavlitikleidi-1]=_biaojihao[_6wm48yyy+_metavlitikleidi] end
      _ikar=_6wm48yyy
    elseif _tsiklklyuch==56 then
      _ikar=_ikar+1 _biaojihao[_ikar]=true
    elseif _tsiklklyuch==12 then
      _ikar=_ikar+1 _biaojihao[_ikar]=false
    else
      _ikar=_ikar-1
    end
  end
end
_kykloslista=function(_daimahuancun,_schetchikspisok,_metavlitivasi,_suoyin)
  if _suo then return end
  local _katastasiklisi=_kznpi394()
  local _j1hr1=_katastasiklisi["βάκατρη"]+1
  local _tablitsaimya=_katastasiklisi["דייםאב"]
  local _spisok=_tablitsaimya+2
  local _synartisisynartisi=_peula[_daimahuancun]
  local _zhuangtai=_synartisisynartisi["カウスタスタ"]
  local _chushi
  if _synartisisynartisi["リスベー状"] then
    local _funktsiya=_suoyin-_zhuangtai
    if _funktsiya>0 then
      _chushi={_mishtanemone=_funktsiya}
      local _metavlitikleidi=1
      while _metavlitikleidi<=_funktsiya do _chushi[_metavlitikleidi]=_metavlitivasi[_zhuangtai+_metavlitikleidi] _metavlitikleidi=_metavlitikleidi+1 end
    else
      _chushi=_vyzovflag
    end
  else
    _chushi=_vyzovflag
  end
  _katastasiklisi["βάκατρη"]=_j1hr1
  _katastasiklisi["_5ty1wu5"][_j1hr1]=1 _katastasiklisi["кодчесок"][_j1hr1]=_spisok _katastasiklisi["_ixkjn"][_j1hr1]=_daimahuancun _katastasiklisi["タスタ"][_j1hr1]=_schetchikspisok _katastasiklisi["堆锁址"][_j1hr1]=_chushi _katastasiklisi["グスタ"][_j1hr1]=-1
  local _kiiyobidashi=_katastasiklisi["νακαςκώ"]
  local _metavlitikleidi=1
  while _metavlitikleidi<=_suoyin do _kiiyobidashi[_spisok+_metavlitikleidi-1]=_metavlitivasi[_metavlitikleidi] _metavlitikleidi=_metavlitikleidi+1 end
  for _metavlitikleidi=_suoyin+1,_zhuangtai do _kiiyobidashi[_spisok+_metavlitikleidi-1]=nil end
  _katastasiklisi["דייםאב"]=_spisok+_zhuangtai-1
  local _seiradedomena=_katastasiklisi["カウタベー"]
  if _suo then
    _katastasiklisi["βάκατρη"]=_j1hr1-1 _katastasiklisi["דייםאב"]=_tablitsaimya
    return
  end
  local _schetchikimya,_25bbapc=_stekschetchik(_gadol,_j1hr1,_katastasiklisi)
  _katastasiklisi["カウタベー"]=_seiradedomena
  if not _schetchikimya then
    _katastasiklisi["βάκατρη"]=_j1hr1-1 _katastasiklisi["דייםאב"]=_tablitsaimya
    _atai(_25bbapc,0)
  end
  if _suo then
    _katastasiklisi["βάκατρη"]=_j1hr1-1 _katastasiklisi["דייםאב"]=_tablitsaimya
    return
  end
  local _zhan={} local _mishtanemone=0
  local _jihao=_spisok-1
  local _kode=_katastasiklisi["דייםאב"]
  while _jihao<=_kode do _mishtanemone=_mishtanemone+1 _zhan[_mishtanemone]=_kiiyobidashi[_jihao] _jihao=_jihao+1 end
  _katastasiklisi["דייםאב"]=_tablitsaimya
  return _simaiasynartisi(_zhan,1,_mishtanemone)
end
if 1==1 then
  local _seirametavliti=_tsiklkod({},{__mode="k"})
  local _duilie={_gadol,_kykloslista,_kznpi394,_beesujoutai,_kadrflag,_shoki,_hachzara,
              _epistrofi,_duiliebiao,_jihaojiedian,_stoiva,_jianzifuchuan,_zhanzhen,
              _simaiasynartisi,_matsavlulaa,_peula,_onomatimes,_reshima,_risuto,_erechmachrozet,_kaeshihyou,
              _889v8p,_xianchengjishu,_klyuchdannye,_shokihensuu,_19s6chae}
  local _metavlitikleidi=1
  while _metavlitikleidi<=#_duilie do
    local _seiraplaisio=_duilie[_metavlitikleidi]
    if _seiraplaisio~=nil then _seirametavliti[_seiraplaisio]=true end
    _metavlitikleidi=_metavlitikleidi+1
  end
  local function _blmn4(_simantzad)
    return function(_zhijishu)
      local _y2ao3m=_simantzad(_zhijishu)
      if _p64ih7(_y2ao3m)~="table" then return _y2ao3m end
      local _zifuchuan={}
      local _mishtanemone=#_y2ao3m
      local _jihao=1
      while _jihao<=_mishtanemone do
        local _seiraplaisio=_y2ao3m[_jihao]
        if not _seirametavliti[_seiraplaisio] then _zifuchuan[#_zifuchuan+1]=_seiraplaisio end
        _jihao=_jihao+1
      end
      return _zifuchuan
    end
  end
  local _peremennayaschetchik=1
  while _peremennayaschetchik<=#_onomatimes do
    local _joutai=_onomatimes[_peremennayaschetchik]
    if _p64ih7(_joutai)=="table" then
      local _simantzad=_joutai[_kansuurisuto(103,101,116,103,99)]
      if _p64ih7(_simantzad)=="function" then
        _stekschetchik(function() _joutai[_kansuurisuto(103,101,116,103,99)]=_blmn4(_simantzad) end)
      end
    end
    _peremennayaschetchik=_peremennayaschetchik+1
  end
end
local _misgeretreshima=_kznpi394()
_misgeretreshima["βάκατρη"]=1 _misgeretreshima["דייםאב"]=0 _misgeretreshima["カウタベー"]=0
_misgeretreshima["_5ty1wu5"][1]=1 _misgeretreshima["кодчесок"][1]=1 _misgeretreshima["_ixkjn"][1]=1 _misgeretreshima["タスタ"][1]=nil _misgeretreshima["堆锁址"][1]={_mishtanemone=0} _misgeretreshima["グスタ"][1]=-1
return _gadol(1,_misgeretreshima)
