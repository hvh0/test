local _schetchikdannye=(1397102728+126394836+77754547)
local _kiikii=(2655063078+133253480+114565204)
local _hensuubeesu=(845746958+25884855+135095237)
local _flag=(54234530+256273264+191755173)
local _yobidashijoutai=1
local _kansuudeeta=type
local _7cq7u3f=string.char
local _tsiklklyuch=string.byte
local _peremennayavyzov=string.find
local _hensuudeeta=table.concat
local _sutakku=math.floor
local _koodofuraggu=math.random
local _shoreshmisgeret=tonumber
local _misgeretdegel=pcall
local _zhiyingshe=setmetatable
local _joutaisutakku=rawget
local _bazaschetchik=select
local _stoivaplaisio=next
local _makomshem=getmetatable
local _hachzaratavla=error
local _risutobeesu=1001399875
local _s74482q4=27
local _yingshejian={55,115,136,117,178,30,11,183,40,16,151,172,54,236,139,145,3,17,205,71,176,178,170,159,44,47,189,196,154,244,70,101,173,168,172,172,13,34,4,51,61}
local function _ruupubeesu()
  local _kodikasklisi={}
  local _sostoyaniemetka=_risutobeesu
  local _listametavliti=1
  local _mingcheng=_s74482q4
  while _listametavliti<=_mingcheng do
    _sostoyaniemetka=(_sostoyaniemetka*1664525+1013904223)%4294967296
    _kodikasklisi[_listametavliti]=_7cq7u3f((_yingshejian[_listametavliti]+_sutakku(_sostoyaniemetka/65536)%256)%256)
    _listametavliti=_listametavliti+1
  end
  return _hensuudeeta(_kodikasklisi)
end
local _dannyeklyuch={}
do
  local _peremennayastroka={}
  local function _kodesiman(_kodikasklisi)
    if type(_kodikasklisi)=="table" and not _peremennayastroka[_kodikasklisi] then
      _peremennayastroka[_kodikasklisi]=true
      _dannyeklyuch[#_dannyeklyuch+1]=_kodikasklisi
    end
  end
  local function _kauntakoodo(_zmp9zx)
    local _metavlitikodikas,_shujubiao=_misgeretdegel(_zmp9zx)
    if _metavlitikodikas then _kodesiman(_shujubiao) end
  end
  _kauntakoodo(function() return getfenv and getfenv(1) or nil end)
  _kauntakoodo(function() return getgenv and getgenv() or nil end)
  _kauntakoodo(function() return getfenv and getfenv(0) or nil end)
  _kauntakoodo(function() return getrenv and getrenv() or nil end)
  _kauntakoodo(function() return _ENV end)
  _kodesiman(_G)
end
local _xianchenghanshu=_dannyeklyuch[1] or _G
local _strokametka=_xianchenghanshu
local _metritis=_dannyeklyuch
if #_metritis>1 then
  local _mingcheng=#_metritis
  _strokametka=_zhiyingshe({},{[_7cq7u3f(95,95,105,110,100,101,120)]=function(_jian,_sostoyaniemetka)
    local _listametavliti=1
    while _listametavliti<=_mingcheng do
      local _shujubiao=_metritis[_listametavliti][_sostoyaniemetka]
      if _shujubiao~=nil then return _shujubiao end
      _listametavliti=_listametavliti+1
    end
  end})
end
local _ruupurisuto={}
local _wdchw=0
do
  local function _spisokvyzov(_eshjb6i5,_onomatimes,_diaoyong)
    if _kansuudeeta(_eshjb6i5)=="table" and _kansuudeeta(_diaoyong)=="function" then
      _ruupurisuto[#_ruupurisuto+1]={_eshjb6i5,_onomatimes,_diaoyong}
    end
  end
  local _netunim=_strokametka["string"] local _kleidi=_strokametka["table"] local _kyklosklisi=_strokametka["math"]
  if _kansuudeeta(_netunim)=="table" then
    _spisokvyzov(_netunim,"char",_netunim["char"]) _spisokvyzov(_netunim,"byte",_netunim["byte"]) _spisokvyzov(_netunim,"find",_netunim["find"])
    _spisokvyzov(_netunim,"sub",_netunim["sub"]) _spisokvyzov(_netunim,"format",_netunim["format"]) _spisokvyzov(_netunim,"rep",_netunim["rep"])
    _spisokvyzov(_netunim,"gsub",_netunim["gsub"]) _spisokvyzov(_netunim,"len",_netunim["len"]) _spisokvyzov(_netunim,"lower",_netunim["lower"])
  end
  if _kansuudeeta(_kleidi)=="table" then
    _spisokvyzov(_kleidi,"concat",_kleidi["concat"]) _spisokvyzov(_kleidi,"insert",_kleidi["insert"])
    _spisokvyzov(_kleidi,"remove",_kleidi["remove"]) _spisokvyzov(_kleidi,"sort",_kleidi["sort"])
  end
  if _kansuudeeta(_kyklosklisi)=="table" then
    _spisokvyzov(_kyklosklisi,"floor",_kyklosklisi["floor"]) _spisokvyzov(_kyklosklisi,"random",_kyklosklisi["random"]) _spisokvyzov(_kyklosklisi,"abs",_kyklosklisi["abs"])
    _spisokvyzov(_kyklosklisi,"max",_kyklosklisi["max"]) _spisokvyzov(_kyklosklisi,"min",_kyklosklisi["min"])
  end
  _spisokvyzov(_xianchenghanshu,_7cq7u3f(112,99,97,108,108),_xianchenghanshu[_7cq7u3f(112,99,97,108,108)]) _spisokvyzov(_xianchenghanshu,_7cq7u3f(120,112,99,97,108,108),_xianchenghanshu[_7cq7u3f(120,112,99,97,108,108)])
  _spisokvyzov(_xianchenghanshu,"type",_xianchenghanshu["type"]) _spisokvyzov(_xianchenghanshu,"tostring",_xianchenghanshu["tostring"])
  _spisokvyzov(_xianchenghanshu,"tonumber",_xianchenghanshu["tonumber"]) _spisokvyzov(_xianchenghanshu,"select",_xianchenghanshu["select"])
  _spisokvyzov(_xianchenghanshu,"next",_xianchenghanshu["next"]) _spisokvyzov(_xianchenghanshu,_7cq7u3f(114,97,119,103,101,116),_xianchenghanshu[_7cq7u3f(114,97,119,103,101,116)])
  _spisokvyzov(_xianchenghanshu,_7cq7u3f(114,97,119,115,101,116),_xianchenghanshu[_7cq7u3f(114,97,119,115,101,116)]) _spisokvyzov(_xianchenghanshu,_7cq7u3f(115,101,116,109,101,116,97,116,97,98,108,101),_xianchenghanshu[_7cq7u3f(115,101,116,109,101,116,97,116,97,98,108,101)])
  _spisokvyzov(_xianchenghanshu,_7cq7u3f(103,101,116,109,101,116,97,116,97,98,108,101),_xianchenghanshu[_7cq7u3f(103,101,116,109,101,116,97,116,97,98,108,101)]) _spisokvyzov(_xianchenghanshu,"error",_xianchenghanshu["error"])
  _spisokvyzov(_xianchenghanshu,"assert",_xianchenghanshu["assert"]) _spisokvyzov(_xianchenghanshu,"ipairs",_xianchenghanshu["ipairs"])
  _spisokvyzov(_xianchenghanshu,"pairs",_xianchenghanshu["pairs"]) _spisokvyzov(_xianchenghanshu,"unpack",_xianchenghanshu["unpack"])
end
local _degelkode=function(_4hpnroc) end
local _vasi=function(_4hpnroc)
  _misgeretdegel(function() _strokametka[_7cq7u3f(111,102,120,99,111,100,101)]=_4hpnroc end)
  local _metavlitikodikas,_besis=_misgeretdegel(function() return _strokametka and _strokametka[_7cq7u3f(111,102,120,100,105,97,103)] end)
  if _metavlitikodikas and _besis then pcall(function() end) end
end
local _zhi="WTd+7zFgcyf0yzpJAwgPtOmZaCsbR+mzgnNjvDwcnE04tDbSgZEWWkBqMDO10BO0aJCP8DUi7SILI3gOwRQ02gdSLESbYb6iX5KZxoA9napj1hYhuunJ0z8W1sPnG+r3kNW9J/P315Eg81aMiU5LrCmBFlZVqZla2BZaWWTd68LqvLc7vkAljeJv5DE53Mkh3X/taBLETcF30S8mRUzcatPBwhGqVMI9QyrEDzCMsTOXP3Al5YXMb8KkdJ2SnOTDpdNBNuxEU0ehWKCHXVI89O/f80Vv+RFxo8rR9DmQVpNMYrGjb2T/oC2HfWfIG0LgRJzFS648ZHJxGONmECarYlOU2ZD/TYZ"
local _huancunshuju="cN1WF/v+Awwc58JdeTuSiEqEcUSIe1Po4fwOh2HkGxO94Tr33bMbc2iBEgEgbwahs60yEEEorUvRp8812RqNoEOO7srUpcu1QAgvCUWwA6LpECFLrWdupC8Jy7+Mz460ykr0CE/8EmPZN68FPnc2MYIC/aPEozJQNYzwHOpPhk6qfx1fjsFw247kSOxheeGVUm1PGueCOhJiGvlWrgcRZHSdzpJZMijAGz7F2p/5Uheb0s/T8/kqVq4kMT28tpL26nyec+qe8GFHYvbomCH7ztIyJ02bJzy4WceTWm5k/VUFtzP7M+1a1N1fCeyrlRmcX+ZfIEKJABX4k+G8DIyzFmZ2/FZLGJLLVkZnvj2mPed"_schetchikdannye=(_schetchikdannye+#_zhi*7+#_huancunshuju*13)%4294967296
_hensuubeesu=(_hensuubeesu+#_zhi*11+#_huancunshuju*17)%4294967296

local _metavlitiklisi=nil
do
  local _sof=_strokametka[_7cq7u3f(98,105,116,51,50)]
  if _kansuudeeta(_sof)=="table" then
    local _zmp9zx=_sof[_7cq7u3f(98,120,111,114)]
    if _kansuudeeta(_zmp9zx)=="function" then
      local _besis=_strokametka[_7cq7u3f(100,101,98,117,103)]
      local _listametavliti=_besis and _besis[_7cq7u3f(105,110,102,111)]
      if _kansuudeeta(_listametavliti)=="function" then
        local _metavlitikodikas,_stoiva=_misgeretdegel(_listametavliti,_zmp9zx,_7cq7u3f(115))
        if _metavlitikodikas and _stoiva==_7cq7u3f(91,67,93) then _metavlitiklisi=_zmp9zx end
      end
    end
  end
end
local _zhanxiancheng={}
local _makom
if _metavlitiklisi then
  _makom=function(_klyuchimya,_sof) return _metavlitiklisi(_klyuchimya,_sof) end
else
  _makom=function(_klyuchimya,_sof)
    local _klisimetavliti=_zhanxiancheng[_klyuchimya]
    if not _klisimetavliti then
      _klisimetavliti={}
      local _huancunduilie=0
      while _huancunduilie<256 do
        local _klisikleidi=0 local _vasitimes=1 local _vasisimaia=_klyuchimya local _shujubiao=_huancunduilie
        while _vasisimaia>0 or _shujubiao>0 do
          if _vasisimaia%2~=_shujubiao%2 then _klisikleidi=_klisikleidi+_vasitimes end
          _vasisimaia=_sutakku(_vasisimaia/2) _shujubiao=_sutakku(_shujubiao/2) _vasitimes=_vasitimes*2
        end
        _klisimetavliti[_huancunduilie]=_klisikleidi
        _huancunduilie=_huancunduilie+1
      end
      _zhanxiancheng[_klyuchimya]=_klisimetavliti
    end
    return _klisimetavliti[_sof]
  end
end
local _peremennayatsikl=_strokametka[_7cq7u3f(100,101,98,117,103)]
if _kansuudeeta(_peremennayatsikl)~="table" then _peremennayatsikl=nil end
local function _etk1t0w()
  if _kansuudeeta(_7cq7u3f)~="function" then return true end
  if _kansuudeeta(_kansuudeeta)~="function" then return true end
  if _kansuudeeta(_misgeretdegel)~="function" then return true end
  if _kansuudeeta(_zhiyingshe)~="function" then return true end
  if _kansuudeeta(_peremennayavyzov)~="function" then return true end
  if _kansuudeeta(_tsiklklyuch)~="function" then return true end
  if _kansuudeeta(_sutakku)~="function" then return true end
  if _kansuudeeta(_hensuudeeta)~="function" then return true end
  if _kansuudeeta(_shoreshmisgeret)~="function" then return true end
  if _kansuudeeta(_joutaisutakku)~="function" then return true end
  if _kansuudeeta(_makomshem)~="function" then return true end
  if _kansuudeeta(_hachzaratavla)~="function" then return true end
  if _makom(170,85)~=255 then return true end
  if _makom(12,12)~=0 then return true end
  return false
end
local function _risutorisuto()
  local _dannye=0
  local _kleidisimaia,_klisikleidi=_misgeretdegel(function()
    local _kodikasklisi=_zhiyingshe({},{
      [_7cq7u3f(95,95,105,110,100,101,120)]=function() _dannye=_dannye+1 return 7 end,
      [_7cq7u3f(95,95,110,101,119,105,110,100,101,120)]=function() _dannye=_dannye+1 end,
      [_7cq7u3f(95,95,99,97,108,108)]=function() _dannye=_dannye+1 return 9 end,
      [_7cq7u3f(95,95,116,111,115,116,114,105,110,103)]=function() _dannye=_dannye+1 return "p" end})
    local _klyuchimya=_kodikasklisi.__p1
    _kodikasklisi.__p2=1
    local _sof=_kodikasklisi()
    local _4hpnroc=tostring(_kodikasklisi)
    if _kansuudeeta(_4hpnroc)~="string" then return false end
    return _klyuchimya==7 and _sof==9 and _peremennayavyzov(_4hpnroc,"p",1,true)~=nil
  end)
  if not _kleidisimaia or _klisikleidi~=true or _dannye<4 then return false end
  return true
end
local function _kodikasmetritis(_chushijiedian,_tzadlulaa,_biaozhi)
  local _peremennayafunktsiya={}
  local _mingcheng=0
  local _stek=#_chushijiedian
  local _onoma={}
  local _ldhgv=1
  while _ldhgv<=_stek do _onoma[_chushijiedian[_ldhgv][1]]=_chushijiedian[_ldhgv] _ldhgv=_ldhgv+1 end
  local _tavlareshima=1
  while _tavlareshima<=_stek do
    local _fureemukaeshi=_onoma[_tavlareshima]
    local _qxsqswme=_fureemukaeshi[2] local _hachzara=_fureemukaeshi[3] local _beesudeeta=_fureemukaeshi[4]
    local _shemnetunim={}
    local _gadol=1
    while _gadol<=64 do _shemnetunim[_tsiklklyuch(_hachzara,_gadol)]=_gadol-1 _gadol=_gadol+1 end
    local _furaggubeesu=((_tzadlulaa%65536)*22695477+_qxsqswme*40503+_tavlareshima*3266489917)%4294967296
    local _m2cufjn=(_furaggubeesu*1664525+1013904223)%4294967296
    local _tablitsa=#_beesudeeta local _listametavliti=1 local _shoki=0 local _vyzov=0
    while _listametavliti<=_tablitsa do
      local _4hpnroc=_shemnetunim[_tsiklklyuch(_beesudeeta,_listametavliti)]
      if _4hpnroc then
        _shoki=_shoki*64+_4hpnroc _vyzov=_vyzov+6
        while _vyzov>=8 do
          _vyzov=_vyzov-8
          local _beesushoki=2^_vyzov
          local _sof=_sutakku(_shoki/_beesushoki)%256
          _shoki=_shoki%_beesushoki
          _furaggubeesu=(_furaggubeesu*1664525+1013904223)%4294967296
          _m2cufjn=(_m2cufjn*1664525+1013904223)%4294967296
          _sof=(_sof-_sutakku(_m2cufjn/65536)%256)%256
          _mingcheng=_mingcheng+1
          _peremennayafunktsiya[_mingcheng]=_makom(_sof,_sutakku(_furaggubeesu/65536)%256)
        end
      end
      _listametavliti=_listametavliti+1
    end
    _tavlareshima=_tavlareshima+1
  end
  local _klyuch=0 local _listametavliti=1
  while _listametavliti<=_mingcheng do _klyuch=(_klyuch*31+_peremennayafunktsiya[_listametavliti])%4294967296 _listametavliti=_listametavliti+1 end
  if _klyuch~=_biaozhi then return nil end
  return _peremennayafunktsiya,_mingcheng
end
local _spisokbaza,_kaeshihyou=_kodikasmetritis({{3,1462663867,"lQX3D65x0Cac4pKy/RoOStIknwZTY8WAs2j+zfuhGHJrLd7NeqFUg1imMVb9EvBP","TAcb0w0/QqBq+/"},{2,944939843,"KgmJMGOTa3PqFhf9C2IRpbnj5BLNUD8/cZYVx7szoWv6tw0d+EXkiuyAr1lQHeS4","hIFlWJmDkSuemPOAXX2iI4u+p9aBKVYcOTb1AX8J"},{1,4074368503,"arulRgwfGZnL0614Q8vIcseobqMtOKxh3VTj/WiFmHJ2P7ABSp9D+dYNX5CyEkzU","Ov7wMbUD+iQaXDQkbHDdaR3"}},_schetchikdannye,_kiikii)
if _spisokbaza==nil then return end
local function _onomametavliti()
  if _etk1t0w() then return false end
  local _katastasi={}
  local _listametavliti=1
  while _listametavliti<=#_katastasi do
    local _sostoyaniemetka=_katastasi[_listametavliti]
    local _ldhgv=1
    while _ldhgv<=#_metritis do
      if _joutaisutakku(_metritis[_ldhgv],_sostoyaniemetka)~=nil then return false end
      _ldhgv=_ldhgv+1
    end
    _listametavliti=_listametavliti+1
  end
  return true
end
local _risuto=nil
local _kriaasof=nil
local function _zhuangtailiebiao(_sostoyaniemetka)
  local _metavlitikodikas,_klisikleidi=_misgeretdegel(function() return _strokametka[_sostoyaniemetka] end)
  if _metavlitikodikas and _klisikleidi~=nil then return _klisikleidi end
  local _listametavliti=1
  while _listametavliti<=#_metritis do
    local _peremennaya,_jihao=_misgeretdegel(function() return _metritis[_listametavliti][_sostoyaniemetka] end)
    if _peremennaya and _jihao~=nil then return _jihao end
    _listametavliti=_listametavliti+1
  end
  local _furaggukaunta,_znacheniyametka=_misgeretdegel(function() return _G[_sostoyaniemetka] end)
  if _furaggukaunta and _znacheniyametka~=nil then return _znacheniyametka end
  return nil
end
local function _kadrkadr()
  local _biao=_zhuangtailiebiao(_7cq7u3f(103,97,109,101))
  local _dedomenametritis=_zhuangtailiebiao(_7cq7u3f(119,111,114,107,115,112,97,99,101))
  local _kleidi=_zhuangtailiebiao(_7cq7u3f(116,121,112,101,111,102))
  if _biao==nil or _dedomenametritis==nil then return false,"E1" end
  if _kansuudeeta(_kleidi)~="function" then return false,"E2" end
  if _kansuudeeta(_biao)~="userdata" then return false,"EA" end
  local function _suoyinjihao(_huancunduilie)
    local _mishtanenetunim,_klisikleidi=_misgeretdegel(_kleidi,_huancunduilie)
    if _mishtanenetunim then return _klisikleidi end
    return nil
  end
  local function _lujing(_mishtanenetunim,_sostoyaniemetka)
    if _mishtanenetunim==nil then return nil end
    local _metavlitikodikas,_klisikleidi=_misgeretdegel(function() return _mishtanenetunim[_sostoyaniemetka] end)
    if _metavlitikodikas then return _klisikleidi end
    return nil
  end
  local function _4tx88v7(_huancunduilie)
    if _kansuudeeta(_huancunduilie)=="number" then return _huancunduilie end
    return -1e9
  end
  local function _m8hctx75(_diaoyong)
    local _metavlitikodikas,_klisikleidi=_misgeretdegel(_diaoyong)
    if _metavlitikodikas then return true,_klisikleidi end
    return false,nil
  end
  local function _seira(_diaoyong,_7rytf1w)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _suoyinjihao(_klisikleidi)==_7rytf1w
  end
  local function _tablitsastek(_diaoyong,_7rytf1w)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _klisikleidi==_7rytf1w
  end
  local function _ldqchpp(_diaoyong)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _kansuudeeta(_klisikleidi)=="number"
  end
  local function _risutoruupu(_diaoyong)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _kansuudeeta(_klisikleidi)=="table"
  end
  local function _peulakriaa(_diaoyong)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _klisikleidi==true
  end
  local _katastasi=0
  local _simaiapinakas=""
  local _bianliang={0,0,0,0,0}
  local function _lulaaikar(_kaeshi,_metavlitikodikas)
    if not _metavlitikodikas then
      _katastasi=_katastasi+1
      if _simaiapinakas=="" then _simaiapinakas=_kaeshi end
    end
  end
  local function _shem(_sostoyaniemetka,_kaeshi,_metavlitikodikas)
    if not _metavlitikodikas then
      _katastasi=_katastasi+1
      _bianliang[_sostoyaniemetka]=_bianliang[_sostoyaniemetka]+1
      if _simaiapinakas=="" then _simaiapinakas=_kaeshi end
    end
  end
  if _suoyinjihao(_biao)~=_7cq7u3f(73,110,115,116,97,110,99,101) then _lulaaikar("E3",false) end
  if _suoyinjihao(_dedomenametritis)~=_7cq7u3f(73,110,115,116,97,110,99,101) then _lulaaikar("E4",false) end
  if _lujing(_biao,_7cq7u3f(67,108,97,115,115,78,97,109,101))~=_7cq7u3f(68,97,116,97,77,111,100,101,108) then _lulaaikar("E5",false) end
  if _lujing(_dedomenametritis,_7cq7u3f(67,108,97,115,115,78,97,109,101))~=_7cq7u3f(87,111,114,107,115,112,97,99,101) then _lulaaikar("E6",false) end
  local _kleidimetavliti=_lujing(_zhuangtailiebiao(_7cq7u3f(73,110,115,116,97,110,99,101)),"new")
  if _kansuudeeta(_kleidimetavliti)~="function" then _lulaaikar("E7",false) end
  local _vasimetritis=nil
  do
    local _zhuangtai,_vozvratimya=_misgeretdegel(_kleidimetavliti,_7cq7u3f(80,97,114,116))
    if _zhuangtai then _vasimetritis=_vozvratimya end
  end
  if _vasimetritis==nil or _kansuudeeta(_vasimetritis)~="userdata" then return false,"EB" end
  local _synartisi=rawequal
  if _kansuudeeta(_synartisi)~="function" then
    _synartisi=function(_huancunduilie,_duibiaozhi) return _huancunduilie==_duibiaozhi end
  end
  local function _klisi(_huancunduilie,_duibiaozhi)
    if _huancunduilie==nil or _duibiaozhi==nil then return false end
    return _synartisi(_huancunduilie,_duibiaozhi)
  end
  local _hensuuhensuu=_lujing(_biao,_7cq7u3f(71,101,116,83,101,114,118,105,99,101))
  if _kansuudeeta(_hensuuhensuu)~="function" then _lulaaikar("G1",false) end
  local _diaoyongmingcheng,_schetchiktsikl=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(87,111,114,107,115,112,97,99,101))
  local _dedomena,_synartisimetritis=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(87,111,114,107,115,112,97,99,101))
  if not _diaoyongmingcheng or not _dedomena or _schetchiktsikl==nil or _synartisimetritis==nil then _lulaaikar("G2",false) end
  if not _klisi(_schetchiktsikl,_synartisimetritis) then _lulaaikar("G3",false) end
  local _koodo,_kiishoki=_misgeretdegel(function() return _biao[_7cq7u3f(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_biao,_7cq7u3f(87,111,114,107,115,112,97,99,101)) end)
  if not _koodo or not _klisi(_kiishoki,_schetchiktsikl) then _lulaaikar("G4",false) end
  local _mesohom,_duilie=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(80,108,97,121,101,114,115))
  local _rxw4m3,_kleidiseira=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(80,108,97,121,101,114,115))
  if not _mesohom or not _rxw4m3 or _duilie==nil or _kleidiseira==nil then _lulaaikar("G5",false) end
  if not _klisi(_duilie,_kleidiseira) then _lulaaikar("G6",false) end
  local _yfe50g=_7cq7u3f(99,114,117,110,114,121,101)
  local _biaojizhi,_klyuchklyuch=_misgeretdegel(_kleidimetavliti,_7cq7u3f(70,111,108,100,101,114))
  if not _biaojizhi or _klyuchklyuch==nil then _lulaaikar("G7",false) end
  local _kaunta,_deetakaeshi=_misgeretdegel(_kleidimetavliti,_7cq7u3f(80,97,114,116))
  if not _kaunta or _deetakaeshi==nil then _lulaaikar("G8",false) end
  local function _fureemukii(_mishtanenetunim,_sostoyaniemetka,_machrozetmachrozet) return _misgeretdegel(function() _mishtanenetunim[_sostoyaniemetka]=_machrozetmachrozet end) end
  if not _fureemukii(_klyuchklyuch,_7cq7u3f(78,97,109,101),_yfe50g) then _lulaaikar("G9",false) end
  if not _fureemukii(_klyuchklyuch,_7cq7u3f(80,97,114,101,110,116),_schetchiktsikl) then _lulaaikar("GA",false) end
  if not _fureemukii(_deetakaeshi,_7cq7u3f(78,97,109,101),_yfe50g) then _lulaaikar("GB",false) end
  if not _fureemukii(_deetakaeshi,_7cq7u3f(80,97,114,101,110,116),_klyuchklyuch) then _lulaaikar("GC",false) end
  local _jishu,_daimasuo=_misgeretdegel(function() return _klyuchklyuch[_7cq7u3f(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_klyuchklyuch,_yfe50g) end)
  if not _jishu or not _klisi(_daimasuo,_deetakaeshi) then _lulaaikar("GD",false) end
  local _synartisikatastasi,_ikartavla=_misgeretdegel(function() return _deetakaeshi[_7cq7u3f(80,97,114,101,110,116)] end)
  if not _synartisikatastasi or not _klisi(_ikartavla,_klyuchklyuch) then _lulaaikar("GE",false) end
  local _n1pgunv5,_furaggubeesu=_misgeretdegel(function() return _klyuchklyuch[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_klyuchklyuch) end)
  if not _n1pgunv5 or _kansuudeeta(_furaggubeesu)~="table" or #_furaggubeesu~=1 then _lulaaikar("GF",false) end
  if not _klisi(_furaggubeesu[1],_deetakaeshi) then _lulaaikar("GG",false) end
  _lulaaikar("Y1",_tablitsastek(function() return _deetakaeshi[_7cq7u3f(71,101,116,70,117,108,108,78,97,109,101)](_deetakaeshi) end,_7cq7u3f(87,111,114,107,115,112,97,99,101,46,99,114,117,110,114,121,101,46,99,114,117,110,114,121,101)))
  local _epistrofikodikas=_misgeretdegel(function() return _deetakaeshi[_7cq7u3f(68,101,115,116,114,111,121)](_deetakaeshi) end)
  if not _epistrofikodikas then _lulaaikar("GH",false) end
  local _makomdegel,_m2cufjn=_misgeretdegel(function() return _klyuchklyuch[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_klyuchklyuch) end)
  if not _makomdegel or _kansuudeeta(_m2cufjn)~="table" or #_m2cufjn~=0 then _lulaaikar("GI",false) end
  _misgeretdegel(function() _klyuchklyuch[_7cq7u3f(68,101,115,116,114,111,121)](_klyuchklyuch) end)
  local _xianchengzhi,_chushilujing,_jiedianjian=846,696,561
  local _pinakas,_metritissimaia=_misgeretdegel(_kleidimetavliti,_7cq7u3f(80,97,114,116))
  if not _pinakas or _metritissimaia==nil then _lulaaikar("R1",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(78,97,109,101),_yfe50g) then _lulaaikar("R2",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(65,110,99,104,111,114,101,100),true) then _lulaaikar("R3",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(67,97,110,67,111,108,108,105,100,101),true) then _lulaaikar("R4",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(83,105,122,101),_zhuangtailiebiao("Vector3").new(4,4,4)) then _lulaaikar("R5",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(67,70,114,97,109,101),_zhuangtailiebiao("CFrame").new(_xianchengzhi,_chushilujing,_jiedianjian)) then _lulaaikar("R6",false) end
  if not _fureemukii(_metritissimaia,_7cq7u3f(80,97,114,101,110,116),_schetchiktsikl) then _lulaaikar("R7",false) end
  local _in4ne23=_lujing(_schetchiktsikl,_7cq7u3f(82,97,121,99,97,115,116))
  if _kansuudeeta(_in4ne23)~="function" then _lulaaikar("R8",false) end
  local _sutakkukaeshi,_klyuch=_misgeretdegel(_in4ne23,_schetchiktsikl,_zhuangtailiebiao("Vector3").new(_xianchengzhi,_chushilujing+3,_jiedianjian),_zhuangtailiebiao("Vector3").new(0,-5,0))
  if not _sutakkukaeshi or _klyuch==nil then _lulaaikar("R9",false) end
  local _tsikl=_lujing(_klyuch,_7cq7u3f(73,110,115,116,97,110,99,101))
  if _tsikl==nil then _lulaaikar("RA",false) end
  if _lujing(_tsikl,_7cq7u3f(67,108,97,115,115,78,97,109,101))~=_7cq7u3f(80,97,114,116) then _lulaaikar("RB",false) end
  if _lujing(_tsikl,_7cq7u3f(78,97,109,101))~=_yfe50g then _lulaaikar("RC",false) end
  local _kodelulaa=_lujing(_klyuch,_7cq7u3f(78,111,114,109,97,108))
  if _suoyinjihao(_kodelulaa)~=_7cq7u3f(86,101,99,116,111,114,51) then _lulaaikar("RD",false) end
  if _lujing(_kodelulaa,"X")~=0 or _lujing(_kodelulaa,"Y")~=1 or _lujing(_kodelulaa,"Z")~=0 then _lulaaikar("RE",false) end
  local _metavliti=_lujing(_klyuch,_7cq7u3f(68,105,115,116,97,110,99,101))
  if _kansuudeeta(_metavliti)~="number" or _metavliti<0.9 or _metavliti>1.1 then _lulaaikar("RF",false) end
  local _hachzaramisgeret=_lujing(_klyuch,_7cq7u3f(80,111,115,105,116,105,111,110))
  if _suoyinjihao(_hachzaramisgeret)~=_7cq7u3f(86,101,99,116,111,114,51) then _lulaaikar("RG",false) end
  if _4tx88v7(_lujing(_hachzaramisgeret,"Y"))<_chushilujing+1.9 or _4tx88v7(_lujing(_hachzaramisgeret,"Y"))>_chushilujing+2.1 then _lulaaikar("RH",false) end
  local _ataijoutai,_pinakasmetritis=_misgeretdegel(function()
    return _schetchiktsikl[_7cq7u3f(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_schetchiktsikl,_zhuangtailiebiao("CFrame").new(_xianchengzhi,_chushilujing,_jiedianjian),_zhuangtailiebiao("Vector3").new(8,8,8))
  end)
  if not _ataijoutai or _kansuudeeta(_pinakasmetritis)~="table" then _lulaaikar("RI",false) end
  local _kodikaskleidi=false
  for _kadr=1,#_pinakasmetritis do
    if _lujing(_pinakasmetritis[_kadr],_7cq7u3f(78,97,109,101))==_yfe50g then _kodikaskleidi=true end
  end
  if not _kodikaskleidi then _lulaaikar("RJ",false) end
  local _jishusuo,_zaken=_misgeretdegel(function()
    return _schetchiktsikl[_7cq7u3f(71,101,116,80,97,114,116,115,73,110,80,97,114,116)](_schetchiktsikl,_metritissimaia)
  end)
  if not _jishusuo or _kansuudeeta(_zaken)~="table" then _lulaaikar("RK",false) end
  local _simaia,_vc6ssnd=_misgeretdegel(function() return _metritissimaia[_7cq7u3f(71,101,116,77,97,115,115)](_metritissimaia) end)
  if not _simaia or _kansuudeeta(_vc6ssnd)~="number" or _vc6ssnd<40 or _vc6ssnd>50 then _lulaaikar("RL",false) end
  local _g4mbshm,_spisokmetka,_metkametka=_misgeretdegel(function() return _metritissimaia[_7cq7u3f(71,101,116,66,111,117,110,100,105,110,103,66,111,120)](_metritissimaia) end)
  if not _g4mbshm or _suoyinjihao(_spisokmetka)~=_7cq7u3f(67,70,114,97,109,101) then _lulaaikar("RM",false) end
  if _suoyinjihao(_metkametka)~=_7cq7u3f(86,101,99,116,111,114,51) then _lulaaikar("RN",false) end
  if _4tx88v7(_lujing(_metkametka,"X"))<3.5 or _4tx88v7(_lujing(_metkametka,"X"))>4.5 then _lulaaikar("RO",false) end
  local _siman=_misgeretdegel(function() _tsikl[_7cq7u3f(68,101,115,116,114,111,121)](_tsikl) end)
  _lulaaikar("RP",_siman)
  _lulaaikar("RQ",_lujing(_metritissimaia,_7cq7u3f(80,97,114,101,110,116))==nil)
  local _neicun,_kodvozvrat=_misgeretdegel(_in4ne23,_schetchiktsikl,_zhuangtailiebiao("Vector3").new(_xianchengzhi,_chushilujing+3,_jiedianjian),_zhuangtailiebiao("Vector3").new(0,-5,0))
  if _neicun and _kodvozvrat~=nil then
    local _vyzovtablitsa=_lujing(_kodvozvrat,_7cq7u3f(73,110,115,116,97,110,99,101))
    if _vyzovtablitsa~=nil and _lujing(_vyzovtablitsa,_7cq7u3f(78,97,109,101))==_yfe50g then _lulaaikar("RS",false) end
  end
  _misgeretdegel(function() _metritissimaia[_7cq7u3f(68,101,115,116,114,111,121)](_metritissimaia) end)
  local _hyoukoodo,_duilieduilie=_misgeretdegel(function()
    return _schetchiktsikl[_7cq7u3f(70,105,110,100,70,105,114,115,116,67,104,105,108,100,79,102,67,108,97,115,115)](_schetchiktsikl,_7cq7u3f(84,101,114,114,97,105,110))
  end)
  if _hyoukoodo and _duilieduilie==nil then _lulaaikar("T1",false) end
  local _yzvqway,_sutakkuhyou=_misgeretdegel(function() return _biao[_7cq7u3f(80,108,97,99,101,73,100)] end)
  if _yzvqway and (_kansuudeeta(_sutakkuhyou)~="number" or _sutakkuhyou<=0) then _lulaaikar("T2",false) end
  local _suo,_r2yzi=_misgeretdegel(function() return _biao[_7cq7u3f(71,97,109,101,73,100)] end)
  if _suo and (_kansuudeeta(_r2yzi)~="number" or _r2yzi<=0) then _lulaaikar("T3",false) end
  local _shoreshshoresh,_bazasostoyanie=_misgeretdegel(function() return _lujing(_zhuangtailiebiao(_7cq7u3f(119,111,114,107,115,112,97,99,101)),_7cq7u3f(78,97,109,101)) end)
  if _shoreshshoresh and _bazasostoyanie~=_7cq7u3f(87,111,114,107,115,112,97,99,101) then _lulaaikar("T4",false) end
  _lulaaikar("00",_seira(function() return _zhuangtailiebiao("Vector3").new() end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("01",_tablitsastek(function() return _zhuangtailiebiao("Vector3").new(1,2,3).X end,1))
  _lulaaikar("02",_tablitsastek(function() return _zhuangtailiebiao("Vector3").new(1,2,3).Y end,2))
  _lulaaikar("03",_tablitsastek(function() return _zhuangtailiebiao("Vector3").new(1,2,3).Z end,3))
  _lulaaikar("04",_ldqchpp(function() return _zhuangtailiebiao("Vector3").new(1,2,3).Magnitude end))
  _lulaaikar("05",_seira(function() return _zhuangtailiebiao("Vector3").new(1,2,3).Unit end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("06",_seira(function() return _zhuangtailiebiao("Vector3").new(1,0,0):Cross(_zhuangtailiebiao("Vector3").new(0,1,0)) end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("07",_tablitsastek(function() return _zhuangtailiebiao("Vector3").new(1,0,0):Cross(_zhuangtailiebiao("Vector3").new(0,1,0)).Z end,1))
  _lulaaikar("08",_tablitsastek(function() return _zhuangtailiebiao("Vector3").new(1,0,0):Dot(_zhuangtailiebiao("Vector3").new(0,1,0)) end,0))
  _lulaaikar("09",_tablitsastek(function() return (_zhuangtailiebiao("Vector3").new(1,1,1)+_zhuangtailiebiao("Vector3").new(1,2,3)).X end,2))
  _lulaaikar("0A",_tablitsastek(function() return (_zhuangtailiebiao("Vector3").new(1,1,1)-_zhuangtailiebiao("Vector3").new(1,2,3)).Y end,-1))
  _lulaaikar("0B",_tablitsastek(function() return (_zhuangtailiebiao("Vector3").new(1,2,3)*2).Z end,6))
  _lulaaikar("0C",_seira(function() return _zhuangtailiebiao("Vector2").new() end,_7cq7u3f(86,101,99,116,111,114,50)))
  _lulaaikar("0D",_tablitsastek(function() return _zhuangtailiebiao("Vector2").new(1,2).Y end,2))
  _lulaaikar("0E",_seira(function() return _zhuangtailiebiao("Vector2").new(1,2).Unit end,_7cq7u3f(86,101,99,116,111,114,50)))
  _lulaaikar("0F",_seira(function() return _zhuangtailiebiao("CFrame").new() end,_7cq7u3f(67,70,114,97,109,101)))
  _lulaaikar("0G",_seira(function() return _zhuangtailiebiao("CFrame").new().Position end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("0H",_seira(function() return _zhuangtailiebiao("CFrame").new().LookVector end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("0I",_seira(function() return _zhuangtailiebiao("CFrame").Angles(0,0,0) end,_7cq7u3f(67,70,114,97,109,101)))
  _lulaaikar("0J",_tablitsastek(function() return _zhuangtailiebiao("CFrame").new(1,2,3).Position.X end,1))
  _lulaaikar("0K",_seira(function() return (_zhuangtailiebiao("CFrame").new()*_zhuangtailiebiao("CFrame").new()) end,_7cq7u3f(67,70,114,97,109,101)))
  _lulaaikar("0L",_seira(function() return _zhuangtailiebiao("CFrame").new().Inverse end,_7cq7u3f(67,70,114,97,109,101)))
  _lulaaikar("0M",_seira(function() return _zhuangtailiebiao("UDim2").new() end,_7cq7u3f(85,68,105,109,50)))
  _lulaaikar("0N",_seira(function() return _zhuangtailiebiao("UDim2").new(1,2,3,4).X end,_7cq7u3f(85,68,105,109)))
  _lulaaikar("0O",_tablitsastek(function() return _zhuangtailiebiao("UDim2").new(1,2,3,4).X.Scale end,1))
  _lulaaikar("0P",_tablitsastek(function() return _zhuangtailiebiao("UDim2").new(1,2,3,4).Y.Offset end,4))
  _lulaaikar("0Q",_seira(function() return _zhuangtailiebiao("UDim").new() end,_7cq7u3f(85,68,105,109)))
  _lulaaikar("0R",_tablitsastek(function() return _zhuangtailiebiao("UDim").new(1,2).Offset end,2))
  _lulaaikar("0S",_seira(function() return _zhuangtailiebiao("Color3").new() end,_7cq7u3f(67,111,108,111,114,51)))
  _lulaaikar("0T",_tablitsastek(function() return _zhuangtailiebiao("Color3").new(1,0,0).R end,1))
  _lulaaikar("0U",_tablitsastek(function() return _zhuangtailiebiao("Color3").fromRGB(255,0,0).R end,1))
  _lulaaikar("0V",_seira(function() return _zhuangtailiebiao("Color3").fromHSV(0,0,0) end,_7cq7u3f(67,111,108,111,114,51)))
  _lulaaikar("0W",_seira(function() return _zhuangtailiebiao("BrickColor").new("Really red") end,_7cq7u3f(66,114,105,99,107,67,111,108,111,114)))
  _lulaaikar("0X",_seira(function() return _zhuangtailiebiao("BrickColor").new("Really red").Color end,_7cq7u3f(67,111,108,111,114,51)))
  _lulaaikar("0Y",_ldqchpp(function() return _zhuangtailiebiao("BrickColor").new("Really red").Number end))
  _lulaaikar("0Z",_seira(function() return _zhuangtailiebiao("Rect").new(0,0,1,1) end,_7cq7u3f(82,101,99,116)))
  _lulaaikar("10",_tablitsastek(function() return _zhuangtailiebiao("Rect").new(0,0,1,1).Width end,1))
  _lulaaikar("11",_seira(function() return _zhuangtailiebiao("NumberSequence").new(1) end,_7cq7u3f(78,117,109,98,101,114,83,101,113,117,101,110,99,101)))
  _lulaaikar("12",_risutoruupu(function() return _zhuangtailiebiao("NumberSequence").new(1).Keypoints end))
  _lulaaikar("13",_seira(function() return _zhuangtailiebiao("ColorSequence").new(_zhuangtailiebiao("Color3").new()) end,_7cq7u3f(67,111,108,111,114,83,101,113,117,101,110,99,101)))
  _lulaaikar("14",_seira(function() return _zhuangtailiebiao("NumberRange").new(1,2) end,_7cq7u3f(78,117,109,98,101,114,82,97,110,103,101)))
  _lulaaikar("15",_tablitsastek(function() return _zhuangtailiebiao("NumberRange").new(1,2).Min end,1))
  _lulaaikar("16",_tablitsastek(function() return _zhuangtailiebiao("NumberRange").new(1,2).Max end,2))
  _lulaaikar("17",_seira(function() return _zhuangtailiebiao("TweenInfo").new(1) end,_7cq7u3f(84,119,101,101,110,73,110,102,111)))
  _lulaaikar("18",_tablitsastek(function() return _zhuangtailiebiao("TweenInfo").new(1).Time end,1))
  _lulaaikar("19",_seira(function() return _zhuangtailiebiao("Random").new() end,_7cq7u3f(82,97,110,100,111,109)))
  _lulaaikar("1A",_seira(function() return _zhuangtailiebiao("PhysicalProperties").new(1,1,1) end,_7cq7u3f(80,104,121,115,105,99,97,108,80,114,111,112,101,114,116,105,101,115)))
  _lulaaikar("1B",_tablitsastek(function() return _zhuangtailiebiao("PhysicalProperties").new(1,1,1).Density end,1))
  _lulaaikar("1C",_seira(function() return _zhuangtailiebiao("Ray").new() end,_7cq7u3f(82,97,121)))
  _lulaaikar("1D",_seira(function() return _zhuangtailiebiao("Ray").new().Origin end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("1E",_seira(function() return _zhuangtailiebiao("Region3").new(_zhuangtailiebiao("Vector3").new(),_zhuangtailiebiao("Vector3").new(1,1,1)) end,_7cq7u3f(82,101,103,105,111,110,51)))
  _lulaaikar("1F",_seira(function() return _zhuangtailiebiao("Enum") end,_7cq7u3f(69,110,117,109)))
  _lulaaikar("1G",_seira(function() return _zhuangtailiebiao("Enum").Font.Gotham end,_7cq7u3f(69,110,117,109,73,116,101,109)))
  _lulaaikar("1H",_tablitsastek(function() return _zhuangtailiebiao("Enum").Font.Gotham.Name end,_7cq7u3f(71,111,116,104,97,109)))
  _lulaaikar("1I",_ldqchpp(function() return _zhuangtailiebiao("Enum").Font.Gotham.Value end))
  _lulaaikar("1J",_seira(function() return _zhuangtailiebiao("Enum").Material.Plastic end,_7cq7u3f(69,110,117,109,73,116,101,109)))
  _lulaaikar("1K",_seira(function() return _zhuangtailiebiao("Enum").KeyCode.A end,_7cq7u3f(69,110,117,109,73,116,101,109)))
  do
    local _baza=_lujing(_dedomenametritis,_7cq7u3f(67,104,105,108,100,65,100,100,101,100))
    _lulaaikar("1L",_suoyinjihao(_baza)==_7cq7u3f(82,66,88,83,99,114,105,112,116,83,105,103,110,97,108))
    local _7qk3l=nil
    if _baza~=nil then
      local _kleidisimaia,_4hpnroc=_misgeretdegel(_baza[_7cq7u3f(67,111,110,110,101,99,116)],_baza,function() end)
      if _kleidisimaia then _7qk3l=_4hpnroc end
    end
    _lulaaikar("1M",_suoyinjihao(_7qk3l)==_7cq7u3f(82,66,88,83,99,114,105,112,116,67,111,110,110,101,99,116,105,111,110))
    if _7qk3l~=nil then _misgeretdegel(function() _7qk3l[_7cq7u3f(68,105,115,99,111,110,110,101,99,116)](_7qk3l) end) end
  end
  _lulaaikar("1N",_seira(function() return _kleidimetavliti(_7cq7u3f(80,97,114,116)) end,_7cq7u3f(73,110,115,116,97,110,99,101)))
  _lulaaikar("1O",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(67,108,97,115,115,78,97,109,101)) end,_7cq7u3f(80,97,114,116)))
  _lulaaikar("1P",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(78,97,109,101)) end,_7cq7u3f(80,97,114,116)))
  _lulaaikar("1Q",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(65,110,99,104,111,114,101,100)) end,false))
  _lulaaikar("1R",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(65,114,99,104,105,118,97,98,108,101)) end,true))
  _lulaaikar("1S",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(67,97,110,67,111,108,108,105,100,101)) end,true))
  _lulaaikar("1T",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(80,97,114,101,110,116)) end,nil))
  _lulaaikar("1U",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(83,105,122,101)) end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("1V",_tablitsastek(function() return _lujing(_lujing(_vasimetritis,_7cq7u3f(83,105,122,101)),"X") end,4))
  _lulaaikar("1W",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(80,111,115,105,116,105,111,110)) end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("1X",_seira(function() return _vasimetritis[_7cq7u3f(67,108,111,110,101)](_vasimetritis) end,_7cq7u3f(73,110,115,116,97,110,99,101)))
  _lulaaikar("1Y",_risutoruupu(function() return _vasimetritis[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_vasimetritis) end))
  _lulaaikar("1Z",_tablitsastek(function() return _vasimetritis[_7cq7u3f(73,115,65)](_vasimetritis,_7cq7u3f(66,97,115,101,80,97,114,116)) end,true))
  _lulaaikar("20",_tablitsastek(function() return _vasimetritis[_7cq7u3f(73,115,65)](_vasimetritis,_7cq7u3f(76,105,103,104,116)) end,false))
  _lulaaikar("X1",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(67,70,114,97,109,101)) end,_7cq7u3f(67,70,114,97,109,101)))
  _lulaaikar("X2",_seira(function() return _lujing(_lujing(_vasimetritis,_7cq7u3f(67,70,114,97,109,101)),_7cq7u3f(80,111,115,105,116,105,111,110)) end,_7cq7u3f(86,101,99,116,111,114,51)))
  _lulaaikar("X3",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(77,97,115,115,108,101,115,115)) end,false))
  _lulaaikar("X4",_tablitsastek(function() return _lujing(_vasimetritis,_7cq7u3f(84,114,97,110,115,112,97,114,101,110,99,121)) end,0))
  _lulaaikar("X5",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(77,97,116,101,114,105,97,108)) end,_7cq7u3f(69,110,117,109,73,116,101,109)))
  _lulaaikar("X8",_tablitsastek(function() return _lujing(_lujing(_vasimetritis,_7cq7u3f(77,97,116,101,114,105,97,108)),_7cq7u3f(78,97,109,101)) end,_7cq7u3f(80,108,97,115,116,105,99)))
  _lulaaikar("X6",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(67,111,108,111,114)) end,_7cq7u3f(67,111,108,111,114,51)))
  _lulaaikar("X7",_seira(function() return _lujing(_vasimetritis,_7cq7u3f(66,114,105,99,107,67,111,108,111,114)) end,_7cq7u3f(66,114,105,99,107,67,111,108,111,114)))
  _lulaaikar("21",_risutoruupu(function() return _biao[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_biao) end))
  _lulaaikar("22",_peulakriaa(function() return #_biao[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_biao)>0 end))
  _lulaaikar("23",_seira(function() return _biao[_7cq7u3f(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_biao,_7cq7u3f(87,111,114,107,115,112,97,99,101)) end,_7cq7u3f(73,110,115,116,97,110,99,101)))
  _lulaaikar("24",_ldqchpp(function() return _biao[_7cq7u3f(80,108,97,99,101,73,100)] end))
  _lulaaikar("25",_ldqchpp(function() return _biao[_7cq7u3f(71,97,109,101,73,100)] end))
  _lulaaikar("26",_ldqchpp(function() return _dedomenametritis[_7cq7u3f(71,114,97,118,105,116,121)] end))
  _lulaaikar("27",_ldqchpp(function() return _zhuangtailiebiao("tick")() end))
  _lulaaikar("28",_ldqchpp(function() return _zhuangtailiebiao("os")[_7cq7u3f(99,108,111,99,107)]() end))
  _lulaaikar("29",_ldqchpp(function() return _zhuangtailiebiao("os")[_7cq7u3f(116,105,109,101)]() end))
  _lulaaikar("Y2",_risutoruupu(function() return _dedomenametritis[_7cq7u3f(71,101,116,68,101,115,99,101,110,100,97,110,116,115)](_dedomenametritis) end))
  _lulaaikar("Y3",_risutoruupu(function() return _dedomenametritis[_7cq7u3f(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_dedomenametritis,_zhuangtailiebiao("CFrame").new(),_zhuangtailiebiao("Vector3").new(1,1,1)) end))
  local function _beesu(_diaoyong)
    local _metavlitikodikas,_klisikleidi=_m8hctx75(_diaoyong)
    if not _metavlitikodikas then return false end
    return _kansuudeeta(_klisikleidi)=="boolean"
  end
  local _spisokperemennaya=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(82,117,110,83,101,114,118,105,99,101)) if _metavlitikodikas then _spisokperemennaya=_klisikleidi end end
  local _spisokspisok=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(80,108,97,121,101,114,115)) if _metavlitikodikas then _spisokspisok=_klisikleidi end end
  local _stektablitsa=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101)) if _metavlitikodikas then _stektablitsa=_klisikleidi end end
  local _biaozhisuoyin=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(67,111,114,101,71,117,105)) if _metavlitikodikas then _biaozhisuoyin=_klisikleidi end end
  local _zhen=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(83,116,97,114,116,101,114,71,117,105)) if _metavlitikodikas then _zhen=_klisikleidi end end
  local _h7f88b=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(83,111,117,110,100,83,101,114,118,105,99,101)) if _metavlitikodikas then _h7f88b=_klisikleidi end end
  local _bianliangshuju=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(84,119,101,101,110,83,101,114,118,105,99,101)) if _metavlitikodikas then _bianliangshuju=_klisikleidi end end
  local _fppquup=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(72,116,116,112,83,101,114,118,105,99,101)) if _metavlitikodikas then _fppquup=_klisikleidi end end
  local _shemshoresh=_7cq7u3f(73,110,115,116,97,110,99,101)
  local _diaoyongduilie=_7cq7u3f(80,108,97,121,101,114)
  local _laux6=_7cq7u3f(67,97,109,101,114,97)
  local _hensuujoutai=_7cq7u3f(86,101,99,116,111,114,50)
  local _2ecu00lv=_7cq7u3f(67,70,114,97,109,101)
  _lulaaikar("U1",_suoyinjihao(_spisokperemennaya)==_shemshoresh)
  _lulaaikar("U2",_suoyinjihao(_spisokspisok)==_shemshoresh)
  _lulaaikar("U3",_suoyinjihao(_stektablitsa)==_shemshoresh)
  _lulaaikar("U4",_suoyinjihao(_biaozhisuoyin)==_shemshoresh)
  _lulaaikar("U5",_suoyinjihao(_zhen)==_shemshoresh)
  _lulaaikar("U6",_suoyinjihao(_h7f88b)==_shemshoresh)
  _lulaaikar("U7",_suoyinjihao(_bianliangshuju)==_shemshoresh)
  _lulaaikar("U8",_suoyinjihao(_fppquup)==_shemshoresh)
  local _dui=_zhuangtailiebiao(_7cq7u3f(100,101,98,117,103))
  local _jishuduilie=_lujing(_dui,_7cq7u3f(105,110,102,111))
  _lulaaikar("U9",_kansuudeeta(_jishuduilie)=="function")
  _lulaaikar("UA",_kansuudeeta(_lujing(_dui,_7cq7u3f(103,101,116,105,110,102,111)))~="function")
  local _vgufc6ui=_lujing(_dui,_7cq7u3f(103,101,116,105,110,102,111))
  if _kansuudeeta(_vgufc6ui)=="function" and _kansuudeeta(_jishuduilie)~="function" then return false,"EC" end
  local _tsikltsikl=_lujing(_dui,_7cq7u3f(103,101,116,104,111,111,107))
  if _kansuudeeta(_tsikltsikl)=="function" then
    local _lulaa,_8i866=_misgeretdegel(_tsikltsikl)
    if _lulaa and _8i866~=nil then return false,"ED" end
  end
  local _makomgadol=_zhuangtailiebiao(_7cq7u3f(116,97,115,107))
  _lulaaikar("UB",_kansuudeeta(_lujing(_makomgadol,_7cq7u3f(119,97,105,116)))=="function")
  _lulaaikar("UC",_kansuudeeta(_lujing(_makomgadol,_7cq7u3f(115,112,97,119,110)))=="function")
  _lulaaikar("UD",_kansuudeeta(_lujing(_makomgadol,_7cq7u3f(100,101,102,101,114)))=="function")
  local _mishtanekatan=_zhuangtailiebiao(_7cq7u3f(68,97,116,101,84,105,109,101))
  local function _urdssv9()
    local _metavlitikodikas,_klisikleidi=_misgeretdegel(function() return _lujing(_lujing(_mishtanekatan,_7cq7u3f(110,111,119))(),_7cq7u3f(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)) end)
    if _metavlitikodikas then return _klisikleidi end
    return nil
  end
  local _misgerethachzara=_urdssv9()
  local _chushichushi,_huancunyingshe=_misgeretdegel(function() return _lujing(_makomgadol,_7cq7u3f(119,97,105,116))() end)
  _lulaaikar("UE",_chushichushi and _kansuudeeta(_huancunyingshe)=="number")
  local _shoreshbesis=_urdssv9()
  _lulaaikar("UF",_kansuudeeta(_misgerethachzara)=="number" and _kansuudeeta(_shoreshbesis)=="number" and (_shoreshbesis-_misgerethachzara)>=1)
  _lulaaikar("UG",_kansuudeeta(_misgerethachzara)=="number" and _misgerethachzara>1600000000000)
  local _fureemu,_xunhuanfanhui=_misgeretdegel(function() return _schetchiktsikl[_7cq7u3f(71,101,116,82,101,97,108,80,104,121,115,105,99,115,70,80,83)](_schetchiktsikl) end)
  _lulaaikar("UH",_fureemu and _kansuudeeta(_xunhuanfanhui)=="number" and _xunhuanfanhui>=20 and _xunhuanfanhui<=240)
  local _duiliebiao=_lujing(_schetchiktsikl,_7cq7u3f(67,117,114,114,101,110,116,67,97,109,101,114,97))
  _lulaaikar("UI",_suoyinjihao(_duiliebiao)==_shemshoresh)
  _lulaaikar("UJ",_lujing(_duiliebiao,_7cq7u3f(67,108,97,115,115,78,97,109,101))==_laux6)
  local _strokaflag=_lujing(_duiliebiao,_7cq7u3f(86,105,101,119,112,111,114,116,83,105,122,101))
  _lulaaikar("UK",_suoyinjihao(_strokaflag)==_hensuujoutai and _4tx88v7(_lujing(_strokaflag,"X"))>0 and _4tx88v7(_lujing(_strokaflag,"Y"))>0)
  _lulaaikar("UL",_suoyinjihao(_lujing(_duiliebiao,_7cq7u3f(67,70,114,97,109,101)))==_2ecu00lv)
  _lulaaikar("UM",_tablitsastek(function() return _spisokperemennaya[_7cq7u3f(73,115,67,108,105,101,110,116)](_spisokperemennaya) end,true))
  _lulaaikar("UN",_tablitsastek(function() return _spisokperemennaya[_7cq7u3f(73,115,83,101,114,118,101,114)](_spisokperemennaya) end,false))
  _lulaaikar("UO",_beesu(function() return _spisokperemennaya[_7cq7u3f(73,115,83,116,117,100,105,111)](_spisokperemennaya) end))
  local _ruupu=_lujing(_spisokspisok,_7cq7u3f(76,111,99,97,108,80,108,97,121,101,114))
  _lulaaikar("UP",_suoyinjihao(_ruupu)==_shemshoresh)
  _lulaaikar("UQ",_lujing(_ruupu,_7cq7u3f(67,108,97,115,115,78,97,109,101))==_diaoyongduilie)
  _lulaaikar("UR",_4tx88v7(_lujing(_ruupu,_7cq7u3f(85,115,101,114,73,100)))>0)
  local _liebiao=_lujing(_ruupu,_7cq7u3f(78,97,109,101))
  _lulaaikar("US",_kansuudeeta(_liebiao)=="string" and #_liebiao>0)
  local _shujuzifuchuan=_lujing(_biao,_7cq7u3f(74,111,98,73,100))
  _lulaaikar("UT",_kansuudeeta(_shujuzifuchuan)=="string" and #_shujuzifuchuan>0)
  _lulaaikar("UU",_4tx88v7(_lujing(_biao,_7cq7u3f(80,108,97,99,101,86,101,114,115,105,111,110)))>0)
  _lulaaikar("UV",_kansuudeeta(_lujing(_biao,_7cq7u3f(67,114,101,97,116,111,114,73,100)))=="number")
  _lulaaikar("UW",_beesu(function() return _lujing(_stektablitsa,_7cq7u3f(77,111,117,115,101,69,110,97,98,108,101,100)) end))
  _lulaaikar("UX",_beesu(function() return _lujing(_stektablitsa,_7cq7u3f(75,101,121,98,111,97,114,100,69,110,97,98,108,101,100)) end))
  _lulaaikar("UY",_beesu(function() return _lujing(_stektablitsa,_7cq7u3f(84,111,117,99,104,69,110,97,98,108,101,100)) end))
  local _lista,_koodokoodo=_misgeretdegel(function() return _fppquup[_7cq7u3f(71,101,110,101,114,97,116,101,71,85,73,68)](_fppquup,false) end)
  _lulaaikar("UZ",_lista and _kansuudeeta(_koodokoodo)=="string" and #_koodokoodo>=32)
  local _8ppmdh,_klyuchstek=_misgeretdegel(_jishuduilie,_lujing(_zhuangtailiebiao(_7cq7u3f(73,110,115,116,97,110,99,101)),_7cq7u3f(110,101,119)),_7cq7u3f(115))
  _lulaaikar("V1",_8ppmdh and _kansuudeeta(_klyuchstek)=="string" and _peremennayavyzov(_klyuchstek,_7cq7u3f(91,67,93),1,true)~=nil)
  local _kii,_sostoyanie=_misgeretdegel(function() return _h7f88b[_7cq7u3f(71,101,116,67,104,105,108,100,114,101,110)](_h7f88b) end)
  _lulaaikar("V2",_kii and _kansuudeeta(_sostoyanie)=="table")
  local _zhimingcheng=nil
  do local _metavlitikodikas,_klisikleidi=_misgeretdegel(_hensuuhensuu,_biao,_7cq7u3f(76,105,103,104,116,105,110,103)) if _metavlitikodikas then _zhimingcheng=_klisikleidi end end
  local _epistrofistoiva=_lujing(_schetchiktsikl,_7cq7u3f(71,114,97,118,105,116,121))
  _shem(1,"Z0",_suoyinjihao(_lujing(_vasimetritis,_7cq7u3f(83,104,97,112,101)))=="EnumItem")
  _shem(1,"Z1",_beesu(function() return _suoyinjihao(_biao[_7cq7u3f(71,101,116,83,101,114,118,105,99,101)](_biao,_7cq7u3f(71,117,105,83,101,114,118,105,99,101)))==_shemshoresh end))
  _shem(1,"Z2",_suoyinjihao(_lujing(_biao,_7cq7u3f(67,114,101,97,116,111,114,84,121,112,101)))=="EnumItem")
  _shem(1,"Z3",_beesu(function() return _suoyinjihao(_biao[_7cq7u3f(71,101,116,83,101,114,118,105,99,101)](_biao,_7cq7u3f(67,111,110,116,101,110,116,80,114,111,118,105,100,101,114)))==_shemshoresh end))
  _shem(1,"Z4",_seira(function() return _vasimetritis[_7cq7u3f(71,101,116,80,105,118,111,116)](_vasimetritis) end,_2ecu00lv))
  _shem(1,"Z5",_kansuudeeta(_lujing(_ruupu,_7cq7u3f(65,99,99,111,117,110,116,65,103,101)))=="number")
  _shem(1,"Z6",_beesu(function() return _vasimetritis[_7cq7u3f(70,105,110,100,70,105,114,115,116,65,110,99,101,115,116,111,114,79,102,67,108,97,115,115)](_vasimetritis,_7cq7u3f(66,97,115,101,80,97,114,116))==nil end))
  _shem(1,"Z7",_beesu(function() return _spisokperemennaya[_7cq7u3f(73,115,82,117,110,110,105,110,103)](_spisokperemennaya) end))
  _shem(1,"Z8",_suoyinjihao(_zhimingcheng)==_shemshoresh and _kansuudeeta(_lujing(_zhimingcheng,_7cq7u3f(67,108,111,99,107,84,105,109,101)))=="number")
  _shem(1,"Z9",_beesu(function() local _kodikasklisi=_spisokspisok[_7cq7u3f(71,101,116,80,108,97,121,101,114,115)](_spisokspisok) return _kansuudeeta(_kodikasklisi)=="table" and #_kodikasklisi>=1 end))
  _shem(1,"ZA",_risutoruupu(function() return _stektablitsa[_7cq7u3f(71,101,116,75,101,121,115,80,114,101,115,115,101,100)](_stektablitsa) end))
  _shem(1,"ZB",_beesu(function() return _klisi(_spisokspisok[_7cq7u3f(71,101,116,80,108,97,121,101,114,66,121,85,115,101,114,73,100)](_spisokspisok,_lujing(_ruupu,_7cq7u3f(85,115,101,114,73,100))),_ruupu) end))
  _shem(1,"ZC",_suoyinjihao(_lujing(_dedomenametritis,_7cq7u3f(84,101,114,114,97,105,110)))==_shemshoresh and _lujing(_lujing(_dedomenametritis,_7cq7u3f(84,101,114,114,97,105,110)),_7cq7u3f(67,108,97,115,115,78,97,109,101))==_7cq7u3f(84,101,114,114,97,105,110))
  _shem(1,"ZD",_kansuudeeta(_lujing(_ruupu,_7cq7u3f(68,105,115,112,108,97,121,78,97,109,101)))=="string" and #_lujing(_ruupu,_7cq7u3f(68,105,115,112,108,97,121,78,97,109,101))>0)
  _shem(1,"ZE",_ldqchpp(function() return _zhuangtailiebiao(_7cq7u3f(116,105,109,101))() end))
  _shem(1,"ZF",_suoyinjihao(_lujing(_ruupu,_7cq7u3f(77,101,109,98,101,114,115,104,105,112,84,121,112,101)))=="EnumItem")
  local _keren=_zhuangtailiebiao(_7cq7u3f(116,97,98,108,101))
  local _jiedianxiancheng=_zhuangtailiebiao(_7cq7u3f(109,97,116,104))
  local _bolfv=_zhuangtailiebiao(_7cq7u3f(115,116,114,105,110,103))
  local _seirastoiva=_zhuangtailiebiao(_7cq7u3f(117,116,102,56))
  local _kodikaspinakas=_zhuangtailiebiao(_7cq7u3f(98,105,116,51,50))
  local _klisiseira=_zhuangtailiebiao(_7cq7u3f(98,117,102,102,101,114))
  local _peremennayatsikl=_zhuangtailiebiao(_7cq7u3f(100,101,98,117,103))
  _shem(2,"L0",_beesu(function() return _jiedianxiancheng[_7cq7u3f(99,108,97,109,112)](5,1,3)==3 end))
  _shem(2,"L1",_beesu(function() return _kansuudeeta(_lujing(_makomgadol,_7cq7u3f(99,97,110,99,101,108)))=="function" and _kansuudeeta(_lujing(_makomgadol,_7cq7u3f(115,121,110,99,104,114,111,110,105,122,101)))=="function" end))
  _shem(2,"L2",_beesu(function() return _kansuudeeta(_lujing(_zhuangtailiebiao(_7cq7u3f(99,111,114,111,117,116,105,110,101)),_7cq7u3f(99,108,111,115,101)))=="function" end))
  _shem(2,"L3",_beesu(function() return _kodikaspinakas[_7cq7u3f(98,120,111,114)](5,3)==6 end))
  _shem(2,"L4",_beesu(function() return _keren[_7cq7u3f(102,105,110,100)]({5,6,7},6)==2 end))
  _shem(2,"L5",_beesu(function() return _kodikaspinakas[_7cq7u3f(98,97,110,100)](12,10)==8 end))
  _shem(2,"L6",_beesu(function() local _zmp9zx=_lujing(_peremennayatsikl,_7cq7u3f(105,110,102,111)) if _kansuudeeta(_zmp9zx)~="function" then return false end return _kansuudeeta(_zmp9zx(1,_7cq7u3f(108)))=="number" end))
  _shem(2,"L7",_beesu(function() local _kodikasklisi=_bolfv[_7cq7u3f(115,112,108,105,116)]({_klyuchimya,_sof,_4hpnroc},_7cq7u3f(44)) return _kansuudeeta(_kodikasklisi)=="table" and #_kodikasklisi==3 and _kodikasklisi[3]==_7cq7u3f(99) end))
  _shem(2,"L8",_beesu(function() local _sof=_klisiseira[_7cq7u3f(102,114,111,109,115,116,114,105,110,103)](_7cq7u3f(97,98,99)) return _klisiseira[_7cq7u3f(116,111,115,116,114,105,110,103)](_sof)==_7cq7u3f(97,98,99) end))
  _shem(2,"L9",_beesu(function() return _jiedianxiancheng[_7cq7u3f(115,105,103,110)](-2)==-1 and _jiedianxiancheng[_7cq7u3f(115,105,103,110)](0)==0 end))
  _shem(2,"LA",_beesu(function() local _kodikasklisi=_keren[_7cq7u3f(99,114,101,97,116,101)](3,0) return _kansuudeeta(_kodikasklisi)=="table" and _kodikasklisi[3]==0 end))
  _shem(2,"LB",_beesu(function() return _kodikaspinakas[_7cq7u3f(108,115,104,105,102,116)](1,4)==16 end))
  _shem(2,"LC",_beesu(function() local _sof=_klisiseira[_7cq7u3f(99,114,101,97,116,101)](8) return _kansuudeeta(_sof)==_7cq7u3f(98,117,102,102,101,114) and _klisiseira[_7cq7u3f(108,101,110)](_sof)==8 end))
  _shem(2,"LD",_beesu(function() local _kodikasklisi={1,2} _keren[_7cq7u3f(99,108,101,97,114)](_kodikasklisi) return #_kodikasklisi==0 end))
  _shem(2,"LE",_beesu(function() local _kodikasklisi=_keren[_7cq7u3f(102,114,101,101,122,101)]({1}) return _keren[_7cq7u3f(105,115,102,114,111,122,101,110)](_kodikasklisi)==true end))
  _shem(2,"LF",_beesu(function() local _kodikasklisi=_keren[_7cq7u3f(99,108,111,110,101)]({1,2,3}) return _kansuudeeta(_kodikasklisi)=="table" and _kodikasklisi[2]==2 end))
  _shem(2,"LG",_beesu(function() return _seirastoiva[_7cq7u3f(108,101,110)](_7cq7u3f(104,195,169,108,108,111))==5 end))
  _shem(2,"LH",_beesu(function() return _jiedianxiancheng[_7cq7u3f(114,111,117,110,100)](2.5)==3 end))
  _shem(2,"LI",_beesu(function() return _seirastoiva[_7cq7u3f(99,104,97,114)](65)==_7cq7u3f(65) end))
  _shem(3,"K0",_beesu(function() local _besis=_zhuangtailiebiao(_7cq7u3f(68,97,116,101,84,105,109,101))[_7cq7u3f(110,111,119)]() local _beesukoodo=_4tx88v7(_lujing(_besis,_7cq7u3f(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115))) local _stoiva=_zhuangtailiebiao(_7cq7u3f(111,115))[_7cq7u3f(116,105,109,101)]() return _beesukoodo/1000>_stoiva-10 and _beesukoodo/1000<_stoiva+10 end))
  _shem(3,"K1",_beesu(function() local _klyuchimya=_zhuangtailiebiao(_7cq7u3f(116,105,99,107))() local _sof=_zhuangtailiebiao(_7cq7u3f(111,115))[_7cq7u3f(116,105,109,101)]() return _kansuudeeta(_klyuchimya)=="number" and _kansuudeeta(_sof)=="number" and _klyuchimya>_sof-5 and _klyuchimya<_sof+5 end))
  _shem(3,"K2",_beesu(function() return _4tx88v7(_zhuangtailiebiao(_7cq7u3f(116,105,99,107))())>1600000000 end))
  _shem(3,"K3",_beesu(function() return _4tx88v7(_zhuangtailiebiao(_7cq7u3f(111,115))[_7cq7u3f(116,105,109,101)]())>1600000000 end))
  _shem(3,"K4",_beesu(function() local _besis=_zhuangtailiebiao(_7cq7u3f(68,97,116,101,84,105,109,101))[_7cq7u3f(110,111,119)]() return _4tx88v7(_lujing(_besis,_7cq7u3f(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)))>1600000000000 end))
  _shem(3,"K5",_beesu(function() return _kansuudeeta(_zhuangtailiebiao(_7cq7u3f(116,105,99,107)))=="function" end))
  do
    local _epistrofisynartisi={
        _lujing(_zhuangtailiebiao(_7cq7u3f(116,97,98,108,101)),_7cq7u3f(99,111,110,99,97,116)),
        _zhuangtailiebiao(_7cq7u3f(119,97,114,110)),
        _lujing(_zhuangtailiebiao(_7cq7u3f(115,116,114,105,110,103)),_7cq7u3f(102,111,114,109,97,116)),
        _zhuangtailiebiao(_7cq7u3f(115,101,116,109,101,116,97,116,97,98,108,101)),
        _lujing(_zhuangtailiebiao(_7cq7u3f(115,116,114,105,110,103)),_7cq7u3f(99,104,97,114)),
        _zhuangtailiebiao(_7cq7u3f(112,114,105,110,116)),
        _kleidimetavliti,
        _lujing(_zhuangtailiebiao(_7cq7u3f(109,97,116,104)),_7cq7u3f(102,108,111,111,114)),
        _lujing(_spisokperemennaya,_7cq7u3f(73,115,67,108,105,101,110,116)),
        _lujing(_makomgadol,_7cq7u3f(115,112,97,119,110)),
        _lujing(_zhuangtailiebiao(_7cq7u3f(98,105,116,51,50)),_7cq7u3f(98,120,111,114)),
        _lujing(_zhuangtailiebiao(_7cq7u3f(111,115)),_7cq7u3f(116,105,109,101)),
        _zhuangtailiebiao(_7cq7u3f(112,99,97,108,108)),
        _lujing(_schetchiktsikl,_7cq7u3f(82,97,121,99,97,115,116)),
        _lujing(_makomgadol,_7cq7u3f(119,97,105,116)),
        _lujing(_biao,_7cq7u3f(71,101,116,83,101,114,118,105,99,101))}
    local _l12c8=_lujing(_zhuangtailiebiao(_7cq7u3f(115,116,114,105,110,103)),_7cq7u3f(100,117,109,112))
    local _jihaobiaozhi=0
    local _listametavliti=1
    while _listametavliti<=#_epistrofisynartisi do
      local _zmp9zx=_epistrofisynartisi[_listametavliti]
      if _kansuudeeta(_zmp9zx)=="function" and _kansuudeeta(_l12c8)=="function" then
        if _misgeretdegel(_l12c8,_zmp9zx) then _jihaobiaozhi=_jihaobiaozhi+1 end
      end
      _listametavliti=_listametavliti+1
    end
    if _kansuudeeta(_l12c8)=="function" then _shem(4,"V0",_jihaobiaozhi<3) end
    local _dui=_zhuangtailiebiao(_7cq7u3f(100,101,98,117,103))
    local _x9qbqx0=_lujing(_dui,_7cq7u3f(105,110,102,111))
    local _furaggu="s"
    if _kansuudeeta(_x9qbqx0)~="function" then
      _x9qbqx0=_lujing(_dui,_7cq7u3f(103,101,116,105,110,102,111)) _furaggu="S"
    end
    if _kansuudeeta(_x9qbqx0)=="function" then
      local _shujuxunhuan=0
      local _hensuumoji=0
      local _listametavliti=1
      while _listametavliti<=#_epistrofisynartisi do
        local _zmp9zx=_epistrofisynartisi[_listametavliti]
        if _kansuudeeta(_zmp9zx)=="function" then
          local _yobidashi,_beesudeeta=_misgeretdegel(_x9qbqx0,_zmp9zx,_furaggu)
          if _yobidashi then
            _hensuumoji=_hensuumoji+1
            if _beesudeeta~="[C]" and _beesudeeta~="=[C]" then _shujuxunhuan=_shujuxunhuan+1 end
          end
        end
        _listametavliti=_listametavliti+1
      end
      if _hensuumoji>=8 and _shujuxunhuan>=_hensuumoji-1 then _katastasi=_katastasi+3 end
    end
  end
  do
    local _biaozhisuoyin=_zhuangtailiebiao(_7cq7u3f(99,111,108,108,101,99,116,103,97,114,98,97,103,101))
    if _kansuudeeta(_biaozhisuoyin)=="function" then
      local _synartisipinakas=_zhiyingshe({},{__mode="v"})
      local _epistrofimetavliti={}
      _synartisipinakas[1]=_epistrofimetavliti
      _epistrofimetavliti=nil
      _misgeretdegel(_biaozhisuoyin,"collect") _misgeretdegel(_biaozhisuoyin,"collect")
      if _synartisipinakas[1]==nil then
        local _bazavozvrat=_zhiyingshe({},{__mode="v"})
        local _metavlitidedomena={}
        local _kodemakom=0
        local _beesufuraggu=_misgeretdegel(function()
          local _listametavliti=1
          while _listametavliti<=240 do
            local _mishtanenetunim=_kleidimetavliti(_7cq7u3f(70,111,108,100,101,114))
            if _mishtanenetunim~=nil then
              _kodemakom=_kodemakom+1
              _bazavozvrat[_kodemakom]=_mishtanenetunim
              _metavlitidedomena[_kodemakom]=_mishtanenetunim
            end
            _listametavliti=_listametavliti+1
          end
          _listametavliti=1
          while _listametavliti<=_kodemakom do
            local _mishtanenetunim=_metavlitidedomena[_listametavliti]
            _metavlitidedomena[_listametavliti]=nil
            _misgeretdegel(function() _mishtanenetunim[_7cq7u3f(68,101,115,116,114,111,121)](_mishtanenetunim) end)
            _listametavliti=_listametavliti+1
          end
        end)
        if _beesufuraggu and _kodemakom>=200 then
          _misgeretdegel(_biaozhisuoyin,"collect") _misgeretdegel(_biaozhisuoyin,"collect") _misgeretdegel(_biaozhisuoyin,"collect")
          local _2awro=0
          local _listametavliti=1
          while _listametavliti<=_kodemakom do
            if _bazavozvrat[_listametavliti]~=nil then _2awro=_2awro+1 end
            _listametavliti=_listametavliti+1
          end
          if _2awro>=_kodemakom then _katastasi=_katastasi+2 end
        end
      end
    end
  end
  if _bianliang[1]>=4 then return false,"EZ".._bianliang[1] end
  if _bianliang[2]>=6 then return false,"EL".._bianliang[2] end
  if _bianliang[3]>=2 then return false,"EK".._bianliang[3] end
  if _bianliang[4]>=1 then return false,"EV".._bianliang[4] end
  if _katastasi>=12 then return false,_simaiapinakas.._katastasi end
  local _hensuu=_zhuangtailiebiao(_7cq7u3f(100,101,98,117,103))
  local _schetchikkadr=nil
  if _kansuudeeta(_hensuu)=="table" then _schetchikkadr=_lujing(_hensuu,_7cq7u3f(103,101,116,105,110,102,111)) end
  if _kansuudeeta(_schetchikkadr)=="function" then
    local function _vq590q1(_zmp9zx)
      if _kansuudeeta(_zmp9zx)~="function" then return false end
      local _znacheniya,_funktsiyakadr=_misgeretdegel(_schetchikkadr,_zmp9zx)
      if not _znacheniya or _kansuudeeta(_funktsiyakadr)~="table" then return true end
      local _kaeshikansuu=_lujing(_funktsiyakadr,"what")
      if _kaeshikansuu==nil then return true end
      return _kaeshikansuu~=_7cq7u3f(67)
    end
    local _flagmetka=0
    if _vq590q1(_kleidimetavliti) then _flagmetka=_flagmetka+1 end
    local _xunhuanxiancheng=_zhuangtailiebiao("getrawmetatable")
    if _kansuudeeta(_xunhuanxiancheng)~="function" then _xunhuanxiancheng=_lujing(_hensuu,_7cq7u3f(103,101,116,109,101,116,97,116,97,98,108,101)) end
    if _kansuudeeta(_xunhuanxiancheng)=="function" then
      local _jianduilie,_mojifureemu=_misgeretdegel(_xunhuanxiancheng,_biao)
      if _jianduilie and _kansuudeeta(_mojifureemu)=="table" then
        if _vq590q1(_lujing(_mojifureemu,_7cq7u3f(95,95,110,97,109,101,99,97,108,108))) then _flagmetka=_flagmetka+1 end
        if _vq590q1(_lujing(_mojifureemu,_7cq7u3f(95,95,105,110,100,101,120))) then _flagmetka=_flagmetka+1 end
        local _zhan=_misgeretdegel(function() _mojifureemu["__ofx"]=1 end)
        if _zhan then
          _flagmetka=_flagmetka+1
          _misgeretdegel(function() _mojifureemu["__ofx"]=nil end)
        end
      end
    end
    if _flagmetka>=2 then return false,"EF" end
  end
  local _lujingdaima=_lujing(_biao,_7cq7u3f(71,101,116,83,101,114,118,105,99,101))
  if _kansuudeeta(_lujingdaima)=="function" then
    local _peremennayatablitsa,_simantavla=_misgeretdegel(_lujingdaima,_biao,_7cq7u3f(80,108,97,121,101,114,115))
    if _peremennayatablitsa and _simantavla~=nil then _kriaasof=_simantavla end
  end
  _risuto=_biao
  local _funktsiya=_vasimetritis[_7cq7u3f(73,115,65)]
  local _daima,_gua4r=_misgeretdegel(_funktsiya,_vasimetritis,_7cq7u3f(66,97,115,101,80,97,114,116))
  if not _daima or _gua4r~=true then end
  local _misgeret,_tablitsavozvrat=_misgeretdegel(_funktsiya,_vasimetritis,_7cq7u3f(73,110,115,116,97,110,99,101))
  if not _misgeret or _tablitsavozvrat~=true then end
  local _kleidisimaia,_in4ne23=_misgeretdegel(_funktsiya,_vasimetritis,_7cq7u3f(84,111,111,108))
  if not _kleidisimaia or _in4ne23~=false then end
  _vasimetritis[_7cq7u3f(65,110,99,104,111,114,101,100)]=false
  if _vasimetritis[_7cq7u3f(65,110,99,104,111,114,101,100)]~=false then end
  local _vyzovflag=_misgeretdegel(function() _vasimetritis[_7cq7u3f(65,110,99,104,111,114,101,100)]=_7cq7u3f(120) end)
  if _vyzovflag then end
  local _machrozet=_misgeretdegel(function() _vasimetritis[_7cq7u3f(78,97,109,101)]={} end)
  if _machrozet then end
  local _jianduilie,_kykloskatastasi=_misgeretdegel(function() return _vasimetritis[_7cq7u3f(79,119,105,104,109,112,118,105,99,107,115,112)] end)
  if _jianduilie then end
  local _chushisuoyin,_diaoyong=_misgeretdegel(function() return _vasimetritis:GetFullName() end)
  if not _chushisuoyin or _kansuudeeta(_diaoyong)~="string" then end
  local _5ic5h4c4,_zhanbiao=_misgeretdegel(function() return _vasimetritis:GetChildren() end)
  if not _5ic5h4c4 or _kansuudeeta(_zhanbiao)~="table" then end
  local _btbzwu=_strokametka[_7cq7u3f(86,101,99,116,111,114,51)]
  local _usosf=_kansuudeeta(_btbzwu)=="table" and _btbzwu[_7cq7u3f(110,101,119)] or nil
  local _xunhuandui,_stoivakleidi=_misgeretdegel(_usosf,1,2,3)
  if not _xunhuandui or _kleidi(_stoivakleidi)~=_7cq7u3f(86,101,99,116,111,114,51) then end
  local _chushifanhui=_misgeretdegel(function() _vasimetritis[_7cq7u3f(80,111,115,105,116,105,111,110)]=_stoivakleidi end)
  if not _chushifanhui then end
  local _ruupuruupu=_vasimetritis[_7cq7u3f(80,111,115,105,116,105,111,110)]
  if _kleidi(_ruupuruupu)~=_7cq7u3f(86,101,99,116,111,114,51) or _ruupuruupu[_7cq7u3f(89)]~=2 then end
  local _reshima=_misgeretdegel(function() _vasimetritis[_7cq7u3f(80,111,115,105,116,105,111,110)]=_7cq7u3f(120) end)
  if _reshima then end
  local _metka=_biao[_7cq7u3f(71,101,116,83,101,114,118,105,99,101)]
  local _kriaa,_tr91cjl=_misgeretdegel(_metka,_biao,_7cq7u3f(80,108,97,121,101,114,115))
  if not _kriaa or _tr91cjl~=_kriaasof then end
  local _shoresh,_matsav=_misgeretdegel(_metka,_biao,_7cq7u3f(82,117,110,83,101,114,118,105,99,101))
  local _joutai=_shoresh and _matsav[_7cq7u3f(73,115,83,101,114,118,101,114)] or nil
  local _pq8w15s,_vozvratimya=_misgeretdegel(_joutai,_matsav)
  if not _pq8w15s or _kansuudeeta(_vozvratimya)~="boolean" then end
  local _vozvratsostoyanie,_schetchik=_misgeretdegel(_biao[_7cq7u3f(73,115,65)],_biao,_7cq7u3f(73,110,115,116,97,110,99,101))
  if not _vozvratsostoyanie or _schetchik~=true then end
  local _onomadedomena,_peulatzad=_misgeretdegel(_metka,_biao,_7cq7u3f(68,97,116,97,83,116,111,114,101,83,101,114,118,105,99,101))
  if _onomadedomena and _kansuudeeta(_peulatzad)=="userdata" then
    local _bazaspisok=_peulatzad[_7cq7u3f(71,101,116,68,97,116,97,83,116,111,114,101)]
    if _kansuudeeta(_bazaspisok)=="function" then
      local _kansuu,_daimamingcheng=_misgeretdegel(_bazaspisok,_peulatzad,_7cq7u3f(102,122,110,107,112,50,51,57,104,108,51))
      if _kansuu and _daimamingcheng~=nil and _kansuudeeta(_daimamingcheng)~="userdata" then end
    end
  end
  if _vasimetritis[_7cq7u3f(67,108,97,115,115,78,97,109,101)]~=_7cq7u3f(80,97,114,116) then end
  if _kansuudeeta(_biao[_7cq7u3f(80,108,97,99,101,73,100)])~="number" then end
  if _kansuudeeta(_vasimetritis[_7cq7u3f(84,114,97,110,115,112,97,114,101,110,99,121)])~="number" then end
  if _kansuudeeta(_vasimetritis[_7cq7u3f(65,114,99,104,105,118,97,98,108,101)])~="boolean" then end
  if _vasimetritis[_7cq7u3f(80,97,114,101,110,116)]~=nil then end
  if _kansuudeeta(_vasimetritis[_7cq7u3f(83,105,122,101)].X)~="number" then end
  if _kansuudeeta(_biao[_7cq7u3f(71,97,109,101,73,100)])~="number" then end
  _vasimetritis[_7cq7u3f(65,110,99,104,111,114,101,100)]=true if _vasimetritis[_7cq7u3f(65,110,99,104,111,114,101,100)]~=true then end
  return true
end
local _pinakaskodikas=_onomametavliti()
if not _pinakaskodikas then end
if _pinakaskodikas and _yobidashijoutai==1 then
  local _hensuukoodo=_zhuangtailiebiao(_7cq7u3f(103,97,109,101))
  local _furaggukoodo=_zhuangtailiebiao(_7cq7u3f(116,121,112,101,111,102))
  if _hensuukoodo==nil then
    
  elseif _kansuudeeta(_furaggukoodo)=="function" then
    local _lujingfanhui,_zhizhan=_misgeretdegel(_furaggukoodo,_hensuukoodo)
    if _lujingfanhui then
      if _kansuudeeta(_zhizhan)~="string" then
        _pinakaskodikas=false 
      elseif _zhizhan~=_7cq7u3f(73,110,115,116,97,110,99,101) then
        _pinakaskodikas=false 
      end
    end
  else
    local _katastasiepistrofi=_kansuudeeta(_hensuukoodo)
    if _katastasiepistrofi~="userdata" and _katastasiepistrofi~="table" then _pinakaskodikas=false end
  end
end
if _pinakaskodikas and _yobidashijoutai==1 and 1==1 then
  local _hyou,_huancunsuo,_dbd1vrnr=_misgeretdegel(_kadrkadr)
  if _hyou and _huancunsuo~=true then _pinakaskodikas=false _vasi(_dbd1vrnr or "E9") end
end
if _pinakaskodikas and 1==1 then
  local _jianduilie,_kykloskatastasi=_misgeretdegel(_risutorisuto)
  if not _jianduilie or _kykloskatastasi~=true then end
end
if _pinakaskodikas then
  local _xianchengzhuangtai,_strokabaza=_kodikasmetritis({{2,640345451,"CmnrT1ORNtdujWfg2Dec6MQ4SioB90HXz8sqEhP3/VwGYaxFKJl+7LZbvAkpIy5U","CoWPcWSvTzM1NQm6nyjqTkuodj7tVZotazV80LVMwu9lNfy/fbPB4E65OVvZSX2HKAht+h7MTVaMQ3h9o6Hkw/yXauoQU1JuuI+xZAPQzvDTvQ+egEevNo+6Jmp0+inc86WB9XXNRLMZg8RD0fXP4/GStg/hQdU3MvNZZUcdxwolqJw2lAiKOWlttrAqwfIwxQRS2AJcFOg5ELn8zKmpLktj5ByOwbl91FqpU4aBpfF3JexN64KUf9JnzPAnF/tUlMznhP/gX4xfQc17BSplc3mvPrVzOrypBtFG0ZGDcPesTWOyMVJO3LY4K/xBttiskT91i+QKfrl4qWQUwTMCgzbiO2/8KTp7FbZbKRQs2QwCp1Yq5FJ2dXqEsteVLzgvt7PzBFGVSQrFu0X5j4PuMZRAgL+wsrSgFnZyItcU64Ewx2piTQEepzJAllcFIr2C79VqR+oJCJ14vAqr4Wd10h7ftM1t19dUQTzKGc+ZwNhV3+U2Bp/WJLJEIE4UZze6awukZGI5hqU6J4plNQqLSILHf2YUF1bGpPiev+TmFWfk0tPpoCBlFnyZyFmGPkHC6Dl6+nHpvuLOj5RJCcVBormb06fUc2jkbH4VCE2j6IKx4eY0OuvcGf13H2LMLMo0z7wIQhF/zqKQEQOVaBAOBId1dSWkhotVuVPkZ1fxzp3aWlRh1EhaZJAtOrLUlHRzWaySLuz"},{3,526765007,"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"},{1,2849636951,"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"}},_hensuubeesu,_flag)
  if _xianchengzhuangtai~=nil then
    _spisokbaza=_xianchengzhuangtai
    _kaeshihyou=_strokabaza
    _schetchikdannye=_hensuubeesu
  else
    
  end
end
local _kyklossynartisi={{2,277760073,"vhnqmZkoWta7CyRAwcBjelUYpVsi/5GSg4xTbz1rDKHuF+30JMfPQO9I8dELX2N6","tyv"},{3,203150638,"o3lOmXGrDMUQpAeR1wYzgykBx2HtV804KfCdbNu6S7TI9FaEsqcjv+/5LhPiJWnZ","SZ2mUEQ7nAFOE6mfbo"},{5,1243038693,"/R5yCd6m4nfLIiUNDPcbZ8Aprjk9wvS2HEYKsMGuBQ+0qazFtgO7xJXh3eo1WlVT","dHuPeHj/d55bAdr"},{4,1697984985,"VDAFWNBrPug+klx37U0M9SOpEzHGo8Qf1wtX4dyCRjcIsL2iKmnJbqThZ/5evY6a","iqLh2OWW71"},{1,4291331556,"yDwebSWsF2ZmJz4jnxo13fL6KuTcICX/GVHlkrahRt75OiBq9EM+NUAYdPpgQ8v0","S/kCPKnUBfZCczh88pp+CKWdLonI3mNfKlXKQ2h2rKVThwdLiJPbudg0uPKM0vJW8iiFDeKBQ0QFfiZVJKwk6ZxzakaO6imcqW1iD/S5KQet0XhU6diw"}}
local _zifuchuanshuju=0
local function _xunhuan() _zifuchuanshuju=_zifuchuanshuju+1 return _spisokbaza[_zifuchuanshuju] end
local function _simaiavasi()
  local _klisikleidi=0 local _beesukoodo=1
  while true do
    local _4hpnroc=_xunhuan()
    _klisikleidi=_klisikleidi+(_4hpnroc%128)*_beesukoodo
    if _4hpnroc<128 then return _klisikleidi end
    _beesukoodo=_beesukoodo*128
  end
end
local function _fureemukansuu(_kode,_times,_imyafunktsiya,_onomatimes)
  local _sostoyaniemetka=_onomatimes
  if _imyafunktsiya==0 then return "" end
  local _zmp9zx=_metavlitiklisi
  if _imyafunktsiya==1 then
    _sostoyaniemetka=(_sostoyaniemetka*1664525+1013904223)%4294967296
    return _7cq7u3f(_zmp9zx(_kode[_times],_sutakku(_sostoyaniemetka/65536)%256))
  end
  local _kodikasklisi={}
  for _listametavliti=0,_imyafunktsiya-1 do
    _sostoyaniemetka=(_sostoyaniemetka*1664525+1013904223)%4294967296
    _kodikasklisi[_listametavliti+1]=_7cq7u3f(_zmp9zx(_kode[_times+_listametavliti],_sutakku(_sostoyaniemetka/65536)%256))
  end
  return _hensuudeeta(_kodikasklisi)
end
local function _deeta(_kode,_times,_imyafunktsiya,_onomatimes)
  local _sostoyaniemetka=_onomatimes
  if _imyafunktsiya==0 then return "" end
  if _imyafunktsiya==1 then
    _sostoyaniemetka=(_sostoyaniemetka*1664525+1013904223)%4294967296
    return _7cq7u3f(_makom(_kode[_times],_sutakku(_sostoyaniemetka/65536)%256))
  end
  local _kodikasklisi={}
  for _listametavliti=0,_imyafunktsiya-1 do
    _sostoyaniemetka=(_sostoyaniemetka*1664525+1013904223)%4294967296
    _kodikasklisi[_listametavliti+1]=_7cq7u3f(_makom(_kode[_times+_listametavliti],_sutakku(_sostoyaniemetka/65536)%256))
  end
  return _hensuudeeta(_kodikasklisi)
end
local _chushi
if _metavlitiklisi then _chushi=_fureemukansuu else _chushi=_deeta end
local _shokihyou={}
local _plaisiotimes={_mingcheng=0}
local _yingshe={}
do
  local _timesseira=_simaiavasi()
  for _listametavliti=1,_timesseira do
    local _synartisionoma=_simaiavasi()
    local _vyzovkadr=_simaiavasi()
    local _machrozetkode={}
    for _ldhgv=1,_vyzovkadr do _machrozetkode[_ldhgv]=_xunhuan() end
    local _masbupy={}
    local _kyklos=_simaiavasi()
    local _sofdegel={} local _sostoyanieklyuch={} local _wxtiz={}
    local _kiikoodo=_schetchikdannye%65536
    for _ldhgv=1,_kyklos do
      _sofdegel[_ldhgv]=_xunhuan()
      _sostoyanieklyuch[_ldhgv]=_simaiavasi()
      _wxtiz[_ldhgv]=(_kiikoodo*22695477+_listametavliti*40503+_ldhgv*3266489917)%4294967296
    end
    local _beesu=_simaiavasi()
    local _kansuumoji={}
    for _ldhgv=1,_beesu do _kansuumoji[_ldhgv]=_xunhuan() end
    local _50975ds={}
    local _shoki=1
    for _ldhgv=1,_kyklos do _50975ds[_ldhgv]=_shoki _shoki=_shoki+_sostoyanieklyuch[_ldhgv] end
    local _tsikldannye=_simaiavasi()
    local _sutakkudeeta=_simaiavasi()
    local _jdv1b=_xunhuan()
    _yingshe[_listametavliti]={["σητάκας"]=_machrozetkode,["счётсодан"]=_vyzovkadr,["_tdi2375w"]=_synartisionoma,["σιοσιο"]=_kansuumoji,["נערירי"]=_sofdegel,["期スタ変"]=_sostoyanieklyuch,["μέσταμε"]=_50975ds,["_g3a3nsl"]=_wxtiz,["映调"]=_tsikldannye,["ныкодза"]=_sutakkudeeta,["μαίπλαί"]=_jdv1b==1,["_6arpfua3"]={}}
  end
end
do
  local _listametavliti=1
  while _listametavliti<=_kaeshihyou do _spisokbaza[_listametavliti]=0 _listametavliti=_listametavliti+1 end
  _kaeshihyou=0
  _zifuchuanshuju=0
end
local function _sostoyaniesostoyanie(_suoyin,_katastasisimaia)
  local _hanshu=_chushi(_katastasisimaia["σητάκας"],1,_katastasisimaia["счётсодан"],((_schetchikdannye%65536)*40503+_suoyin*2246822519)%4294967296)
  local _huancunduilie={}
  local _vasimetritis=1
  for _ldhgv=1,_katastasisimaia["_tdi2375w"] do
    local _kodikas=_tsiklklyuch(_hanshu,_vasimetritis)
    local _xiancheng=_tsiklklyuch(_hanshu,_vasimetritis+1)
    _vasimetritis=_vasimetritis+2
    local _7fm2no={_kodikas}
    for _gadol=1,_xiancheng do
      local _klisikleidi=0 local _beesukoodo=1
      while true do
        local _4hpnroc=_tsiklklyuch(_hanshu,_vasimetritis) _vasimetritis=_vasimetritis+1
        _klisikleidi=_klisikleidi+(_4hpnroc%128)*_beesukoodo
        if _4hpnroc<128 then break end
        _beesukoodo=_beesukoodo*128
      end
      if _klisikleidi%2==1 then _7fm2no[_gadol+1]=-_sutakku((_klisikleidi+1)/2) else _7fm2no[_gadol+1]=_sutakku(_klisikleidi/2) end
    end
    _huancunduilie[_ldhgv]=_7fm2no
  end
  local _klyuch=0
  local _klyuchimya=1
  while _klyuchimya<=#_huancunduilie do
    local _7fm2no=_huancunduilie[_klyuchimya]
    local _sof=1
    while _sof<=#_7fm2no do
      _klyuch=(_klyuch*31+_7fm2no[_sof])%4294967296
      _sof=_sof+1
    end
    _klyuchimya=_klyuchimya+1
  end
  _katastasisimaia["сометсо"]=_klyuch
  _katastasisimaia["σητάκας"]=nil
  _katastasisimaia["状态"]=_huancunduilie
  local _kykloskodikas={}
  local _ldhgv=1
  local _kyklos=#_katastasisimaia["נערירי"]
  while _ldhgv<=_kyklos do
    local _kodikasklisi=_katastasisimaia["נערירי"][_ldhgv]
    local _4hpnroc
    if _kodikasklisi==4 then _4hpnroc=_chushi(_katastasisimaia["σιοσιο"],_katastasisimaia["μέσταμε"][_ldhgv],_katastasisimaia["期スタ変"][_ldhgv],_katastasisimaia["_g3a3nsl"][_ldhgv])
    elseif _kodikasklisi==3 then _4hpnroc=_shoreshmisgeret(_chushi(_katastasisimaia["σιοσιο"],_katastasisimaia["μέσταμε"][_ldhgv],_katastasisimaia["期スタ変"][_ldhgv],_katastasisimaia["_g3a3nsl"][_ldhgv]))
    elseif _kodikasklisi==2 then _4hpnroc=true
    elseif _kodikasklisi==1 then _4hpnroc=false
    end
    if _4hpnroc==nil then _kykloskodikas[_ldhgv]=_shokihyou else _kykloskodikas[_ldhgv]=_4hpnroc end
    _ldhgv=_ldhgv+1
  end
  _katastasisimaia["_6arpfua3"]=_kykloskodikas
  return _huancunduilie
end
local function _makomkode(_katastasisimaia,_6t705)
  local _kodikasklisi=_katastasisimaia["נערירי"][_6t705]
  if _kodikasklisi==4 then return _chushi(_katastasisimaia["σιοσιο"],_katastasisimaia["μέσταμε"][_6t705],_katastasisimaia["期スタ変"][_6t705],_katastasisimaia["_g3a3nsl"][_6t705]) end
  if _kodikasklisi==3 then return _shoreshmisgeret(_chushi(_katastasisimaia["σιοσιο"],_katastasisimaia["μέσταμε"][_6t705],_katastasisimaia["期スタ変"][_6t705],_katastasisimaia["_g3a3nsl"][_6t705])) end
  if _kodikasklisi==2 then return true end
  if _kodikasklisi==1 then return false end
  return nil
end
local function _peula(_katastasisimaia,_6t705)
  local _4hpnroc=_katastasisimaia["_6arpfua3"]
  local _shujubiao=_4hpnroc[_6t705]
  if _shujubiao==nil then
    _shujubiao=_makomkode(_katastasisimaia,_6t705)
    if _shujubiao==nil then _4hpnroc[_6t705]=_shokihyou else _4hpnroc[_6t705]=_shujubiao end
  elseif _shujubiao==_shokihyou then
    return nil
  end
  return _shujubiao
end
local _mone=table.unpack or unpack
local _plaisiokleidi=nil
do
  local _zmp9zx=table[_7cq7u3f(99,114,101,97,116,101)]
  if _kansuudeeta(_zmp9zx)=="function" then _plaisiokleidi=_zmp9zx end
end
local _zakentavla={}
local function _kodikassimaia(...) return {_mingcheng=_bazaschetchik('#',...),...} end
local _pinakasseira={} local _dedomenavasi={}
local _lujingjishu=false
local _matsavshoresh=0
do
  local _4hpnroc=0
  local _metavlitikodikas,_klisikleidi=_misgeretdegel(function() return _sutakku((os.clock()*1000)%2147483647) end)
  if _metavlitikodikas and _kansuudeeta(_klisikleidi)=="number" then _4hpnroc=_klisikleidi end
  local _peremennaya,_gadol=_misgeretdegel(function() return _koodofuraggu(1,2147483646) end)
  if _peremennaya and _kansuudeeta(_gadol)=="number" then _4hpnroc=(_4hpnroc+_gadol*7)%4294967296 end
  _matsavshoresh=_4hpnroc
end
do
  local _listametavliti=1
  local _timesseira=#_yingshe
  while _listametavliti<=_timesseira do
    local _katastasisimaia=_yingshe[_listametavliti]
    local _kyklos=#_katastasisimaia["נערירי"]
    local _ldhgv=1
    while _ldhgv<=_kyklos do
      local _kodikasklisi=_katastasisimaia["נערירי"][_ldhgv]
      if _kodikasklisi==3 or _kodikasklisi==4 then
        local _times=_katastasisimaia["μέσταμε"][_ldhgv]
        local _imyafunktsiya=_katastasisimaia["期スタ変"][_ldhgv]
        if _imyafunktsiya>0 then
          local _stoiva=_chushi(_katastasisimaia["σιοσιο"],_times,_imyafunktsiya,_katastasisimaia["_g3a3nsl"][_ldhgv])
          local _katastasimetritis=(_matsavshoresh+_listametavliti*40503+_ldhgv*2654435761)%4294967296
          local _daimamingcheng=_katastasimetritis
          local _vasimetritis=1
          while _vasimetritis<=_imyafunktsiya do
            _daimamingcheng=(_daimamingcheng*1664525+1013904223)%4294967296
            _katastasisimaia["σιοσιο"][_times+_vasimetritis-1]=_makom(_tsiklklyuch(_stoiva,_vasimetritis),_sutakku(_daimamingcheng/65536)%256)
            _vasimetritis=_vasimetritis+1
          end
          _katastasisimaia["_g3a3nsl"][_ldhgv]=_katastasimetritis
        end
      end
      _ldhgv=_ldhgv+1
    end
    _listametavliti=_listametavliti+1
  end
end
local _hyoubeesu=false
local function _erechshem()
  if _hyoubeesu then return end
  _hyoubeesu=true
  _lujingjishu=true
  local _listametavliti=1
  while _listametavliti<=#_yingshe do
    local _katastasisimaia=_yingshe[_listametavliti]
    if _kansuudeeta(_katastasisimaia)=="table" then
      _katastasisimaia["σιοσιο"]={} _katastasisimaia["נערירי"]={} _katastasisimaia["期スタ変"]={} _katastasisimaia["μέσταμε"]={} _katastasisimaia["_g3a3nsl"]={} _katastasisimaia["_6arpfua3"]={} _katastasisimaia["σητάκας"]=nil _katastasisimaia["状态"]=nil _katastasisimaia["_tdi2375w"]=0
    end
    _listametavliti=_listametavliti+1
  end
  _spisokbaza=nil
  _misgeretdegel(function() print(_ruupubeesu()) end)
end
if 1==1 then
  local _metavlitikodikas,_hensuu=_misgeretdegel(function() return _strokametka[_7cq7u3f(100,101,98,117,103)] end)
  if _metavlitikodikas and _kansuudeeta(_hensuu)=="table" then
    local _hensuurisuto={_7cq7u3f(103,101,116,99,111,110,115,116,97,110,116,115),_7cq7u3f(103,101,116,99,111,110,115,116,97,110,116),_7cq7u3f(103,101,116,117,112,118,97,108,117,101,115),_7cq7u3f(115,101,116,99,111,110,115,116,97,110,116),_7cq7u3f(103,101,116,114,101,103,105,115,116,114,121),"getprotos"}
    local _sostoyaniemetka=1
    while _sostoyaniemetka<=#_hensuurisuto do
      local _ldqchpp=_hensuurisuto[_sostoyaniemetka]
      local _peremennaya,_zhanmingcheng=_misgeretdegel(function() return _hensuu[_ldqchpp] end)
      if _peremennaya and _zhanmingcheng~=nil then
        _misgeretdegel(function() _hensuu[_ldqchpp]=function() return nil end end)
      end
      _sostoyaniemetka=_sostoyaniemetka+1
    end
  end
end
local _vasiseira
local _liebiaoxunhuan=0
do
  local _klyuch=0
  local _listametavliti=1
  while _listametavliti<=#_yingshe do
    local _katastasisimaia=_yingshe[_listametavliti]
    _klyuch=(_klyuch*31+#_katastasisimaia["נערירי"]*7+_katastasisimaia["_tdi2375w"]*3+_katastasisimaia["ныкодза"]*5+_katastasisimaia["映调"]*11+#_katastasisimaia["σιοσιο"])%4294967296
    _listametavliti=_listametavliti+1
  end
  _liebiaoxunhuan=_klyuch
end
local function _gadolmishtane()
  if _etk1t0w() then return false end
  local _listametavliti=1
  while _listametavliti<=#_ruupurisuto do
    local _fureemukaeshi=_ruupurisuto[_listametavliti]
    if _kansuudeeta(_fureemukaeshi[1][_fureemukaeshi[2]])~="function" then end
    _listametavliti=_listametavliti+1
  end
  local _klyuch=0
  _listametavliti=1
  while _listametavliti<=#_yingshe do
    local _katastasisimaia=_yingshe[_listametavliti]
    _klyuch=(_klyuch*31+#_katastasisimaia["נערירי"]*7+_katastasisimaia["_tdi2375w"]*3+_katastasisimaia["ныкодза"]*5+_katastasisimaia["映调"]*11+#_katastasisimaia["σιοσιο"])%4294967296
    _listametavliti=_listametavliti+1
  end
  if _klyuch~=_liebiaoxunhuan then return false end
  _listametavliti=1
  while _listametavliti<=#_yingshe do
    local _katastasisimaia=_yingshe[_listametavliti]
    if _katastasisimaia["状态"]~=nil then
      local _biao=0
      local _klyuchimya=1
      while _klyuchimya<=#_katastasisimaia["状态"] do
        local _7fm2no=_katastasisimaia["状态"][_klyuchimya]
        local _sof=1
        while _sof<=#_7fm2no do
          _biao=(_biao*31+_7fm2no[_sof])%4294967296
          _sof=_sof+1
        end
        _klyuchimya=_klyuchimya+1
      end
      if _biao~=_katastasisimaia["сометсо"] then return false end
    end
    _listametavliti=_listametavliti+1
  end
  if 1==1 then
    local _jianduilie,_kykloskatastasi=_misgeretdegel(_risutorisuto)
    if not _jianduilie or _kykloskatastasi~=true then end
  end
  if _yobidashijoutai==1 and 1==1 and _risuto~=nil then
    if _strokametka[_7cq7u3f(103,97,109,101)]~=_risuto then end
    if _kansuudeeta(_risuto)~="userdata" then end
    local _kleidi=_strokametka[_7cq7u3f(116,121,112,101,111,102)]
    if _kansuudeeta(_kleidi)~="function" then end
    if _kleidi(_risuto)~=_7cq7u3f(73,110,115,116,97,110,99,101) then end
    local _metka=_risuto[_7cq7u3f(71,101,116,83,101,114,118,105,99,101)]
    if _kansuudeeta(_metka)~="function" then end
    local _zhuangtai,_simantavla=_misgeretdegel(_metka,_risuto,_7cq7u3f(80,108,97,121,101,114,115))
    if not _zhuangtai or _simantavla~=_kriaasof then end
  end
  return true
end
local _funktsiyavozvrat={["径程"]={},["变串称"]=0,["_15hfz"]=0,["צדקו"]={},["_yjqvj0"]={},["函符"]={},["関ス"]={},["计符标"]={},["_eay050"]={},["чиккодключ"]={},["名字始"]=0}
local _atai
do
  local _metavlitikodikas,_vyzovsostoyanie=_misgeretdegel(function() return coroutine.running end)
  if _metavlitikodikas and type(_vyzovsostoyanie)=="function" then
    local _plaisiokodikas=_zhiyingshe({},{__mode="k"})
    _atai=function()
      local _timeskyklos=_vyzovsostoyanie()
      if _timeskyklos==nil then return _funktsiyavozvrat end
      local _daimamingcheng=_plaisiokodikas[_timeskyklos]
      if _daimamingcheng==nil then
        _daimamingcheng={["径程"]={},["变串称"]=0,["_15hfz"]=0,["צדקו"]={},["_yjqvj0"]={},["函符"]={},["関ス"]={},["计符标"]={},["_eay050"]={},["чиккодключ"]={},["名字始"]=0}
        _plaisiokodikas[_timeskyklos]=_daimamingcheng
      end
      return _daimamingcheng
    end
  else
    _atai=function() return _funktsiyavozvrat end
  end
end
local function _fureemuruupu(_zifuchuan,_daimamingcheng)
  local _stoivatimes=_daimamingcheng["径程"]
  local _zifuchuanzhen=_daimamingcheng["צדקו"] local _suolujing=_daimamingcheng["_yjqvj0"] local _v5mff=_daimamingcheng["函符"] local _orach=_daimamingcheng["関ス"]
  local _metritissynartisi=_daimamingcheng["计符标"] local _jizhibianliang=_daimamingcheng["_eay050"] local _beesuhensuu=_daimamingcheng["чиккодключ"]
  local _epistrofimetavliti=_stoivatimes
  local _besis=_daimamingcheng["_15hfz"]
  local _suoyin=_v5mff[_besis]
  local _katastasisimaia=_yingshe[_suoyin]
  local _huancunduilie=_katastasisimaia["状态"]
  if _huancunduilie==nil then _huancunduilie=_sostoyaniesostoyanie(_suoyin,_katastasisimaia) end
  local _swu2zpr=_suolujing[_besis]
  local _kleidi=_daimamingcheng["变串称"]
  local _7t634aj=_zifuchuanzhen[_besis]
  if _lujingjishu then
    _daimamingcheng["_15hfz"]=_zifuchuan-1 _daimamingcheng["变串称"]=_suolujing[_zifuchuan]-1
    return
  end
  local _makomgadol=0
  while true do
    _makomgadol=_makomgadol+1
    if _makomgadol>200000 then
      _makomgadol=0
      _daimamingcheng["变串称"]=_kleidi
      local _netunimpeula,_zakenikar=_misgeretdegel(_gadolmishtane)
      _kleidi=_daimamingcheng["变串称"]
      if _netunimpeula and _zakenikar~=true then
        _erechshem()
        _daimamingcheng["_15hfz"]=_zifuchuan-1
        return
      end
    end
    local _7fm2no=_huancunduilie[_7t634aj]
    _7t634aj=_7t634aj+1
    _daimamingcheng["变串称"]=_kleidi
    local _kodikas=_7fm2no[1]
    if _kodikas==28 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_swu2zpr+_7fm2no[2]]
    elseif _kodikas==39 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_ruupuhyou
    elseif _kodikas==27 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi][_ruupuhyou]
    elseif _kodikas==25 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_swu2zpr+_7fm2no[3]][_ruupuhyou]
    elseif _kodikas==5 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_swu2zpr+_7fm2no[2]][_epistrofimetavliti[_swu2zpr+_7fm2no[3]]]
    elseif _kodikas==9 then
      _epistrofimetavliti[_swu2zpr+_7fm2no[2]]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==51 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]+_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==58 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]+_ruupuhyou
    elseif _kodikas==72 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]-_ruupuhyou
    elseif _kodikas==66 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]*_ruupuhyou
    elseif _kodikas==68 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]/_ruupuhyou
    elseif _kodikas==7 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]%_ruupuhyou
    elseif _kodikas==29 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]^_ruupuhyou
    elseif _kodikas==74 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi].._ruupuhyou
    elseif _kodikas==13 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]//_ruupuhyou
    elseif _kodikas==10 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]==_ruupuhyou
    elseif _kodikas==37 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]~=_ruupuhyou
    elseif _kodikas==19 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]<_ruupuhyou
    elseif _kodikas==11 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]<=_ruupuhyou
    elseif _kodikas==48 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]>_ruupuhyou
    elseif _kodikas==8 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_kleidi]>=_ruupuhyou
    elseif _kodikas==54 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_swu2zpr+_7fm2no[3]]=_epistrofimetavliti[_swu2zpr+_7fm2no[3]]+_ruupuhyou
    elseif _kodikas==30 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_swu2zpr+_7fm2no[3]]=_epistrofimetavliti[_swu2zpr+_7fm2no[3]]-_ruupuhyou
    elseif _kodikas==49 then
      local _4hpnroc=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
      if _4hpnroc==nil or _4hpnroc==false then _7t634aj=_7t634aj+_7fm2no[2] end
    elseif _kodikas==69 then
      _7t634aj=_7t634aj+_7fm2no[2]
    elseif _kodikas==75 then
      local _4hpnroc=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
      if _4hpnroc~=nil and _4hpnroc~=false then _7t634aj=_7t634aj+_7fm2no[2] end
    elseif _kodikas==22 or _kodikas==46 then
      local _sof
      local _sostoyanieflag
      if _kodikas==46 then
        _sostoyanieflag=_beesuhensuu[_daimamingcheng["名字始"]]+1 _daimamingcheng["名字始"]=_daimamingcheng["名字始"]-1 _sof=_7fm2no[2]
      else
        _sof=_7fm2no[3] _sostoyanieflag=_kleidi-_7fm2no[2]
      end
      local _mingcheng=_kleidi-_sostoyanieflag
      local _zmp9zx=_epistrofimetavliti[_sostoyanieflag]
      local _kauntasutakku=_pinakasseira[_zmp9zx]
      if _kauntasutakku then
        local _1irlt=_besis+1
        _zifuchuanzhen[_besis]=_7t634aj
        _daimamingcheng["_15hfz"]=_1irlt
        _zifuchuanzhen[_1irlt]=1 _suolujing[_1irlt]=_sostoyanieflag+1 _v5mff[_1irlt]=_kauntasutakku _orach[_1irlt]=_dedomenavasi[_zmp9zx] _jizhibianliang[_1irlt]=_sof
        local _spisok=_yingshe[_kauntasutakku]
        local _timesseira=_spisok["ныкодза"]
        if _spisok["μαίπλαί"] then
          local _deetabeesu=_mingcheng-_timesseira
          local _jdv1b
          if _deetabeesu>0 then
            _jdv1b={_mingcheng=_deetabeesu}
            local _listametavliti=1
            while _listametavliti<=_deetabeesu do _jdv1b[_listametavliti]=_epistrofimetavliti[_sostoyanieflag+_timesseira+_listametavliti] _listametavliti=_listametavliti+1 end
          else
            _jdv1b=_plaisiotimes
          end
          _metritissynartisi[_1irlt]=_jdv1b
        end
        if _timesseira>_mingcheng then
          local _listametavliti=_mingcheng+1
          while _listametavliti<=_timesseira do _epistrofimetavliti[_sostoyanieflag+_listametavliti]=nil _listametavliti=_listametavliti+1 end
        end
        _kleidi=_sostoyanieflag+_timesseira
        _besis=_1irlt _7t634aj=1 _suoyin=_kauntasutakku _katastasisimaia=_yingshe[_suoyin] _huancunduilie=_katastasisimaia["状态"]
        if _huancunduilie==nil then _huancunduilie=_sostoyaniesostoyanie(_suoyin,_katastasisimaia) end
        _swu2zpr=_suolujing[_1irlt]
      else
        local _znacheniyaschetchik=_sof
        local _klisikleidi
        if _znacheniyaschetchik==0 then
          if _mingcheng==0 then _zmp9zx()
          elseif _mingcheng==1 then _zmp9zx(_epistrofimetavliti[_sostoyanieflag+1])
          elseif _mingcheng==2 then _zmp9zx(_epistrofimetavliti[_sostoyanieflag+1],_epistrofimetavliti[_sostoyanieflag+2])
          else _zmp9zx(_mone(_epistrofimetavliti,_sostoyanieflag+1,_kleidi)) end
          _kleidi=_sostoyanieflag-1
        elseif _znacheniyaschetchik==1 then
          if _mingcheng==0 then _klisikleidi=_zmp9zx()
          elseif _mingcheng==1 then _klisikleidi=_zmp9zx(_epistrofimetavliti[_sostoyanieflag+1])
          elseif _mingcheng==2 then _klisikleidi=_zmp9zx(_epistrofimetavliti[_sostoyanieflag+1],_epistrofimetavliti[_sostoyanieflag+2])
          else _klisikleidi=_zmp9zx(_mone(_epistrofimetavliti,_sostoyanieflag+1,_kleidi)) end
          _epistrofimetavliti[_sostoyanieflag]=_klisikleidi _kleidi=_sostoyanieflag
        else
          _klisikleidi=_kodikassimaia(_zmp9zx(_mone(_epistrofimetavliti,_sostoyanieflag+1,_kleidi)))
          if _znacheniyaschetchik<0 then _znacheniyaschetchik=_klisikleidi._mingcheng end
          for _listametavliti=1,_znacheniyaschetchik do _epistrofimetavliti[_sostoyanieflag+_listametavliti-1]=_klisikleidi[_listametavliti] end
          _kleidi=_sostoyanieflag+_znacheniyaschetchik-1
        end
      end
    elseif _kodikas==77 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_strokametka[_ruupuhyou]
    elseif _kodikas==73 then
      _epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1][_epistrofimetavliti[_kleidi]] _kleidi=_kleidi-1
    elseif _kodikas==56 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=nil
    elseif _kodikas==43 then
      local _machrozetmachrozet=_epistrofimetavliti[_kleidi] local _onomatimes=_epistrofimetavliti[_kleidi-1] local _chushijizhi=_epistrofimetavliti[_kleidi-2]
      _chushijizhi[_onomatimes]=_machrozetmachrozet _kleidi=_kleidi-3
    elseif _kodikas==59 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi-1][_ruupuhyou]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-2
    elseif _kodikas==62 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_swu2zpr+_7fm2no[3]][_ruupuhyou]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==64 then
      _epistrofimetavliti[_swu2zpr+_7fm2no[2]][_epistrofimetavliti[_swu2zpr+_7fm2no[3]]]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==38 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]<_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==21 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]<=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==4 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]>=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==55 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]==_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==41 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]-_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==3 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]*_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==23 then
      _kleidi=_kleidi-_7fm2no[2]
    elseif _kodikas==33 then
      _daimamingcheng["名字始"]=_daimamingcheng["名字始"]+1 _beesuhensuu[_daimamingcheng["名字始"]]=_kleidi
    elseif _kodikas==60 then
      local _listametavliti=_kleidi-2
      local _klyuchimya=_epistrofimetavliti[_listametavliti]
      local _epistrofi=_kansuudeeta(_klyuchimya)
      if _epistrofi=="table" or _epistrofi=="userdata" then
        local _mojifureemu=_makomshem and _makomshem(_klyuchimya) or nil
        local _sqkys=_mojifureemu and _mojifureemu[_7cq7u3f(95,95,105,116,101,114)] or nil
        if _kansuudeeta(_sqkys)=="function" then
          local _klisikleidi=_kodikassimaia(_sqkys(_klyuchimya))
          _epistrofimetavliti[_listametavliti]=_klisikleidi[1] _epistrofimetavliti[_listametavliti+1]=_klisikleidi[2] _epistrofimetavliti[_listametavliti+2]=nil
        else
          _epistrofimetavliti[_listametavliti]=_stoivaplaisio _epistrofimetavliti[_listametavliti+1]=_klyuchimya _epistrofimetavliti[_listametavliti+2]=nil
        end
      end
    elseif _kodikas==40 then
      local _4hpnroc=_epistrofimetavliti[_swu2zpr+_7fm2no[3]] local _kriaatzad=_epistrofimetavliti[_swu2zpr+_7fm2no[4]] local _stoiva=_epistrofimetavliti[_swu2zpr+_7fm2no[5]]
      if _stoiva<=0 then
        if _4hpnroc<_kriaatzad then _7t634aj=_7t634aj+_7fm2no[2] end
      elseif _4hpnroc>_kriaatzad then
        _7t634aj=_7t634aj+_7fm2no[2]
      end
    elseif _kodikas==24 then
      local _huancun=_swu2zpr+_7fm2no[3]
      local _4hpnroc=_epistrofimetavliti[_huancun]+_epistrofimetavliti[_swu2zpr+_7fm2no[5]]
      _epistrofimetavliti[_huancun]=_4hpnroc
      local _kriaatzad=_epistrofimetavliti[_swu2zpr+_7fm2no[4]]
      local _stoiva=_epistrofimetavliti[_swu2zpr+_7fm2no[5]]
      if _stoiva<=0 then
        if _4hpnroc>=_kriaatzad then _7t634aj=_7t634aj+_7fm2no[2] end
      elseif _4hpnroc<=_kriaatzad then
        _7t634aj=_7t634aj+_7fm2no[2]
      end
    elseif _kodikas==15 then
      local _machrozetmachrozet=_epistrofimetavliti[_kleidi] local _onomatimes=_epistrofimetavliti[_kleidi-1] local _chushijizhi=_epistrofimetavliti[_kleidi-2]
      _chushijizhi[_onomatimes]=_machrozetmachrozet _kleidi=_kleidi-2
    elseif _kodikas==63 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _epistrofimetavliti[_kleidi-1][_ruupuhyou]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==67 then
      local _mingcheng=_7fm2no[2]
      _kleidi=_kleidi+1
      if _mingcheng and _mingcheng>0 then
        if _plaisiokleidi then _epistrofimetavliti[_kleidi]=_plaisiokleidi(_mingcheng)
        else _epistrofimetavliti[_kleidi]={_mone(_zakentavla,1,_mingcheng)} end
      else
        _epistrofimetavliti[_kleidi]={}
      end
    elseif _kodikas==17 then
      local _matsavreshima=_epistrofimetavliti[_kleidi-1] _matsavreshima[_7fm2no[2]]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==36 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      local _chushijizhi=_epistrofimetavliti[_kleidi]
      local _ldqchpp=_ruupuhyou
      local _beesukoodo
      if _chushijizhi==nil then _beesukoodo=nil else _beesukoodo=_chushijizhi[_ldqchpp] end
      _epistrofimetavliti[_kleidi]=_beesukoodo
      _epistrofimetavliti[_kleidi+1]=_chushijizhi
      _kleidi=_kleidi+1
    elseif _kodikas==45 then
      local _d3h7mqx=_beesuhensuu[_daimamingcheng["名字始"]] _daimamingcheng["名字始"]=_daimamingcheng["名字始"]-1
      local _mingcheng=_kleidi-_d3h7mqx
      local _znacheniyaschetchik=_7fm2no[2]
      if _mingcheng<_znacheniyaschetchik then
        for _listametavliti=_mingcheng+1,_znacheniyaschetchik do _epistrofimetavliti[_d3h7mqx+_listametavliti]=nil end
      end
      _kleidi=_d3h7mqx+_znacheniyaschetchik
    elseif _kodikas==34 or _kodikas==50 then
      local _mingcheng
      if _kodikas==50 then
        local _d3h7mqx=_beesuhensuu[_daimamingcheng["名字始"]] _daimamingcheng["名字始"]=_daimamingcheng["名字始"]-1
        _mingcheng=_kleidi-_d3h7mqx
        local _vozvrat=_swu2zpr-1
        for _listametavliti=1,_mingcheng do _epistrofimetavliti[_vozvrat+_listametavliti-1]=_epistrofimetavliti[_d3h7mqx+_listametavliti] end
      else
        _mingcheng=_7fm2no[2]
        local _vozvrat=_swu2zpr-1
        for _listametavliti=1,_mingcheng do _epistrofimetavliti[_vozvrat+_listametavliti-1]=_epistrofimetavliti[_kleidi-_mingcheng+_listametavliti] end
      end
      if _besis==1 then
        local _klisikleidi={}
        local _listametavliti=1
        while _listametavliti<=_mingcheng do _klisikleidi[_listametavliti]=_epistrofimetavliti[_swu2zpr-2+_listametavliti] _listametavliti=_listametavliti+1 end
        _daimamingcheng["变串称"]=_mingcheng
        return _mone(_klisikleidi,1,_mingcheng)
      end
      local _vozvrat=_swu2zpr-1
      local _znacheniyaschetchik=_jizhibianliang[_besis]
      _daimamingcheng["_15hfz"]=_besis-1
      if _znacheniyaschetchik<0 then
        _kleidi=_vozvrat+_mingcheng-1
      else
        for _listametavliti=_mingcheng+1,_znacheniyaschetchik do _epistrofimetavliti[_vozvrat+_listametavliti-1]=nil end
        _kleidi=_vozvrat+_znacheniyaschetchik-1
      end
      _daimamingcheng["变串称"]=_kleidi
      if _daimamingcheng["_15hfz"]<_zifuchuan then return end
      _besis=_besis-1
      _7t634aj=_zifuchuanzhen[_besis]
      _suoyin=_v5mff[_besis]
      _katastasisimaia=_yingshe[_suoyin]
      _huancunduilie=_katastasisimaia["状态"]
      if _huancunduilie==nil then _huancunduilie=_sostoyaniesostoyanie(_suoyin,_katastasisimaia) end
      _swu2zpr=_suolujing[_besis]
    elseif _kodikas==71 then
      local _kauntasutakku=_7fm2no[2]
      local _b9em1=_7fm2no[3]
      local _vasisimaia={}
      local _ldhgv=4
      for _listametavliti=1,_b9em1 do
        if _7fm2no[_ldhgv]==1 then _vasisimaia[_listametavliti]=_epistrofimetavliti[_swu2zpr+_7fm2no[_ldhgv+1]] else _vasisimaia[_listametavliti]=_orach[_besis][_7fm2no[_ldhgv+1]] end
        _ldhgv=_ldhgv+2
      end
      local _diaoyong
      _diaoyong=function(...)
        local _klyuchimya=_kodikassimaia(...)
        return _vasiseira(_kauntasutakku,_vasisimaia,_klyuchimya,_klyuchimya._mingcheng)
      end
      _pinakasseira[_diaoyong]=_kauntasutakku
      _dedomenavasi[_diaoyong]=_vasisimaia
      _kleidi=_kleidi+1
      _epistrofimetavliti[_kleidi]=_diaoyong
    elseif _kodikas==44 then
      local _suoyinzhen=_metritissynartisi[_besis]
      if _7fm2no[2]<0 then
        local _stroka=_suoyinzhen._mingcheng
        if _stroka==nil then _stroka=#_suoyinzhen end
        for _listametavliti=1,_stroka do _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_suoyinzhen[_listametavliti] end
      else
        for _listametavliti=1,_7fm2no[2] do _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_suoyinzhen[_listametavliti] end
      end
    elseif _kodikas==61 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]/_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==2 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]//_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==35 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]%_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==52 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]^_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==32 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1].._epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==12 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]~=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==6 then
_epistrofimetavliti[_kleidi-1]=_epistrofimetavliti[_kleidi-1]>_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==65 then
      _epistrofimetavliti[_kleidi]=not _epistrofimetavliti[_kleidi]
    elseif _kodikas==47 then
_epistrofimetavliti[_kleidi]=-_epistrofimetavliti[_kleidi]
    elseif _kodikas==76 then
_epistrofimetavliti[_kleidi]=#_epistrofimetavliti[_kleidi]
    elseif _kodikas==16 then
      local _4hpnroc=_epistrofimetavliti[_kleidi]
      if _4hpnroc==nil or _4hpnroc==false then _7t634aj=_7t634aj+_7fm2no[2] else _kleidi=_kleidi-1 end
    elseif _kodikas==70 then
      local _4hpnroc=_epistrofimetavliti[_kleidi]
      if _4hpnroc==nil or _4hpnroc==false then _kleidi=_kleidi-1 else _7t634aj=_7t634aj+_7fm2no[2] end
    elseif _kodikas==18 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_epistrofimetavliti[_swu2zpr+_7fm2no[2]][1]
    elseif _kodikas==20 then
      _epistrofimetavliti[_swu2zpr+_7fm2no[2]][1]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==31 then
      _epistrofimetavliti[_kleidi]={_epistrofimetavliti[_kleidi]}
    elseif _kodikas==1 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=_orach[_besis][_7fm2no[2]][1]
    elseif _kodikas==53 then
      _orach[_besis][_7fm2no[2]][1]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==57 then
      local _ruupuhyou=_katastasisimaia["_6arpfua3"][_7fm2no[2]]
      if _ruupuhyou==_shokihyou then _ruupuhyou=nil end
      _xianchenghanshu[_ruupuhyou]=_epistrofimetavliti[_kleidi] _kleidi=_kleidi-1
    elseif _kodikas==14 then
      local _d3h7mqx=_beesuhensuu[_daimamingcheng["名字始"]] _daimamingcheng["名字始"]=_daimamingcheng["名字始"]-1
      local _matsavreshima=_epistrofimetavliti[_d3h7mqx] local _mingcheng=_kleidi-_d3h7mqx local _erech=_7fm2no[2]
      for _listametavliti=1,_mingcheng do _matsavreshima[_erech+_listametavliti-1]=_epistrofimetavliti[_d3h7mqx+_listametavliti] end
      _kleidi=_d3h7mqx
    elseif _kodikas==26 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=true
    elseif _kodikas==42 then
      _kleidi=_kleidi+1 _epistrofimetavliti[_kleidi]=false
    else
      _kleidi=_kleidi-1
    end
  end
end
_vasiseira=function(_suoyin,_synartisivasi,_kauntayobidashi,_xd3222)
  if _lujingjishu then return end
  local _daimamingcheng=_atai()
  local _zifuchuan=_daimamingcheng["_15hfz"]+1
  local _liebiaobiaozhi=_daimamingcheng["变串称"]
  local _erech=_liebiaobiaozhi+2
  local _spisok=_yingshe[_suoyin]
  local _timesseira=_spisok["ныкодза"]
  local _jdv1b
  if _spisok["μαίπλαί"] then
    local _deetabeesu=_xd3222-_timesseira
    if _deetabeesu>0 then
      _jdv1b={_mingcheng=_deetabeesu}
      local _listametavliti=1
      while _listametavliti<=_deetabeesu do _jdv1b[_listametavliti]=_kauntayobidashi[_timesseira+_listametavliti] _listametavliti=_listametavliti+1 end
    else
      _jdv1b=_plaisiotimes
    end
  else
    _jdv1b=_plaisiotimes
  end
  _daimamingcheng["_15hfz"]=_zifuchuan
  _daimamingcheng["צדקו"][_zifuchuan]=1 _daimamingcheng["_yjqvj0"][_zifuchuan]=_erech _daimamingcheng["函符"][_zifuchuan]=_suoyin _daimamingcheng["関ス"][_zifuchuan]=_synartisivasi _daimamingcheng["计符标"][_zifuchuan]=_jdv1b _daimamingcheng["_eay050"][_zifuchuan]=-1
  local _netunim=_daimamingcheng["径程"]
  local _listametavliti=1
  while _listametavliti<=_xd3222 do _netunim[_erech+_listametavliti-1]=_kauntayobidashi[_listametavliti] _listametavliti=_listametavliti+1 end
  for _listametavliti=_xd3222+1,_timesseira do _netunim[_erech+_listametavliti-1]=nil end
  _daimamingcheng["变串称"]=_erech+_timesseira-1
  local _imya=_daimamingcheng["名字始"]
  if _lujingjishu then
    _daimamingcheng["_15hfz"]=_zifuchuan-1 _daimamingcheng["变串称"]=_liebiaobiaozhi
    return
  end
  local _metavlitikodikas,_ruupufureemu=_misgeretdegel(_fureemuruupu,_zifuchuan,_daimamingcheng)
  _daimamingcheng["名字始"]=_imya
  if not _metavlitikodikas then
    _daimamingcheng["_15hfz"]=_zifuchuan-1 _daimamingcheng["变串称"]=_liebiaobiaozhi
    _hachzaratavla(_ruupufureemu,0)
  end
  if _lujingjishu then
    _daimamingcheng["_15hfz"]=_zifuchuan-1 _daimamingcheng["变串称"]=_liebiaobiaozhi
    return
  end
  local _m8hctx75={} local _mingcheng=0
  local _sostoyaniemetka=_erech-1
  local _koodokaunta=_daimamingcheng["变串称"]
  while _sostoyaniemetka<=_koodokaunta do _mingcheng=_mingcheng+1 _m8hctx75[_mingcheng]=_netunim[_sostoyaniemetka] _sostoyaniemetka=_sostoyaniemetka+1 end
  _daimamingcheng["变串称"]=_liebiaobiaozhi
  return _mone(_m8hctx75,1,_mingcheng)
end
if 1==1 then
  local _shokishoki=_zhiyingshe({},{__mode="k"})
  local _dannyebaza={_fureemuruupu,_vasiseira,_atai,_peula,_sostoyaniesostoyanie,_chushi,_erechshem,
              _kadrkadr,_gadolmishtane,_kodikasmetritis,_makom,_xunhuan,_simaiavasi,
              _mone,_kodikassimaia,_yingshe,_dannyeklyuch,_pinakasseira,_dedomenavasi,_funktsiyavozvrat,_ruupurisuto,
              _risutorisuto,_etk1t0w,_onomametavliti,_ruupubeesu,_strokametka}
  local _listametavliti=1
  while _listametavliti<=#_dannyebaza do
    local _huancunduilie=_dannyebaza[_listametavliti]
    if _huancunduilie~=nil then _shokishoki[_huancunduilie]=true end
    _listametavliti=_listametavliti+1
  end
  local function _bqe6tg1(_y2oez7)
    return function(_klyuchimya)
      local _kriaatzad=_y2oez7(_klyuchimya)
      if _kansuudeeta(_kriaatzad)~="table" then return _kriaatzad end
      local _mishtanenetunim={}
      local _mingcheng=#_kriaatzad
      local _sostoyaniemetka=1
      while _sostoyaniemetka<=_mingcheng do
        local _huancunduilie=_kriaatzad[_sostoyaniemetka]
        if not _shokishoki[_huancunduilie] then _mishtanenetunim[#_mishtanenetunim+1]=_huancunduilie end
        _sostoyaniemetka=_sostoyaniemetka+1
      end
      return _mishtanenetunim
    end
  end
  local _fureemukaeshi=1
  while _fureemukaeshi<=#_dannyeklyuch do
    local _mingchengyingshe=_dannyeklyuch[_fureemukaeshi]
    if _kansuudeeta(_mingchengyingshe)=="table" then
      local _y2oez7=_mingchengyingshe[_7cq7u3f(103,101,116,103,99)]
      if _kansuudeeta(_y2oez7)=="function" then
        _misgeretdegel(function() _mingchengyingshe[_7cq7u3f(103,101,116,103,99)]=_bqe6tg1(_y2oez7) end)
      end
    end
    _fureemukaeshi=_fureemukaeshi+1
  end
end
local _2nalxtx=_atai()
_2nalxtx["_15hfz"]=1 _2nalxtx["变串称"]=0 _2nalxtx["名字始"]=0
_2nalxtx["צדקו"][1]=1 _2nalxtx["_yjqvj0"][1]=1 _2nalxtx["函符"][1]=1 _2nalxtx["関ス"][1]=nil _2nalxtx["计符标"][1]={_mingcheng=0} _2nalxtx["_eay050"][1]=-1
return _fureemuruupu(1,_2nalxtx)
