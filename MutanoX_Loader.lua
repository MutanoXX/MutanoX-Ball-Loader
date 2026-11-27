-- =====================================================================
--  MUTANOX-BALL HARDENED CLOUD LOADER v4.0
--  Zero-Loadstring-Loader + Split Key Binding + HMAC-SHA256 + CFF + Anti-Hook
-- =====================================================================
return (function()
	local _0xb5a15f, _0xf858e8, _0x7f9991, _0x6ccea6 = loadstring, string.char, string.byte, table.concat
	local _0x47481b, _0xf3630d, _0x720274 = string.gmatch, tonumber, bit32
	local _0x247bab, _0xc1e5b5 = request, http_request
	local _0x6c9e33, _0x7083bd, _0xea50e4 = debug, islclosure, iscclosure

	local function _0xb104ea(fn)
		if type(fn) ~= 'function' then return true end
		if type(_0x7083bd) == 'function' then
			local ok, r = pcall(_0x7083bd, fn)
			if ok and r == true then return false end
		end
		if type(_0xea50e4) == 'function' then
			local ok, r = pcall(_0xea50e4, fn)
			if ok and r == false then return false end
		end
		if type(_0x6c9e33) == 'table' and type(_0x6c9e33.getinfo) == 'function' then
			local ok, info = pcall(_0x6c9e33.getinfo, fn)
			if ok and type(info) == 'table' and info.what == 'Lua' then return false end
		end
		return true
	end

	local _bx = _0x720274 and _0x720274.bxor or function(x, y)
		local r, p = 0, 1
		while x > 0 or y > 0 do
			local rx, ry = x % 2, y % 2
			if rx ~= ry then r = r + p end
			x, y, p = (x - rx) / 2, (y - ry) / 2, p * 2
		end
		return r
	end
	local _ba = _0x720274.band
	local _bn = _0x720274.bnot
	local _rr = _0x720274.rrotate
	local _rs = _0x720274.rshift

	local _0xc2a844 = {224,44,216,58,201,130,96,190,211,230,103,76,171,152,238,131,124,21,186,199,2,235,66,117,170,101,137,188,126,82,40,234,26,13,255,151,17,99,9,98,3,67,144,189,226,159,218,29,241,173,56,164,207,181,220,225,31,114,249,54,119,121,209,177,5,89,253,215,154,155,204,242,36,45,223,183,153,116,149,202,135,210,147,240,200,206,167,102,93,245,78,59,115,106,251,158,191,62,246,90,85,175,104,176,214,27,160,32,178,179,71,25,0,79,232,57,233,97,10,6,100,222,138,38,23,122,28,239,7,217,12,129,53,250,68,94,73,63,81,148,161,182,237,91,24,74,109,34,150,88,120,208,166,8,169,194,46,77,157,145,30,65,75,72,221,42,37,87,195,20,33,248,172,112,139,4,95,11,187,219,236,134,146,35,64,227,15,125,60,165,174,156,162,163,80,140,203,185,118,92,254,136,196,205,83,192,132,19,39,50,105,244,86,49,113,127,70,84,243,41,48,22,47,128,143,168,52,197,193,184,18,111,14,198,180,16,61,247,142,141,228,55,133,213,229,231,110,51,1,212,69,123,43,252,107,108}
	local _0x60becb = {}
	for _i = 1, 256 do _0x60becb[_0xc2a844[_i] + 1] = _i - 1 end

	local _0xabccb5, _0xb24264, _0xacb423, _0xceed52, _0x12fbd2 = 5025, 30785, 186, 137, 1677681659
	local _0xaa1585 = [[
a828b4754e8adbc060543d289c255478aac299e0aaeb7cfc7e5cfb1c54f8e40ea64303ce7ac1d3b7248fc7735d8b4793
b411e1ff7acf335d898d79d1503698ad7123b221947caad940046a93450a2baf2cd366173a18bc0f9be421abfe1ec702
539ff96fd9c8bae2c1ce715bb5b9d22ca4580c5725e8ae17ed7f7d92a502d4b46c131236be6ad783809ac6c3e11ba72c
4d7f5c106f468918d10836cdcb4de14ab1b0939ad154e42e1216f17e3e24ea23ca3bb124e70511b436692cbf5b4d63fd
eb0f3e4246a46af5bfb85805144243cb8f71c1aa01dfa99a80f7bdb67a8a161287e1614ddc8e5d7f73525071fdd1ce7c
fedf389ece2900b5bdde891cd64bf962e2aadbe866f4e73450e3fcc93145a2ed3174ddcb11bac9d6992c63fd4470a6e0
0d2021d5c54c08b2cfa2dd859177f361dd58f21bfa399cf20b4753506cc504a0d0ae6e1456122692c739fa63abfb6f9a
bca7c5be0b5e97d2ebc91d5961b35655909dd8f348a3bb78913e8590d1f6deef79b597f9dd1c4ec1e89aea73f9e54f47
c46b25a7d63c8d1c4b5ebfa3f329c2067250e9f461a711ae3c560fecb7cce6b5487f05edeb668eb120465d2505faaf2b
7834e8e57e808c49635f2a2cf95d891e36830e2b69f4e21dc44c2449c0452d2aac0ba3381b9df6dac98c117367931e4b
ba0d5e971aace167350a32277a50a91dd1432007962e6b6db56beb0b1e5ddf79741999be5f37823ce80b09bba8c3ba00
4a9964e4a0b3733f373278
]]

	local _0xbe3daa = {
		{169,222,142,148,249,235,66,22,1,100,45,9,82,20,119,56},
		{250,183,149,156,219,186,164,85,66,26,126,49,21,84,13,57},
		{150,243,189,67,95,89,50,118,89,72,67,112,50,203,221,187},
		{96,39,210,141,204,161,231,145,155,220,189,163,5,95,74,121}
	}
	local _0xa77063 = {51,168,93,102}
	local _0x1f74c8 = {}
	local _0xb5b557 = 0
	local _0xb9ae16 = ''
	local _0x8c984d, _0xa1f8e0, _0x9a0107, _0xc94d7d, _0xf7625a, _0x113674 = '', '', nil, nil, nil, nil
	local _0x9c9263 = 85

	local _KC = {
		0x428a2f98, 0x71374491, 0xb5c0fbcf, 0xe9b5dba5, 0x3956c25b, 0x59f111f1, 0x923f82a4, 0xab1c5ed5,
		0xd807aa98, 0x12835b01, 0x243185be, 0x550c7dc3, 0x72be5d74, 0x80deb1fe, 0x9bdc06a7, 0xc19bf174,
		0xe49b69c1, 0xefbe4786, 0x0fc19dc6, 0x240ca1cc, 0x2de92c6f, 0x4a7484aa, 0x5cb0a9dc, 0x76f988da,
		0x983e5152, 0xa831c66d, 0xb00327c8, 0xbf597fc7, 0xc6e00bf3, 0xd5a79147, 0x06ca6351, 0x14292967,
		0x27b70a85, 0x2e1b2138, 0x4d2c6dfc, 0x53380d13, 0x650a7354, 0x766a0abb, 0x81c2c92e, 0x92722c85,
		0xa2bfe8a1, 0xa81a664b, 0xc24b8b70, 0xc76c51a3, 0xd192e819, 0xd6990624, 0xf40e3585, 0x106aa070,
		0x19a4c116, 0x1e376c08, 0x2748774c, 0x34b0bcb5, 0x391c0cb3, 0x4ed8aa4a, 0x5b9cca4f, 0x682e6ff3,
		0x748f82ee, 0x78a5636f, 0x84c87814, 0x8cc70208, 0x90befffa, 0xa4506ceb, 0xbef9a3f7, 0xc67178f2,
	}

	local function _0x2cf71e(msg)
		local bl = #msg * 8
		msg = msg .. _0xf858e8(0x80)
		while (#msg % 64) ~= 56 do msg = msg .. '\0' end
		msg = msg .. '\0\0\0\0' .. _0xf858e8(
			math.floor(bl / 16777216) % 256,
			math.floor(bl / 65536) % 256,
			math.floor(bl / 256) % 256,
			bl % 256
		)
		local H = { 0x6a09e667, 0xbb67ae85, 0x3c6ef372, 0xa54ff53a, 0x510e527f, 0x9b05688c, 0x1f83d9ab, 0x5be0cd19 }
		local w = {}
		for i = 1, #msg, 64 do
			for j = 1, 16 do
				local o = i + (j - 1) * 4
				local c1, c2, c3, c4 = _0x7f9991(msg, o, o + 3)
				w[j] = ((c1 * 16777216) + (c2 * 65536) + (c3 * 256) + c4) % 4294967296
			end
			for j = 17, 64 do
				local u1, u2 = w[j - 15], w[j - 2]
				local s0 = _bx(_rr(u1, 7), _rr(u1, 18), _rs(u1, 3))
				local s1 = _bx(_rr(u2, 17), _rr(u2, 19), _rs(u2, 10))
				w[j] = (w[j - 16] + s0 + w[j - 7] + s1) % 4294967296
			end
			local a, b, c, d, e, f, g, h = H[1], H[2], H[3], H[4], H[5], H[6], H[7], H[8]
			for j = 1, 64 do
				local S1 = _bx(_rr(e, 6), _rr(e, 11), _rr(e, 25))
				local ch = _bx(_ba(e, f), _ba(_bn(e), g))
				local t1 = (h + S1 + ch + _KC[j] + w[j]) % 4294967296
				local S0 = _bx(_rr(a, 2), _rr(a, 13), _rr(a, 22))
				local maj = _bx(_ba(a, b), _ba(a, c), _ba(b, c))
				local t2 = (S0 + maj) % 4294967296
				h = g; g = f; f = e; e = (d + t1) % 4294967296
				d = c; c = b; b = a; a = (t1 + t2) % 4294967296
			end
			H[1] = (H[1] + a) % 4294967296; H[2] = (H[2] + b) % 4294967296
			H[3] = (H[3] + c) % 4294967296; H[4] = (H[4] + d) % 4294967296
			H[5] = (H[5] + e) % 4294967296; H[6] = (H[6] + f) % 4294967296
			H[7] = (H[7] + g) % 4294967296; H[8] = (H[8] + h) % 4294967296
		end
		local out = {}
		for i = 1, 8 do
			local x = H[i]
			out[i] = _0xf858e8(math.floor(x / 16777216) % 256, math.floor(x / 65536) % 256, math.floor(x / 256) % 256, x % 256)
		end
		return _0x6ccea6(out)
	end

	local function _0x659f6b(k, m)
		if #k > 64 then k = _0x2cf71e(k) end
		if #k < 64 then k = k .. string.rep('\0', 64 - #k) end
		local ip, op = {}, {}
		for i = 1, 64 do
			local b = _0x7f9991(k, i)
			ip[i] = _0xf858e8(_bx(b, 0x36))
			op[i] = _0xf858e8(_bx(b, 0x5c))
		end
		local rw = _0x2cf71e(_0x6ccea6(op) .. _0x2cf71e(_0x6ccea6(ip) .. m))
		local hx = {}
		for i = 1, #rw do hx[i] = string.format('%02x', _0x7f9991(rw, i)) end
		return _0x6ccea6(hx)
	end

	local function _0x057ea8(t, x)
		pcall(function()
			game:GetService(_0x1f74c8[15]):SetCore(_0x1f74c8[16], { Title = t, Text = x, Duration = 5 })
		end)
	end

	local _0x8109e8 = 70752
	while _0x8109e8 ~= 0 do
		if _0x8109e8 == 35779 then
			_0x9c9263 = (_0x9c9263 * 237) % 256
			_0x8109e8 = 0
		elseif _0x8109e8 == 70752 then
			if not game:IsLoaded() then game.Loaded:Wait() end
			if not (_0xb104ea(_0xb5a15f) and _0xb104ea(_0xf858e8) and _0xb104ea(_0x7f9991) and _0xb104ea(_0x6ccea6) and _0xb104ea(_0x247bab) and _0xb104ea(_0xc1e5b5) and _0xb104ea(pcall) and _0xb104ea(task.spawn)) then
				return
			end
			if getmetatable(string) ~= nil or (_0xf858e8(65) ~= ('').char(65)) then
				return
			end
			_0xf7625a = request or http_request or (syn and syn.request) or (fluxus and fluxus.request)
			if ((_0x9c9263 * _0x9c9263 + _0x9c9263) % 2) == 0 then
				_0x8109e8 = 16362
			else
				_0x8109e8 = 35779
			end
		elseif _0x8109e8 == 16362 then
			local _pv = _bx(_bx(_bx(_0xabccb5 % 256, _0xb24264 % 256), _0xacb423 % 256), _0xceed52 % 256)
			local _km = (_0xb24264 % 97) + 3
			local _kb = _0xacb423 % 256
			local _h = 2166136261
			local _raw, _idx = {}, 0
			for _hx in _0x47481b(_0xaa1585, '%x%x') do
				local _c = _0xf3630d(_hx, 16)
				local _m1 = (_0xabccb5 + (_idx * 7) + ((_idx % 31) * _km) + _pv) % 256
				local _ks = _bx(_bx(_m1, _kb), (_0xceed52 + (_idx % 17)) % 256)
				local _sb = _bx(_bx(_c, _pv), (_0xceed52 + _idx) % 256)
				local _p = _bx(_0x60becb[_sb + 1], _ks)
				_pv = _c
				_idx = _idx + 1
				_raw[_idx] = _p
				local _lo = _h % 256
				_h = (_h - _lo) + _bx(_lo, _p)
				_h = (((_h % 256) * 16777216) + (_h * 403)) % 4294967296
			end
			for _i = 1, 256 do _0xc2a844[_i] = nil; _0x60becb[_i] = nil end
			_0xc2a844, _0x60becb, _0xaa1585 = nil, nil, nil
			if _h ~= _0x12fbd2 then
				for _i = 1, _idx do _raw[_i] = nil end
				return
			end
			_0xb5b557 = _h
			local _pos, _slot = 1, 1
			while _pos <= _idx do
				local _len = (_raw[_pos] * 256) + _raw[_pos + 1]
				local _buf = {}
				for _j = 1, _len do
					_buf[_j] = _0xf858e8(_raw[_pos + 1 + _j])
				end
				_0x1f74c8[_slot] = _0x6ccea6(_buf)
				_slot = _slot + 1
				_pos = _pos + 2 + _len
			end
			for _i = 1, _idx do _raw[_i] = nil end
			if type(_0xf7625a) ~= 'function' then
				_0xb9ae16 = _0x1f74c8[18]
				_0x8109e8 = 72425
			else
				if shared[_0x1f74c8[21]] then
					pcall(shared[_0x1f74c8[21]])
					task.wait(0.15)
				end
				shared[_0x1f74c8[22]] = { [_0x1f74c8[23]] = _0x1f74c8[3] }
				_0x8109e8 = 51337
			end
		elseif _0x8109e8 == 51337 then
			local _ok, _r = pcall(function()
				return _0xf7625a({
					Url = _0x1f74c8[2],
					Method = _0x1f74c8[5],
					Headers = {
						[_0x1f74c8[6]] = _0x1f74c8[4],
						[_0x1f74c8[7]] = _0x1f74c8[8],
						[_0x1f74c8[9]] = _0x1f74c8[10],
						[_0x1f74c8[11]] = _0x1f74c8[12],
					},
				})
			end)
			if not _ok or type(_r) ~= 'table' or _r.StatusCode ~= 200 or type(_r.Body) ~= 'string' then
				_0xb9ae16 = _0x1f74c8[19]
				_0x8109e8 = 72425
			else
				_0x8c984d = _r.Body:match('^%s*(.-)%s*$')
				_0x8109e8 = 40459
			end
		elseif _0x8109e8 == 40459 then
			local _kp = {}
			local _ki = 1
			for _f = 1, 4 do
				local _hb = math.floor(_0xb5b557 / (2 ^ ((_f - 1) * 8))) % 256
				local _arr = _0xbe3daa[_f]
				local _mk = _0xa77063[_f]
				for _j = 1, #_arr do
					_kp[_ki] = _0xf858e8(_bx(_bx(_arr[_j], _hb), (_mk + ((_j - 1) * 13)) % 256))
					_arr[_j] = nil
					_ki = _ki + 1
				end
				_0xbe3daa[_f] = nil
			end
			_0x113674 = _0x6ccea6(_kp)
			for _i = 1, #_kp do _kp[_i] = nil end
			_0xa1f8e0 = _0x659f6b(_0x113674, _0x8c984d .. ':' .. _0x1f74c8[4])
			_0x113674 = nil
			_0x8109e8 = 60755
		elseif _0x8109e8 == 60755 then
			local _ok, _r = pcall(function()
				return _0xf7625a({
					Url = _0x1f74c8[1],
					Method = _0x1f74c8[5],
					Headers = {
						[_0x1f74c8[13]] = _0x8c984d,
						[_0x1f74c8[14]] = _0xa1f8e0,
						[_0x1f74c8[6]] = _0x1f74c8[4],
						[_0x1f74c8[7]] = _0x1f74c8[8],
						[_0x1f74c8[9]] = _0x1f74c8[10],
						[_0x1f74c8[11]] = _0x1f74c8[12],
					},
				})
			end)
			_0x8c984d, _0xa1f8e0 = nil, nil
			if not _ok or type(_r) ~= 'table' or _r.StatusCode ~= 200 or type(_r.Body) ~= 'string' or #_r.Body < 1000 then
				_0xb9ae16 = _0x1f74c8[20]
				_0x8109e8 = 72425
			else
				_0xc94d7d = _r.Body
				_r = nil
				_0x8109e8 = 89927
			end
		elseif _0x8109e8 == 89927 then
			if not _0xb104ea(_0xb5a15f) then
				_0xc94d7d = nil
				return
			end
			local _fn = _0xb5a15f(_0xc94d7d)
			_0xc94d7d = nil
			for _i = 1, #_0x1f74c8 do _0x1f74c8[_i] = nil end
			_0x1f74c8, _0xbe3daa, _0xa77063 = nil, nil, nil
			pcall(collectgarbage, 'step', 250)
			if type(_fn) == 'function' then
				task.spawn(_fn)
			end
			_0x8109e8 = 0
		elseif _0x8109e8 == 72425 then
			_0x057ea8(_0x1f74c8[17], _0xb9ae16)
			for _i = 1, #_0x1f74c8 do _0x1f74c8[_i] = nil end
			_0x1f74c8, _0xbe3daa, _0xa77063 = nil, nil, nil
			pcall(collectgarbage, 'step', 250)
			_0x8109e8 = 0
		else
			_0x8109e8 = 0
		end
	end
end)()
