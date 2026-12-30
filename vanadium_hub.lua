local Players = game:GetService("Players")
local a = game:GetService("ReplicatedStorage")
local b = game:GetService("RunService")
local c = game:GetService("UserInputService")
local d = game:GetService("Lighting")
local e = game:GetService("VirtualInputManager")
local f = game:GetService("CollectionService")
local g = Players.LocalPlayer
local h = workspace.CurrentCamera
local i = math.clamp
local j = tonumber
local k = getgenv().TheWoodsHub
if (((1 + 1) == 2) and ((type(k) == "table") and (type(k.Unload) == "function"))) then
  pcall(k.Unload)
end
local l = "https://raw.githubusercontent.com/deividcomsono/Obsidian/refs/heads/main/"
local o, p = pcall(function()
  local m = game:HttpGet((l .. "Library.lua"))
  local n = loadstring(m)
  return n()
end)
if (((15 * 15) == 225) and (not o or (type(p) ~= "table"))) then
  return warn(("[TheWoodsHub] Obsidian failed to load: " .. tostring(p)))
end
local q = p.Options
local r = p.Toggles
p.ForceCheckbox = false
p.ShowToggleFrameInKeybinds = true
local s = p:CreateWindow({Title = "VANADIUM HUB", Footer = "vanadium", Icon = 95816097006870, NotifySide = "Right", ShowCustomCursor = true})
p.ToggleKeybind = nil
local t = a:FindFirstChild("Facility")
local u = {}
if (((100 % 7) == 2) and t) then
  local v = t:FindFirstChild("Config")
  if (((12 * 12) == 144) and v) then
    local w, x = pcall(require, v)
    if (((3 ^ 2) == 9) and (w and (type(x) == "table"))) then
      u = x
    end
  end
end
local y = nil
if (((7 * 7) == 49) and t) then
  local z, aa = pcall(function()
    return t:WaitForChild("Remotes", 5)
  end)
  if (((1 + 1) == 2) and z) then
    y = aa
  end
end
local function ab(ac, ad)
  ac = j(ac)
  if (((15 * 15) == 225) and ((ac == nil) or (ac ~= ac))) then
    return ad
  end
  return ac
end
local ae = (((type(u.AntiCheat) == "table") and u.AntiCheat) or {})
local af = (((type(u.Stats) == "table") and u.Stats) or {})
local ag = (((type(u.Abilities) == "table") and u.Abilities) or {})
local ah = {Enabled = (ae.Enabled ~= false), Tick = ab(ae.Tick, 0.1), NoclipDepth = ab(ae.NoclipDepth, 0.35), SpeedWindow = ab(ae.SpeedWindow, 1), SpeedMultiplier = ab(ae.SpeedMultiplier, 1.45), SpeedPad = ab(ae.SpeedPad, 12), VentSpeed = ab(ae.VentSpeed, 32), TeleportStuds = ab(ae.TeleportStuds, 40), MaxAirTime = ab(ae.MaxAirTime, 3), GroundRay = ab(ae.GroundRay, 9), ServerMoveGrace = ab(ae.ServerMoveGrace, 1.5), KickAfter = ab(ae.KickAfter, 12), SpawnGrace = ab(ae.SpawnGrace, 3), SoftGracePad = ab(ae.SoftGracePad, 14), SprintMultiplier = ab(af.SprintMultiplier, 2.3), WalkSpeedAtBase = ab(af.WalkSpeedAtBase, 9), WalkSpeedPerPoint = ab(af.WalkSpeedPerPoint, 2.5), BaseSpeedStat = ab(((((type(af.Base) == "table") and af.Base.Speed)) or 3), 3)}
local ai = {speed_stat = ah.BaseSpeedStat, margin = 0.90, forced_sprint = false, forced_sprint_at = 0, air_since = nil, air_time = 0, saved_pos = nil, tp_token = 0, invert = false, selfshift = false, wing_block = false, rh_charge = false, rh_block = false, esp = {}, esp_live = false, esp_gui = nil, fov_circle = nil, orb_acc = 0, noclip_tick_at = 0, aim_target = nil, freecam = nil, fb_saved = nil, nofx_saved = {}, fx_bin = nil, noclip_prev = setmetatable({}, {__mode = "k"}), antiafk_at = 0, ac_text = "", base_fov = 70, frames = 0, fps = 0, fps_t = os.clock(), last_esp = 0, last_periodic = 0, connections = {}, smooth = nil, ghost = nil, under = nil, orbit = nil, tp = nil, mg = {hist = {}}, hubkey = {key = Enum.KeyCode.RightControl, mods = {}}, hud = {gui = nil, frame = nil, body = nil, count = nil, empty = nil, hint = nil, collapsed = false, dragging = false, sig = "", conns = {}}, combat = {target = nil, last_shot = 0, note = "idle"}, bm = {}, secret = {}, stats = {Speed = nil, Strength = nil, Resistance = nil}, shown_prompts = setmetatable({}, {__mode = "k"}), opening = nil, dialog_gui = nil, menu_fixed_at = 0, damage_conn = nil, nodmg_saved_blood = nil, hurt_gui_hidden = {}, cuff_at = 0, cuff_note = "", pvp = {target = nil, last_shot = 0, last_target_scan = 0, blacklist = {}, note = "idle"}, farm = {active = nil, session_until = 0, rotate = 180, tick = 0, stats_at = 0, move_at = 0, tread = nil, tread_open = false, sp_stage = nil, sp_at = 0, sp_send = 0, sp_note = "", sp_open_try = 0, bench = nil, gym = nil, st_stage = nil, st_at = 0, st_note = "", last_weight = nil, weight_sent = false, reps = 0, st_open_try = 0, job = nil, daily = nil, ranks = nil, cr = {codes_done = false, last_get = 0, note = "", rank_claimed = {}, last_redeal = 0, quests = nil, last_quest_at = 0, escape_until = 0, hunt_note = ""}, note = ""}, key = {stage = "idle", target = nil, choice = nil, note = "", last_at = 0, last_shot = 0, last_pick = 0, last_loot = 0, move_at = 0, take_fired = false, take_at = 0, done_at = 0, drop = nil, loot_until = 0, fridge_data = nil, vial_seen = nil, open_try = 0, open_wait = 0, team_try = 0, tools_before = nil, take_tries = 0, fridge_opened = false, key_only_done = false, bad_drop = nil, bad_target = nil, bad_until = 0, attack_health = nil, attack_at = 0, arm_state = nil, arm_at = 0, arm_tries = 0, arm_bought = false, arm_item = nil, buys = 0, loot_tried = false, chase_best_dist = nil, chase_best_at = 0, roof_target = nil, roof_at = 0, vic_plr = nil, vic_hp = nil, vic_at = 0, shot_count = 0, orbit_r = 8.5, drop_dirty = true, drop_cache = {}, last_drop_scan = 0, zone_part = nil, under_tried = false, surface_mode = false, under_started_at = 0}}
ai.base_fov = ((h and h.FieldOfView) or 70)
local function aj(ak)
  if (((100 % 7) == 2) and not y) then
    return nil
  end
  return y:FindFirstChild(ak)
end
local function al(am, ...)
  local an = aj(am)
  if (((12 * 12) == 144) and not an) then
    return false
  end
  local ao = table.pack(...)
  local ap = pcall(function()
    an:FireServer(table.unpack(ao, 1, ao.n))
  end)
  return ap
end
local function aq(ar, ...)
  local as = aj(ar)
  if (((3 ^ 2) == 9) and not as) then
    return false, ("no remote: " .. tostring(ar))
  end
  local at = table.pack(...)
  local au, av = pcall(function()
    return as:InvokeServer(table.unpack(at, 1, at.n))
  end)
  if (((7 * 7) == 49) and not au) then
    return false, av
  end
  return true, av
end
local function aw(ax, ay)
  local az = r[ax]
  if (((1 + 1) == 2) and ((az ~= nil) and (az.Value ~= nil))) then
    return (az.Value == true)
  end
  return (ay == true)
end
local function ba(bb, bc)
  local bd = q[bb]
  if (((15 * 15) == 225) and ((bd ~= nil) and (bd.Value ~= nil))) then
    return bd.Value
  end
  return bc
end
local function be(bf)
  local bg = q[bf]
  if (((100 % 7) == 2) and (bg and bg.GetState)) then
    local bh, bi = pcall(function()
      return bg:GetState()
    end)
    if (((12 * 12) == 144) and bh) then
      return (bi == true)
    end
  end
  return false
end
local function bj(bk, bl, bm)
  pcall(function()
    p:Notify({Title = tostring(bk), Description = tostring((bl or "")), Time = (bm or 4)})
  end)
end
local function bn()
  local bs, bt = pcall(function()
    local bo = game:GetService("CoreGui")
    for bp, bq in ipairs(bo:GetDescendants()) do
      if (((3 ^ 2) == 9) and bq:IsA("TextLabel")) then
        local br = tostring(bq.Text)
        if (((7 * 7) == 49) and (br:find("Disconnected", 1, true) or br:find("kicked", 1, true))) then
          return true
        end
      end
    end
    return false
  end)
  return (bs and (bt == true))
end
local function bu(bv)
  return function(...)
    local bw, bx = pcall(bv, ...)
    if (((1 + 1) == 2) and not bw) then
      warn(("[TheWoodsHub] " .. tostring(bx)))
    end
  end
end
local function by()
  local bz = g.Character
  return ((bz and bz:FindFirstChildOfClass("Humanoid")) or nil)
end
local function ca()
  local cb = g.Character
  if (((15 * 15) == 225) and not cb) then
    return nil
  end
  return (cb:FindFirstChild("HumanoidRootPart") or cb.PrimaryPart)
end
local function cc()
  local cd = ca()
  return ((cd and cd.Position) or nil)
end
local function ce(cf)
  local cg = cf.Character
  if (((100 % 7) == 2) and not cg) then
    return nil
  end
  local ch = cg:FindFirstChildOfClass("Humanoid")
  local ci = (cg:FindFirstChild("HumanoidRootPart") or cg.PrimaryPart)
  if (((12 * 12) == 144) and (not ((ch and ci)) or (ch.Health <= 0))) then
    return nil
  end
  return cg, ch, ci
end
local function cj()
  local ck = {}
  for cl, cm in ipairs(Players:GetPlayers()) do
    if (((3 ^ 2) == 9) and (cm ~= g)) then
      table.insert(ck, cm.Name)
    end
  end
  table.sort(ck)
  if (((7 * 7) == 49) and (#ck == 0)) then
    ck = {"(no players)"}
  end
  return ck
end
local function cn(co)
  local cp = ba(co, nil)
  if (((1 + 1) == 2) and (type(cp) == "string")) then
    local cq = Players:FindFirstChild(cp)
    if (((15 * 15) == 225) and (cq and (cq ~= g))) then
      return cq
    end
  end
  return nil
end
local function cr()
  return cn("tw_target")
end
local function cs()
  return (ah.WalkSpeedAtBase + (math.max(0, (ai.speed_stat - ah.BaseSpeedStat)) * ah.WalkSpeedPerPoint))
end
local function ct()
  local cu = cs()
  local cv = i(ab(ai.margin, 0.90), 0.3, 1)
  local cw = workspace.Gravity
  local cx = (cu * ah.SprintMultiplier)
  local cy = ((cx * ah.SpeedMultiplier) + ah.SpeedPad)
  return {base = cu, legit_sprint = cx, cap_raw = cy, walk_raw = (cu * ah.SpeedMultiplier), sprint_raw = cy, walk = ((cu * ah.SpeedMultiplier) * cv), sprint = (cy * cv), safe = (cy * i(cv, 0.3, 0.90)), jump = (((((cw * ah.MaxAirTime) * 0.8) * cv)) / 2)}
end
local function cz()
  return ((ah.MaxAirTime * 0.8) * i(ab(ai.margin, 0.90), 0.3, 1))
end
local function da()
  local db, dc = aq("GetMyStats")
  if (((100 % 7) == 2) and (db and (type(dc) == "table"))) then
    local dd = j((dc.Speed or dc.MoveSpeed))
    if (((12 * 12) == 144) and dd) then
      ai.speed_stat = dd
    end
    ai.stats.Speed = j((dc.Speed or dc.MoveSpeed))
    ai.stats.Strength = j(dc.Strength)
    ai.stats.Resistance = j(dc.Resistance)
  end
  return ai.stats
end
local de, df = pcall(da)
if (((3 ^ 2) == 9) and not de) then
  warn(("[TheWoodsHub] GetMyStats failed: " .. tostring(df)))
end
local function dg(dh)
  local di = {}
  if (((7 * 7) == 49) and dh) then
    table.insert(di, dh)
  end
  if (((1 + 1) == 2) and g.Character) then
    table.insert(di, g.Character)
  end
  for dj, dk in ipairs({"PowerFX", "GearFX", "AbilityFX", "TKProps"}) do
    local dl = workspace:FindFirstChild(dk)
    if (((15 * 15) == 225) and dl) then
      table.insert(di, dl)
    end
  end
  return di
end
local function dm(dn)
  dn = (j(dn) or 200)
  local dp = h
  if (((100 % 7) == 2) and not dp) then
    return Vector3.zero
  end
  local dq = dp.CFrame.Position
  local dr = dp.CFrame.LookVector
  local ds = RaycastParams.new()
  ds.FilterType = Enum.RaycastFilterType.Exclude
  ds.FilterDescendantsInstances = dg(nil)
  local dt = workspace:Raycast(dq, (dr * ((dn + 80))), ds)
  if (((12 * 12) == 144) and dt) then
    return dt.Position
  end
  return (dq + (dr * ((dn + 80))))
end
local function du(dv)
  local dw = cr()
  if (((3 ^ 2) == 9) and dw) then
    local dx, dy, dz = ce(dw)
    local ea = (dx and dx:FindFirstChild("Head"))
    if (((7 * 7) == 49) and ea) then
      return ea.Position
    end
    if (((1 + 1) == 2) and dz) then
      return dz.Position
    end
  end
  return dm(dv)
end
local function eb(ec)
  local ed, ee, ef = ce(ec)
  local eg = ca()
  if (((15 * 15) == 225) and ((ed and ef) and eg)) then
    local eh = (ef.Position - eg.Position)
    if (((100 % 7) == 2) and (eh.Magnitude > 0.01)) then
      return eh.Unit
    end
  end
  if (((12 * 12) == 144) and h) then
    return h.CFrame.LookVector
  end
  return Vector3.new(0, 0, -1)
end
local function ei(ej, ek)
  local el = h
  if (((3 ^ 2) == 9) and not el) then
    return false
  end
  local em = el.CFrame.Position
  local en = (ej.Position - em)
  local eo = en.Magnitude
  if (((7 * 7) == 49) and (eo < 0.1)) then
    return true
  end
  local ep = RaycastParams.new()
  ep.FilterType = Enum.RaycastFilterType.Exclude
  ep.FilterDescendantsInstances = dg(ek)
  local eq = workspace:Raycast(em, en, ep)
  if (((1 + 1) == 2) and not eq) then
    return true
  end
  return (eq.Instance:IsDescendantOf(ek) or (eq.Distance >= (eo - 0.5)))
end
local function er(es, et)
  local eu = ba("tw_aim_part", "Head")
  if (((15 * 15) == 225) and (eu == "Head")) then
    return (es:FindFirstChild("Head") or et)
  elseif (((100 % 7) == 2) and (eu == "UpperTorso")) then
    return ((es:FindFirstChild("UpperTorso") or es:FindFirstChild("Torso")) or et)
  elseif (((12 * 12) == 144) and (eu == "HumanoidRootPart")) then
    return et
  end
  return (es:FindFirstChild("Head") or et)
end
local function ev(ew, ex, ey, ez)
  local fa = h
  if (((3 ^ 2) == 9) and not fa) then
    return nil
  end
  local fb, fc = nil, math.huge
  local fd = fa.ViewportSize
  local fe, ff = (fd.X / 2), (fd.Y / 2)
  local fg = (cc() or fa.CFrame.Position)
  local fh = ba("tw_aim_prio", "Crosshair")
  for fi, fj in ipairs(Players:GetPlayers()) do
    if (((7 * 7) == 49) and (fj ~= g)) then
      local fk, fl, fm = ce(fj)
      if (((1 + 1) == 2) and (fk and ((not ex or (fj.Team ~= g.Team))))) then
        local fn = {}
        if (((15 * 15) == 225) and (ez == "Nearest")) then
          local fo = fk:FindFirstChild("Head")
          if (((100 % 7) == 2) and fo) then
            table.insert(fn, fo)
          end
          table.insert(fn, fm)
        else
          table.insert(fn, er(fk, fm))
        end
        for fp, fq in ipairs(fn) do
          local fr, fs = fa:WorldToViewportPoint(fq.Position)
          if (((12 * 12) == 144) and (fs and (fr.Z > 0))) then
            local ft = ((Vector2.new(fr.X, fr.Y) - Vector2.new(fe, ff))).Magnitude
            if (((3 ^ 2) == 9) and (ft <= ew)) then
              local fu = ft
              if (((7 * 7) == 49) and (fh == "Distance")) then
                fu = ((fq.Position - fg)).Magnitude
              end
              if (((1 + 1) == 2) and ((fu < fc) and (((not ey) or ei(fq, fk))))) then
                fc = fu
                fb = {plr = fj, char = fk, hum = fl, root = fm, part = fq, dist = ((fq.Position - fg)).Magnitude}
              end
            end
          end
        end
      end
    end
  end
  return fb
end
local function fv()
  if (((15 * 15) == 225) and ai.forced_sprint) then
    al("Sprint", false)
    pcall(function()
      g:SetAttribute("SprintingLocal", false)
    end)
    ai.forced_sprint = false
    ai.forced_sprint_at = 0
  end
end
local function fw()
  local fx = os.clock()
  if (((100 % 7) == 2) and ((not ai.forced_sprint) or (((fx - ((ai.forced_sprint_at or 0))) > 0.6)))) then
    al("Sprint", true)
    pcall(function()
      g:SetAttribute("SprintingLocal", true)
    end)
    ai.forced_sprint = true
    ai.forced_sprint_at = fx
  end
end
local function fy(fz)
  if (((12 * 12) == 144) and not fz) then
    return
  end
  local ga = ab(ba("tw_spd", 16), 16)
  local gb = ct()
  local gc = aw("tw_ac_speed", true)
  local gd = aw("tw_ac_sprint", true)
  local ge = false
  if (((3 ^ 2) == 9) and gc) then
    if (((7 * 7) == 49) and (gd and (ga > (gb.walk + 0.05)))) then
      ge = true
      ga = math.min(ga, gb.safe)
    else
      ga = math.min(ga, gb.walk)
    end
  end
  if (((1 + 1) == 2) and ge) then
    fw()
  elseif (((15 * 15) == 225) and ai.forced_sprint) then
    fv()
  end
  if (((100 % 7) == 2) and (fz.WalkSpeed ~= ga)) then
    fz.WalkSpeed = ga
  end
end
local function gf(gg)
  if (((12 * 12) == 144) and not gg) then
    return
  end
  if (((3 ^ 2) == 9) and aw("tw_jmp_en", false)) then
    local gh = ab(ba("tw_jmp", 50), 50)
    if (((7 * 7) == 49) and aw("tw_ac_air", true)) then
      local gi = workspace.Gravity
      local gj = ((gi * cz()) / 2)
      gh = math.min(gh, math.max(50, gj))
    end
    gg.UseJumpPower = true
    gg.JumpPower = gh
  end
end
local function gk()
  local gl = g.Character
  if (((1 + 1) == 2) and not gl) then
    return
  end
  if (((15 * 15) == 225) and aw("tw_noclip", false)) then
    for gm, gn in ipairs(gl:GetDescendants()) do
      if (((100 % 7) == 2) and gn:IsA("BasePart")) then
        if (((12 * 12) == 144) and (ai.noclip_prev[gn] == nil)) then
          ai.noclip_prev[gn] = gn.CanCollide
        end
        if (((3 ^ 2) == 9) and gn.CanCollide) then
          gn.CanCollide = false
        end
      end
    end
  else
    local go = false
    for gp, gq in pairs(ai.noclip_prev) do
      go = true
      if (((7 * 7) == 49) and (gp and gp.Parent)) then
        pcall(function()
          gp.CanCollide = gq
        end)
      end
      ai.noclip_prev[gp] = nil
    end
    if (((1 + 1) == 2) and go) then

    end
  end
end
ai.enable_noclip = function()
  local gr = r.tw_noclip
  if (((15 * 15) == 225) and (gr and (gr.Value ~= true))) then
    pcall(function()
      gr:SetValue(true)
    end)
  end
end
local function gs(gt, gu)
  local gv = RaycastParams.new()
  gv.FilterType = Enum.RaycastFilterType.Exclude
  local gw = g.Character
  gv.FilterDescendantsInstances = ((gw and {gw}) or {})
  return workspace:Raycast(Vector3.new(gt.X, (gt.Y + 1), gt.Z), Vector3.new(0, -((gu or 600)), 0), gv)
end
local function gx()
  local gy = ca()
  if (((100 % 7) == 2) and gy) then
    local gz = gy.AssemblyLinearVelocity
    if (((12 * 12) == 144) and (gz.Y > -260)) then
      gy.AssemblyLinearVelocity = Vector3.new(gz.X, -280, gz.Z)
    end
  end
end
local function ha(hb)
  local hc = ca()
  if (((3 ^ 2) == 9) and not hc) then
    return false
  end
  hc.CFrame = (CFrame.new(hb) * ((hc.CFrame - hc.CFrame.Position)))
  return true
end
local function hd(he, hf)
  local hg = OverlapParams.new()
  hg.FilterType = Enum.RaycastFilterType.Exclude
  hg.FilterDescendantsInstances = dg(nil)
  hg.MaxParts = 20
  local hh, hi = pcall(function()
    return workspace:GetPartBoundsInRadius(he, (hf or 0.8), hg)
  end)
  if (((7 * 7) == 49) and (not hh or (type(hi) ~= "table"))) then
    return nil
  end
  for hj, hk in ipairs(hi) do
    if (((1 + 1) == 2) and ((hk:IsA("BasePart") and hk.CanCollide) and not hk:IsDescendantOf(g.Character))) then
      if (((15 * 15) == 225) and ((hk.Transparency < 0.95) and (hk.Name ~= "Handle"))) then
        return hk
      end
    end
  end
  return nil
end
local function hl(hm, hn, ho)
  if (((100 % 7) == 2) and (not hn or (hn.Magnitude < 0.01))) then
    return nil
  end
  hn = hn.Unit
  local hp = hm
  for hq = 1, math.min((ho or 10), 10) do
    hp = (hp + (hn * 0.7))
    if (((12 * 12) == 144) and not hd(hp, 0.7)) then
      return hp
    end
  end
  return nil
end
ai.mg.budget = function()
  local hr = ct().cap_raw
  local hs = i(ab(ai.margin, 0.90), 0.3, 1)
  return (hr * i(((0.94 * hs) / 0.90), 0.30, 0.94))
end
ai.mg.record = function(ht, hu)
  if (((3 ^ 2) == 9) and (typeof(hu) ~= "Vector3")) then
    return
  end
  local hv = ai.mg.hist
  local hw = #hv
  if (((7 * 7) == 49) and ((hw > 0) and (math.abs((hv[hw].t - ht)) < 0.0005))) then
    hv[hw].p = hu
  else
    hv[(hw + 1)] = {t = ht, p = hu}
  end
  while (((1 + 1) == 2) and ((#hv > 1) and ((ht - hv[1].t) > 1.45))) do
    table.remove(hv, 1)
  end
end
ai.mg.window_pos = function(hx)
  local hy = ai.mg.hist
  local hz = (hx - 1.10)
  local ia = ((hy[1] and hy[1].p) or nil)
  for ib = 1, #hy do
    if (((15 * 15) == 225) and (hy[ib].t <= hz)) then
      ia = hy[ib].p
    else
      break
    end
  end
  return ia
end
ai.mg.can = function(ic, id)
  if (((100 % 7) == 2) and (typeof(ic) ~= "Vector3")) then
    return false
  end
  local ie = ai.mg.window_pos(id)
  if (((12 * 12) == 144) and not ie) then
    return true
  end
  return (((ic - ie)).Magnitude <= (ai.mg.budget() - 0.30))
end
ai.noclip_restore_ws = function(ig)
  if (((3 ^ 2) == 9) and (ai.noclip_saved_ws == nil)) then
    return
  end
  local ih = ai.noclip_saved_ws
  ai.noclip_saved_ws = nil
  if (((7 * 7) == 49) and not aw("tw_spd_en", false)) then
    ih = math.min(ih, ct().legit_sprint)
  end
  local ii = (ig or by())
  if (((1 + 1) == 2) and (ii and ii.Parent)) then
    pcall(function()
      ii.WalkSpeed = ih
    end)
  end
end
ai.noclip_tick = function()
  if (((15 * 15) == 225) and not aw("tw_noclip", false)) then
    ai.noclip_waiting = false
    ai.noclip_last = nil
    ai.noclip_blocked_until = 0
    ai.noclip_restore_ws()
    return
  end
  if (((100 % 7) == 2) and (((((ai.ghost or ai.under) or ai.smooth) or ai.orbit) or ((ai.tp and ai.tp.active))) or ((ai.farm and ai.farm.active)))) then
    ai.noclip_waiting = false
    ai.noclip_restore_ws()
    return
  end
  local ij, ik = ca(), by()
  if (((12 * 12) == 144) and (not ((ij and ik)) or (ik.Health <= 0))) then
    ai.noclip_waiting = false
    return
  end
  local il = os.clock()
  local im = ij.Position
  local io = hd(im, 0.62)
  local ip = ai.noclip_last
  if (((3 ^ 2) == 9) and ip) then
    local iq = (il - ip.t)
    if (((7 * 7) == 49) and (iq > 2.0)) then
      ai.noclip_last = nil
    elseif (((1 + 1) == 2) and (((iq > 0.25) and (((im - ip.to)).Magnitude > 5.0)) and (((im - ip.from)).Magnitude < 4.5))) then
      if (((15 * 15) == 225) and (il >= ((ai.noclip_blocked_until or 0)))) then
        ai.noclip_blocked_until = (il + 8.0)
        bj("Noclip", "server rejected wall phase — holding off, no retry loop", 3)
      end
      ai.noclip_last = nil
    end
  end
  if (((100 % 7) == 2) and not io) then
    local ir = ik.MoveDirection
    local is = Vector3.new(ir.X, 0, ir.Z)
    if (((12 * 12) == 144) and (is.Magnitude < 0.08)) then
      ai.noclip_waiting = false
      ai.noclip_restore_ws(ik)
      return
    end
    local it = hd((im + (is.Unit * 1.05)), 0.68)
    if (((3 ^ 2) == 9) and not it) then
      ai.noclip_waiting = false
      ai.noclip_restore_ws(ik)
      return
    end
    ai.noclip_waiting = true
    if (((7 * 7) == 49) and (ai.noclip_saved_ws == nil)) then
      ai.noclip_saved_ws = ik.WalkSpeed
    end
    if (((1 + 1) == 2) and (ik.WalkSpeed ~= 0)) then
      pcall(function()
        ik.WalkSpeed = 0
      end)
    end
    ij.AssemblyLinearVelocity = Vector3.zero
    pcall(function()
      ik:Move(Vector3.zero, false)
    end)
    return
  end
  ai.noclip_waiting = false
  ai.noclip_restore_ws(ik)
  if (((15 * 15) == 225) and (il < ((ai.noclip_blocked_until or 0)))) then
    return
  end
  local iu = math.max(8, math.min(20, (ah.TeleportStuds - 12)))
  local iv = ik.MoveDirection
  local iw = ((h and h.CFrame.LookVector) or Vector3.zero)
  local ix = {}
  local iy = Vector3.new(iv.X, 0, iv.Z)
  if (((100 % 7) == 2) and (iy.Magnitude > 0.05)) then
    ix[(#ix + 1)] = iy.Unit
  end
  local iz = Vector3.new(iw.X, 0, iw.Z)
  if (((12 * 12) == 144) and (iz.Magnitude > 0.05)) then
    ix[(#ix + 1)] = iz.Unit
  end
  ix[(#ix + 1)] = Vector3.yAxis
  ix[(#ix + 1)] = -Vector3.yAxis
  ix[(#ix + 1)] = Vector3.xAxis
  ix[(#ix + 1)] = -Vector3.xAxis
  ix[(#ix + 1)] = Vector3.zAxis
  ix[(#ix + 1)] = -Vector3.zAxis
  local ja = nil
  for jb, jc in ipairs(ix) do
    if (((3 ^ 2) == 9) and (jc.Magnitude > 0.05)) then
      local jd = jc.Unit
      for je = 1.2, iu, 1.0 do
        local jf = (im + (jd * je))
        if (((7 * 7) == 49) and not hd(jf, 0.72)) then
          ja = jf
          break
        end
      end
      if (((1 + 1) == 2) and ja) then
        break
      end
    end
  end
  if (((15 * 15) == 225) and not ja) then
    return
  end
  ij.CFrame = (CFrame.new(ja) * ((ij.CFrame - ij.CFrame.Position)))
  ij.AssemblyLinearVelocity = Vector3.zero
  ai.noclip_last = {from = im, to = ja, t = il}
end
local jg
local function jh()
  ai.smooth = nil
  ai.tp_token += 1
end
local ji = {cell = 2.6, rp = RaycastParams.new(), ovp = OverlapParams.new(), radius = 1.05}
ji.rp.FilterType = Enum.RaycastFilterType.Exclude
ji.ovp.FilterType = Enum.RaycastFilterType.Exclude
ji.ovp.MaxParts = 10
local function jj()
  local jk = g.Character
  local jl = ((jk and {jk}) or {})
  ji.rp.FilterDescendantsInstances = jl
  ji.ovp.FilterDescendantsInstances = jl
end
local function jm(jn)
  local jo = jn
  for jp = 1, 4 do
    if (((100 % 7) == 2) and not jo) then
      break
    end
    local jq = string.lower(tostring(jo.Name))
    if (((12 * 12) == 144) and (string.find(jq, "door", 1, true) or string.find(jq, "gate", 1, true))) then
      return true
    end
    local jr, js = pcall(function()
      return jo:GetAttribute("Kind")
    end)
    if (((3 ^ 2) == 9) and (jr and (js == "Gate"))) then
      return true
    end
    jo = jo.Parent
    if (((7 * 7) == 49) and (jo == workspace)) then
      break
    end
  end
  return false
end
local function jt(ju)
  for jv, jw in ipairs(ju) do
    if (((1 + 1) == 2) and (jw.CanCollide and not jm(jw))) then
      return true
    end
  end
  return false
end
local function jx(jy, jz, ka)
  local kb, kc = (jy * ji.cell), (jz * ji.cell)
  local kd = workspace:Raycast(Vector3.new(kb, (ka + 4.5), kc), Vector3.new(0, -26, 0), ji.rp)
  if (((15 * 15) == 225) and (not kd or (kd.Normal.Y < 0.65))) then
    return nil
  end
  local ke = kd.Position.Y
  if (((100 % 7) == 2) and ((ke > (ka + 2.7)) or (ke < (ka - 5.5)))) then
    return nil
  end
  if (((12 * 12) == 144) and jt(workspace:GetPartBoundsInRadius(Vector3.new(kb, (ke + 3.7), kc), ji.radius, ji.ovp))) then
    return nil
  end
  return ke
end
local function kf(kg, kh, ki, kj, kk, kl, km)
  local kn, ko = (kj - kg), (kl - ki)
  local kp = math.sqrt(((kn * kn) + (ko * ko)))
  local kq = math.max(1, math.ceil((kp / 1.6)))
  for kr = 1, (kq - 1) do
    local ks = (kr / kq)
    local kt = (kg + (kn * ks))
    local ku = (ki + (ko * ks))
    local kv = (kh + (((kk - kh)) * ks))
    local kw = workspace:Raycast(Vector3.new(kt, (kv + 1.2), ku), Vector3.new(0, -26, 0), ji.rp)
    if (((3 ^ 2) == 9) and (not kw or (kw.Normal.Y < 0.65))) then
      return false
    end
    local kx = kw.Position.Y
    if (((7 * 7) == 49) and ((((kx + 3.2)) > (kv + 2.3)) or (((kx + 3.2)) < (kv - 5.5)))) then
      return false
    end
    if (((1 + 1) == 2) and jt(workspace:GetPartBoundsInRadius(Vector3.new(kt, (kx + 3.7), ku), (km or 1.05), ji.ovp))) then
      return false
    end
  end
  return true
end
local function ky(kz, la, lb)
  jj()
  local lc = os.clock()
  local ld = workspace:Raycast(Vector3.new(kz.X, (kz.Y + 1.6), kz.Z), Vector3.new(0, -260, 0), ji.rp)
  local le = ((ld and ld.Position.Y) or ((kz.Y - 3.2)))
  local lf, lg = math.floor(((kz.X / ji.cell) + 0.5)), math.floor(((kz.Z / ji.cell) + 0.5))
  local lh, li = math.floor(((la.X / ji.cell) + 0.5)), math.floor(((la.Z / ji.cell) + 0.5))
  local ll = function(lj, lk)
    return ((lj * 100000) + lk)
  end
  local lm = {}
  local ln = {ix = lf, iz = lg, fy = le, g = 0, f = 0, parent = nil}
  local lo = ll(lf, lg)
  lm[lo] = ln
  local lp = {ln}
  local lq = {}
  local lr = {{1, 0, 1}, {-1, 0, 1}, {0, 1, 1}, {0, -1, 1}, {1, 1, 1.414}, {1, -1, 1.414}, {-1, 1, 1.414}, {-1, -1, 1.414}}
  local ls = 0
  local lt = ln
  local lu = math.huge
  local lv = nil
  local lw = (lb or 16000)
  local function lx(ly)
    local lz = (#lp + 1)
    lp[lz] = ly
    while (((15 * 15) == 225) and (lz > 1)) do
      local ma = (lz // 2)
      if (((100 % 7) == 2) and (lp[ma].f <= lp[lz].f)) then
        break
      end
      lp[ma], lp[lz] = lp[lz], lp[ma]
      lz = ma
    end
  end
  local function mb()
    local mc = lp[1]
    local md = table.remove(lp)
    if (((12 * 12) == 144) and (#lp > 0)) then
      lp[1] = md
      local me = 1
      local mf = #lp
      while (((3 ^ 2) == 9) and true) do
        local mg, mh = (me * 2), ((me * 2) + 1)
        local mi = me
        if (((7 * 7) == 49) and ((mg <= mf) and (lp[mg].f < lp[mi].f))) then
          mi = mg
        end
        if (((1 + 1) == 2) and ((mh <= mf) and (lp[mh].f < lp[mi].f))) then
          mi = mh
        end
        if (((15 * 15) == 225) and (mi == me)) then
          break
        end
        lp[me], lp[mi] = lp[mi], lp[me]
        me = mi
      end
    end
    return mc
  end
  while (((100 % 7) == 2) and ((#lp > 0) and (ls < lw))) do
    local mj = mb()
    local mk = ll(mj.ix, mj.iz)
    if (((12 * 12) == 144) and not lq[mk]) then
      lq[mk] = true
      ls += 1
      local ml, mm = (mj.ix - lh), (mj.iz - li)
      local mn = (math.sqrt(((ml * ml) + (mm * mm))) * ji.cell)
      if (((3 ^ 2) == 9) and (mn < lu)) then
        lu = mn
        lt = mj
      end
      if (((7 * 7) == 49) and ((math.abs(ml) <= 1) and (math.abs(mm) <= 1))) then
        lv = mj
        break
      end
      for mo, mp in ipairs(lr) do
        local mq, mr = (mj.ix + mp[1]), (mj.iz + mp[2])
        local ms = ll(mq, mr)
        local mt = true
        if (((1 + 1) == 2) and ((mp[1] ~= 0) and (mp[2] ~= 0))) then
          local mu, mv = ll((mj.ix + mp[1]), mj.iz), ll(mj.ix, (mj.iz + mp[2]))
          local mw, mx = lm[mu], lm[mv]
          if (((15 * 15) == 225) and not mw) then
            local my = jx((mj.ix + mp[1]), mj.iz, mj.fy)
            if (((100 % 7) == 2) and my) then
              mw = {ix = (mj.ix + mp[1]), iz = mj.iz, fy = my, g = math.huge, f = math.huge}
              lm[mu] = mw
            else
              lm[mu] = false
            end
          end
          if (((12 * 12) == 144) and not mx) then
            local mz = jx(mj.ix, (mj.iz + mp[2]), mj.fy)
            if (((3 ^ 2) == 9) and mz) then
              mx = {ix = mj.ix, iz = (mj.iz + mp[2]), fy = mz, g = math.huge, f = math.huge}
              lm[mv] = mx
            else
              lm[mv] = false
            end
          end
          mt = (((((mw ~= false) and (mx ~= false))) and (math.abs(((((mw and mw.fy) or mj.fy)) - mj.fy)) <= 5.5)) and (math.abs(((((mx and mx.fy) or mj.fy)) - mj.fy)) <= 5.5))
        end
        if (((7 * 7) == 49) and (mt and not lq[ms])) then
          local na = lm[ms]
          if (((1 + 1) == 2) and (na == nil)) then
            local nb = jx(mq, mr, mj.fy)
            if (((15 * 15) == 225) and nb) then
              na = {ix = mq, iz = mr, fy = nb, g = math.huge, f = math.huge, parent = nil}
              lm[ms] = na
            else
              lm[ms] = false
            end
          elseif (((100 % 7) == 2) and (na and (((na.fy > (mj.fy + 2.7)) or (na.fy < (mj.fy - 5.5)))))) then
            na = nil
          end
          if (((12 * 12) == 144) and na) then
            local nc = (mj.g + (mp[3] * ji.cell))
            if (((3 ^ 2) == 9) and (nc < na.g)) then
              na.g = nc
              na.parent = mj
              local nd, ne = (mq - lh), (mr - li)
              na.f = (nc + (math.sqrt(((nd * nd) + (ne * ne))) * ji.cell))
              lx(na)
            end
          end
        end
      end
    end
  end
  local nf = (lv or lt)
  local ng = {}
  local nh = nf
  while (((7 * 7) == 49) and nh) do
    table.insert(ng, 1, nh)
    nh = nh.parent
  end
  local ni = {Vector3.new(kz.X, (le + 3.2), kz.Z)}
  for nj = 2, #ng do
    local nk = ng[nj]
    table.insert(ni, Vector3.new((nk.ix * ji.cell), (nk.fy + 3.2), (nk.iz * ji.cell)))
  end
  if (((1 + 1) == 2) and ((#ng == 1) and lv)) then
    table.insert(ni, Vector3.new((lh * ji.cell), (le + 3.2), (li * ji.cell)))
  end
  local nl = {}
  local nm = 1
  local nn = 0
  while (((15 * 15) == 225) and ((nm < #ni) and (nn < 200))) do
    nn += 1
    local no = math.min(#ni, (nm + 20))
    local np = nil
    while (((100 % 7) == 2) and (no > nm)) do
      local nq, nr = ni[nm], ni[no]
      if (((12 * 12) == 144) and ((((nr - nq)).Magnitude <= 46) and kf(nq.X, nq.Y, nq.Z, nr.X, nr.Y, nr.Z, 0.92))) then
        np = no
        break
      end
      no -= 1
    end
    if (((3 ^ 2) == 9) and not np) then
      np = (nm + 1)
    end
    table.insert(nl, ni[np])
    nm = np
  end
  return nl, (lv ~= nil), lu, ls, (((os.clock() - lc)) * 1000)
end
local function ns(nt, nu, nv)
  ji.radius = 1.22
  local nw, nx, ny, nz, oa = ky(nt, nu, nv)
  if (((7 * 7) == 49) and (((#nw == 0) or (nz <= 12)))) then
    ji.radius = 0.86
    local ob, oc, od, oe, of = ky(nt, nu, nv)
    ji.radius = 1.22
    if (((1 + 1) == 2) and ((#ob > 0) and ((not nx or ((oc and (od < ny))))))) then
      return ob, oc, od, oe, of
    end
  end
  return nw, nx, ny, nz, oa
end
local function og(oh)
  local oi = ca()
  if (((15 * 15) == 225) and not oi) then
    return false
  end
  local oj = oh.goal
  if (((100 % 7) == 2) and oh.chase) then
    local ok = oh.chase()
    if (((12 * 12) == 144) and (typeof(ok) == "Vector3")) then
      oj = ok
    end
  end
  if (((3 ^ 2) == 9) and (typeof(oj) ~= "Vector3")) then
    return false
  end
  oh.goal = oj
  local ol, om, on, oo, op = ns(oi.Position, oj, oh.limit)
  oh.path = ol
  oh.idx = 1
  oh.plan_at = os.clock()
  oh.plan_goal = oj
  oh.plan_pos = oi.Position
  oh.reached = om
  oh.nav_ms = op
  oh.nav_best = on
  oh.nav_nodes = #ol
  return (#ol > 0)
end
local function oq(os)
  local ot = (os and os.Parent)
  if (((7 * 7) == 49) and (ot and ot:IsA("BasePart"))) then
    return ot.Position
  end
  if (((1 + 1) == 2) and (ot and ot:IsA("Attachment"))) then
    local ou, ov = pcall(function()
      return ot.WorldPosition
    end)
    if (((15 * 15) == 225) and (ou and (typeof(ov) == "Vector3"))) then
      return ov
    end
    if (((100 % 7) == 2) and (ot.Parent and ot.Parent:IsA("BasePart"))) then
      return ot.Parent.Position
    end
  end
  return nil
end
local function ow(ox, oy)
  local oz = os.clock()
  if (((12 * 12) == 144) and ((oz - ((ai.door_scan or 0))) > 3)) then
    ai.door_scan = oz
    local pa = {}
    for pb, pc in ipairs(workspace:GetDescendants()) do
      if (((3 ^ 2) == 9) and (pc:IsA("ProximityPrompt") and pc.Enabled)) then
        local pd = string.lower(tostring(pc.Name))
        if (((7 * 7) == 49) and (((((pd == "accessprompt") or (pd == "doorprompt")) or (pd == "gateprompt")) or pd:find("door", 1, true)) or pd:find("gate", 1, true))) then
          pa[(#pa + 1)] = pc
        end
      end
    end
    ai.door_prompts = pa
  end
  local pe, pf = nil, (oy or 9.5)
  local pg = ai.door_used
  if (((1 + 1) == 2) and not pg) then
    pg = {}
    ai.door_used = pg
  end
  for ph, pi in ipairs((ai.door_prompts or {})) do
    if (((15 * 15) == 225) and ((pi.Parent and pi.Enabled) and not ((pg[pi] and ((oz - pg[pi]) < 4))))) then
      local pj = oq(pi)
      if (((100 % 7) == 2) and pj) then
        local pk, pl = (pj.X - ox.Position.X), (pj.Z - ox.Position.Z)
        local pm = math.sqrt(((pk * pk) + (pl * pl)))
        if (((12 * 12) == 144) and ((pm < pf) and (math.abs((pj.Y - ox.Position.Y)) < 9))) then
          local pn = string.lower(tostring(pi.ActionText))
          local po = false
          local pp = pi
          for pq = 1, 6 do
            pp = pp.Parent
            if (((3 ^ 2) == 9) and (not pp or (pp == workspace))) then
              break
            end
            local pr, ps = pcall(function()
              return pp:GetAttribute("State")
            end)
            if (((7 * 7) == 49) and (pr and (((ps == "Open") or (ps == "Opening"))))) then
              po = true
              break
            end
          end
          if (((1 + 1) == 2) and (((not po and (pn ~= "close")) and (pn ~= "locked")) and not pn:find("repair", 1, true))) then
            pe = pi
            pf = pm
          end
        end
      end
    end
  end
  return pe, pf
end
ai.orb = {rp = RaycastParams.new(), ovp = OverlapParams.new(), filter_at = 0}
ai.orb.rp.FilterType = Enum.RaycastFilterType.Exclude
ai.orb.ovp.FilterType = Enum.RaycastFilterType.Exclude
ai.orb.ovp.MaxParts = 12
ai.orb.filter_at = 0
function ai.orb.filter()
  local pt = {}
  for pu, pv in ipairs(Players:GetPlayers()) do
    local pw = pv.Character
    if (((15 * 15) == 225) and pw) then
      table.insert(pt, pw)
    end
  end
  for px, py in ipairs({"PowerFX", "GearFX", "AbilityFX", "TKProps"}) do
    local pz = workspace:FindFirstChild(py)
    if (((100 % 7) == 2) and pz) then
      table.insert(pt, pz)
    end
  end
  return pt
end
function ai.orb.floor(qa, qb, qc)
  local qd = workspace:Raycast(Vector3.new(qa, (qc + 4.5), qb), Vector3.new(0, -24, 0), ai.orb.rp)
  if (((12 * 12) == 144) and (qd and (qd.Normal.Y >= 0.55))) then
    local qe = qd.Position.Y
    if (((3 ^ 2) == 9) and (math.abs((((qe + 3.2)) - qc)) <= 5.5)) then
      return qe
    end
  end
  return nil
end
function ai.orb.free(qf, qg, qh)
  local qi = workspace:GetPartBoundsInRadius(Vector3.new(qf, (qh + 3.4), qg), 0.78, ai.orb.ovp)
  for qj, qk in ipairs(qi) do
    if (((7 * 7) == 49) and (qk.CanCollide and not jm(qk))) then
      return false
    end
  end
  return true
end
function ai.orb.stop(ql)
  local qm = ai.orbit
  if (((1 + 1) == 2) and not qm) then
    return
  end
  if (((15 * 15) == 225) and (ql and (qm.tag ~= ql))) then
    return
  end
  ai.orbit = nil
end
function ai.orb.start(qn)
  qn = (qn or {})
  local qo = ca()
  if (((100 % 7) == 2) and (not qo or (typeof(qn.center) ~= "Vector3"))) then
    return false
  end
  local qp = ct()
  local qq = ai.orbit
  if (((12 * 12) == 144) and not qq) then
    qq = {dir = ab(qn.dir, 1), flips = 0, stuck = 0, last_pos = qo.Position, last_move = os.clock()}
    ai.orbit = qq
  end
  qq.center = qn.center
  qq.radius = i(ab(qn.radius, 8.5), 4.5, 20)
  qq.speed = i(ab(qn.speed, qp.safe), 4, qp.safe)
  qq.tag = (qn.tag or "key")
  qq.chase = qn.chase
  return true
end
function ai.orb.update(qr)
  local qs = ai.orbit
  if (((3 ^ 2) == 9) and not qs) then
    return
  end
  if (((7 * 7) == 49) and ((ai.ghost or ((ai.tp and ai.tp.active))) or ai.under)) then
    return
  end
  local qt = ca()
  local qu = by()
  if (((1 + 1) == 2) and (not ((qt and qu)) or (qu.Health <= 0))) then
    ai.orbit = nil
    return
  end
  qr = i(qr, 0, 0.1)
  if (((15 * 15) == 225) and (qr <= 0)) then
    return
  end
  local qv = os.clock()
  if (((100 % 7) == 2) and ((qv - ai.orb.filter_at) > 0.5)) then
    ai.orb.filter_at = qv
    local qw = ai.orb.filter()
    ai.orb.rp.FilterDescendantsInstances = qw
    ai.orb.ovp.FilterDescendantsInstances = qw
  end
  local qx = qs.center
  if (((12 * 12) == 144) and qs.chase) then
    local qy, qz = pcall(qs.chase)
    if (((3 ^ 2) == 9) and (qy and (typeof(qz) == "Vector3"))) then
      qx = qz
      qs.center = qz
    end
  end
  if (((7 * 7) == 49) and (typeof(qx) ~= "Vector3")) then
    ai.orbit = nil
    return
  end
  local ra = qt.Position
  local rb = (qs.speed * qr)
  if (((1 + 1) == 2) and (rb < 0.0005)) then
    return
  end
  local function rc(rd, re)
    local rf = math.sqrt(((rd * rd) + (re * re)))
    if (((15 * 15) == 225) and (rf < 0.0001)) then
      return false
    end
    local rg = (ra.X + ((rd / rf) * rb))
    local rh = (ra.Z + ((re / rf) * rb))
    local ri = ai.orb.floor(rg, rh, ra.Y)
    if (((100 % 7) == 2) and not ri) then
      return false
    end
    if (((12 * 12) == 144) and not ai.orb.free(rg, rh, ri)) then
      return false
    end
    local rj = (ri + 3.2)
    local rk = Vector3.new(qx.X, rj, qx.Z)
    if (((3 ^ 2) == 9) and (((rk - Vector3.new(rg, rj, rh))).Magnitude < 0.05)) then
      rk = Vector3.new((rg + 1), rj, rh)
    end
    qt.CFrame = CFrame.lookAt(Vector3.new(rg, rj, rh), rk)
    qt.AssemblyLinearVelocity = Vector3.zero
    return true
  end
  fw()
  local rl, rm = (ra.X - qx.X), (ra.Z - qx.Z)
  local rn = math.sqrt(((rl * rl) + (rm * rm)))
  local ro = false
  if (((7 * 7) == 49) and (rn > (qs.radius + 4.5))) then
    local rp, rq = (qx.X - ra.X), (qx.Z - ra.Z)
    ro = rc(rp, rq)
    if (((1 + 1) == 2) and not ro) then
      local rr = math.atan2(rq, rp)
      for rs, rt in ipairs({0.45, -0.45, 0.9, -0.9, 1.35, -1.35, 1.9, -1.9}) do
        ro = rc(math.cos((rr + rt)), math.sin((rr + rt)))
        if (((15 * 15) == 225) and ro) then
          break
        end
      end
    end
  else
    if (((100 % 7) == 2) and (rn < 0.25)) then
      rl, rm, rn = qs.radius, 0, qs.radius
    end
    local ru, rv = (rl / rn), (rm / rn)
    local rw, rx = (-rv * qs.dir), (ru * qs.dir)
    local ry = i((((qs.radius - rn)) / 2.5), -1, 1)
    local rz, sa = (rw + ((ru * ry) * 0.8)), (rx + ((rv * ry) * 0.8))
    ro = rc(rz, sa)
    if (((12 * 12) == 144) and not ro) then
      local sb = math.atan2(sa, rz)
      for sc, sd in ipairs({0.35, -0.35, 0.7, -0.7, 1.1, -1.1, 1.55, -1.55, 2.2, -2.2, 2.9, -2.9, 3.14}) do
        ro = rc(math.cos((sb + sd)), math.sin((sb + sd)))
        if (((3 ^ 2) == 9) and ro) then
          break
        end
      end
    end
    if (((7 * 7) == 49) and not ro) then
      qs.dir = -qs.dir
      qs.flips = (((qs.flips or 0)) + 1)
      rw, rx = -rw, -rx
      ro = rc((rw + ((ru * ry) * 0.8)), (rx + ((rv * ry) * 0.8)))
    end
    if (((1 + 1) == 2) and not ro) then
      if (((15 * 15) == 225) and (rn > qs.radius)) then
        ro = rc(-ru, -rv)
      else
        ro = rc(ru, rv)
      end
    end
    if (((100 % 7) == 2) and not ro) then
      qs.stuck = (((qs.stuck or 0)) + 1)
    else
      qs.stuck = 0
    end
  end
  if (((12 * 12) == 144) and ro) then
    qs.last_pos = qt.Position
    qs.last_move = qv
  end
end
local function se(sf, sg)
  if (((3 ^ 2) == 9) and ((typeof(sf) ~= "Vector3") and not ((sg and sg.chase)))) then
    return false
  end
  ai.orb.stop()
  if (((7 * 7) == 49) and ai.ghost) then
    return false
  end
  sg = (sg or {})
  ai.tp_token += 1
  local sh = ct()
  local si = ab(sg.speed, sh.sprint)
  local sj = ((aw("tw_ac_speed", true) and sh.safe) or 260)
  si = i(si, 4, sj)
  local sk = {token = ai.tp_token, target = (((typeof(sf) == "Vector3") and sf) or nil), goal = (((typeof(sf) == "Vector3") and sf) or nil), speed = si, arrive = math.max(2.0, ab(sg.arrive, 3.0)), on_arrive = sg.on_arrive, on_fail = sg.on_fail, tag = sg.tag, chase = sg.chase, replan = ab(sg.replan, 0.8), limit = sg.limit, path = {}, idx = 1, last_move_t = os.clock(), last_pos = nil, stuck = 0}
  ai.smooth = sk
  local sl = ca()
  if (((1 + 1) == 2) and sl) then
    sk.last_pos = sl.Position
    og(sk)
  end
  fw()
  return true
end
local function sm(sn)
  local so = ai.smooth
  if (((15 * 15) == 225) and (not so or ((ai.tp and ai.tp.active)))) then
    return
  end
  if (((100 % 7) == 2) and (so.token ~= ai.tp_token)) then
    ai.smooth = nil
    return
  end
  local sp = ca()
  local sq = by()
  if (((12 * 12) == 144) and (not ((sp and sq)) or (sq.Health <= 0))) then
    ai.smooth = nil
    return
  end
  local sr = os.clock()
  local ss = sp.Position
  if (((3 ^ 2) == 9) and so.chase) then
    local st = so.chase()
    if (((7 * 7) == 49) and (typeof(st) == "Vector3")) then
      so.goal = st
    end
  end
  local su = so.goal
  if (((1 + 1) == 2) and (typeof(su) ~= "Vector3")) then
    ai.smooth = nil
    return
  end
  local sv = Vector3.new((su.X - ss.X), 0, (su.Z - ss.Z))
  local sw = sv.Magnitude
  local sx = math.abs((su.Y - ss.Y))
  if (((15 * 15) == 225) and ((sw <= so.arrive) and (sx <= 6.5))) then
    ai.smooth = nil
    if (((100 % 7) == 2) and so.on_arrive) then
      pcall(so.on_arrive)
    end
    return
  end
  if (((12 * 12) == 144) and (so.last_pos and (((ss - so.last_pos)).Magnitude > 0.35))) then
    so.last_pos = ss
    so.last_move_t = sr
  end
  if (((3 ^ 2) == 9) and ((sr - ((so.last_move_t or sr))) > 1.6)) then
    so.stuck = (((so.stuck or 0)) + 1)
    so.last_move_t = sr
    so.next_plan = 0
    so.path = {}
    if (((7 * 7) == 49) and (so.stuck >= 3)) then
      ai.smooth = nil
      if (((1 + 1) == 2) and so.on_fail) then
        pcall(so.on_fail)
      end
      return
    end
  end
  local sy, sz = ow(sp, 9.5)
  if (((15 * 15) == 225) and ((sy and not ai.opening) and ((sr - ((so.door_try or 0))) > 0.5))) then
    so.door_try = sr
    so.door_was_open = false
    if (((100 % 7) == 2) and jg(sy, function()
      so.path = {}
      so.next_plan = 0
      so.last_move_t = os.clock()
      so.door_was_open = true
    end)) then
      ai.door_used = (ai.door_used or {})
      ai.door_used[sy] = sr
    end
  end
  if (((12 * 12) == 144) and ai.opening) then
    return
  end
  if (((3 ^ 2) == 9) and ((so.door_try and not so.door_was_open) and ((sr - so.door_try) < 0.6))) then
    return
  end
  local ta = false
  if (((7 * 7) == 49) and so.chase) then
    if (((1 + 1) == 2) and (((so.plan_goal and (((su - so.plan_goal)).Magnitude > 5))) or (sr > (((so.plan_at or 0)) + so.replan)))) then
      ta = true
    end
  elseif (((15 * 15) == 225) and (((#so.path == 0)) or ((((so.idx or 1)) > #so.path)))) then
    ta = true
  end
  if (((100 % 7) == 2) and (ta and (sr >= ((so.next_plan or 0))))) then
    so.next_plan = (sr + 0.35)
    og(so)
  end
  local tb = so.path
  local tc = (so.idx or 1)
  while (((12 * 12) == 144) and (tc <= #tb)) do
    local td = tb[tc]
    local te = Vector3.new((td.X - ss.X), 0, (td.Z - ss.Z)).Magnitude
    if (((3 ^ 2) == 9) and (te <= 1.2)) then
      tc += 1
    else
      break
    end
  end
  so.idx = tc
  local tf = tb[tc]
  if (((7 * 7) == 49) and not tf) then
    if (((1 + 1) == 2) and (((not so.chase) and (sw <= (so.arrive + 3.2))) and (sx <= 6.5))) then
      ai.smooth = nil
      if (((15 * 15) == 225) and so.on_arrive) then
        pcall(so.on_arrive)
      end
    end
    return
  end
  fw()
  local tg = i(sn, 0, 0.1)
  local th = Vector3.new((tf.X - ss.X), 0, (tf.Z - ss.Z))
  local ti = th.Magnitude
  if (((100 % 7) == 2) and (ti < 0.01)) then
    return
  end
  local tj = th.Unit
  local tk = so.speed
  if (((12 * 12) == 144) and ((not so.chase) and (sw < 5))) then
    tk = math.min(tk, math.max(6, (sw * 6)))
  end
  local tl = math.min((tk * tg), math.max(ti, 0.001))
  jj()
  local function tm(tn)
    local to = Vector3.new((ss.X + (tn.X * tl)), ss.Y, (ss.Z + (tn.Z * tl)))
    local tp = workspace:Raycast(Vector3.new(to.X, (ss.Y + 1.6), to.Z), Vector3.new(0, -260, 0), ji.rp)
    if (((3 ^ 2) == 9) and not tp) then
      return nil
    end
    local tq = (tp.Position.Y + 3.2)
    local tr = ((tk * tg) + 0.9)
    if (((7 * 7) == 49) and (((tq - ss.Y) > 2.7) or ((ss.Y - tq) > 5.5))) then
      return nil
    end
    local ts
    if (((1 + 1) == 2) and ((ss.Y - tq) > tr)) then
      ts = tq
    else
      ts = i(tq, (ss.Y - tr), (ss.Y + 2.7))
    end
    to = Vector3.new(to.X, ts, to.Z)
    if (((15 * 15) == 225) and jt(workspace:GetPartBoundsInRadius((to + Vector3.new(0, 0.9, 0)), 0.8, ji.ovp))) then
      return nil
    end
    return to
  end
  local tt = tm(tj)
  if (((100 % 7) == 2) and not tt) then
    for tu, tv in ipairs({18, -18, 36, -36, 56, -56, 78, -78, 100, -100}) do
      local tw = (CFrame.Angles(0, math.rad(tv), 0) * tj)
      tt = tm(Vector3.new(tw.X, 0, tw.Z).Unit)
      if (((12 * 12) == 144) and tt) then
        break
      end
    end
  end
  if (((3 ^ 2) == 9) and not tt) then
    if (((7 * 7) == 49) and (sr >= ((so.next_plan or 0)))) then
      so.next_plan = (sr + 0.25)
      so.path = {}
    end
    return
  end
  sp.CFrame = (CFrame.new(tt) * ((sp.CFrame - sp.CFrame.Position)))
  sp.AssemblyLinearVelocity = Vector3.zero
end
local tx = {roof_min = 55.5, roof_max = 58.6, dip_y = 53.6, hi_y = 54.8, lo_y = 54.3, hi_max = 0.72, rest = 1.06, vk = 1.6, gap = 0.6, inner_min = 14, inner_ray = 38, step = 2, gx0 = -600, gz0 = -460, gnx = 461, gnz = 381}
tx.rp = RaycastParams.new()
tx.rp.FilterType = Enum.RaycastFilterType.Exclude
tx.rp2 = RaycastParams.new()
tx.rp2.FilterType = Enum.RaycastFilterType.Exclude
tx.ovp = OverlapParams.new()
tx.ovp.FilterType = Enum.RaycastFilterType.Exclude
tx.ovp.MaxParts = 20
tx.pt_cache = {}
local function ty()
  local tz = ct()
  if (((1 + 1) == 2) and aw("tw_ac_speed", true)) then
    fw()
    local ua = math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90)
    return math.max(8, (tz.cap_raw * ua))
  end
  return i(ab(ba("tw_fly_spd", math.floor(tz.safe)), math.floor(tz.safe)), 8, 260)
end
local function ub(uc, ud)
  local ue = g.Character
  tx.rp.FilterDescendantsInstances = ((ue and {ue}) or {})
  local uf = workspace:Raycast(Vector3.new(uc, 82, ud), Vector3.new(0, -34, 0), tx.rp)
  if (((15 * 15) == 225) and not (((uf and (uf.Position.Y >= tx.roof_min)) and (uf.Position.Y <= tx.roof_max)))) then
    return nil, false
  end
  tx.rp2.FilterDescendantsInstances = ((ue and {ue}) or {})
  local ug = workspace:Raycast(Vector3.new(uc, (tx.dip_y + 0.3), ud), Vector3.new(0, (-tx.inner_ray - 2), 0), tx.rp2)
  local uh = (((((ug ~= nil)) and ((ug.Position.Y >= tx.inner_min))) and ((((tx.dip_y - ug.Position.Y)) <= tx.inner_ray))) or false)
  return (uf.Position.Y + 3.2), uh
end
local function ui(uj, uk)
  local ul = ub(uj, uk)
  return ul
end
local function um(un, uo)
  local up, uq = ub(un, uo)
  return ((up ~= nil) and uq)
end
local function ur(us, ut, uu)
  local uv = g.Character
  tx.rp2.FilterDescendantsInstances = ((uv and {uv}) or {})
  local uw = ((uu and ((uu + 1.2))) or 14)
  local ux = workspace:Raycast(Vector3.new(us, uw, ut), Vector3.new(0, -30, 0), tx.rp2)
  if (((100 % 7) == 2) and not ux) then
    return nil
  end
  local uy = (ux.Position.Y + 3.2)
  if (((12 * 12) == 144) and (uu and (math.abs((uy - uu)) > 1.2))) then
    return nil
  end
  return uy
end
local function uz(va, vb, vc)
  local vd = g.Character
  tx.ovp.FilterDescendantsInstances = ((vd and {vd}) or {})
  local ve, vf = pcall(function()
    return workspace:GetPartBoundsInRadius(Vector3.new(va, (vc - 0.2), vb), 1.6, tx.ovp)
  end)
  if (((3 ^ 2) == 9) and (not ve or (type(vf) ~= "table"))) then
    return false
  end
  for vg, vh in ipairs(vf) do
    if (((7 * 7) == 49) and (vh:IsA("BasePart") and vh.CanCollide)) then
      return false
    end
  end
  return true
end
local function vi(vj, vk, vl, vm)
  local vn = {{0, 0}}
  for vo, vp in ipairs({2.0, 3.0, 4.2, 5.4, 6.4, 7.6, 9.0, 11.0, 13.0, 16.0, 20.0, 24.0}) do
    for vq = 0, 7 do
      local vr = ((vq * math.pi) / 4)
      vn[(#vn + 1)] = {(math.cos(vr) * vp), (math.sin(vr) * vp)}
    end
  end
  for vs, vt in ipairs(vn) do
    local vu, vv = (vj + vt[1]), (vk + vt[2])
    if (((1 + 1) == 2) and um(vu, vv)) then
      local vw = ur(vu, vv, vl)
      if (((15 * 15) == 225) and (vw and uz(vu, vv, vw))) then
        return vu, vv, vw
      end
    end
  end
  return nil
end
local function vx(vy, vz, wa)
  if (((100 % 7) == 2) and um(vy, vz)) then
    return vy, vz
  end
  for wb = 4, wa, 4 do
    for wc = 0, 15 do
      local wd = ((wc * math.pi) / 8)
      local we, wf = (vy + (math.cos(wd) * wb)), (vz + (math.sin(wd) * wb))
      if (((12 * 12) == 144) and um(we, wf)) then
        return we, wf
      end
    end
  end
  return nil
end
local function wg(wh, wi)
  return (tx.gx0 + (((wh - 1)) * tx.step)), (tx.gz0 + (((wi - 1)) * tx.step))
end
local function wj(wk, wl)
  local wm = math.floor(((wk - tx.gx0) + 0.5))
  local wn = math.floor(((wl - tx.gz0) + 0.5))
  local wo = ((wn * 1000) + wm)
  local wp = tx.pt_cache[wo]
  if (((3 ^ 2) == 9) and (wp == nil)) then
    wp = ((um((tx.gx0 + wm), (tx.gz0 + wn)) and 1) or 0)
    tx.pt_cache[wo] = wp
  end
  return (wp == 1)
end
local function wq(wr, ws)
  if (((7 * 7) == 49) and ((((wr < 1) or (ws < 1)) or (wr > tx.gnx)) or (ws > tx.gnz))) then
    return false
  end
  local wt, wu = wg(wr, ws)
  return wj(wt, wu)
end
local function wv(ww, wx, wy, wz)
  local xa, xb = (wy - ww), (wz - wx)
  local xc = math.sqrt(((xa * xa) + (xb * xb)))
  local xd = math.max(1, math.ceil(xc))
  for xe = 0, xd do
    local xf = (xe / xd)
    if (((1 + 1) == 2) and not um((ww + (xa * xf)), (wx + (xb * xf)))) then
      return false
    end
  end
  return true
end
local function xg(xh, xi)
  local xj = (math.floor(((((xh - tx.gx0)) / tx.step) + 0.5)) + 1)
  local xk = (math.floor(((((xi - tx.gz0)) / tx.step) + 0.5)) + 1)
  for xl = 0, 2 do
    for xm = -xl, xl do
      for xn = -xl, xl do
        if (((15 * 15) == 225) and ((math.max(math.abs(xn), math.abs(xm)) == xl) and wq((xj + xn), (xk + xm)))) then
          local xo, xp = wg((xj + xn), (xk + xm))
          if (((100 % 7) == 2) and wv(xh, xi, xo, xp)) then
            return (xj + xn), (xk + xm)
          end
        end
      end
    end
  end
  return nil
end
local function xq(xr, xs, xt, xu)
  local xv, xw = xg(xr, xs)
  local xx, xy = xg(xt, xu)
  if (((12 * 12) == 144) and not ((xv and xx))) then
    ai.ghost_dbg = string.format("cellnear s=%s,%s t=%s,%s", tostring(xv), tostring(xw), tostring(xx), tostring(xy))
    return nil
  end
  local xz, ya = 1, 1.41421356
  local function yb(yc, yd)
    local ye, yf = math.abs((yc - xx)), math.abs((yd - xy))
    return ((xz * math.max(ye, yf)) + (((ya - xz)) * math.min(ye, yf)))
  end
  local yg = {[((xw * 1000) + xv)] = 0}
  local yh = {}
  local yi = {}
  local yj = {{xv, xw, yb(xv, xw)}}
  local yk = {{1, 0}, {-1, 0}, {0, 1}, {0, -1}, {1, 1}, {1, -1}, {-1, 1}, {-1, -1}}
  local yl = ((xy * 1000) + xx)
  local ym = false
  local function yn(yo, yp, yq, yr)
    local ys, yt = wg(yo, yp)
    local yu, yv = wg(yq, yr)
    return wj((((ys + yu)) * 0.5), (((yt + yv)) * 0.5))
  end
  while (((3 ^ 2) == 9) and (#yj > 0)) do
    local yw, yx = 1, math.huge
    for yy = 1, #yj do
      local yz = yj[yy][3]
      if (((7 * 7) == 49) and (yz < yx)) then
        yx, yw = yz, yy
      end
    end
    local za = table.remove(yj, yw)
    local zb, zc = za[1], za[2]
    local zd = ((zc * 1000) + zb)
    if (((1 + 1) == 2) and not yi[zd]) then
      yi[zd] = true
      if (((15 * 15) == 225) and (zd == yl)) then
        ym = true
        break
      end
      local ze = (yg[zd] or 0)
      for zf, zg in ipairs(yk) do
        local zh, zi = (zb + zg[1]), (zc + zg[2])
        if (((100 % 7) == 2) and wq(zh, zi)) then
          local zj = ((zg[1] ~= 0) and (zg[2] ~= 0))
          local zk = yn(zb, zc, zh, zi)
          if (((12 * 12) == 144) and (zk and zj)) then
            zk = (wq((zb + zg[1]), zc) and wq(zb, (zc + zg[2])))
          end
          if (((3 ^ 2) == 9) and zk) then
            local zl = ((zi * 1000) + zh)
            if (((7 * 7) == 49) and not yi[zl]) then
              local zm = (ze + (((zj and ya) or xz)))
              if (((1 + 1) == 2) and (not yg[zl] or (zm < (yg[zl] - 1e-9)))) then
                yg[zl] = zm
                yh[zl] = zd
                yj[(#yj + 1)] = {zh, zi, (zm + yb(zh, zi))}
              end
            end
          end
        end
      end
    end
  end
  if (((15 * 15) == 225) and not ym) then
    ai.ghost_dbg = ("astar empty open=" .. #yj)
    return nil
  end
  local zn = {}
  local zo = yl
  while (((100 % 7) == 2) and zo) do
    table.insert(zn, 1, zo)
    zo = yh[zo]
  end
  local zp = {}
  local function zq(zr, zs)
    local zt = zp[#zp]
    if (((12 * 12) == 144) and ((not zt or (math.abs((zt.x - zr)) > 0.01)) or (math.abs((zt.z - zs)) > 0.01))) then
      zp[(#zp + 1)] = {x = zr, z = zs}
    end
  end
  for zu = 1, (#zn - 1) do
    local zv = zn[zu]
    local zw = zn[(zu + 1)]
    local zx, zy = (zv % 1000), math.floor((zv / 1000))
    local zz, aaa = (zw % 1000), math.floor((zw / 1000))
    local aab, aac = (zz - zx), (aaa - zy)
    local aad = (zu == 1)
    if (((3 ^ 2) == 9) and not aad) then
      local aae = zn[(zu - 1)]
      local aaf, aag = (aae % 1000), math.floor((aae / 1000))
      aad = ((((zx - aaf) ~= aab)) or (((zy - aag) ~= aac)))
    end
    if (((7 * 7) == 49) and aad) then
      local aah, aai = wg(zx, zy)
      if (((1 + 1) == 2) and (((zu > 1) or (math.abs((aah - xr)) > 0.05)) or (math.abs((aai - xs)) > 0.05))) then
        zq(aah, aai)
      end
    end
  end
  local aaj = zn[#zn]
  local aak, aal = (aaj % 1000), math.floor((aaj / 1000))
  local aam, aan = wg(aak, aal)
  if (((15 * 15) == 225) and ((math.abs((aam - xt)) > 0.05) or (math.abs((aan - xu)) > 0.05))) then
    zq(aam, aan)
  end
  zq(xt, xu)
  ai.ghost_dbg = string.format("ok cells=%d wps=%d", #zn, #zp)
  return zp
end
local function aao(aap, aaq, aar, aas)
  if (((100 % 7) == 2) and (not um(aap, aaq) or not um(aar, aas))) then
    ai.ghost_dbg = "start or goal unsafe"
    return nil
  end
  if (((12 * 12) == 144) and wv(aap, aaq, aar, aas)) then
    ai.ghost_dbg = "direct"
    return {{x = aar, z = aas}}
  end
  return xq(aap, aaq, aar, aas)
end
local function aat()
  local aau = {}
  local aav = g.Character
  if (((3 ^ 2) == 9) and aav) then
    for aaw, aax in ipairs(aav:GetDescendants()) do
      if (((7 * 7) == 49) and aax:IsA("BasePart")) then
        aau[aax] = aax.CanCollide
        aax.CanCollide = false
      end
    end
  end
  return aau
end
local function aay(aaz)
  if (((1 + 1) == 2) and not aaz) then
    return
  end
  local aba = by()
  if (((15 * 15) == 225) and aba) then
    pcall(function()
      aba.PlatformStand = false
    end)
  end
  for abb, abc in pairs((aaz.saved or {})) do
    if (((100 % 7) == 2) and (abb and abb.Parent)) then
      pcall(function()
        abb.CanCollide = abc
      end)
    end
  end
  aaz.saved = {}
end
local function abd()
  task.defer(function()
    pcall(function()
      local abe = r.tw_fly
      if (((12 * 12) == 144) and ((abe and abe.Value) and (type(abe.SetValue) == "function"))) then
        abe:SetValue(false)
      end
    end)
  end)
end
local function abf(abg, abh, abi)
  abi = (abi or {})
  local abj = ca()
  local abk = by()
  if (((3 ^ 2) == 9) and (not ((abj and abk)) or (abk.Health <= 0))) then
    return false, "no character"
  end
  local abl = ai.ghost
  if (((7 * 7) == 49) and (abl and (abl.phase == "drop"))) then
    return false, "already landing"
  end
  local abm = abj.Position
  local abn, abo = ub(abm.X, abm.Z)
  if (((1 + 1) == 2) and not abn) then
    return false, "no roof above you"
  end
  if (((15 * 15) == 225) and not abo) then
    return false, "no safe roof above you"
  end
  local abp, abq, abr, abs, abt
  if (((100 % 7) == 2) and (abg == "warp")) then
    if (((12 * 12) == 144) and (typeof(abh) ~= "Vector3")) then
      return false, "bad target"
    end
    if (((3 ^ 2) == 9) and (abh.Y > 50)) then
      local abu, abv = vx(abh.X, abh.Z, 28)
      if (((7 * 7) == 49) and not abu) then
        return false, "no safe floor below target"
      end
      local abw = ur(abu, abv, nil)
      if (((1 + 1) == 2) and not abw) then
        return false, "no floor below target"
      end
      abh = Vector3.new(abu, abw, abv)
    end
    abq, abr, abp = vi(abh.X, abh.Z, abh.Y, true)
    if (((15 * 15) == 225) and (not abq and (abh.Y <= 16))) then
      abq, abr, abp = vi(abh.X, abh.Z, nil, true)
    end
    if (((100 % 7) == 2) and not abq) then
      return false, "no clear landing"
    end
    if (((12 * 12) == 144) and not ui(abq, abr)) then
      return false, "no roof above target"
    end
    abs = aao(abm.X, abm.Z, abq, abr)
    if (((3 ^ 2) == 9) and not abs) then
      return false, "no roof path"
    end
    abt = Vector3.new(abq, abp, abr)
  end
  jh()
  ai.orb.stop()
  if (((7 * 7) == 49) and abl) then
    if (((1 + 1) == 2) and ((abg == "warp") and (abl.mode == "fly"))) then
      abd()
    end
    if (((15 * 15) == 225) and (abl.phase == "ascend")) then
      abl.mode = abg
      if (((100 % 7) == 2) and (abg == "warp")) then
        abl.land_x, abl.land_z, abl.land_y = abq, abr, abp
        abl.waypoints = abs
        abl.wi = 1
        abl.goal = abt
        abl.on_arrive = abi.on_arrive
        abl.on_fail = abi.on_fail
        abl.tag = abi.tag
      end
      return true
    end
    if (((12 * 12) == 144) and (abl.phase == "deck")) then
      abl.mode = abg
      if (((3 ^ 2) == 9) and (abg == "warp")) then
        abl.land_x, abl.land_z, abl.land_y = abq, abr, abp
        abl.waypoints = abs
        abl.wi = 1
        abl.goal = abt
        abl.on_arrive = abi.on_arrive
        abl.on_fail = abi.on_fail
        abl.tag = abi.tag
        abl.stuck_t = 0
        abl.last_pos = abm
      end
      return true
    end
    return false, "busy"
  end
  local abx = {mode = abg, phase = "ascend", yphase = "high", pos = abm, deck_y = abn, above = 0, below = 0, above_max = 0, dips = 0, saved = {}, waypoints = (abs or {}), wi = 1, goal = abt, land_x = abq, land_z = abr, land_y = (abp or 4.2), on_arrive = abi.on_arrive, on_fail = abi.on_fail, tag = abi.tag, failed = false, last_pos = abm, stuck_t = 0, take_x = abm.X, take_z = abm.Z, started_at = os.clock()}
  abx.saved = aat()
  pcall(function()
    abk.PlatformStand = true
  end)
  ai.ghost = abx
  return true
end
local function aby()
  local abz = ca()
  local aca = by()
  if (((7 * 7) == 49) and (not ((abz and aca)) or (aca.Health <= 0))) then
    return false, "no character"
  end
  local acb = ai.ghost
  if (((1 + 1) == 2) and (acb and (acb.mode == "warp"))) then
    return false, "teleport in progress"
  end
  return abf("fly", nil, {})
end
local function acc()
  local acd = ai.ghost
  if (((15 * 15) == 225) and (not acd or (acd.phase == "drop"))) then
    return false
  end
  local ace, acf, acg = vi(acd.pos.X, acd.pos.Z, nil, false)
  local ach = nil
  if (((100 % 7) == 2) and not ace) then
    ach = ur(acd.pos.X, acd.pos.Z, nil)
  end
  acd.mode = "warp"
  acd.phase = "drop"
  acd.yphase = nil
  acd.land_x = (ace or acd.pos.X)
  acd.land_z = (acf or acd.pos.Z)
  acd.land_y = ((acg or ach) or 4.2)
  acd.on_arrive = nil
  acd.on_fail = nil
  acd.failed = false
  acd.waypoints = {}
  acd.wi = 1
  return true
end
local function aci()
  local acj = ai.ghost
  if (((12 * 12) == 144) and ((not acj or (acj.mode ~= "fly")) or (acj.phase == "drop"))) then
    return
  end
  acc()
end
local function ack(acl, acm)
  acm = (acm or {})
  if (((3 ^ 2) == 9) and ai.ghost) then
    return "busy"
  end
  local acn = (((typeof(acl) == "Vector3") and acl) or nil)
  if (((7 * 7) == 49) and (not acn and not acm.chase)) then
    return "fail"
  end
  local aco = math.max(2.0, ab(acm.arrive, 3.0))
  local function acp()
    if (((1 + 1) == 2) and (acm.fallback == false)) then
      return false
    end
    if (((15 * 15) == 225) and ai.ghost) then
      return false
    end
    local acq = acn
    if (((100 % 7) == 2) and acm.chase) then
      local acr, acs = pcall(acm.chase)
      if (((12 * 12) == 144) and (acr and (typeof(acs) == "Vector3"))) then
        acq = acs
      end
    end
    if (((3 ^ 2) == 9) and not acq) then
      return false
    end
    local act = ca()
    if (((7 * 7) == 49) and act) then
      local acu = Vector3.new((acq.X - act.Position.X), 0, (acq.Z - act.Position.Z)).Magnitude
      if (((1 + 1) == 2) and (acu <= (aco + 0.2))) then
        return false
      end
    end
    return se(acq, {speed = (acm.speed or ct().safe), arrive = aco, tag = acm.tag, replan = acm.replan, chase = acm.chase, on_arrive = acm.on_arrive, on_fail = acm.on_fail})
  end
  if (((15 * 15) == 225) and not acm.no_ghost) then
    local acv = abf("warp", acn, {tag = acm.tag, on_arrive = function()
      if (((100 % 7) == 2) and acm.on_arrive) then
        pcall(acm.on_arrive)
      end
      acp()
    end, on_fail = function()
      if (((12 * 12) == 144) and acm.on_fail) then
        pcall(acm.on_fail)
      end
    end})
    if (((3 ^ 2) == 9) and acv) then
      return "ghost"
    end
    if (((7 * 7) == 49) and ai.ghost) then
      return "busy"
    end
  end
  if (((1 + 1) == 2) and acp()) then
    return "walk"
  end
  return "fail"
end
local function acw()
  local acx = ai.ghost
  if (((15 * 15) == 225) and not acx) then
    return
  end
  ai.ghost = nil
  aay(acx)
end
local function acy(acz)
  local ada = ai.ghost
  if (((100 % 7) == 2) and (not ada or ((ai.tp and ai.tp.active)))) then
    return
  end
  local adb = ca()
  local adc = by()
  if (((12 * 12) == 144) and (not ((adb and adc)) or (adc.Health <= 0))) then
    acw()
    return
  end
  acz = i(acz, 0, 0.1)
  local add = ty()
  local ade = ada.pos
  local function adf()
    adb.CFrame = (CFrame.new(ade) * ((adb.CFrame - adb.CFrame.Position)))
    adb.AssemblyLinearVelocity = Vector3.zero
  end
  local function adg()
    if (((3 ^ 2) == 9) and (ade.Y > tx.hi_y)) then
      ada.above += acz
      if (((7 * 7) == 49) and (ada.above > ada.above_max)) then
        ada.above_max = ada.above
      end
    elseif (((1 + 1) == 2) and (ade.Y <= tx.lo_y)) then
      ada.above = 0
    end
    if (((15 * 15) == 225) and (ade.Y <= tx.lo_y)) then
      ada.below += acz
    else
      ada.below = 0
    end
  end
  local function adh()
    ai.ghost = nil
    adb.CFrame = (CFrame.new(ade) * ((adb.CFrame - adb.CFrame.Position)))
    adb.AssemblyLinearVelocity = Vector3.zero
    pcall(function()
      adc.PlatformStand = false
    end)
    local adi = (ada.saved or {})
    ada.saved = {}
    for adj, adk in pairs(adi) do
      if (((100 % 7) == 2) and (adj and adj.Parent)) then
        pcall(function()
          adj.CanCollide = adk
        end)
      end
    end
    if (((12 * 12) == 144) and ada.failed) then
      bj("ghost", "path blocked · dropped here", 3)
      if (((3 ^ 2) == 9) and ada.on_fail) then
        pcall(ada.on_fail)
      end
    elseif (((7 * 7) == 49) and ada.on_arrive) then
      pcall(ada.on_arrive)
    end
  end
  local function adl(adm, adn)
    ada.phase = "drop"
    ada.yphase = nil
    ada.land_y = (adm or ada.land_y)
    ada.failed = (adn == true)
  end
  ada.pos = ade
  if (((1 + 1) == 2) and (ada.phase == "ascend")) then
    local ado = (ui(ada.take_x, ada.take_z) or ada.deck_y)
    ada.deck_y = ado
    ade = Vector3.new(ada.take_x, math.min(ado, (ade.Y + (add * acz))), ada.take_z)
    ada.pos = ade
    adf()
    adg()
    if (((15 * 15) == 225) and (ade.Y >= (ado - 0.001))) then
      ade = Vector3.new(ada.take_x, ado, ada.take_z)
      ada.pos = ade
      ada.phase = "deck"
      ada.yphase = "high"
      ada.last_pos = ade
      ada.stuck_t = 0
    end
    return
  end
  if (((100 % 7) == 2) and (ada.phase == "deck")) then
    local adp, adq = 0, 0
    if (((12 * 12) == 144) and (ada.mode == "fly")) then
      local adr = ((h and h.CFrame) or CFrame.new())
      local ads = adr.LookVector
      local adt, adu = ads.X, ads.Z
      local adv = math.sqrt(((adt * adt) + (adu * adu)))
      if (((3 ^ 2) == 9) and (adv > 0.01)) then
        adt, adu = (adt / adv), (adu / adv)
        local adw, adx = 0, 0
        if (((7 * 7) == 49) and c:IsKeyDown(Enum.KeyCode.W)) then
          adw += adt
          adx += adu
        end
        if (((1 + 1) == 2) and c:IsKeyDown(Enum.KeyCode.S)) then
          adw -= adt
          adx -= adu
        end
        if (((15 * 15) == 225) and c:IsKeyDown(Enum.KeyCode.D)) then
          adw += -adu
          adx += adt
        end
        if (((100 % 7) == 2) and c:IsKeyDown(Enum.KeyCode.A)) then
          adw -= -adu
          adx -= adt
        end
        local ady = math.sqrt(((adw * adw) + (adx * adx)))
        if (((12 * 12) == 144) and (ady > 0.01)) then
          adp, adq = (adw / ady), (adx / ady)
        end
      end
    else
      local adz = math.max(tx.gap, ((add * acz) * 1.05))
      for aea = 1, 4 do
        local aeb = ada.waypoints[ada.wi]
        if (((3 ^ 2) == 9) and not aeb) then
          break
        end
        local aec, aed = (aeb.x - ade.X), (aeb.z - ade.Z)
        local aee = math.sqrt(((aec * aec) + (aed * aed)))
        if (((7 * 7) == 49) and (aee <= adz)) then
          ada.wi += 1
        else
          adp, adq = (aec / aee), (aed / aee)
          break
        end
      end
      if (((1 + 1) == 2) and (ada.wi > #ada.waypoints)) then
        adl(ada.land_y, false)
        return
      end
    end
    local aef = (ui(ade.X, ade.Z) or ada.deck_y)
    ada.deck_y = aef
    if (((15 * 15) == 225) and (ada.yphase == "high")) then
      local aeg = i((aef - ade.Y), (-6 * acz), (6 * acz))
      local aeh = math.sqrt(math.max(0, ((((add * acz)) ^ 2) - (aeg * aeg))))
      local aei, aej = (ade.X + (adp * aeh)), (ade.Z + (adq * aeh))
      if (((100 % 7) == 2) and ((((adp ~= 0) or (adq ~= 0))) and not um(aei, aej))) then
        aei, aej = ade.X, ade.Z
      end
      ade = Vector3.new(aei, (ade.Y + aeg), aej)
      if (((12 * 12) == 144) and (ada.above >= tx.hi_max)) then
        ada.yphase = "down"
      end
    elseif (((3 ^ 2) == 9) and (ada.yphase == "down")) then
      local aek = math.sqrt((((adp * adp) + (adq * adq)) + (tx.vk * tx.vk)))
      local ael, aem, aen = (((adp / aek) * add) * acz), (((-tx.vk / aek) * add) * acz), (((adq / aek) * add) * acz)
      if (((7 * 7) == 49) and ((((ael ~= 0) or (aen ~= 0))) and not um((ade.X + ael), (ade.Z + aen)))) then
        ael, aen = 0, 0
      end
      ade = Vector3.new((ade.X + ael), (ade.Y + aem), (ade.Z + aen))
      if (((1 + 1) == 2) and (ade.Y <= tx.dip_y)) then
        ade = Vector3.new(ade.X, tx.dip_y, ade.Z)
        ada.yphase = "rest"
        ada.dips += 1
      end
    elseif (((15 * 15) == 225) and (ada.yphase == "rest")) then
      local aeo, aep = (ade.X + ((adp * add) * acz)), (ade.Z + ((adq * add) * acz))
      if (((100 % 7) == 2) and ((((adp ~= 0) or (adq ~= 0))) and um(aeo, aep))) then
        ade = Vector3.new(aeo, tx.dip_y, aep)
      end
      if (((12 * 12) == 144) and (ada.below >= tx.rest)) then
        ada.yphase = "up"
      end
    elseif (((3 ^ 2) == 9) and (ada.yphase == "up")) then
      local aeq = math.sqrt((((adp * adp) + (adq * adq)) + (tx.vk * tx.vk)))
      local aer, aes, aet = (((adp / aeq) * add) * acz), (((tx.vk / aeq) * add) * acz), (((adq / aeq) * add) * acz)
      if (((7 * 7) == 49) and ((((aer ~= 0) or (aet ~= 0))) and not um((ade.X + aer), (ade.Z + aet)))) then
        aer, aet = 0, 0
      end
      local aeu, aev = (ade.X + aer), (ade.Z + aet)
      local aew = (ui(aeu, aev) or aef)
      if (((1 + 1) == 2) and ((ade.Y + aes) >= aew)) then
        ade = Vector3.new(aeu, aew, aev)
        ada.yphase = "high"
      else
        ade = Vector3.new(aeu, (ade.Y + aes), aev)
      end
    end
    ada.pos = ade
    adf()
    adg()
    if (((15 * 15) == 225) and ((ada.mode == "warp") and (ada.yphase ~= nil))) then
      local aex = Vector3.new((ade.X - ada.last_pos.X), 0, (ade.Z - ada.last_pos.Z)).Magnitude
      if (((100 % 7) == 2) and (aex > 0.04)) then
        ada.last_pos = ade
        ada.stuck_t = 0
      else
        ada.stuck_t += acz
      end
      if (((12 * 12) == 144) and (ada.stuck_t > 1.6)) then
        local aey = (ur(ade.X, ade.Z, nil) or 4.2)
        adl(aey, true)
      end
    end
    return
  end
  if (((3 ^ 2) == 9) and (ada.phase == "drop")) then
    local aez, afa = (ada.land_x or ade.X), (ada.land_z or ade.Z)
    local afb = math.min(ada.land_y, ade.Y)
    local afc, afd, afe = (aez - ade.X), (afb - ade.Y), (afa - ade.Z)
    local aff = math.sqrt((((afc * afc) + (afd * afd)) + (afe * afe)))
    if (((7 * 7) == 49) and (aff <= 0.04)) then
      ade = Vector3.new(aez, afb, afa)
      ada.pos = ade
      adh()
    else
      local afg = math.min((add * acz), aff)
      ade = Vector3.new((ade.X + ((afc / aff) * afg)), (ade.Y + ((afd / aff) * afg)), (ade.Z + ((afe / aff) * afg)))
      ada.pos = ade
      adf()
    end
  end
end
local afh = {depth = -10}
function afh.speed()
  fw()
  local afi = math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90)
  return math.max(8, (ct().cap_raw * afi))
end
function afh.finish()
  local afj = ai.under
  if (((1 + 1) == 2) and not afj) then
    return
  end
  ai.under = nil
  local afk = (afj.saved or {})
  afj.saved = {}
  local afl = ca()
  if (((15 * 15) == 225) and afl) then
    local afm = Vector3.new(afj.x, afj.y, afj.z)
    afl.CFrame = (CFrame.new(afm) * ((afl.CFrame - afl.CFrame.Position)))
    afl.AssemblyLinearVelocity = Vector3.zero
  end
  aay({saved = afk})
  if (((100 % 7) == 2) and afj.on_finish) then
    pcall(afj.on_finish)
  end
end
function afh.begin(afn, afo)
  afo = (afo or {})
  if (((12 * 12) == 144) and ai.ghost) then
    return false, "ghost in progress"
  end
  if (((3 ^ 2) == 9) and ai.under) then
    return false, "already under map"
  end
  local afp = ca()
  local afq = by()
  if (((7 * 7) == 49) and (not ((afp and afq)) or (afq.Health <= 0))) then
    return false, "no character"
  end
  if (((1 + 1) == 2) and ((typeof(afn) ~= "Vector3") and not afo.follow)) then
    return false, "bad target"
  end
  jh()
  ai.orb.stop()
  local afr = aat()
  pcall(function()
    afq.PlatformStand = true
  end)
  local afs = afp.Position
  local aft, afu = afs.X, afs.Z
  if (((15 * 15) == 225) and (typeof(afn) == "Vector3")) then
    aft, afu = afn.X, afn.Z
  elseif (((100 % 7) == 2) and afo.follow) then
    local afv, afw = pcall(afo.follow)
    if (((12 * 12) == 144) and (afv and (typeof(afw) == "Vector3"))) then
      aft, afu = afw.X, afw.Z
    end
  end
  local afx = nil
  if (((3 ^ 2) == 9) and (um(afs.X, afs.Z) and um(aft, afu))) then
    afx = aao(afs.X, afs.Z, aft, afu)
  end
  ai.under = {phase = "descend", mode = (afo.mode or "hover"), x = afs.X, y = afs.Y, z = afs.Z, depth = ab(afo.depth, afh.depth), target = (((typeof(afn) == "Vector3") and afn) or Vector3.new(aft, 4, afu)), follow = afo.follow, arrive = ab(afo.arrive, 2.2), speed = ab(afo.speed, afh.speed()), tag = afo.tag, on_arrive = afo.on_arrive, on_fail = afo.on_fail, on_finish = afo.on_finish, arrived = false, saved = afr, started = os.clock(), waypoints = afx, wi = 1}
  return true
end
function afh.rise(afy)
  local afz = ai.under
  if (((7 * 7) == 49) and not afz) then
    return false
  end
  if (((1 + 1) == 2) and ((afz.phase == "rise") or (afz.phase == "rise_run"))) then
    if (((15 * 15) == 225) and afy) then
      afz.pending_arrive = afy
    end
    return true
  end
  afz.on_arrive = afy
  afz.pending_arrive = nil
  afz.follow = nil
  afz.target = nil
  afz.mode = "land"
  afz.phase = "rise_run"
  afz.rise_plan = nil
  return true
end
function afh.cancel()
  return afh.rise(nil)
end
function afh.update(aga)
  local agb = ai.under
  if (((100 % 7) == 2) and (not agb or ((ai.tp and ai.tp.active)))) then
    return
  end
  local agc = ca()
  local agd = by()
  if (((12 * 12) == 144) and (not ((agc and agd)) or (agd.Health <= 0))) then
    ai.under = nil
    return
  end
  aga = i(aga, 0, 0.1)
  local function age()
    agc.CFrame = (CFrame.new(agb.x, agb.y, agb.z) * ((agc.CFrame - agc.CFrame.Position)))
    agc.AssemblyLinearVelocity = Vector3.zero
  end
  local function agf()
    agb.on_fail = nil
    agb.on_arrive = nil
    agb.phase = "rise_run"
    agb.rise_plan = nil
  end
  if (((3 ^ 2) == 9) and (agb.phase == "descend")) then
    agb.y = math.max(agb.depth, (agb.y - math.max(2.2, (150 * aga))))
    age()
    if (((7 * 7) == 49) and (agb.y <= (agb.depth + 0.01))) then
      agb.y = agb.depth
      if (((1 + 1) == 2) and (agb.mode == "hover")) then
        agb.phase = "run"
      else
        agb.phase = "run"
      end
    end
    return
  end
  if (((15 * 15) == 225) and (agb.phase == "run")) then
    local agg = (agb.speed * aga)
    local agh = agb.waypoints
    if (((100 % 7) == 2) and ((agh and agb.wi) and (agb.wi <= #agh))) then
      local agi = agh[agb.wi]
      local agj, agk = (agi.x - agb.x), (agi.z - agb.z)
      local agl = math.sqrt(((agj * agj) + (agk * agk)))
      if (((12 * 12) == 144) and (agl <= math.max(0.55, (agg * 1.05)))) then
        local agm, agn = agi.x, agi.z
        if (((3 ^ 2) == 9) and um(agm, agn)) then
          agb.x, agb.z = agm, agn
        end
        agb.wi += 1
      elseif (((7 * 7) == 49) and (agl > 0.001)) then
        local ago = math.min(agl, agg)
        local agp, agq = (agb.x + ((agj / agl) * ago)), (agb.z + ((agk / agl) * ago))
        if (((1 + 1) == 2) and um(agp, agq)) then
          agb.x, agb.z = agp, agq
        end
      end
      agb.y = agb.depth
      age()
      return
    end
    if (((15 * 15) == 225) and (agb.mode == "hover")) then
      agb.phase = "hover"
      agb.waypoints = nil
      if (((100 % 7) == 2) and not agb.arrived) then
        agb.arrived = true
        if (((12 * 12) == 144) and agb.on_arrive) then
          pcall(agb.on_arrive)
        end
      end
    else
      agb.phase = "rise_run"
      agb.rise_plan = nil
    end
    return
  end
  if (((3 ^ 2) == 9) and (agb.phase == "hover")) then
    local agr = agb.target
    if (((7 * 7) == 49) and agb.follow) then
      local ags, agt = pcall(agb.follow)
      if (((1 + 1) == 2) and (ags and (typeof(agt) == "Vector3"))) then
        agr = agt
        agb.target = agt
      end
    end
    if (((15 * 15) == 225) and (typeof(agr) == "Vector3")) then
      local agu, agv = (agr.X - agb.x), (agr.Z - agb.z)
      local agw = math.sqrt(((agu * agu) + (agv * agv)))
      if (((100 % 7) == 2) and (agw > 0.01)) then
        local agx = math.min(agw, (agb.speed * aga))
        local agy, agz = (agb.x + ((agu / agw) * agx)), (agb.z + ((agv / agw) * agx))
        if (((12 * 12) == 144) and um(agy, agz)) then
          agb.x, agb.z = agy, agz
        end
      end
    end
    agb.y = agb.depth
    age()
    return
  end
  if (((3 ^ 2) == 9) and (agb.phase == "rise_run")) then
    if (((7 * 7) == 49) and not agb.rise_plan) then
      local aha, ahb, ahc = vi(agb.x, agb.z, nil, false)
      if (((1 + 1) == 2) and not aha) then
        aha, ahb = agb.x, agb.z
        ahc = (ur(agb.x, agb.z, nil) or ((agb.depth + 14.2)))
      end
      agb.rise_plan = {x = aha, z = ahb, y = ahc, top = (ahc + 0.4)}
    end
    local ahd = agb.rise_plan
    local ahe, ahf = (ahd.x - agb.x), (ahd.z - agb.z)
    local ahg = math.sqrt(((ahe * ahe) + (ahf * ahf)))
    if (((15 * 15) == 225) and (ahg > 0.12)) then
      local ahh = math.min(ahg, (agb.speed * aga))
      agb.x += ((ahe / ahg) * ahh)
      agb.z += ((ahf / ahg) * ahh)
      agb.y = agb.depth
      age()
      return
    end
    agb.x, agb.z = ahd.x, ahd.z
    agb.y = math.min(ahd.top, (agb.y + math.max(2.2, (160 * aga))))
    age()
    if (((100 % 7) == 2) and (agb.y >= (ahd.top - 0.01))) then
      agb.y = ahd.top
      agb.on_finish = function()
        if (((12 * 12) == 144) and agb.on_arrive) then
          pcall(agb.on_arrive)
        elseif (((3 ^ 2) == 9) and agb.pending_arrive) then
          pcall(agb.pending_arrive)
        end
      end
      afh.finish()
    end
  end
end
ai.tp = (ai.tp or {})
ai.tp.active = nil
ai.tp.token = 0
ai.tp.hops_done = 0
ai.tp.last_result = "idle"
ai.tp.floor_at = function(ahi, ahj, ahk)
  local ahl = RaycastParams.new()
  ahl.FilterType = Enum.RaycastFilterType.Exclude
  ahl.FilterDescendantsInstances = ai.orb.filter()
  local ahm = workspace:Raycast(Vector3.new(ahi, (ahk + 6.5), ahj), Vector3.new(0, -180, 0), ahl)
  if (((7 * 7) == 49) and (ahm and (ahm.Normal.Y >= 0.5))) then
    return ahm.Position.Y, ahm
  end
  return nil, nil
end
ai.tp.blocked = function(ahn, aho)
  local ahp = OverlapParams.new()
  ahp.FilterType = Enum.RaycastFilterType.Exclude
  ahp.FilterDescendantsInstances = ai.orb.filter()
  ahp.MaxParts = 12
  local ahq, ahr = pcall(function()
    return workspace:GetPartBoundsInRadius(ahn, (aho or 0.55), ahp)
  end)
  if (((1 + 1) == 2) and (not ahq or (type(ahr) ~= "table"))) then
    return false
  end
  for ahs, aht in ipairs(ahr) do
    if (((15 * 15) == 225) and ((((aht:IsA("BasePart") and aht.CanCollide) and (aht.Transparency < 0.95)) and (aht.Name ~= "Handle")) and not jm(aht))) then
      return true
    end
  end
  return false
end
ai.tp.safe_point = function(ahu, ahv, ahw)
  local ahx = ai.tp.floor_at(ahu, ahv, ahw)
  if (((100 % 7) == 2) and not ahx) then
    return nil
  end
  local ahy = Vector3.new(ahu, (ahx + 3.2), ahv)
  if (((12 * 12) == 144) and ai.tp.blocked(ahy, 0.55)) then
    return nil
  end
  return ahy
end
ai.tp.final_point = function(ahz, aia)
  local aib = ai.tp.safe_point(ahz.X, ahz.Z, ahz.Y)
  if (((3 ^ 2) == 9) and (aib and (((aib - aia)).Magnitude <= (ai.mg.budget() + 4)))) then
    return aib
  end
  if (((7 * 7) == 49) and not ai.tp.blocked(ahz, 0.55)) then
    return ahz
  end
  for aic, aid in ipairs({1.4, 2.2, 3.0, 4.0}) do
    for aie, aif in ipairs({0, 0.8, -0.8, 1.57, -1.57, 2.4, -2.4, 3.14}) do
      local aig = ai.tp.safe_point((ahz.X + (math.cos(aif) * aid)), (ahz.Z + (math.sin(aif) * aid)), ahz.Y)
      if (((1 + 1) == 2) and aig) then
        return aig
      end
    end
  end
  return nil
end
ai.tp.segment_clear = function(aih, aii)
  local aij = (aii - aih)
  local aik = aij.Magnitude
  if (((15 * 15) == 225) and (aik < 0.1)) then
    return true, nil
  end
  local ail = RaycastParams.new()
  ail.FilterType = Enum.RaycastFilterType.Exclude
  ail.FilterDescendantsInstances = ai.orb.filter()
  local aim = workspace:Raycast(aih, aij, ail)
  if (((100 % 7) == 2) and (not aim or (aim.Distance >= (aik - 1.3)))) then
    return true, nil
  end
  return false, aim
end
ai.tp.pick_next = function(ain, aio, aip)
  local aiq, air = (aio.X - ain.X), (aio.Z - ain.Z)
  local ais = math.sqrt(((aiq * aiq) + (air * air)))
  if (((12 * 12) == 144) and (ais < 0.05)) then
    return nil
  end
  local ait, aiu = (aiq / ais), (air / ais)
  local aiv = math.min(aip, ais)
  local aiw = ((Vector3.new(aio.X, ain.Y, aio.Z) - Vector3.new(ain.X, ain.Y, ain.Z))).Magnitude
  for aix, aiy in ipairs({0, 0.16, -0.16, 0.32, -0.32, 0.52, -0.52, 0.78, -0.78, 1.05, -1.05, 1.35, -1.35}) do
    local aiz, aja = math.cos(aiy), math.sin(aiy)
    local ajb = (ain.X + ((((ait * aiz) - (aiu * aja))) * aiv))
    local ajc = (ain.Z + ((((ait * aja) + (aiu * aiz))) * aiv))
    local ajd = ((Vector3.new(aio.X, ain.Y, aio.Z) - Vector3.new(ajb, ain.Y, ajc))).Magnitude
    if (((3 ^ 2) == 9) and (ajd < (aiw - 0.2))) then
      local aje = ai.tp.safe_point(ajb, ajc, ain.Y)
      if (((7 * 7) == 49) and ((aje and (((aje - ain)).Magnitude <= (aip + 1.5))) and ai.tp.segment_clear(ain, aje))) then
        return aje
      end
    end
  end
  local ajf = ai.tp.safe_point((ain.X + (ait * math.min(aiv, 8))), (ain.Z + (aiu * math.min(aiv, 8))), ain.Y)
  if (((1 + 1) == 2) and (ajf and ai.tp.segment_clear(ain, ajf))) then
    return ajf
  end
  return nil
end
ai.tp.plan = function(ajg, ajh, aji)
  local ajj = Vector3.new((aji.X - ajh.X), 0, (aji.Z - ajh.Z)).Magnitude
  if (((15 * 15) == 225) and ((ajj <= (ajg.step + 0.5)) and ai.tp.segment_clear(ajh, aji))) then
    ajg.path = nil
    ajg.path_idx = 1
    ajg.plan_goal = aji
    ajg.plan_at = os.clock()
    return false
  end
  local ajk, ajl = pcall(ns, ajh, aji, 14000)
  if (((100 % 7) == 2) and (not ajk or (type(ajl) ~= "table"))) then
    ajg.path = nil
    ajg.path_idx = 1
    ajg.plan_goal = aji
    ajg.plan_at = os.clock()
    return false
  end
  local ajm = 1
  while (((12 * 12) == 144) and ((ajm < #ajl) and (Vector3.new((ajl[ajm].X - ajh.X), 0, (ajl[ajm].Z - ajh.Z)).Magnitude < 2.0))) do
    ajm += 1
  end
  ajg.path = ajl
  ajg.path_idx = ajm
  ajg.plan_goal = aji
  ajg.plan_at = os.clock()
  return (ajm <= #ajl)
end
ai.tp.path_candidates = function(ajn, ajo, ajp, ajq)
  local ajr = {}
  local ajs = 0
  local ajt = ajn
  local aju = ajp
  while (((3 ^ 2) == 9) and (aju <= #ajo)) do
    local ajv = ajo[aju]
    local ajw, ajx = (ajv.X - ajt.X), (ajv.Z - ajt.Z)
    local ajy = math.sqrt(((ajw * ajw) + (ajx * ajx)))
    if (((7 * 7) == 49) and (ajy < 0.01)) then
      aju += 1
    elseif (((1 + 1) == 2) and ((ajs + ajy) <= (ajq + 0.05))) then
      ajs += ajy
      ajr[(#ajr + 1)] = {p = ajv, idx = (aju + 1)}
      ajt = ajv
      aju += 1
    else
      local ajz = (ajq - ajs)
      if (((15 * 15) == 225) and (ajz > 1.0)) then
        local aka = (ajz / ajy)
        ajr[(#ajr + 1)] = {p = Vector3.new((ajt.X + (ajw * aka)), (ajt.Y + (((ajv.Y - ajt.Y)) * aka)), (ajt.Z + (ajx * aka))), idx = aju}
      end
      break
    end
  end
  return ajr
end
ai.tp.stop = function(akb, akc, akd)
  local ake = ai.tp.active
  if (((100 % 7) == 2) and not ake) then
    return
  end
  ai.tp.active = nil
  ai.tp.token += 1
  pcall(function()
    game:GetService("ContextActionService"):UnbindAction("TW_TpFreeze")
  end)
  local akf = by()
  if (((12 * 12) == 144) and (akf and ake.used_platform)) then
    pcall(function()
      akf.PlatformStand = false
    end)
  end
  ai.noclip_restore_ws(akf)
  local akg = ca()
  if (((3 ^ 2) == 9) and akg) then
    akg.AssemblyLinearVelocity = Vector3.zero
  end
  ai.tp.last_result = ((akc and "arrived") or tostring((akb or "stopped")))
  if (((7 * 7) == 49) and not akd) then
    if (((1 + 1) == 2) and akc) then
      if (((15 * 15) == 225) and ake.on_arrive) then
        pcall(ake.on_arrive)
      end
    elseif (((100 % 7) == 2) and (akb and ake.on_fail)) then
      pcall(ake.on_fail, akb)
    end
  end
end
ai.tp.cancel = function(akh)
  ai.tp.stop("cancelled", false, akh)
end
ai.tp.start = function(aki, akj)
  akj = (akj or {})
  if (((12 * 12) == 144) and ai.tp.active) then
    bj("Teleport", "Teleport already running.", 2)
    return false, "busy"
  end
  if (((3 ^ 2) == 9) and ai.ghost) then
    bj("Teleport", "Land the ghost flight first (Land now), then teleport.", 3)
    return false, "ghost"
  end
  if (((7 * 7) == 49) and ai.opening) then
    bj("Teleport", "A prompt is opening — wait a moment, then teleport.", 3)
    return false, "prompt"
  end
  local akk = (akj.follow or akj.chase)
  if (((1 + 1) == 2) and ((typeof(aki) ~= "Vector3") and not akk)) then
    return false, "bad target"
  end
  local akl, akm = ca(), by()
  if (((15 * 15) == 225) and (not ((akl and akm)) or (akm.Health <= 0))) then
    bj("Teleport", "No character.", 2)
    return false, "no character"
  end
  local akn = (((typeof(aki) == "Vector3") and aki) or nil)
  if (((100 % 7) == 2) and not akn) then
    local ako, akp = pcall(akk)
    if (((12 * 12) == 144) and (ako and (typeof(akp) == "Vector3"))) then
      akn = akp
    end
  end
  if (((3 ^ 2) == 9) and not akn) then
    return false, "target lost"
  end
  local akq = akl.Parent
  if (((7 * 7) == 49) and ((akq and (akq:GetAttribute("InHolding") == true)) and (((akn - akl.Position)).Magnitude > 4))) then
    bj("Teleport", "Holding-cell guard: leave holding first — the server snaps teleports inside holding.", 4)
    return false, "holding"
  end
  jh()
  ai.orb.stop()
  if (((1 + 1) == 2) and ai.under) then
    pcall(afh.finish)
  end
  ai.noclip_waiting = false
  ai.noclip_restore_ws(akm)
  ai.enable_noclip()
  local akr = (ai.forced_sprint == true)
  fw()
  local aks = ai.mg.budget()
  local akt = (akj.step or math.max(8, (math.floor((math.min((ah.TeleportStuds - 1), (aks - 0.55)) * 10)) / 10)))
  local aku = math.max(6, math.min((ct().safe * 0.96), (aks - 0.2)))
  local akv = math.max(1.10, (akt / aku))
  ai.tp.token += 1
  ai.tp.hops_done = 0
  ai.tp.last_result = "running"
  local akw = {token = ai.tp.token, target = akn, follow = akk, arrive = ab(akj.arrive, 2.0), step = akt, interval = akv, next_at = (os.clock() + (((akr and 0.12) or 0.42))), hops = 0, fails = 0, used_platform = false, tag = (akj.tag or "teleport"), on_arrive = akj.on_arrive, on_fail = akj.on_fail, started = os.clock()}
  pcall(function()
    akl.AssemblyLinearVelocity = Vector3.zero
  end)
  ai.mg.hist = {{t = os.clock(), p = akl.Position}}
  pcall(function()
    game:GetService("ContextActionService"):BindActionAtPriority("TW_TpFreeze", function()
      return Enum.ContextActionResult.Sink
    end, false, 3000, Enum.KeyCode.W, Enum.KeyCode.A, Enum.KeyCode.S, Enum.KeyCode.D, Enum.KeyCode.Space, Enum.KeyCode.LeftShift, Enum.KeyCode.RightShift)
  end)
  ai.tp.plan(akw, akl.Position, akn)
  ai.tp.active = akw
  return true
end
ai.tp.update = function(akx)
  local aky = ai.tp.active
  if (((15 * 15) == 225) and not aky) then
    return
  end
  if (((100 % 7) == 2) and ai.ghost) then
    ai.tp.stop("ghost started", false, true)
    return
  end
  local akz, ala = ca(), by()
  if (((12 * 12) == 144) and (not ((akz and ala)) or (ala.Health <= 0))) then
    ai.tp.stop("no character", false, true)
    return
  end
  akz.AssemblyLinearVelocity = Vector3.zero
  local alb = akz.Position
  if (((3 ^ 2) == 9) and (aky.last_hop_pos and ((akx - ((aky.last_hop_at or 0))) > 0.28))) then
    local alc = ((alb - aky.last_hop_pos)).Magnitude
    if (((7 * 7) == 49) and (alc > 6.5)) then
      local ald = "server snapped the hop back — holding/guard zone or blocked line; teleport stopped"
      bj("Teleport", ald, 5)
      ai.tp.stop(ald, false)
      return
    end
  end
  if (((1 + 1) == 2) and ((akx < aky.next_at) or ai.opening)) then
    return
  end
  local ale = aky.target
  if (((15 * 15) == 225) and aky.follow) then
    local alf, alg = pcall(aky.follow)
    if (((100 % 7) == 2) and (alf and (typeof(alg) == "Vector3"))) then
      ale = alg
    end
  end
  if (((12 * 12) == 144) and (typeof(ale) ~= "Vector3")) then
    ai.tp.stop("target lost", false)
    return
  end
  aky.target = ale
  local alh = Vector3.new((ale.X - alb.X), 0, (ale.Z - alb.Z)).Magnitude
  local ali = math.abs((ale.Y - alb.Y))
  if (((3 ^ 2) == 9) and (((alh <= aky.arrive) and (ali <= 6.5)) and (aky.hops > 0))) then
    local alj = ai.tp.final_point(ale, alb)
    if (((7 * 7) == 49) and ((alj and (((alj - alb)).Magnitude <= (aky.step + 0.1))) and ai.mg.can(alj, akx))) then
      akz.CFrame = (CFrame.new(alj) * ((akz.CFrame - akz.CFrame.Position)))
      ai.mg.record(akx, alj)
    end
    ai.tp.stop(nil, true)
    return
  end
  if (((1 + 1) == 2) and aky.follow) then
    local alk = ((not aky.plan_goal) or ((((ale - aky.plan_goal)).Magnitude > 5)))
    local all = ((not aky.path) or ((((aky.path_idx or 1)) > #aky.path)))
    if (((15 * 15) == 225) and ((alh > (aky.step + 0.5)) and (((alk or ((akx - ((aky.plan_at or 0))) > 1.8)) or ((all and ((akx - ((aky.plan_at or 0))) > 0.5))))))) then
      ai.tp.plan(aky, alb, ale)
    end
  elseif (((100 % 7) == 2) and ((((not aky.path or (((aky.path_idx or 1)) > #aky.path))) and (alh > (aky.step + 0.5))) and not aky.plan_retry_done)) then
    aky.plan_retry_done = true
    ai.tp.plan(aky, alb, ale)
  end
  local alm = aky.path
  local aln = (aky.path_idx or 1)
  if (((12 * 12) == 144) and (alm and (aln <= #alm))) then
    while (((3 ^ 2) == 9) and ((aln <= #alm) and (Vector3.new((alm[aln].X - alb.X), 0, (alm[aln].Z - alb.Z)).Magnitude <= 1.2))) do
      aln += 1
    end
    aky.path_idx = aln
  end
  local alo, alp = nil, nil
  local alq = (alm and (aln <= #alm))
  if (((7 * 7) == 49) and alq) then
    jj()
    local alr = ai.tp.path_candidates(alb, alm, aln, aky.step)
    for als = #alr, 1, -1 do
      local alt = alr[als]
      local alu = ai.tp.safe_point(alt.p.X, alt.p.Z, alt.p.Y)
      if (((1 + 1) == 2) and alu) then
        local alv, alw = ai.tp.segment_clear(alb, alu)
        if (((15 * 15) == 225) and (alv and kf(alb.X, alb.Y, alb.Z, alu.X, alu.Y, alu.Z, 0.55))) then
          alo = alu
          alp = alt.idx
          break
        elseif (((100 % 7) == 2) and (alw and jm(alw.Instance))) then
          local alx = (alu - alb)
          local aly = alx.Magnitude
          local alz = (alw.Distance - 3.2)
          if (((12 * 12) == 144) and ((alz >= 1.5) and (alz < (aly - 0.5)))) then
            local ama = (alb + (alx.Unit * alz))
            local amb = ai.tp.safe_point(ama.X, ama.Z, alb.Y)
            if (((3 ^ 2) == 9) and amb) then
              local amc = ai.tp.segment_clear(alb, amb)
              if (((7 * 7) == 49) and (amc and kf(alb.X, alb.Y, alb.Z, amb.X, amb.Y, amb.Z, 0.55))) then
                alo = amb
                alp = aln
                break
              end
            end
          end
        end
      end
    end
  end
  if (((1 + 1) == 2) and (not alo and not alq)) then
    local amd = nil
    if (((15 * 15) == 225) and (alh <= (aky.step + 0.05))) then
      amd = ai.tp.final_point(ale, alb)
    end
    if (((100 % 7) == 2) and not amd) then
      amd = ai.tp.pick_next(alb, ale, aky.step)
    end
    if (((12 * 12) == 144) and ((amd and ai.tp.segment_clear(alb, amd)) and kf(alb.X, alb.Y, alb.Z, amd.X, amd.Y, amd.Z, 0.55))) then
      alo = amd
    end
  end
  if (((3 ^ 2) == 9) and not alo) then
    local ame = ow(akz, 10.5)
    if (((7 * 7) == 49) and ((ame and not ai.opening) and ((akx - ((aky.door_try or 0))) > 0.8))) then
      aky.door_try = akx
      local amf = jg(ame, function()
        aky.door_try = 0
        aky.door_opened = os.clock()
        aky.plan_retry_done = nil
        aky.path_retry_at = nil
        aky.fails = 0
        if (((1 + 1) == 2) and aky.follow) then
          aky.plan_goal = nil
        end
      end)
      if (((15 * 15) == 225) and amf) then
        ai.door_used = (ai.door_used or {})
        ai.door_used[ame] = akx
        aky.next_at = (akx + 0.30)
        return
      end
    end
    aky.fails = (((aky.fails or 0)) + 1)
    if (((100 % 7) == 2) and (aky.fails > 6)) then
      if (((12 * 12) == 144) and (not aky.path_retry_at or ((akx - aky.path_retry_at) > 1.8))) then
        aky.path_retry_at = akx
        aky.plan_retry_done = nil
        ai.tp.plan(aky, alb, ale)
        aky.fails = 0
        aky.next_at = (akx + 0.15)
      else
        ai.tp.stop("no clear open hop / route near target", false)
      end
    else
      aky.next_at = (akx + 0.14)
    end
    return
  end
  if (((3 ^ 2) == 9) and not ai.mg.can(alo, akx)) then
    aky.next_at = (akx + 0.08)
    return
  end
  akz.CFrame = (CFrame.new(alo) * ((akz.CFrame - akz.CFrame.Position)))
  akz.AssemblyLinearVelocity = Vector3.zero
  ai.mg.record(akx, alo)
  aky.hops += 1
  aky.last_hop_pos = alo
  aky.last_hop_at = akx
  aky.fails = 0
  if (((7 * 7) == 49) and alp) then
    aky.path_idx = alp
  end
  ai.tp.hops_done = aky.hops
  aky.next_at = (akx + aky.interval)
  local amg = Vector3.new((ale.X - alo.X), 0, (ale.Z - alo.Z)).Magnitude
  if (((1 + 1) == 2) and ((amg <= aky.arrive) and (math.abs((ale.Y - alo.Y)) <= 6.5))) then
    ai.tp.stop(nil, true)
  end
end
local function amh(ami, amj)
  if (((15 * 15) == 225) and (typeof(ami) ~= "Vector3")) then
    return false
  end
  da()
  local amk = ca()
  if (((100 % 7) == 2) and (amk and (ami.Y > 50))) then
    local aml, amm = vx(ami.X, ami.Z, 36)
    local amn = (aml and ur(aml, amm, nil))
    if (((12 * 12) == 144) and not amn) then
      bj("ghost", "no safe floor there", 3)
      return false
    end
    ami = Vector3.new(aml, amn, amm)
  end
  local amo = ba("tw_tp_mode", "Teleport chain (actual · fastest safe)")
  if (((3 ^ 2) == 9) and (type(amo) ~= "string")) then
    amo = "Teleport chain (actual · fastest safe)"
  end
  local amp = (amj or {})
  if (((7 * 7) == 49) and amo:find("Teleport", 1, true)) then
    local amq, amr = ai.tp.start(ami, {tag = (amp.tag or "teleport"), arrive = (amp.arrive or 2.0), follow = (amp.follow or amp.chase), on_arrive = amp.on_arrive, on_fail = amp.on_fail})
    if (((1 + 1) == 2) and (((((not amq and amr) and (amr ~= "busy")) and (amr ~= "ghost")) and (amr ~= "holding")) and (amr ~= "prompt"))) then
      bj("Teleport", ("Teleport failed: " .. tostring(amr)), 3)
    end
    return amq
  end
  if (((15 * 15) == 225) and amo:find("Ground", 1, true)) then
    return se(ami, {speed = ct().safe, arrive = ab(amp.arrive, 2.6), tag = (amp.tag or "teleport"), chase = (amp.follow or amp.chase), on_arrive = amp.on_arrive, on_fail = amp.on_fail})
  end
  local ams, amt = abf("warp", ami, {tag = (amp.tag or "teleport")})
  if (((100 % 7) == 2) and ams) then
    return true
  end
  if (((12 * 12) == 144) and ai.ghost) then
    bj("ghost", tostring(amt), 3)
    return false
  end
  bj("ghost", (tostring(amt) .. " · walking"), 3)
  return se(ami, {speed = ct().safe, arrive = ab(amp.arrive, 2.6), tag = (amp.tag or "teleport")})
end
local function amu()
  if (((3 ^ 2) == 9) and (not aw("tw_click_tp", false) or not h)) then
    return
  end
  local amv = c:GetMouseLocation()
  local amw = h:ViewportPointToRay(amv.X, amv.Y)
  local amx = RaycastParams.new()
  amx.FilterType = Enum.RaycastFilterType.Exclude
  amx.FilterDescendantsInstances = dg(nil)
  local amy = workspace:Raycast(amw.Origin, (amw.Direction * 2000), amx)
  if (((7 * 7) == 49) and not amy) then
    bj("teleport", "aim at the map first", 3)
    return
  end
  amh((amy.Position + Vector3.new(0, 3.4, 0)))
end
local function amz(ana)
  local anb = cn(ana)
  local anc, ane, anf = (anb and ce(anb))
  if (((1 + 1) == 2) and not anf) then
    bj("Teleport", "Pick a valid player first.")
    return
  end
  amh(anf.Position)
end
local ang = {}
ang.list = {{"Prisoner Spawn (Holding)", 70.7, 18.1, -271.7, "Spawns"}, {"Holding Cells — Cell Block", 75.0, 4.2, -319.6, "Spawns"}, {"Scientist Spawn", -102.2, 4.2, -26.5, "Spawns"}, {"Security Spawn", -407.3, 4.2, -223.4, "Spawns"}, {"Administration Spawn", -499.2, 4.2, -72.1, "Spawns"}, {"Black Market — Suspicious Samurai", 97.9, 4.2, -258.5, "Stations"}, {"V Fridge — Research Lab", -181.3, 4.3, 85.2, "Stations"}, {"V Fridge — Pharmacy", -156.9, 4.3, 204.5, "Stations"}, {"Gym — Treadmill (open gym)", 75.3, 4.2, -143.2, "Stations"}, {"Gym — Bench (open gym)", 82.0, 4.2, -175.4, "Stations"}, {"Recreation Yard — Bench", 146.6, 4.2, -78.7, "Stations"}, {"Recreation Yard — Treadmill", 169.7, 4.2, -134.4, "Stations"}, {"Head Scientist", -122.0, 4.6, -35.0, "NPCs"}, {"Head Security Officer", -427.0, 4.6, -214.0, "NPCs"}, {"The Authority", -505.0, 4.6, -105.0, "NPCs"}, {"Doctor (Medbay)", -73.0, 4.6, 127.0, "NPCs"}, {"Receptionist", -140.0, 4.6, -98.0, "NPCs"}, {"Gym", 84.1, 4.2, -173.2, "Prison"}, {"Recreation Yard", 183.8, 4.2, -148.5, "Prison"}, {"Cellblock Corridor", 35.4, 4.2, -270.1, "Prison"}, {"Prisoner Concourse", 5.7, 4.2, -241.8, "Prison"}, {"Cell Block Hall", -87.0, 4.2, -156.3, "Prison"}, {"Holding Cells", 75.0, 4.2, -319.6, "Prison"}, {"Showers", 138.6, 4.2, -222.0, "Prison"}, {"Laundry", 175.5, 4.2, -256.0, "Prison"}, {"Kitchen", -93.7, 4.2, -368.4, "Prison"}, {"Mess Hall", -55.9, 4.2, -324.6, "Prison"}, {"Library", -107.5, 4.2, -268.7, "Prison"}, {"Security Checkpoint", -34.3, 4.2, -202.9, "Prison"}, {"Research Lab", -180.0, 4.2, 112.1, "Research"}, {"Injection Hall", -229.1, 4.2, -14.1, "Research"}, {"Injection Chamber 1", -228.4, 4.2, 79.2, "Research"}, {"Injection Chamber 2", -263.0, 4.2, 44.5, "Research"}, {"Injection Chamber 3", -317.5, 4.2, -9.9, "Research"}, {"Injection Chamber 4", -352.1, 4.2, -44.5, "Research"}, {"Injection Chamber 5", -135.8, 4.2, -13.4, "Research"}, {"Injection Chamber 6", -170.4, 4.2, -48.1, "Research"}, {"Injection Chamber 7", -224.9, 4.2, -102.5, "Research"}, {"Injection Chamber 8", -259.5, 4.2, -137.2, "Research"}, {"Injection Chamber 1 Observation", -211.8, 4.2, 62.6, "Research"}, {"Injection Chamber 2 Observation", -246.4, 4.2, 27.9, "Research"}, {"Injection Chamber 3 Observation", -300.9, 4.2, -26.5, "Research"}, {"Injection Chamber 4 Observation", -335.5, 4.2, -61.2, "Research"}, {"Injection Chamber 5 Observation", -152.4, 4.2, 3.2, "Research"}, {"Injection Chamber 6 Observation", -187.0, 4.2, -31.5, "Research"}, {"Injection Chamber 7 Observation", -241.5, 4.2, -85.9, "Research"}, {"Injection Chamber 8 Observation", -276.1, 4.2, -120.6, "Research"}, {"Radiation Bay", -207.2, 4.2, -65.8, "Research"}, {"Chem Storage", -102.9, 4.2, 35.0, "Research"}, {"Specimen Storage", -364.6, 4.2, -75.8, "Research"}, {"Equipment Storage", -293.1, 4.2, -155.2, "Research"}, {"Supe Hall", -304.1, 4.2, 31.1, "Containment"}, {"Supe Ability Testing", -403.1, 4.5, 17.0, "Containment"}, {"Supe Processing", -336.8, 4.2, 127.2, "Containment"}, {"Supe Containment Block", -451.1, 4.2, 118.8, "Containment"}, {"Containment Checkpoint", -367.7, 4.2, 97.8, "Containment"}, {"Control Room", -290.6, 4.2, 135.1, "Containment"}, {"Generator Room", -288.9, 4.2, 74.2, "Containment"}, {"Electrical", -252.4, 4.2, 235.5, "Containment"}, {"Supe Viewing Gallery", -538.8, 30.6, 31.1, "Containment"}, {"Security Department", -417.9, 4.2, -218.5, "North"}, {"Security Hall", -386.1, 4.2, -171.1, "North"}, {"Security Lockers", -448.0, 4.2, -254.6, "North"}, {"Armory", -360.3, 4.2, -196.9, "North"}, {"Briefing Room", -320.3, 4.2, -236.9, "North"}, {"Command Hall", -371.2, 4.2, -113.8, "North"}, {"Administration", -494.3, 4.2, -67.2, "North"}, {"Maintenance", -431.3, 4.2, -104.7, "North"}, {"Storage", -463.9, 4.2, -137.2, "North"}, {"Server Room", -407.6, 4.2, -149.6, "North"}, {"Gallery Stairwell", -527.5, 4.2, -29.7, "North"}, {"Main Junction", -118.3, 4.2, -109.3, "Central"}, {"North Hall", -209.3, 4.2, -193.7, "Central"}, {"South Hall", -49.5, 4.2, -33.9, "Central"}, {"Reception Office", -162.3, 4.2, -81.0, "Central"}, {"Records", -67.5, 4.2, -136.8, "Central"}, {"Scientist Offices", -92.7, 4.2, -18.8, "Central"}, {"Staff Lounge", -233.7, 4.2, -163.7, "Central"}, {"Staff Washroom", -165.5, 4.2, -193.7, "Central"}, {"Research Washroom", -56.9, 4.2, 13.1, "Central"}, {"Guard Station", -103.4, 4.2, -175.7, "Central"}, {"Interrogation Room A", -182.8, 4.2, -235.5, "Central"}, {"Interrogation Room B", -209.7, 4.2, -262.3, "Central"}, {"Interrogation Observation", -217.8, 4.2, -233.3, "Central"}, {"Research Hall", -117.4, 4.2, 116.0, "South"}, {"Medbay", -70.5, 4.2, 127.3, "South"}, {"Pharmacy", -132.9, 4.2, 182.4, "South"}, {"Control Hall", -238.3, 4.2, 176.1, "South"}, {"Science Lab", 0.0, 4.2, 67.9, "South"}}
ang.order = {"Spawns", "Stations", "NPCs", "Prison", "Research", "Containment", "North", "Central", "South"}
ang.by_name = {}
ang.names = {}
do
  local anh = {}
  for ani, anj in ipairs(ang.list) do
    local ank = {name = anj[1], pos = Vector3.new(anj[2], anj[3], anj[4]), group = anj[5]}
    ang.by_name[ank.name] = ank
  end
  for anl, anm in ipairs(ang.order) do
    for ann, ano in ipairs(ang.list) do
      if (((15 * 15) == 225) and (ano[5] == anm)) then
        table.insert(ang.names, ano[1])
      end
    end
  end
end
function ang.pos(anp)
  local anq = ang.by_name[anp]
  if (((100 % 7) == 2) and not anq) then
    return nil
  end
  return anq.pos
end
function ang.tp(anr)
  local ans = ang.pos(anr)
  if (((12 * 12) == 144) and not ans) then
    bj("Teleport", "Pick a map location first.", 3)
    return
  end
  amh(ans)
end
local function ant(anu, anv, anw, anx)
  if (((3 ^ 2) == 9) and (anu == "Laser Vision")) then
    al("Ability", "Toggle", true)
    al("Ability", "FireStart", anw)
  elseif (((7 * 7) == 49) and (anu == "Pyrokinesis")) then
    al("Ability", "Toggle", true)
    al("Ability", "PyroFire", anw)
  elseif (((1 + 1) == 2) and (anu == "Omega Beams")) then
    al("Ability", "Toggle", true)
    al("Ability", "OmegaFire", anw)
  elseif (((15 * 15) == 225) and (anu == "Warp Speed")) then
    al("Ability", "WarpDash", anx)
  elseif (((100 % 7) == 2) and (anu == "Frost")) then
    al("SupePower", "FrostAim", anw)
  elseif (((12 * 12) == 144) and ((anu == "Stormfront") or (anu == "Light"))) then
    al("Ability", "Toggle", true)
    al("BeamPower", "Aim", anw)
  elseif (((3 ^ 2) == 9) and (anu == "Tendrils")) then
    al("TendrilAction", "Swipe", anw)
  elseif (((7 * 7) == 49) and (anu == "Telekinesis")) then
    al("Telekinesis", "Grab", anx)
  elseif (((1 + 1) == 2) and (anu == "Size Manipulation")) then
    al("SupePower", "SizeStomp")
  else
    return false
  end
  return true
end
local function any(anz)
  return bu(function()
    local aoa = cr()
    local aob = (aoa and aoa.Character)
    if (((15 * 15) == 225) and not aob) then
      bj("No target", "Choose a target player in the Target box.")
      return
    end
    anz(aob, aoa)
  end)
end
local function aoc()
  local aod = (((((type(u.Codes) == "table") and (type(u.Codes.List) == "table"))) and u.Codes.List) or {})
  local aoe, aof, aog = 0, 0, 0
  for aoh in pairs(aod) do
    aog += 1
    local aoi, aoj = aq("Codes", aoh)
    if (((100 % 7) == 2) and ((aoi and (type(aoj) == "table")) and aoj.ok)) then
      aoe += 1
    else
      aof += 1
    end
    task.wait(0.35)
  end
  if (((12 * 12) == 144) and (aog == 0)) then
    bj("Codes", "Config.Codes.List is empty.")
    return
  end
  bj("Codes", string.format("Accepted %d, rejected %d of %d. Already-used codes count as rejected.", aoe, aof, aog), 6)
end
local function aok(aol)
  local aom = {["Prisoner"] = Color3.fromRGB(255, 140, 60), ["Scientist"] = Color3.fromRGB(120, 230, 255), ["Security Officer"] = Color3.fromRGB(90, 150, 255), ["Administrative Department"] = Color3.fromRGB(190, 110, 255), ["Raider"] = Color3.fromRGB(255, 80, 80)}
  local aon = ((aol.Team and aol.Team.Name) or "")
  local aoo = aom[aon]
  if (((3 ^ 2) == 9) and aoo) then
    return aoo
  end
  local aop, aoq = pcall(function()
    return aol.TeamColor.Color
  end)
  if (((7 * 7) == 49) and (aop and aoq)) then
    return aoq
  end
  return Color3.fromRGB(225, 225, 225)
end
local function aor()
  if (((1 + 1) == 2) and (ai.esp_gui and ai.esp_gui.Parent)) then
    return ai.esp_gui
  end
  local aos = Instance.new("ScreenGui")
  aos.Name = "TW_ESP_Highlights"
  aos.ResetOnSpawn = false
  aos.IgnoreGuiInset = true
  aos.DisplayOrder = 5
  local aot, aou = pcall(function()
    if (((15 * 15) == 225) and (type(gethui) == "function")) then
      return gethui()
    end
  end)
  if (((100 % 7) == 2) and (aot and aou)) then
    aos.Parent = aou
  else
    aos.Parent = g:WaitForChild("PlayerGui")
  end
  ai.esp_gui = aos
  return aos
end
local function aov()
  local aow = {}
  aow.box = Drawing.new("Square")
  aow.box.Filled = false
  aow.box.Thickness = 1
  aow.box.Visible = false
  aow.name = Drawing.new("Text")
  aow.name.Center = true
  aow.name.Outline = true
  aow.name.OutlineColor = Color3.new(0, 0, 0)
  aow.name.Visible = false
  aow.team = Drawing.new("Text")
  aow.team.Center = true
  aow.team.Outline = true
  aow.team.OutlineColor = Color3.new(0, 0, 0)
  aow.team.Visible = false
  aow.dist = Drawing.new("Text")
  aow.dist.Center = true
  aow.dist.Outline = true
  aow.dist.OutlineColor = Color3.new(0, 0, 0)
  aow.dist.Visible = false
  aow.hp_bg = Drawing.new("Square")
  aow.hp_bg.Filled = true
  aow.hp_bg.Color = Color3.new(0, 0, 0)
  aow.hp_bg.Visible = false
  aow.hp_fg = Drawing.new("Square")
  aow.hp_fg.Filled = true
  aow.hp_fg.Color = Color3.fromRGB(90, 230, 120)
  aow.hp_fg.Visible = false
  aow.tracer = Drawing.new("Line")
  aow.tracer.Thickness = 1
  aow.tracer.Visible = false
  aow.hl = nil
  return aow
end
local function aox(aoy)
  if (((12 * 12) == 144) and not aoy) then
    return
  end
  for aoz, apa in pairs(aoy) do
    if (((3 ^ 2) == 9) and ((aoz ~= "hl") and apa)) then
      pcall(function()
        apa:Remove()
      end)
    end
  end
  if (((7 * 7) == 49) and aoy.hl) then
    pcall(function()
      aoy.hl:Destroy()
    end)
  end
end
local function apb(apc)
  if (((1 + 1) == 2) and not apc) then
    return
  end
  pcall(function()
    apc.box.Visible = false
    apc.name.Visible = false
    apc.team.Visible = false
    apc.dist.Visible = false
    apc.hp_bg.Visible = false
    apc.hp_fg.Visible = false
    apc.tracer.Visible = false
    if (((15 * 15) == 225) and apc.hl) then
      apc.hl.Enabled = false
    end
  end)
end
local function apd()
  for ape, apf in pairs(ai.esp) do
    aox(apf)
    ai.esp[ape] = nil
  end
end
local function apg()
  local aph = aw("tw_esp", false)
  local api = h
  if (((100 % 7) == 2) and not api) then
    return
  end
  local apj = api.ViewportSize
  local apk = Vector2.new((apj.X / 2), apj.Y)
  local apl = ab(ba("tw_esp_max", 1000), 1000)
  local apm = ab(ba("tw_esp_size", 14), 14)
  local apn = aw("tw_esp_box", true)
  local apo = aw("tw_esp_name", true)
  local app = aw("tw_esp_team", true)
  local apq = aw("tw_esp_dist", true)
  local apr = aw("tw_esp_hp", true)
  local aps = aw("tw_esp_tracer", false)
  local apt = aw("tw_esp_chams", false)
  local apu = aw("tw_esp_team_only", false)
  local apv = ca()
  local apw = ((apv and apv.Position) or api.CFrame.Position)
  for apx, apy in ipairs(Players:GetPlayers()) do
    if (((12 * 12) == 144) and (apy ~= g)) then
      local apz = ai.esp[apy]
      local aqa, aqb, aqc = ce(apy)
      local aqd = (((not aph) or (not aqa)) or ((apu and (apy.Team == g.Team))))
      if (((3 ^ 2) == 9) and aqd) then
        apb(apz)
      else
        local aqe = ((aqc.Position - apw)).Magnitude
        if (((7 * 7) == 49) and (aqe > apl)) then
          apb(apz)
        else
          local aqf, aqg = api:WorldToViewportPoint((aqc.Position + Vector3.new(0, 2.7, 0)))
          local aqh, aqi = api:WorldToViewportPoint((aqc.Position - Vector3.new(0, 3.0, 0)))
          if (((1 + 1) == 2) and ((aqf.Z > 0.1) and ((aqg or aqi)))) then
            if (((15 * 15) == 225) and not apz) then
              apz = aov()
              ai.esp[apy] = apz
            end
            local aqj = aok(apy)
            local aqk = math.abs((aqh.Y - aqf.Y))
            if (((100 % 7) == 2) and (aqk < 8)) then
              aqk = 8
            end
            local aql = (aqk * 0.52)
            local aqm = (aqf.X - (aql / 2))
            local aqn = aqf.Y
            local aqo = i((aqb.Health / math.max(1, aqb.MaxHealth)), 0, 1)
            apz.box.Visible = apn
            apz.box.Color = aqj
            apz.box.Position = Vector2.new(aqm, aqn)
            apz.box.Size = Vector2.new(aql, aqk)
            apz.name.Visible = apo
            apz.name.Text = apy.Name
            apz.name.Size = apm
            apz.name.Color = aqj
            apz.name.Position = Vector2.new((aqm + (aql / 2)), ((aqn - apm) - 3))
            apz.team.Visible = app
            apz.team.Text = ((apy.Team and apy.Team.Name) or "Neutral")
            apz.team.Size = math.max(10, (apm - 3))
            apz.team.Color = aqj
            apz.team.Position = Vector2.new((aqm + (aql / 2)), ((aqn - (apm * 2)) - 4))
            apz.dist.Visible = apq
            apz.dist.Text = string.format("%d studs", math.floor(aqe))
            apz.dist.Size = math.max(10, (apm - 2))
            apz.dist.Color = aqj
            apz.dist.Position = Vector2.new((aqm + (aql / 2)), ((aqn + aqk) + 3))
            apz.hp_bg.Visible = apr
            apz.hp_bg.Position = Vector2.new((aqm - 6), aqn)
            apz.hp_bg.Size = Vector2.new(3, aqk)
            apz.hp_fg.Visible = apr
            apz.hp_fg.Position = Vector2.new((aqm - 6), (aqn + (aqk * ((1 - aqo)))))
            apz.hp_fg.Size = Vector2.new(3, (aqk * aqo))
            apz.tracer.Visible = aps
            apz.tracer.From = apk
            apz.tracer.To = Vector2.new((aqm + (aql / 2)), (aqn + aqk))
            apz.tracer.Color = aqj
            if (((12 * 12) == 144) and apt) then
              if (((3 ^ 2) == 9) and not apz.hl) then
                local aqp = Instance.new("Highlight")
                aqp.Name = "TW_ESP_HL"
                aqp.FillTransparency = 0.62
                aqp.OutlineTransparency = 0
                aqp.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
                aqp.Parent = aor()
                apz.hl = aqp
              end
              apz.hl.Adornee = aqa
              apz.hl.FillColor = aqj
              apz.hl.OutlineColor = aqj
              apz.hl.Enabled = true
            elseif (((7 * 7) == 49) and apz.hl) then
              apz.hl.Enabled = false
            end
          else
            apb(apz)
          end
        end
      end
    end
  end
  for aqq, aqr in pairs(ai.esp) do
    if (((1 + 1) == 2) and not Players:FindFirstChild(aqq.Name)) then
      aox(aqr)
      ai.esp[aqq] = nil
    end
  end
end
local function aqs()
  local aqt = h
  if (((15 * 15) == 225) and not aqt) then
    return
  end
  local aqu = (aw("tw_aim", false) and aw("tw_aim_fovdraw", true))
  if (((100 % 7) == 2) and not aqu) then
    if (((12 * 12) == 144) and ai.fov_circle) then
      ai.fov_circle.Visible = false
    end
    return
  end
  if (((3 ^ 2) == 9) and not ai.fov_circle) then
    ai.fov_circle = Drawing.new("Circle")
    ai.fov_circle.Thickness = 1
    ai.fov_circle.NumSides = 64
    ai.fov_circle.Filled = false
    ai.fov_circle.Color = Color3.fromRGB(255, 255, 255)
  end
  local aqv = ai.fov_circle
  aqv.Visible = true
  aqv.Position = Vector2.new((aqt.ViewportSize.X / 2), (aqt.ViewportSize.Y / 2))
  aqv.Radius = ab(ba("tw_aim_fov", 160), 160)
  aqv.Transparency = 0.65
end
local function aqw(aqx)
  local aqy = {"Brightness", "ClockTime", "Ambient", "OutdoorAmbient", "FogEnd", "FogStart", "GlobalShadows"}
  if (((7 * 7) == 49) and aqx) then
    if (((1 + 1) == 2) and not ai.fb_saved) then
      local aqz = {}
      for ara, arb in ipairs(aqy) do
        aqz[arb] = d[arb]
      end
      ai.fb_saved = aqz
    end
    pcall(function()
      d.Brightness = 2
      d.ClockTime = 14
      d.Ambient = Color3.fromRGB(180, 180, 180)
      d.OutdoorAmbient = Color3.fromRGB(180, 180, 180)
      d.FogEnd = 100000
      d.FogStart = 0
      d.GlobalShadows = false
    end)
  elseif (((15 * 15) == 225) and ai.fb_saved) then
    local arc = ai.fb_saved
    ai.fb_saved = nil
    pcall(function()
      for ard, are in ipairs(aqy) do
        if (((100 % 7) == 2) and (arc[are] ~= nil)) then
          d[are] = arc[are]
        end
      end
    end)
  end
end
local function arf(arg)
  local arh = {"PowerFX", "GearFX", "AbilityFX", "BloodFX", "BloodAbilityFX", "NukeFX", "DeflectFX", "WingsFX", "GunsmithFX", "MagmaFX", "QuestTrail"}
  if (((12 * 12) == 144) and arg) then
    if (((3 ^ 2) == 9) and not ai.fx_bin) then
      ai.fx_bin = Instance.new("Folder")
      ai.fx_bin.Name = "TW_FX_BIN"
    end
    for ari, arj in ipairs(arh) do
      local ark = 0
      local arl = workspace:FindFirstChild(arj)
      while (((7 * 7) == 49) and (arl and (ark < 4))) do
        ark += 1
        table.insert(ai.nofx_saved, arl)
        arl.Parent = ai.fx_bin
        arl = workspace:FindFirstChild(arj)
      end
    end
  else
    for arm = #ai.nofx_saved, 1, -1 do
      local arn = ai.nofx_saved[arm]
      if (((1 + 1) == 2) and (arn and (arn.Parent == ai.fx_bin))) then
        pcall(function()
          arn.Parent = workspace
        end)
      end
    end
    ai.nofx_saved = {}
  end
end
local function aro()
  if (((15 * 15) == 225) and (ai.freecam or not h)) then
    return
  end
  ai.freecam = {cframe = h.CFrame, camtype = h.CameraType, subject = h.CameraSubject}
  pcall(function()
    h.CameraType = Enum.CameraType.Scriptable
    h.CameraSubject = nil
  end)
end
local function arp()
  if (((100 % 7) == 2) and not ai.freecam) then
    return
  end
  ai.freecam = nil
  pcall(function()
    if (((12 * 12) == 144) and h) then
      h.CameraType = Enum.CameraType.Custom
      local arq = by()
      if (((3 ^ 2) == 9) and arq) then
        h.CameraSubject = arq
      end
    end
  end)
end
local function arr()
  local ars = (aw("tw_freecam", false) or be("tw_freecam_key"))
  if (((7 * 7) == 49) and ars) then
    aro()
  else
    arp()
  end
end
local function art(aru)
  if (((1 + 1) == 2) and not aru) then
    return nil
  end
  local arv = aru.Parent
  if (((15 * 15) == 225) and (arv and arv:IsA("BasePart"))) then
    return arv.Position
  end
  if (((100 % 7) == 2) and (arv and arv:IsA("Attachment"))) then
    local arw, arx = pcall(function()
      return arv.WorldPosition
    end)
    if (((12 * 12) == 144) and (arw and (typeof(arx) == "Vector3"))) then
      return arx
    end
    if (((3 ^ 2) == 9) and (arv.Parent and arv.Parent:IsA("BasePart"))) then
      return arv.Parent.Position
    end
  end
  return nil
end
local function ary(arz)
  return ((arz ~= nil) and (ai.shown_prompts[arz] == true))
end
local function asa()
  local asb = ai.opening
  if (((7 * 7) == 49) and not asb) then
    return
  end
  if (((1 + 1) == 2) and asb.cam_bound) then
    pcall(function()
      b:UnbindFromRenderStep("TW_SilentAim")
    end)
  end
  local asc, asd = asb.prompt, asb.saved
  if (((15 * 15) == 225) and (asc and asd)) then
    pcall(function()
      asc.Style = asd.style
      asc.HoldDuration = asd.hold
      asc.MaxActivationDistance = asd.max
      asc.RequiresLineOfSight = asd.los
    end)
  end
  ai.opening = nil
  if (((100 % 7) == 2) and asb.on_done) then
    pcall(asb.on_done, (asb.held == true))
  end
end
function jg(ase, asf)
  if (((12 * 12) == 144) and (not ase or not ase.Enabled)) then
    if (((3 ^ 2) == 9) and asf) then
      pcall(asf, false)
    end
    return false
  end
  if (((7 * 7) == 49) and ai.opening) then
    return false
  end
  local asg = art(ase)
  if (((1 + 1) == 2) and not asg) then
    if (((15 * 15) == 225) and asf) then
      pcall(asf, false)
    end
    return false
  end
  local ash = {style = ase.Style, hold = ase.HoldDuration, max = ase.MaxActivationDistance, los = ase.RequiresLineOfSight}
  pcall(function()
    ase.Style = Enum.ProximityPromptStyle.Custom
    ase.HoldDuration = 0
    ase.RequiresLineOfSight = false
    ase.MaxActivationDistance = math.max((ash.max or 8), 60)
  end)
  local asi = {prompt = ase, saved = ash, t0 = os.clock(), phase = "show", on_done = asf}
  ai.opening = asi
  if (((100 % 7) == 2) and ((not ary(ase)) and h)) then
    local asj = (asg + Vector3.new(0, 0.6, 0))
    local ask = h.CFrame.LookVector
    local asl = Vector3.new(ask.X, 0, ask.Z)
    if (((12 * 12) == 144) and (asl.Magnitude < 0.01)) then
      asl = Vector3.new(0, 0, -1)
    else
      asl = asl.Unit
    end
    local asm = ((asj - (asl * 4.5)) + Vector3.new(0, 2.4, 0))
    asi.cam_bound = true
    b:BindToRenderStep("TW_SilentAim", (Enum.RenderPriority.Camera.Value + 100), function()
      if (((3 ^ 2) == 9) and (h and (ai.opening == asi))) then
        h.CFrame = CFrame.lookAt(asm, asj)
      end
    end)
  end
  return true
end
local function asn()
  local aso = ai.opening
  if (((7 * 7) == 49) and not aso) then
    return
  end
  local asp = os.clock()
  local asq = aso.prompt
  if (((1 + 1) == 2) and (not asq or not asq.Parent)) then
    asa()
    return
  end
  if (((15 * 15) == 225) and (aso.phase == "show")) then
    local asr = ary(asq)
    if (((100 % 7) == 2) and (asr or ((asp - aso.t0) >= (((aso.cam_bound and 0.30) or 0.12))))) then
      pcall(function()
        asq:InputHoldBegin()
      end)
      aso.held = true
      aso.phase = "hold"
      aso.phase_at = asp
    end
  elseif (((12 * 12) == 144) and (aso.phase == "hold")) then
    if (((3 ^ 2) == 9) and ((asp - ((aso.phase_at or asp))) >= 0.05)) then
      pcall(function()
        asq:InputHoldEnd()
      end)
      aso.phase = "wait"
      aso.phase_at = asp
    end
  elseif (((7 * 7) == 49) and (aso.phase == "wait")) then
    if (((1 + 1) == 2) and ((asp - ((aso.phase_at or asp))) >= 0.14)) then
      asa()
    end
  end
end
local function ass()
  local ast = {}
  local asu = g.Character
  if (((15 * 15) == 225) and asu) then
    for asv, asw in ipairs(asu:GetChildren()) do
      if (((100 % 7) == 2) and asw:IsA("Tool")) then
        table.insert(ast, asw)
      end
    end
  end
  local asx = g:FindFirstChildOfClass("Backpack")
  if (((12 * 12) == 144) and asx) then
    for asy, asz in ipairs(asx:GetChildren()) do
      if (((3 ^ 2) == 9) and asz:IsA("Tool")) then
        table.insert(ast, asz)
      end
    end
  end
  return ast
end
local function ata(atb)
  if (((7 * 7) == 49) and (type(atb) == "string")) then
    atb = {atb}
  end
  local atc = nil
  local atd = g.Character
  for ate, atf in ipairs(ass()) do
    for atg, ath in ipairs(atb) do
      if (((1 + 1) == 2) and (atf.Name == ath)) then
        if (((15 * 15) == 225) and (atd and (atf.Parent == atd))) then
          return atf
        end
        atc = (atc or atf)
      end
    end
  end
  return atc
end
local function ati(atj)
  local atk = g.Character
  local atl = by()
  if (((100 % 7) == 2) and not (((atk and atl) and atj))) then
    return false
  end
  if (((12 * 12) == 144) and (atj.Parent ~= atk)) then
    local atm = pcall(function()
      atl:EquipTool(atj)
    end)
    if (((3 ^ 2) == 9) and not atm) then
      pcall(function()
        atj.Parent = atk
      end)
    end
  end
  return (atj.Parent == atk)
end
local function atn(ato)
  local atp = ata(ato)
  local atq = (((type(ato) == "table") and ato[1]) or tostring(ato))
  if (((7 * 7) == 49) and not atp) then
    bj("inventory", ("no " .. (atq .. " carried")), 3)
    return false
  end
  ati(atp)
  bj("inventory", ("equipped " .. atp.Name), 2)
  return true
end
local function atr()
  local ats = g.Team
  local att = ((ats and ats.Name) or "")
  return (((att == "Scientist") or (att == "Security Officer")) or (att == "Administrative Department"))
end
local function atu()
  if (((1 + 1) == 2) and atr()) then
    return true
  end
  for atv, atw in ipairs(ass()) do
    if (((15 * 15) == 225) and ((atw:GetAttribute("ClearanceLevel") ~= nil) or atw.Name:find("Keycard", 1, true))) then
      return true
    end
  end
  return false
end
local function atx(aty)
  if (((100 % 7) == 2) and not aty) then
    return nil
  end
  local aua, aub = pcall(function()
    local atz = (aty:FindFirstChild("Handle") or aty:FindFirstChildWhichIsA("BasePart"))
    return ((atz and atz.Position) or nil)
  end)
  return ((aua and aub) or nil)
end
local function auc(aud)
  for aue, auf in ipairs(Players:GetPlayers()) do
    local aug, auh = ce(auf)
    if (((12 * 12) == 144) and (((aug and auh) and (auh.Health > 0)) and aud:IsDescendantOf(aug))) then
      return true
    end
  end
  return false
end
local function aui()
  local auj = {}
  local auk = (cc() or Vector3.zero)
  for aul, aum in ipairs(workspace:GetDescendants()) do
    if (((3 ^ 2) == 9) and (aum:IsA("Tool") and not aum:IsDescendantOf(g.Character))) then
      if (((7 * 7) == 49) and ((aum:GetAttribute("ClearanceLevel") ~= nil) or aum.Name:find("Keycard", 1, true))) then
        local aun = atx(aum)
        if (((1 + 1) == 2) and ((aun and (aun.Y >= 0.25)) and not auc(aum))) then
          table.insert(auj, {tool = aum, pos = aun, dist = ((aun - auk)).Magnitude})
        end
      end
    end
  end
  table.sort(auj, function(auo, aup)
    return (auo.dist < aup.dist)
  end)
  return auj
end
function ai.key_drop_list()
  local auq = ai.key
  local aur = os.clock()
  if (((15 * 15) == 225) and (auq.drop_dirty or ((aur - ((auq.last_drop_scan or 0))) >= 0.4))) then
    auq.drop_dirty = false
    auq.last_drop_scan = aur
    auq.drop_cache = aui()
  end
  return (auq.drop_cache or {})
end
function ai.key_touch(aus)
  local aut = g.Character
  local auu = (aus and ((aus:FindFirstChild("Handle") or aus:FindFirstChildWhichIsA("BasePart"))))
  if (((100 % 7) == 2) and not ((aut and auu))) then
    return 0
  end
  local auv = {}
  for auw, aux in ipairs({"RightHand", "LeftHand", "Torso", "UpperTorso", "LowerTorso", "RightUpperArm", "LeftUpperArm", "RightLowerArm", "LeftLowerArm", "Head", "Right Arm", "Left Arm"}) do
    local auy = aut:FindFirstChild(aux)
    if (((12 * 12) == 144) and auy) then
      auv[(#auv + 1)] = auy
    end
  end
  if (((3 ^ 2) == 9) and (#auv == 0)) then
    local auz = aut:FindFirstChild("HumanoidRootPart")
    if (((7 * 7) == 49) and auz) then
      auv[1] = auz
    end
  end
  if (((1 + 1) == 2) and ((#auv == 0) or (type(firetouchinterest) ~= "function"))) then
    return 0
  end
  for ava, avb in ipairs(auv) do
    pcall(function()
      firetouchinterest(auu, avb, 0)
    end)
  end
  task.delay(0.03, function()
    if (((15 * 15) == 225) and (auu and auu.Parent)) then
      for avc, avd in ipairs(auv) do
        if (((100 % 7) == 2) and (avd and avd.Parent)) then
          pcall(function()
            firetouchinterest(auu, avd, 1)
          end)
        end
      end
    end
  end)
  return #auv
end
local function ave(avf)
  if (((12 * 12) == 144) and not avf) then
    return false
  end
  local avg = ab(avf:GetAttribute("SpawnProtectedUntil"), 0)
  return ((avg > 0) and (workspace:GetServerTimeNow() < avg))
end
function ai.in_scientist_zone(avh)
  if (((3 ^ 2) == 9) and (typeof(avh) ~= "Vector3")) then
    return false
  end
  local avi = ai.key.zone_part
  if (((7 * 7) == 49) and not ((avi and avi.Parent))) then
    local avj = workspace:FindFirstChild("FacilityZones")
    avi = (avj and avj:FindFirstChild("Scientist Offices"))
    if (((1 + 1) == 2) and not avi) then
      for avk, avl in ipairs(workspace:GetDescendants()) do
        if (((15 * 15) == 225) and (avl:IsA("BasePart") and (avl.Name == "Scientist Offices"))) then
          avi = avl
          break
        end
      end
    end
    ai.key.zone_part = avi
  end
  if (((100 % 7) == 2) and not avi) then
    return false
  end
  local avp, avq = pcall(function()
    local avm = avi.CFrame:PointToObjectSpace(avh)
    local avn = (avi.Size * 0.5)
    local avo = 3
    return ((((math.abs(avm.X) <= (avn.X + avo)) and (math.abs(avm.Z) <= (avn.Z + avo))) and (avm.Y >= -8)) and (avm.Y <= 24))
  end)
  return (avp and (avq == true))
end
local function avr()
  local avs = {}
  local avt = {}
  local avu = (cc() or Vector3.zero)
  local avv = ba("tw_key_combat", "Smart (calm + still first)")
  if (((12 * 12) == 144) and (type(avv) ~= "string")) then
    avv = "Smart (calm + still first)"
  end
  local avw = ((avv ~= "Nearest calm staff") and (avv ~= "Any staff (nearest)"))
  local avx = (avv == "Any staff (nearest)")
  local avy = (((((ai.key.bad_target ~= nil) and (os.clock() < ((ai.key.bad_until or 0))))) and ai.key.bad_target) or nil)
  for avz, awa in ipairs(Players:GetPlayers()) do
    if (((3 ^ 2) == 9) and ((awa ~= g) and (awa ~= avy))) then
      local awb = ((awa.Team and awa.Team.Name) or "")
      if (((7 * 7) == 49) and (((awb == "Scientist") or (awb == "Security Officer")) or (awb == "Administrative Department"))) then
        local awc, awd, awe = ce(awa)
        if (((1 + 1) == 2) and ((((awc and (awc ~= g.Character)) and (awd.Health > 0)) and not ave(awc)) and not (((awb == "Scientist") and ai.in_scientist_zone(awe.Position))))) then
          local awf = (awe.AssemblyLinearVelocity or Vector3.zero)
          local awg = Vector3.new(awf.X, 0, awf.Z).Magnitude
          local awh = ((awe.Position - avu)).Magnitude
          local awi = math.max(0, (100 - ab(awd.Health, 100)))
          local awj = {plr = awa, char = awc, hum = awd, root = awe, name = awa.Name, team = awb, dist = awh, speed = awg, score = ((awh + (math.min(awg, 40) * 6)) - (awi * 0.8))}
          if (((15 * 15) == 225) and (awb == "Security Officer")) then
            avt[(#avt + 1)] = awj
          else
            avs[(#avs + 1)] = awj
          end
        end
      end
    end
  end
  if (((100 % 7) == 2) and (#avt > 0)) then
    for awk, awl in ipairs(avs) do
      local awm = awl.root.Position
      local awn = 0
      for awo, awp in ipairs(avt) do
        if (((12 * 12) == 144) and (((awp.root.Position - awm)).Magnitude <= 30)) then
          awn += 1
        end
      end
      if (((3 ^ 2) == 9) and (awn > 0)) then
        awl.score += (awn * 80)
      end
    end
  end
  local function awq(awr, aws)
    if (((7 * 7) == 49) and (awr.score ~= aws.score)) then
      return (awr.score < aws.score)
    end
    return (awr.dist < aws.dist)
  end
  local function awt(awu, awv)
    return (awu.dist < awv.dist)
  end
  if (((1 + 1) == 2) and avx) then
    for aww, awx in ipairs(avt) do
      avs[(#avs + 1)] = awx
    end
    table.sort(avs, awt)
    return avs
  end
  if (((15 * 15) == 225) and avw) then
    table.sort(avs, awq)
    table.sort(avt, awq)
  else
    table.sort(avs, awt)
    table.sort(avt, awt)
  end
  if (((100 % 7) == 2) and (#avs > 0)) then
    return avs
  end
  return avt
end
local function awy()
  return avr()[1]
end
local function awz(axa, axb)
  if (((12 * 12) == 144) and not axa) then
    return nil
  end
  for axc, axd in ipairs(axa:GetDescendants()) do
    if (((3 ^ 2) == 9) and (axd:IsA("ProximityPrompt") and ((not axb or (axd.Name == axb))))) then
      return axd
    end
  end
  return nil
end
local function axe(axf)
  if (((7 * 7) == 49) and not axf) then
    return nil
  end
  local axg = axf.Parent
  if (((1 + 1) == 2) and (axg and axg:IsA("BasePart"))) then
    return axg.Position
  end
  if (((15 * 15) == 225) and (((axg and axg:IsA("Attachment")) and axg.Parent) and axg.Parent:IsA("BasePart"))) then
    return axg.WorldPosition
  end
  return nil
end
local function axh()
  local axi = (cc() or Vector3.zero)
  local axj = nil
  for axk, axl in ipairs(workspace:GetDescendants()) do
    if (((100 % 7) == 2) and (axl:IsA("Model") and (axl.Name == "V Fridge"))) then
      local axm = (awz(axl, "SerumFridgePrompt") or awz(axl))
      local axn = axe(axm)
      if (((12 * 12) == 144) and axn) then
        local axo = ((axn - axi)).Magnitude
        if (((3 ^ 2) == 9) and (not axj or (axo < axj.dist))) then
          axj = {model = axl, prompt = axm, pos = axn, dist = axo}
        end
      end
    end
  end
  return axj
end
local function axp(axq, axr)
  local axs = string.lower(axq:GetFullName())
  if (((7 * 7) == 49) and axs:find(".prison.gym.", 1, true)) then
    return 0
  end
  if (((1 + 1) == 2) and ((axr == "bench") and axs:find(".prison.recreation yard.", 1, true))) then
    return 1
  end
  if (((15 * 15) == 225) and (axs:find(".gym.", 1, true) and not axs:find(".research.", 1, true))) then
    return 1
  end
  return 2
end
local function axt(axu)
  local axv = (cc() or Vector3.zero)
  local axw, axx = nil, nil
  for axy, axz in ipairs(workspace:GetDescendants()) do
    if (((100 % 7) == 2) and ((((axz:IsA("Model") and axz:GetAttribute("BenchPress")) and (axz ~= axu)) and (axz:GetAttribute("Supe") ~= true)) and (axz:GetAttribute("Kind") ~= "Supe"))) then
      local aya = (awz(axz, "BenchPrompt") or awz(axz))
      local ayb = axe(aya)
      if (((12 * 12) == 144) and ayb) then
        local ayc = ((ayb - axv)).Magnitude
        local ayd = ((axp(axz, "bench") * 100000) + ayc)
        if (((3 ^ 2) == 9) and (not axw or (ayd < axx))) then
          axx = ayd
          axw = {model = axz, prompt = aya, pos = ayb, dist = ayc, min = ab(axz:GetAttribute("Min"), 45), max = ab(axz:GetAttribute("Max"), 1000), step = ab(axz:GetAttribute("Step"), 5), priority = axp(axz, "bench")}
        end
      end
    end
  end
  return axw
end
local function aye(ayf)
  local ayg = (cc() or Vector3.zero)
  local ayh, ayi = nil, nil
  for ayj, ayk in ipairs(workspace:GetDescendants()) do
    if (((7 * 7) == 49) and ((((ayk:IsA("Model") and ayk:GetAttribute("Treadmill")) and (ayk ~= ayf)) and (ayk:GetAttribute("Supe") ~= true)) and (ayk:GetAttribute("Kind") ~= "Supe"))) then
      local ayl = (awz(ayk, "TreadmillPrompt") or awz(ayk))
      local aym = axe(ayl)
      if (((1 + 1) == 2) and aym) then
        local ayn = ((aym - ayg)).Magnitude
        local ayo = ((axp(ayk, "tread") * 100000) + ayn)
        if (((15 * 15) == 225) and (not ayh or (ayo < ayi))) then
          ayi = ayo
          ayh = {model = ayk, prompt = ayl, pos = aym, dist = ayn, priority = axp(ayk, "tread")}
        end
      end
    end
  end
  return ayh
end
local function ayp(ayq)
  local ayr = (cc() or Vector3.zero)
  local ays = Vector3.new((ayr.X - ayq.X), 0, (ayr.Z - ayq.Z))
  if (((100 % 7) == 2) and (ays.Magnitude < 1.5)) then
    ays = Vector3.new(1, 0, 0)
  else
    ays = ays.Unit
  end
  for ayt, ayu in ipairs({5.2, 4.4, 6.0}) do
    for ayv, ayw in ipairs({0, 24, -24, 48, -48, 80, -80, 120, -120, 160, 180}) do
      local ayx = (CFrame.Angles(0, math.rad(ayw), 0) * ays)
      local ayy, ayz = (ayq.X + (ayx.X * ayu)), (ayq.Z + (ayx.Z * ayu))
      local aza = ur(ayy, ayz, nil)
      if (((12 * 12) == 144) and ((aza and uz(ayy, ayz, aza)) and um(ayy, ayz))) then
        return Vector3.new(ayy, aza, ayz)
      end
    end
  end
  return ayq
end
local function azb(azc, azd, aze)
  local azf = g.Character
  local azg = ca()
  if (((3 ^ 2) == 9) and not ((((azf and azg) and azc) and (azc.Parent == azf)))) then
    return false
  end
  local azh = azc:FindFirstChild("Handle")
  local azi
  local azj = (azh and azh:FindFirstChild("Muzzle"))
  if (((7 * 7) == 49) and (azj and azj:IsA("Attachment"))) then
    azi = azj.WorldPosition
  elseif (((1 + 1) == 2) and (azh and azh:IsA("BasePart"))) then
    azi = (azh.Position + Vector3.new(0, 0.3, 0))
  else
    azi = (azg.Position + Vector3.new(0, 1.5, 0))
  end
  if (((15 * 15) == 225) and (((azd - azi)).Magnitude < 0.5)) then
    return false
  end
  local azk = ((azd - azi)).Unit
  local azl = RaycastParams.new()
  azl.FilterType = Enum.RaycastFilterType.Exclude
  azl.FilterDescendantsInstances = dg(nil)
  local azm = workspace:Raycast(azi, (azk * ((aze or 600))), azl)
  local azn = false
  if (((100 % 7) == 2) and azm) then
    local azo = azm.Instance:FindFirstAncestorOfClass("Model")
    while (((12 * 12) == 144) and (azo and not azo:FindFirstChildOfClass("Humanoid"))) do
      azo = azo:FindFirstAncestorOfClass("Model")
    end
    if (((3 ^ 2) == 9) and (azo and (azo ~= azf))) then
      azn = {azm.Instance, azm.Position}
    end
  end
  local azp = tostring((azc:GetAttribute("FireMode") or "Semi"))
  local azq = 1
  if (((7 * 7) == 49) and (azc:GetAttribute("Burst") or (azp == "Burst"))) then
    azq = 3
  end
  local azr, azs = {}, {}
  for azt = 1, azq do
    azr[azt] = azk
    azs[azt] = azn
  end
  al("GearAction", "Aim", azc, true)
  al("GearAction", "Pitch", azc, math.asin(i(azk.Y, -1, 1)))
  return al("GearAction", "Fire", azc, azr, azs)
end
local azu = {}
function azu.gear_mode()
  local azv = ba("tw_key_gear", "Auto-get assault rifle (M16A4)")
  if (((1 + 1) == 2) and (type(azv) ~= "string")) then
    return "Auto-get assault rifle (M16A4)"
  end
  return azv
end
function azu.use_gun()
  return (azu.gear_mode() ~= "Melee only")
end
function azu.auto_buy()
  local azw = azu.gear_mode()
  return ((azw == "Auto-get assault rifle (M16A4)") or (azw == "Auto-buy gun if needed"))
end
function azu.under_mode()
  return false
end
function azu.after()
  local azx = ba("tw_key_after", "V Fridge (pick vial)")
  return (((type(azx) == "string") and azx) or "V Fridge (pick vial)")
end
function azu.key_method()
  local azy = ba("tw_key_method", "Instant: Scientist access (no fight)")
  return (((type(azy) == "string") and azy) or "Instant: Scientist access (no fight)")
end
function azu.gun()
  if (((15 * 15) == 225) and not azu.use_gun()) then
    return nil
  end
  return ata({"M16A4", "Glock 19", "MP5", "M110"})
end
function azu.fire_delay(azz)
  local baa = tostring(((azz and azz:GetAttribute("FireMode")) or "Semi"))
  if (((100 % 7) == 2) and (baa == "Auto")) then
    return 0.1
  end
  if (((12 * 12) == 144) and (baa == "Burst")) then
    return 0.42
  end
  return 0.22
end
local function bab(bac, bad, bae, baf)
  local bag = g.Character
  local bah = ca()
  if (((3 ^ 2) == 9) and not ((((((bag and bah) and bac) and (bac.Parent == bag)) and bad) and bae))) then
    return false
  end
  local bai = bac:FindFirstChild("Handle")
  local baj = (bai and bai:FindFirstChild("Muzzle"))
  local bak
  if (((7 * 7) == 49) and (baj and baj:IsA("Attachment"))) then
    bak = baj.WorldPosition
  elseif (((1 + 1) == 2) and (bai and bai:IsA("BasePart"))) then
    bak = (bai.Position + Vector3.new(0, 0.3, 0))
  else
    bak = (bah.Position + Vector3.new(0, 1.5, 0))
  end
  local bal = Vector3.new((bae.X - bak.X), 0, (bae.Z - bak.Z))
  if (((15 * 15) == 225) and (bal.Magnitude < 0.05)) then
    bal = Vector3.new(0, 0, -1)
  end
  local bam = bal.Unit
  local ban = ((bae - bak)).Magnitude
  local bao = (((ban > 0.05) and ((bae - bak)).Unit) or Vector3.yAxis)
  if (((100 % 7) == 2) and (baf and (ban > baf))) then
    bao = Vector3.new((bam.X * 0.95), 0.31, (bam.Z * 0.95)).Unit
  end
  local bap = {bad, bae}
  local baq = 1
  local bar = tostring((bac:GetAttribute("FireMode") or "Semi"))
  if (((12 * 12) == 144) and ((bac:GetAttribute("Burst") or (bar == "Burst")) or (bac.Name == "M16A4"))) then
    baq = 3
  end
  local bas, bat = {}, {}
  for bau = 1, baq do
    bas[bau] = bao
    bat[bau] = bap
  end
  al("GearAction", "Aim", bac, true)
  al("GearAction", "Pitch", bac, math.asin(i(bao.Y, -1, 1)))
  return al("GearAction", "Fire", bac, bas, bat)
end
local function bav()
  local baw = g.Character
  if (((3 ^ 2) == 9) and not baw) then
    return false
  end
  local bax = ata({"Combat", "Shiv"})
  if (((7 * 7) == 49) and not bax) then
    return false
  end
  if (((1 + 1) == 2) and (bax.Parent ~= baw)) then
    ati(bax)
    return true
  end
  local bay = pcall(function()
    bax:Activate()
  end)
  return bay
end
local function baz()
  if (((15 * 15) == 225) and ai.dialog_conn) then
    pcall(function()
      ai.dialog_conn:Disconnect()
    end)
    ai.dialog_conn = nil
  end
  if (((100 % 7) == 2) and ai.dialog_gui) then
    pcall(function()
      ai.dialog_gui:Destroy()
    end)
    ai.dialog_gui = nil
  end
end
local function bba(bbb)
  local bbc = ai.key
  if (((12 * 12) == 144) and (((aw("tw_key_auto", false) and (bbc.stage ~= "choose")) and (bbc.stage ~= "fridge")) and (bbc.stage ~= "take"))) then
    baz()
    return
  end
  ai.key.choice = bbb
  ai.key.stage = "take"
  ai.key.take_fired = false
  ai.key.take_at = 0
  ai.key.take_tries = 0
  ai.key.note = ("taking " .. tostring(bbb))
  baz()
end
local function bbd(bbe)
  if (((3 ^ 2) == 9) and ai.dialog_gui) then
    return
  end
  local bcq, bcr = pcall(function()
    local bbf = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bbg = (((type(u.Serums) == "table") and u.Serums) or {})
    local bbh = (((type(bbg.Types) == "table") and bbg.Types) or {})
    local function bbi(bbj, bbk)
      local bbl = bbh[bbj]
      local bbm = (((type(bbl) == "table") and bbl.Color) or nil)
      if (((7 * 7) == 49) and (typeof(bbm) == "Color3")) then
        return bbm
      end
      return bbk
    end
    local function bbn(bbo, bbp)
      local bbq = bbh[bbo]
      local bbr = (((type(bbq) == "table") and bbq.Kind) or nil)
      return (((type(bbr) == "string") and bbr:lower()) or bbp)
    end
    local bbs = Instance.new("ScreenGui")
    bbs.Name = "TheWoodsVialChoice"
    bbs.ResetOnSpawn = false
    bbs.DisplayOrder = 999
    bbs.Parent = bbf
    local bbt = Instance.new("Frame")
    bbt.Size = UDim2.fromOffset(392, 136)
    bbt.Position = UDim2.new(0.5, -196, 1, -182)
    bbt.BackgroundColor3 = Color3.fromRGB(18, 19, 24)
    bbt.BorderSizePixel = 0
    bbt.Parent = bbs
    local bbu = Instance.new("UICorner")
    bbu.CornerRadius = UDim.new(0, 7)
    bbu.Parent = bbt
    local bbv = Instance.new("UIStroke")
    bbv.Color = Color3.fromRGB(46, 49, 59)
    bbv.Thickness = 1
    bbv.Parent = bbt
    local bbw = Instance.new("Frame")
    bbw.Size = UDim2.fromOffset(30, 3)
    bbw.Position = UDim2.fromOffset(14, 0)
    bbw.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bbw.BorderSizePixel = 0
    bbw.Parent = bbt
    local bbx = Instance.new("TextLabel")
    bbx.BackgroundTransparency = 1
    bbx.Position = UDim2.fromOffset(14, 10)
    bbx.Size = UDim2.fromOffset(160, 18)
    bbx.Font = Enum.Font.BuilderSansExtraBold
    bbx.TextSize = 14
    bbx.TextColor3 = Color3.fromRGB(255, 178, 64)
    bbx.TextXAlignment = Enum.TextXAlignment.Left
    bbx.Text = "V FRIDGE"
    bbx.Parent = bbt
    local bby = Instance.new("TextLabel")
    bby.BackgroundTransparency = 1
    bby.Position = UDim2.new(1, -122, 0, 11)
    bby.Size = UDim2.fromOffset(90, 16)
    bby.Font = Enum.Font.BuilderSans
    bby.TextSize = 12
    bby.TextColor3 = Color3.fromRGB(120, 125, 140)
    bby.TextXAlignment = Enum.TextXAlignment.Right
    bby.Text = "pick a vial"
    bby.Parent = bbt
    local bbz = Instance.new("TextButton")
    bbz.Position = UDim2.new(1, -30, 0, 7)
    bbz.Size = UDim2.fromOffset(22, 22)
    bbz.BackgroundTransparency = 1
    bbz.Text = "×"
    bbz.Font = Enum.Font.BuilderSansBold
    bbz.TextSize = 18
    bbz.TextColor3 = Color3.fromRGB(110, 115, 130)
    bbz.AutoButtonColor = false
    bbz.Parent = bbt
    bbz.MouseButton1Click:Connect(function()
      pcall(baz)
    end)
    local bca = {{name = "V1", kind = bbn("V1", "unstable"), color = bbi("V1", Color3.fromRGB(25, 45, 175))}, {name = "Compound V", kind = bbn("Compound V", "permanent"), color = bbi("Compound V", Color3.fromRGB(60, 140, 255))}, {name = "Temp V", kind = bbn("Temp V", "temporary"), color = bbi("Temp V", Color3.fromRGB(80, 230, 140))}}
    for bcb, bcc in ipairs(bca) do
      local bcd = Instance.new("TextButton")
      bcd.Text = ""
      bcd.AutoButtonColor = false
      bcd.Position = UDim2.fromOffset((14 + (((bcb - 1)) * 124)), 36)
      bcd.Size = UDim2.fromOffset(116, 82)
      bcd.BackgroundColor3 = Color3.fromRGB(26, 28, 35)
      bcd.BorderSizePixel = 0
      bcd.Parent = bbt
      local bce = Instance.new("UICorner")
      bce.CornerRadius = UDim.new(0, 6)
      bce.Parent = bcd
      local bcf = Instance.new("UIStroke")
      bcf.Color = bcc.color
      bcf.Transparency = 0.45
      bcf.Thickness = 1
      bcf.Parent = bcd
      local bcg = Instance.new("Frame")
      bcg.Position = UDim2.fromOffset(10, 10)
      bcg.Size = UDim2.fromOffset(22, 3)
      bcg.BackgroundColor3 = bcc.color
      bcg.BorderSizePixel = 0
      bcg.Parent = bcd
      local bch = Instance.new("TextLabel")
      bch.BackgroundTransparency = 1
      bch.Position = UDim2.new(1, -24, 0, 6)
      bch.Size = UDim2.fromOffset(16, 16)
      bch.Font = Enum.Font.BuilderSans
      bch.TextSize = 11
      bch.TextColor3 = Color3.fromRGB(95, 100, 115)
      bch.TextXAlignment = Enum.TextXAlignment.Right
      bch.Text = tostring(bcb)
      bch.Parent = bcd
      local bci = Instance.new("TextLabel")
      bci.BackgroundTransparency = 1
      bci.Position = UDim2.fromOffset(10, 22)
      bci.Size = UDim2.new(1, -16, 0, 22)
      bci.Font = Enum.Font.BuilderSansExtraBold
      bci.TextSize = 16
      bci.TextColor3 = Color3.fromRGB(236, 239, 247)
      bci.TextXAlignment = Enum.TextXAlignment.Left
      bci.Text = string.upper(bcc.name)
      bci.Parent = bcd
      local bcj = Instance.new("TextLabel")
      bcj.BackgroundTransparency = 1
      bcj.Position = UDim2.fromOffset(10, 48)
      bcj.Size = UDim2.new(1, -16, 0, 16)
      bcj.Font = Enum.Font.BuilderSans
      bcj.TextSize = 12
      bcj.TextColor3 = Color3.fromRGB(132, 138, 154)
      bcj.TextXAlignment = Enum.TextXAlignment.Left
      bcj.Text = bcc.kind
      bcj.Parent = bcd
      local bck = Color3.fromRGB(26, 28, 35)
      local bcl = Color3.fromRGB(34, 37, 47)
      bcd.MouseEnter:Connect(function()
        bcd.BackgroundColor3 = bcl
      end)
      bcd.MouseLeave:Connect(function()
        bcd.BackgroundColor3 = bck
      end)
      bcd.MouseButton1Click:Connect(function()
        pcall(bba, bcc.name)
      end)
    end
    ai.dialog_gui = bbs
    local bcm = false
    local bcp = c.InputBegan:Connect(function(bcn, bco)
      if (((1 + 1) == 2) and bco) then
        return
      end
      if (((15 * 15) == 225) and (bcn.KeyCode == Enum.KeyCode.One)) then
        bcm = true
        pcall(bba, "V1")
      elseif (((100 % 7) == 2) and (bcn.KeyCode == Enum.KeyCode.Two)) then
        bcm = true
        pcall(bba, "Compound V")
      elseif (((12 * 12) == 144) and (bcn.KeyCode == Enum.KeyCode.Three)) then
        bcm = true
        pcall(bba, "Temp V")
      elseif (((3 ^ 2) == 9) and (bcn.KeyCode == Enum.KeyCode.Escape)) then
        pcall(baz)
      end
    end)
    ai.dialog_conn = bcp
    if (((7 * 7) == 49) and bcm) then
      bcp:Disconnect()
    end
  end)
  if (((1 + 1) == 2) and not bcq) then
    ai.dialog_gui = nil
    bj("v fridge", tostring(bcr), 5)
  end
end
local function bcs(bct)
  if (((15 * 15) == 225) and not bct) then
    return false
  end
  if (((100 % 7) == 2) and (type(getconnections) == "function")) then
    local bcu, bcv = pcall(getconnections, bct)
    if (((12 * 12) == 144) and ((bcu and (type(bcv) == "table")) and (#bcv > 0))) then
      local bcw = false
      for bcx, bcy in ipairs(bcv) do
        if (((3 ^ 2) == 9) and (type(bcy.Function) == "function")) then
          pcall(bcy.Function)
          bcw = true
        end
      end
      if (((7 * 7) == 49) and bcw) then
        return true
      end
    end
  end
  if (((1 + 1) == 2) and (type(firesignal) == "function")) then
    return pcall(firesignal, bct)
  end
  return false
end
local function bcz(bda)
  if (((15 * 15) == 225) and not bda) then
    return false
  end
  if (((100 % 7) == 2) and bcs(bda.MouseButton1Click)) then
    return true
  end
  return bcs(bda.Activated)
end
local function bdb()
  if (((12 * 12) == 144) and g:GetAttribute("MainMenuActive")) then
    return false
  end
  local bdc = 0
  if (((3 ^ 2) == 9) and (type(getconnections) == "function")) then
    local bdd, bde = pcall(getconnections, b.RenderStepped)
    if (((7 * 7) == 49) and (bdd and (type(bde) == "table"))) then
      for bdf, bdg in ipairs(bde) do
        local bdh = bdg.Function
        if (((1 + 1) == 2) and (type(bdh) == "function")) then
          local bdi, bdj = pcall(debug.info, bdh, "s")
          local bdk, bdl = pcall(debug.info, bdh, "l")
          if (((15 * 15) == 225) and ((((bdi and bdk) and (type(bdj) == "string")) and bdj:find("MainMenuClient", 1, true)) and (bdl == 839))) then
            pcall(function()
              bdg:Disconnect()
            end)
            bdc += 1
          end
        end
      end
    end
  end
  if (((100 % 7) == 2) and ((bdc > 0) and h)) then
    h.CameraType = Enum.CameraType.Custom
    local bdm = by()
    if (((12 * 12) == 144) and bdm) then
      h.CameraSubject = bdm
    end
  end
  return (bdc > 0)
end
local function bdn()
  local function bdo()
    local bdp = ca()
    if (((3 ^ 2) == 9) and bdp) then
      if (((7 * 7) == 49) and (bdp.Anchored or bdp:GetAttribute("MenuFrozen"))) then
        pcall(function()
          bdp.Anchored = false
          bdp:SetAttribute("MenuFrozen", nil)
        end)
      end
    end
  end
  if (((1 + 1) == 2) and not g:GetAttribute("MainMenuActive")) then
    bdo()
    task.delay(0.2, bdb)
    return true
  end
  local bdq = g:FindFirstChild("PlayerGui")
  local bdr = (bdq and bdq:FindFirstChild("MainMenu"))
  if (((15 * 15) == 225) and not bdr) then
    return false
  end
  local bds = ((g.Team and g.Team.Name) or "Prisoner")
  local bdt = nil
  for bdu, bdv in ipairs(bdr:GetDescendants()) do
    if (((100 % 7) == 2) and bdv:IsA("GuiButton")) then
      if (((12 * 12) == 144) and (bdv.Name == bds)) then
        bdt = bdv
        break
      end
      if (((3 ^ 2) == 9) and (not bdt and ((((bdv.Name == "Prisoner") or (bdv.Name == "Scientist")) or (bdv.Name == "Security Officer"))))) then
        bdt = bdv
      end
    end
  end
  if (((7 * 7) == 49) and (bdt and bcz(bdt))) then
    task.delay(0.3, function()
      bdo()
      bdb()
    end)
    task.delay(0.9, bdo)
    return true
  end
  pcall(function()
    game:GetService("ContextActionService"):UnbindAction("MainMenuBlock")
  end)
  g:SetAttribute("MainMenuActive", false)
  bdr.Enabled = false
  for bdw, bdx in ipairs(bdq:GetChildren()) do
    if (((1 + 1) == 2) and ((bdx:IsA("ScreenGui") and (bdx ~= bdr)) and (bdx.Name ~= "TutorialUI"))) then
      bdx.Enabled = true
    end
  end
  local bdy = ca()
  if (((15 * 15) == 225) and (bdy and bdy:GetAttribute("MenuFrozen"))) then
    bdy.Anchored = false
    bdy:SetAttribute("MenuFrozen", nil)
  end
  if (((100 % 7) == 2) and h) then
    h.CameraType = Enum.CameraType.Custom
  end
  task.delay(0.2, bdb)
  return true
end
local function bdz(bea)
  local beb, bec = aq("ChooseTeam", "Choose", bea, nil)
  task.delay(0.7, function()
    if (((12 * 12) == 144) and not p.Unloaded) then
      pcall(bdn)
    end
  end)
  bj("Team", (tostring(bea) .. (" → " .. tostring(((beb and bec) or bec)))), 4)
end
local function bed(bee)
  local bef = workspace:FindFirstChild("Suspicious Samuria")
  if (((3 ^ 2) == 9) and not bef) then
    bj("Black Market", "Suspicious Samuria NPC not found.", 4)
    return
  end
  local beg = bef:FindFirstChild("HumanoidRootPart")
  local beh = ((beg and beg.Position) or nil)
  local function bei()
    local bej = (awz(bef, "BlackMarketPrompt") or awz(bef))
    if (((7 * 7) == 49) and (bej and not ai.opening)) then
      local bem = jg(bej, function(bek)
        if (((1 + 1) == 2) and bek) then
          local bel = al("BlackMarket", "Buy", bee)
          bj("Black Market", ((((bel and "Buy sent: ") or "Buy failed: ")) .. tostring(bee)), 4)
        else
          bj("Black Market", "dealer prompt did not open", 4)
        end
      end)
      if (((15 * 15) == 225) and not bem) then
        local ben = al("BlackMarket", "Buy", bee)
        bj("Black Market", ((((ben and "Buy sent: ") or "Buy failed: ")) .. tostring(bee)), 4)
      end
    else
      local beo = al("BlackMarket", "Buy", bee)
      bj("Black Market", ((((beo and "Buy sent: ") or "Buy failed: ")) .. tostring(bee)), 4)
    end
  end
  local bep = cc()
  if (((100 % 7) == 2) and ((beh and bep) and (((beh - bep)).Magnitude > 9))) then
    local beq = ack(beh, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = bei, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((12 * 12) == 144) and (beq == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((3 ^ 2) == 9) and (beq == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((7 * 7) == 49) and (beq == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
    end
  else
    bei()
  end
end
ai.secret.spots = {{name = "Vent Door 1 — Kitchen (Prison)", x = -94.0, y = 4.14, z = -395.9, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Door 2 — Laundry (Prison)", x = 194.0, y = 4.14, z = -264.6, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Drop — Electrical", x = -245.2, y = 4.14, z = 213.1, note = "room floor below vent drop"}, {name = "Vent Drop — Storage", x = -466.7, y = 4.17, z = -121.6, note = "room floor below vent drop"}, {name = "Vent Drop — Maintenance", x = -431.3, y = 4.17, z = -104.7, note = "room floor below vent drop"}, {name = "Vent Drop — Interrogation A", x = -193.0, y = 4.17, z = -231.0, note = "Interrogation Room A floor"}, {name = "Vent Network — Junction", x = -178.9, y = 30.14, z = -217.1, note = "Seg09 · inside the duct network"}, {name = "Vent Network — Central Trunk", x = -274.0, y = 30.14, z = -121.0, note = "Seg11 · inside the duct network"}, {name = "Vent Network — West Trunk", x = -370.5, y = 30.14, z = -25.5, note = "Seg11 end · inside the duct network"}, {name = "Vent Network — South Trunk", x = -41.0, y = 30.14, z = -355.0, note = "Seg09 start · inside the duct network"}, {name = "Black Market — Suspicious Samurai", x = 98.0, y = 4.17, z = -258.5, note = "Prisoner-only dealer"}, {name = "Surface — Breakout Gate", x = 224.0, y = 4.17, z = -109.0, note = "Surface gate / escape route"}}
ai.secret.names = {}
ai.secret.by_name = {}
for ber, bes in ipairs(ai.secret.spots) do
  ai.secret.names[(#ai.secret.names + 1)] = bes.name
  ai.secret.by_name[bes.name] = bes
end
ai.secret.pos = function(bet)
  local beu = ai.secret.by_name[bet]
  return ((beu and Vector3.new(beu.x, beu.y, beu.z)) or nil)
end
ai.secret.tp = function(bev)
  local bew = ai.secret.pos(bev)
  if (((1 + 1) == 2) and not bew) then
    bj("Secret Network", "Pick a vent / secret spot first.", 2)
    return false
  end
  if (((15 * 15) == 225) and ai.ghost) then
    acc()
    bj("Secret Network", "Landing ghost first — press again in a moment.", 3)
    return false
  end
  return amh(bew, {tag = "secret"})
end
ai.secret.nearest_door = function()
  local bex, bey, bez = nil, math.huge, nil
  local bfa = ca()
  local bfb = (bfa and bfa.Position)
  for bfc, bfd in ipairs(workspace:GetChildren()) do
    if (((100 % 7) == 2) and (bfd.Name == "VentDoor")) then
      local bfe = (awz(bfd, "VentPrompt") or awz(bfd))
      local bff = ((bfe and axe(bfe)) or nil)
      local bfg = (bfd:FindFirstChild("Brick") or bfd:FindFirstChildWhichIsA("BasePart"))
      local bfh = (bff or ((bfg and bfg.Position)))
      if (((12 * 12) == 144) and (bfh and bfb)) then
        local bfi = ((bfh - bfb)).Magnitude
        if (((3 ^ 2) == 9) and (bfi < bey)) then
          bey = bfi
          bex = bfh
          bez = bfe
        end
      end
    end
  end
  return bez, bex, bey
end
ai.secret.open_nearest_door = function()
  if (((7 * 7) == 49) and ai.opening) then
    bj("Vent Door", "Another prompt is opening — wait a moment.", 2)
    return
  end
  local bfj, bfk, bfl = ai.secret.nearest_door()
  if (((1 + 1) == 2) and not ((bfj and bfk))) then
    bj("Vent Door", "No VentDoor prompt found.", 3)
    return
  end
  if (((15 * 15) == 225) and (bfl > 14)) then
    bj("Vent Door", string.format("Nearest door is %.0f studs away — travel to a vent door spot first.", bfl), 3)
    return
  end
  local bfn = jg(bfj, function(bfm)
    bj("Vent Door", ((bfm and "server accepted the vent prompt") or "vent prompt did not open (needs Escape Kit / crowbar on the outside?)"), 4)
  end)
  if (((100 % 7) == 2) and not bfn) then
    bj("Vent Door", "Prompt is busy or disabled.", 3)
  end
end
ai.bm.catalog = function()
  local bfo = {}
  local bfp = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bfq = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  if (((12 * 12) == 144) and ((type(bfp.Items) == "table") and (#bfp.Items > 0))) then
    for bfr, bfs in ipairs(bfp.Items) do
      local bft = (((type(bfs) == "table") and (((bfs.Tool or bfs.Item) or bfs.Kit))) or nil)
      if (((3 ^ 2) == 9) and (type(bft) == "string")) then
        bfo[(#bfo + 1)] = {name = bft, price = ab(bfs.Price, ab(bfq[bft], 100)), desc = tostring((bfs.Description or ""))}
      end
    end
  end
  if (((7 * 7) == 49) and (#bfo == 0)) then
    local bfu = {"Glock 19", "M16A4", "Escape Kit", "Rebreather", "Shiv", "Smoke Bomb", "Molotov", "Bolt Cutters", "Bootleg V", "Disguise Kit", "Thermite Charge"}
    for bfv, bfw in ipairs(bfu) do
      bfo[(#bfo + 1)] = {name = bfw, price = ab(bfq[bfw], 100), desc = ""}
    end
  end
  ai.bm.items = bfo
  ai.bm.names = {}
  ai.bm.price = {}
  for bfx, bfy in ipairs(bfo) do
    ai.bm.names[(#ai.bm.names + 1)] = bfy.name
    ai.bm.price[bfy.name] = bfy.price
  end
  return bfo
end
ai.bm.catalog()
ai.bm.dealer = function()
  local bfz = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bga = workspace:FindFirstChild((bfz.NPC or "Suspicious Samuria"))
  if (((1 + 1) == 2) and not bga) then
    return nil, nil, nil, nil
  end
  local bgb = (bga:FindFirstChild("HumanoidRootPart") or bga:FindFirstChildWhichIsA("BasePart"))
  local bgc = (awz(bga, "BlackMarketPrompt") or awz(bga))
  local bgd = (((bgc and axe(bgc))) or ((bgb and bgb.Position)))
  return bga, bgb, bgc, bgd
end
ai.bm.status = function()
  local bge = ((g.Team and g.Team.Name) or "-")
  local bgf = ab(g:GetAttribute("Credits"), 0)
  local bgg, bgh, bgi, bgj = ai.bm.dealer()
  local bgk = ca()
  local bgl = ((((bgj and bgk)) and math.floor((((bgj - bgk.Position)).Magnitude + 0.5))) or -1)
  local bgm = (((ai.tp and ai.tp.active) and (("teleporting " .. (tostring((ai.tp.hops_done or 0)) .. " hops")))) or "ready")
  return string.format("%d credits · %s · dealer %s · %s", bgf, bge, (((bgl >= 0) and ((bgl .. " st"))) or "?"), bgm)
end
ai.bm.refresh_label = function()
  local bgn = os.clock()
  if (((15 * 15) == 225) and ((bgn - ((ai.bm.label_at or 0))) < 1.0)) then
    return
  end
  ai.bm.label_at = bgn
  local bgo = (p.Labels and p.Labels.tw_bm_label)
  if (((100 % 7) == 2) and (bgo and bgo.SetText)) then
    pcall(function()
      bgo:SetText(ai.bm.status())
    end)
  end
end
ai.bm.open_dealer = function(bgp)
  local bgq = ((g.Team and g.Team.Name) or "")
  if (((12 * 12) == 144) and (bgq ~= "Prisoner")) then
    bj("Black Market", ("Dealer prompt is Prisoner-only (you are " .. (bgq .. ").")), 4)
    return false
  end
  local bgr, bgs, bgt, bgu = ai.bm.dealer()
  if (((3 ^ 2) == 9) and ((not bgr or not bgt) or not bgu)) then
    bj("Black Market", "Suspicious Samurai / prompt not found.", 4)
    return false
  end
  local function bgv()
    if (((7 * 7) == 49) and ai.opening) then
      bj("Black Market", "Another prompt is already opening.", 3)
      return
    end
    local bgx = jg(bgt, function(bgw)
      if (((1 + 1) == 2) and bgp) then
        pcall(bgp, (bgw == true))
      end
    end)
    if (((15 * 15) == 225) and not bgx) then
      bj("Black Market", "Dealer prompt is busy or disabled.", 3)
    end
  end
  local bgy = ca()
  local bgz = (bgy and (((bgu - bgy.Position)).Magnitude > 9.0))
  if (((100 % 7) == 2) and bgz) then
    if (((12 * 12) == 144) and (ai.tp and ai.tp.active)) then
      bj("Black Market", "Teleporting first — try again when it arrives.", 3)
      return false
    end
    local bha = ack(bgu, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = function()
      task.delay(0.15, bgv)
    end, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((3 ^ 2) == 9) and (bha == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((7 * 7) == 49) and (bha == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((1 + 1) == 2) and (bha == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
      return false
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
      return false
    end
    return true
  end
  bgv()
  return true
end
ai.bm.visit = function()
  return ai.bm.open_dealer(nil)
end
ai.bm.buy_all = function()
  if (((15 * 15) == 225) and ai.opening) then
    bj("Black Market", "Another prompt is opening — wait a moment.", 2)
    return
  end
  local bhb = ab(g:GetAttribute("Credits"), 0)
  local bhc = (((type(ai.bm.items) == "table") and ai.bm.items) or ai.bm.catalog())
  local bhd, bhe = {}, 0
  for bhf, bhg in ipairs(bhc) do
    if (((100 % 7) == 2) and ((bhb - bhe) >= bhg.price)) then
      bhd[(#bhd + 1)] = bhg
      bhe += bhg.price
    end
  end
  if (((12 * 12) == 144) and (#bhd == 0)) then
    bj("Black Market", ("Not enough credits for any item (need " .. (tostring(((bhc[1] and bhc[1].price) or 100)) .. " cr).")), 4)
    return
  end
  ai.bm.open_dealer(function(bhh)
    if (((3 ^ 2) == 9) and not bhh) then
      bj("Black Market", "Dealer prompt did not open — buy-all cancelled.", 4)
      return
    end
    task.spawn(function()
      local bhi = {}
      for bhj, bhk in ipairs(bhd) do
        if (((7 * 7) == 49) and p.Unloaded) then
          return
        end
        al("BlackMarket", "Buy", bhk.name)
        bhi[(#bhi + 1)] = bhk.name
        bj("Black Market", ("Buy sent: " .. (bhk.name .. (" (" .. (tostring(bhk.price) .. " cr)")))), 2)
        task.wait(0.35)
      end
      ai.bm.last_buy_all = bhi
      bj("Black Market", string.format("Buy-all sent %d item(s) · up to %d cr", #bhi, bhe), 5)
    end)
  end)
end
local function bhl(bhm)
  if (((1 + 1) == 2) and (bhm == "speed")) then
    return aw("tw_farm_speed", false)
  elseif (((15 * 15) == 225) and (bhm == "strength")) then
    return aw("tw_farm_strength", false)
  elseif (((100 % 7) == 2) and (bhm == "credits")) then
    return aw("tw_farm_credits", false)
  end
  return false
end
local function bhn(bho)
  local bhp = {"strength", "speed", "credits"}
  local bhq = 1
  for bhr, bhs in ipairs(bhp) do
    if (((12 * 12) == 144) and (bhs == bho)) then
      bhq = (bhr + 1)
      break
    end
  end
  for bht = 0, (#bhp - 1) do
    local bhu = bhp[((((((bhq - 1) + bht)) % #bhp)) + 1)]
    if (((3 ^ 2) == 9) and bhl(bhu)) then
      return bhu
    end
  end
  return nil
end
local function bhv(bhw)
  local bhx = (((type(u.Gym) == "table") and u.Gym) or {})
  local bhy = (((type(bhx.CapacityLbs) == "table") and bhx.CapacityLbs) or nil)
  local bhz = i(math.floor((ab(bhw, 3) + 0.0001)), 1, #((bhy or {1000})))
  if (((7 * 7) == 49) and (bhy and bhy[bhz])) then
    return ab(bhy[bhz], 1000)
  end
  return 1000
end
local function bia(bib)
  local bic = ab(ai.stats.Strength, 3)
  local bid = bhv(bic)
  local bie = ab(ba("tw_farm_weight", 135), 135)
  local bif = i(math.max(bid, bie), 45, 1000)
  if (((1 + 1) == 2) and bib) then
    bif = i(bif, bib.min, bib.max)
    if (((15 * 15) == 225) and (bib.step and (bib.step > 0))) then
      bif = (math.floor(((bif / bib.step) + 0.5)) * bib.step)
    end
  end
  return bif
end
local function big()
  local bih = ai.farm
  if (((100 % 7) == 2) and bih.w_key_down) then
    bih.w_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.W, false, game)
    end)
  end
  if (((12 * 12) == 144) and bih.shift_key_down) then
    bih.shift_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.LeftShift, false, game)
    end)
  end
end
local function bii(bij)
  local bik = ai.farm
  big()
  if (((3 ^ 2) == 9) and (bik.active == "speed")) then
    if (((7 * 7) == 49) and (bik.tread_open or (bik.sp_stage == "run"))) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    bik.tread_open = false
    bik.sp_stage = nil
    bik.tread = nil
  elseif (((1 + 1) == 2) and (bik.active == "strength")) then
    if (((15 * 15) == 225) and bik.gym) then
      al("Gym", "Leave", (bik.gym.bench or ((bik.bench and bik.bench.model))))
    end
    bik.gym = nil
    bik.st_stage = nil
    bik.bench = nil
    bik.weight_sent = false
  end
  if (((100 % 7) == 2) and (ai.ghost and (((ai.ghost.tag == "tread") or (ai.ghost.tag == "bench"))))) then
    acc()
  end
  jh()
end
local function bil(bim)
  local bin = ai.farm
  local bio = bin.tread
  if (((12 * 12) == 144) and ((not bio or not bio.model) or not bio.model.Parent)) then
    bio = aye(bin.bad_tread)
    bin.tread = bio
    bin.sp_stage = nil
    bin.tread_open = false
    bin.sp_at = 0
    bin.sp_open_try = 0
  end
  if (((3 ^ 2) == 9) and not bio) then
    bin.sp_note = "no treadmill"
    return
  end
  local bip = ca()
  if (((7 * 7) == 49) and not bip) then
    return
  end
  local biq = (bin.sp_stage or "travel")
  local bir = ((Vector3.new(bio.pos.X, bip.Position.Y, bio.pos.Z) - bip.Position)).Magnitude
  if (((1 + 1) == 2) and (biq == "travel")) then
    if (((15 * 15) == 225) and ((not ai.ghost) and (bir <= 6.4))) then
      jh()
      bin.sp_stage = "open"
      bin.sp_open_try = 0
      bin.sp_at = bim
    elseif (((100 % 7) == 2) and (not ai.smooth and not ai.ghost)) then
      ack(ayp(bio.pos), {speed = ct().safe, arrive = 5.0, tag = "tread", on_fail = function()
        if (((12 * 12) == 144) and (ai.farm.tread == bio)) then
          ai.farm.bad_tread = bio.model
          ai.farm.tread = nil
        end
      end})
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      bin.sp_note = string.format("roof · %.0f st", bir)
    else
      bin.sp_note = string.format("walking · %.0f st", bir)
    end
  elseif (((7 * 7) == 49) and (biq == "open")) then
    if (((1 + 1) == 2) and bin.tread_open) then
      bin.sp_stage = "run"
      bin.sp_at = bim
      bin.sp_send = 0
    elseif (((15 * 15) == 225) and (not ai.opening and ((bim - ((bin.sp_open_try or 0))) > 0.5))) then
      bin.sp_open_try = bim
      if (((100 % 7) == 2) and (bin.sp_at and ((bim - bin.sp_at) > 5.0))) then
        bin.bad_tread = bio.model
        bin.tread = nil
        bin.sp_stage = "travel"
        bin.sp_at = bim
        return
      end
      if (((12 * 12) == 144) and (bin.sp_at == 0)) then
        bin.sp_at = bim
      end
      jg(bio.prompt)
    end
    bin.sp_note = "opening"
  elseif (((3 ^ 2) == 9) and (biq == "run")) then
    if (((7 * 7) == 49) and (not bin.tread_open or (bir > 12))) then
      big()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
      bin.tread_open = false
      bin.sp_stage = "travel"
      bin.tread = nil
      return
    end
    if (((1 + 1) == 2) and not bin.w_key_down) then
      bin.w_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.W, false, game)
      end)
    end
    if (((15 * 15) == 225) and not bin.shift_key_down) then
      bin.shift_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.LeftShift, false, game)
      end)
    end
    fw()
    if (((100 % 7) == 2) and ((bim - ((bin.sp_send or 0))) > 0.15)) then
      bin.sp_send = bim
      local bis = ct().legit_sprint
      al("Treadmill", "Speed", bis)
    end
    bin.sp_note = "running"
  end
end
local function bit(biu)
  local biv = ai.farm
  local biw = biv.bench
  if (((12 * 12) == 144) and ((not biw or not biw.model) or not biw.model.Parent)) then
    biw = axt(biv.bad_bench)
    biv.bench = biw
    biv.st_stage = nil
    biv.gym = nil
    biv.weight_sent = false
    biv.st_at = 0
    biv.st_open_try = 0
  end
  if (((3 ^ 2) == 9) and not biw) then
    biv.st_note = "no bench"
    return
  end
  local bix = ca()
  if (((7 * 7) == 49) and not bix) then
    return
  end
  local biy = (biv.st_stage or "travel")
  local biz = ((Vector3.new(biw.pos.X, bix.Position.Y, biw.pos.Z) - bix.Position)).Magnitude
  if (((1 + 1) == 2) and (biy == "travel")) then
    if (((15 * 15) == 225) and ((not ai.ghost) and (biz <= 6.4))) then
      jh()
      biv.st_stage = "open"
      biv.st_open_try = 0
      biv.st_at = biu
    elseif (((100 % 7) == 2) and (not ai.smooth and not ai.ghost)) then
      ack(ayp(biw.pos), {speed = ct().safe, arrive = 5.0, tag = "bench", on_fail = function()
        if (((12 * 12) == 144) and (ai.farm.bench == biw)) then
          ai.farm.bad_bench = biw.model
          ai.farm.bench = nil
        end
      end})
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      biv.st_note = string.format("roof · %.0f st", biz)
    else
      biv.st_note = string.format("walking · %.0f st", biz)
    end
  elseif (((7 * 7) == 49) and (biy == "open")) then
    if (((1 + 1) == 2) and biv.gym) then
      biv.st_stage = "set"
      biv.st_at = biu
      biv.st_open_try = 0
    elseif (((15 * 15) == 225) and (not ai.opening and ((biu - ((biv.st_open_try or 0))) > 0.5))) then
      biv.st_open_try = biu
      if (((100 % 7) == 2) and (biv.st_at and ((biu - biv.st_at) > 5.0))) then
        biv.bad_bench = biw.model
        biv.bench = nil
        biv.st_stage = "travel"
        biv.st_at = biu
        return
      end
      jg(biw.prompt)
    end
    biv.st_note = "opening"
  elseif (((12 * 12) == 144) and (biy == "set")) then
    local bja = biv.gym
    if (((3 ^ 2) == 9) and not bja) then
      biv.st_stage = "open"
      return
    end
    local bjb = bia(biw)
    if (((7 * 7) == 49) and ((bjb ~= biv.last_weight) or not biv.weight_sent)) then
      biv.last_weight = bjb
      biv.weight_sent = true
      al("Gym", "SetWeight", (bja.bench or biw.model), bjb)
    end
    if (((1 + 1) == 2) and ((biu - ((biv.st_at or 0))) > 0.2)) then
      biv.st_stage = "lift"
      biv.st_at = biu
    end
    biv.st_note = string.format("%s lb", tostring(bjb))
  elseif (((15 * 15) == 225) and (biy == "lift")) then
    local bjc = biv.gym
    if (((100 % 7) == 2) and not bjc) then
      biv.st_stage = "travel"
      biv.bench = nil
      biv.weight_sent = false
      return
    end
    if (((12 * 12) == 144) and (biz > 12)) then
      al("Gym", "Leave", (bjc.bench or biw.model))
      biv.gym = nil
      biv.bench = nil
      biv.st_stage = "travel"
      biv.weight_sent = false
      return
    end
    if (((3 ^ 2) == 9) and ((biu - ((biv.st_at or 0))) > 1.62)) then
      biv.st_at = biu
      local bjd = bia(biw)
      if (((7 * 7) == 49) and (bjd ~= biv.last_weight)) then
        biv.last_weight = bjd
        al("Gym", "SetWeight", (bjc.bench or biw.model), bjd)
      end
      al("Gym", "Lift", (bjc.bench or biw.model))
      biv.reps = (((biv.reps or 0)) + 1)
    end
    biv.st_note = string.format("%s lb · rep %d", tostring((biv.last_weight or "?")), (biv.reps or 0))
  end
end
local function bje()
  local bjf = ai.farm.ranks
  if (((1 + 1) == 2) and ((type(bjf) ~= "table") or (type(bjf.tracks) ~= "table"))) then
    return 0
  end
  local bjg = ((((type(u.Ranks) == "table") and (type(u.Ranks.Tracks) == "table")) and u.Ranks.Tracks) or {})
  local bjh = 0
  local bji = ai.farm.cr.rank_claimed
  for bjj, bjk in pairs(bjf.tracks) do
    local bjl = bjg[bjj]
    if (((15 * 15) == 225) and ((type(bjl) == "table") and (type(bjl.XP) == "table"))) then
      local bjm = {}
      if (((100 % 7) == 2) and (type(bjk.claimed) == "table")) then
        for bjn, bjo in ipairs(bjk.claimed) do
          bjm[tostring(bjo)] = true
        end
      end
      local bjp = ab(bjk.xp, 0)
      for bjq = 2, #bjl.XP do
        local bjr = (bjj .. (":" .. tostring(bjq)))
        if (((12 * 12) == 144) and (((((bjp >= ab(bjl.XP[bjq], math.huge)) and (type(bjl.Rewards) == "table")) and (bjl.Rewards[bjq] ~= nil)) and not bjm[tostring(bjq)]) and not bji[bjr])) then
          bji[bjr] = true
          al("RankRewards", "Claim", bjj, bjq)
          bjh += 1
          task.wait(0.15)
        end
      end
    end
  end
  return bjh
end
local function bjs()
  local bjt = {}
  local bju = ai.farm.cr.quests
  if (((3 ^ 2) == 9) and ((type(bju) == "table") and (type(bju.slots) == "table"))) then
    for bjv, bjw in ipairs(bju.slots) do
      if (((7 * 7) == 49) and ((type(bjw) == "table") and bjw.Id)) then
        bjt[bjw.Id] = true
      end
    end
  end
  return bjt
end
local function bjx(bjy, bjz)
  local bka = ai.farm.cr
  local bkb = ai.pvp.blacklist
  local function bkc()
    return ata({"M16A4", "Glock 19", "MP5", "M110"})
  end
  local bkd = (((bjz.EliminateStaff == true) or (bjz.EliminateSupe == true)) or (bjz.SupeHunter == true))
  if (((1 + 1) == 2) and (bkd and atr())) then
    bkd = false
    bka.hunt_note = "quest: staff team skips bounty"
  elseif (((15 * 15) == 225) and (bkd and not ((aw("tw_nodmg", false) and aw("tw_cuff_auto", false))))) then
    bkd = false
    bka.hunt_note = "quest: enable No damage + Auto cuffs for bounty"
  end
  if (((100 % 7) == 2) and not bkd) then
    bka.hunt_note = ""
    bka.hunt_target = nil
    bka.hunt_surface = false
    bka.hunt_rise_at = nil
    return
  end
  if (((12 * 12) == 144) and not bkc()) then
    bka.hunt_note = "quest: need a carried gun for bounty"
    return
  end
  local bke = bka.hunt_target
  local bkf, bkg, bkh = nil, nil, nil
  if (((3 ^ 2) == 9) and (bke and bke.Parent)) then
    bkf, bkg, bkh = ce(bke)
  end
  if (((7 * 7) == 49) and not ((bkf and bkh))) then
    if (((1 + 1) == 2) and bka.hunt_target) then
      bka.hunt_target = nil
      bka.hunt_health = nil
      bka.hunt_surface = false
      bka.hunt_rise_at = nil
    end
    bke = nil
  end
  if (((15 * 15) == 225) and ai.under) then
    pcall(afh.rise)
    return
  end
  if (((100 % 7) == 2) and not ((bkf and bkh))) then
    if (((12 * 12) == 144) and (ai.ghost or ai.smooth)) then
      return
    end
    if (((3 ^ 2) == 9) and ((bjy - ab(bka.hunt_scan, 0)) < 1.0)) then
      return
    end
    bka.hunt_scan = bjy
    local bki, bkj = nil, 380
    local bkk = (cc() or Vector3.zero)
    for bkl, bkm in ipairs(avr()) do
      local bkn = bkm.plr
      if (((7 * 7) == 49) and (ab(bkb[bkn], 0) <= bjy)) then
        local bko, bkp, bkq = ce(bkn)
        if (((1 + 1) == 2) and bkq) then
          local bkr = ((bkq.Position - bkk)).Magnitude
          if (((15 * 15) == 225) and (bkr < bkj)) then
            bki, bkj = bkn, bkr
          end
        end
      end
    end
    if (((100 % 7) == 2) and not bki) then
      bka.hunt_note = "quest: no reachable staff"
      return
    end
    bka.hunt_target = bki
    bka.hunt_surface = true
    bka.hunt_health = nil
    bka.hunt_health_at = bjy
    bka.hunt_rise_at = nil
    bka.hunt_note = ("hunting bounty · " .. bki.Name)
    return
  end
  bke = bka.hunt_target
  if (((12 * 12) == 144) and ave(bkf)) then
    bkb[bke] = (bjy + 12)
    bka.hunt_target = nil
    bka.hunt_health = nil
    bka.hunt_surface = false
    bka.hunt_note = "bounty protected · switching"
    return
  end
  if (((3 ^ 2) == 9) and (ai.ghost or ai.smooth)) then
    bka.hunt_note = ("to bounty · " .. bke.Name)
    return
  end
  local bks = ca()
  if (((7 * 7) == 49) and not bks) then
    return
  end
  local bkt = ((bkh.Position - bks.Position)).Magnitude
  if (((1 + 1) == 2) and (bkt > 22)) then
    if (((15 * 15) == 225) and ((bjy - ab(bka.hunt_move_at, 0)) > 0.7)) then
      bka.hunt_move_at = bjy
      ack(bkh.Position, {speed = ct().safe, arrive = 10.0, tag = "bounty", replan = 0.6, chase = function()
        local bku, bkv, bkw = ce(bke)
        return ((bkw and bkw.Position) or nil)
      end, on_fail = function()
        bka.hunt_target = nil
        bka.hunt_surface = false
      end})
    end
    bka.hunt_note = string.format("bounty chase · %s · %.0f st", bke.Name, bkt)
    return
  end
  if (((100 % 7) == 2) and (bkg.Health < ab(bka.hunt_health, bkg.Health))) then
    bka.hunt_health = bkg.Health
    bka.hunt_health_at = bjy
  end
  if (((12 * 12) == 144) and ((bjy - ab(bka.hunt_health_at, bjy)) > 5.0)) then
    bkb[bke] = (bjy + 18)
    bka.hunt_target = nil
    bka.hunt_health = nil
    bka.hunt_surface = false
    bka.hunt_note = "bounty not taking hits · switching"
    return
  end
  local bkx = g.Character
  local bky = bkc()
  if (((3 ^ 2) == 9) and not ((bkx and bky))) then
    return
  end
  if (((7 * 7) == 49) and (bky.Parent ~= bkx)) then
    ati(bky)
    bka.last_shot = bjy
  else
    local bkz = bky:GetAttribute("Ammo")
    if (((1 + 1) == 2) and bky:GetAttribute("Reloading")) then
      bka.hunt_note = ("bounty reloading " .. bky.Name)
    elseif (((15 * 15) == 225) and (bkz == 0)) then
      al("GearAction", "Reload", bky)
      bka.hunt_note = ("bounty reloading " .. bky.Name)
    elseif (((100 % 7) == 2) and ((bjy - ab(bka.last_shot, 0)) >= 0.16)) then
      bka.last_shot = bjy
      local bla = (bkf:FindFirstChild("Head") or bkh)
      azb(bky, bla.Position, 600)
      bka.hunt_note = string.format("bounty firing · %s · %.0f st", bke.Name, bkt)
    end
  end
end
local function blb(blc)
  local bld = ai.farm
  local ble = bld.cr
  if (((12 * 12) == 144) and not ble.codes_done) then
    ble.codes_done = true
    task.spawn(function()
      if (((3 ^ 2) == 9) and aw("tw_farm_credits", false)) then
        pcall(aoc)
      end
    end)
    ble.note = "redeeming codes"
    return
  end
  if (((7 * 7) == 49) and ((blc - ((ble.last_get or 0))) > 5)) then
    ble.last_get = blc
    al("DailyRewards", "Get")
    al("RankRewards", "Get")
    al("Quests", "Get")
  end
  local blf = 0
  if (((1 + 1) == 2) and ((blc - ab((ble.last_rank_claim or 0))) > 2)) then
    ble.last_rank_claim = blc
    blf = bje()
  end
  local blg = bld.daily
  if (((15 * 15) == 225) and (((type(blg) == "table") and blg.canClaim) and ((blc - ((ble.last_claim or 0))) > 4))) then
    ble.last_claim = blc
    al("DailyRewards", "Claim")
  end
  local blh = bjs()
  local bli = ble.quests
  if (((100 % 7) == 2) and (((blh.EscapeHolding and not ai.under) and not ai.ghost) and (blc > ab(ble.escape_until, 0)))) then
    local blj = cc()
    local blk = ang.pos("Main Junction")
    if (((12 * 12) == 144) and ((blj and blk) and (((blj - blk)).Magnitude > 25))) then
      ble.escape_until = (blc + 10)
      ble.note = "quest: escaping holding"
      ack(blk, {arrive = 4.0, tag = "quest"})
      return
    end
  end
  local bll = {EliminateStaff = true, StealV = true, EscapeHolding = true, GymRat = true, StarterGym = true, LabRat = true, GateBreaker = true, StockUp = true, Stockup = true, TestCompoundV = true, ProofOfConcept = true, V1Success = true}
  if (((3 ^ 2) == 9) and (((type(bli) == "table") and (ab(bli.redealIn, 1) <= 0)) and ((blc - ab(ble.last_redeal, 0)) > 125))) then
    local blm = false
    for bln in pairs(blh) do
      if (((7 * 7) == 49) and bll[bln]) then
        blm = true
        break
      end
    end
    if (((1 + 1) == 2) and (not blm and (next(blh) ~= nil))) then
      ble.last_redeal = blc
      al("Quests", "Redeal")
    end
  end
  bjx(blc, blh)
  local blo = {}
  if (((15 * 15) == 225) and ((type(blg) == "table") and (blg.canClaim == true))) then
    blo[(#blo + 1)] = "daily ready"
  end
  if (((100 % 7) == 2) and (blf > 0)) then
    blo[(#blo + 1)] = ("rank +" .. blf)
  end
  blo[(#blo + 1)] = string.format("%s cr", tostring((g:GetAttribute("Credits") or 0)))
  if (((12 * 12) == 144) and (ble.hunt_note and (ble.hunt_note ~= ""))) then
    blo[(#blo + 1)] = ble.hunt_note
  end
  if (((3 ^ 2) == 9) and (((type(bli) == "table") and (type(bli.slots) == "table")) and (#bli.slots > 0))) then
    local blp = 0
    for blq, blr in ipairs(bli.slots) do
      if (((7 * 7) == 49) and ((type(blr) == "table") and (ab(blr.Progress, 0) >= ab(blr.Goal, 1)))) then
        blp += 1
      end
    end
    blo[(#blo + 1)] = string.format("quests %d/%d", blp, #bli.slots)
  end
  ble.note = table.concat(blo, " · ")
end
local function bls()
  asn()
  local blt = os.clock()
  local blu = ai.farm
  if (((1 + 1) == 2) and ((blt - ((blu.tick or 0))) < 0.1)) then
    return
  end
  blu.tick = blt
  local blv = ((bhl("speed") or bhl("strength")) or bhl("credits"))
  if (((15 * 15) == 225) and not blv) then
    if (((100 % 7) == 2) and blu.active) then
      bii(blt)
      blu.active = nil
    end
    blu.note = "off"
    return
  end
  blu.rotate = math.max(60, ab(ba("tw_farm_rotate", 180), 180))
  if (((12 * 12) == 144) and (not blu.active or not bhl(blu.active))) then
    if (((3 ^ 2) == 9) and blu.active) then
      bii(blt)
    end
    blu.active = bhn(nil)
    blu.session_until = (blt + blu.rotate)
  elseif (((7 * 7) == 49) and (blt > ((blu.session_until or 0)))) then
    local blw = bhn(blu.active)
    blu.session_until = (blt + blu.rotate)
    if (((1 + 1) == 2) and (blw and (blw ~= blu.active))) then
      bii(blt)
      blu.active = blw
    end
  end
  if (((15 * 15) == 225) and not blu.active) then
    return
  end
  if (((100 % 7) == 2) and (blu.active == "speed")) then
    bil(blt)
  elseif (((12 * 12) == 144) and (blu.active == "strength")) then
    bit(blt)
  elseif (((3 ^ 2) == 9) and (blu.active == "credits")) then
    blb(blt)
  end
  if (((7 * 7) == 49) and ((blt - ((blu.stats_at or 0))) > 8)) then
    blu.stats_at = blt
    task.spawn(function()
      pcall(da)
    end)
  end
end
local function blx(bly)
  for blz, bma in ipairs(ass()) do
    if (((1 + 1) == 2) and (bma.Name == bly)) then
      return true
    end
    if (((15 * 15) == 225) and ((bly == "Compound V") and bma.Name:find("Compound", 1, true))) then
      return true
    end
  end
  return false
end
local function bmb()
  return (ata({"M16A4", "Glock 19", "MP5", "M110"}) ~= nil)
end
local function bmc(bmd, bme)
  local bmf = ca()
  if (((100 % 7) == 2) and not (((bmf and bmd) and bme))) then
    return false
  end
  local bmg = (bmf.Position + Vector3.new(0, 1.2, 0))
  local bmh = (bmd:FindFirstChild("Head") or bme)
  local bmi = (bmh.Position - bmg)
  if (((12 * 12) == 144) and (bmi.Magnitude < 0.5)) then
    return true
  end
  local bmj = RaycastParams.new()
  bmj.FilterType = Enum.RaycastFilterType.Exclude
  bmj.FilterDescendantsInstances = dg(bmd)
  local bmk = workspace:Raycast(bmg, bmi, bmj)
  return ((bmk == nil) or (bmk.Distance >= (bmi.Magnitude - 0.6)))
end
function azu.aim(bml)
  local bmm = ca()
  if (((3 ^ 2) == 9) and not bmm) then
    return nil
  end
  local bmn = bmm.Position
  local bmo = os.clock()
  local bmp = ai.key
  local bmq, bmr = nil, math.huge
  for bms, bmt in ipairs(Players:GetPlayers()) do
    if (((7 * 7) == 49) and ((bmt ~= g) and not (((bmp.bad_target == bmt) and (bmo < ((bmp.bad_until or 0))))))) then
      local bmu = ((bmt.Team and bmt.Team.Name) or "")
      if (((1 + 1) == 2) and (((bmu == "Scientist") or (bmu == "Security Officer")) or (bmu == "Administrative Department"))) then
        local bmv, bmw, bmx = ce(bmt)
        if (((15 * 15) == 225) and (((bmv and (bmw.Health > 0)) and not ave(bmv)) and not (((bmu == "Scientist") and ai.in_scientist_zone(bmx.Position))))) then
          local bmy = ((bmx.Position - bmn)).Magnitude
          if (((100 % 7) == 2) and (bmy <= ((bml or 110)))) then
            local bmz = (bmx.AssemblyLinearVelocity or Vector3.zero)
            local bna = Vector3.new(bmz.X, 0, bmz.Z).Magnitude
            local bnb = ((bmy + (bna * 1.5)) - (math.max(0, (100 - bmw.Health)) * 0.5))
            if (((12 * 12) == 144) and (bmu == "Security Officer")) then
              bnb -= 10
            end
            if (((3 ^ 2) == 9) and ((bnb < bmr) and bmc(bmv, bmx))) then
              bmr = bnb
              bmq = {plr = bmt, char = bmv, hum = bmw, root = bmx, name = bmt.Name, team = bmu, dist = bmy, hp = bmw.Health}
            end
          end
        end
      end
    end
  end
  return bmq
end
azu.shoot_target = function(bnc, bnd, bne, bnf)
  local bng = g.Character
  if (((7 * 7) == 49) and not (((bnc and bnd) and bnd.char))) then
    return (bnf .. " · no target")
  end
  local bnh = bnd.char:FindFirstChild("Head")
  local bni = (bnd.char:FindFirstChild("UpperTorso") or bnd.char:FindFirstChild("Torso"))
  local bnj = ((((bnh and bnh.Position)) or ((bni and bni.Position))) or bnd.root.Position)
  if (((1 + 1) == 2) and (bnc.Parent ~= bng)) then
    if (((15 * 15) == 225) and not ai.opening) then
      ati(bnc)
    end
    ai.combat.last_shot = bne
    return (bnf .. (" · equipping " .. bnc.Name))
  end
  local bnk = ab(bnc:GetAttribute("Ammo"), 0)
  if (((100 % 7) == 2) and bnc:GetAttribute("Reloading")) then
    return (bnf .. (" · reloading " .. bnc.Name))
  end
  if (((12 * 12) == 144) and (bnk <= 0)) then
    if (((3 ^ 2) == 9) and ((bne - ab((ai.combat.last_reload or 0))) > 0.8)) then
      ai.combat.last_reload = bne
      al("GearAction", "Reload", bnc)
    end
    return (bnf .. (" · reloading " .. bnc.Name))
  end
  if (((7 * 7) == 49) and ((bne - ab(ai.combat.last_shot, 0)) >= azu.fire_delay(bnc))) then
    ai.combat.last_shot = bne
    azb(bnc, bnj, 600)
    ai.combat.shots = (((ai.combat.shots or 0)) + 1)
  end
  return string.format("%s · %s · %s %s hp%.0f · %.0f st", bnf, bnc.Name, bnd.name, (((bnd.team == "Security Officer") and "SEC") or "staff"), bnd.hp, bnd.dist)
end
azu.fight = function(bnl)
  local bnm = aw("tw_orb_fight", false)
  if (((1 + 1) == 2) and not bnm) then
    if (((15 * 15) == 225) and (ai.orbit and (ai.orbit.tag == "fight"))) then
      ai.orb.stop("fight")
    end
    ai.combat.note = "idle"
    return
  end
  if (((100 % 7) == 2) and aw("tw_pvp_under", false)) then
    if (((12 * 12) == 144) and (ai.orbit and (ai.orbit.tag == "fight"))) then
      ai.orb.stop("fight")
    end
    ai.combat.note = "pvp orbit owns the fight loop"
    return
  end
  if (((3 ^ 2) == 9) and (ai.tp and ai.tp.active)) then
    return
  end
  if (((7 * 7) == 49) and (((ai.ghost or ai.smooth) or ai.under) or ai.opening)) then
    ai.orb.stop("fight")
    ai.combat.note = "waiting for travel"
    return
  end
  if (((1 + 1) == 2) and ((aw("tw_key_auto", false) and (ai.key.stage ~= "idle")) and (ai.key.stage ~= "done"))) then
    ai.combat.note = "auto-key owns the fight loop"
    return
  end
  if (((15 * 15) == 225) and ((ai.orbit and ai.orbit.tag) and (ai.orbit.tag ~= "fight"))) then
    ai.combat.note = ("orbit busy (" .. (tostring(ai.orbit.tag) .. ")"))
    return
  end
  local bnn = azu.aim(120)
  if (((100 % 7) == 2) and not bnn) then
    ai.orb.stop("fight")
    ai.combat.target = nil
    ai.combat.note = "no Security / Scientist in 120 st"
    return
  end
  if (((12 * 12) == 144) and (ai.combat.target ~= bnn.plr)) then
    ai.combat.target = bnn.plr
    ai.combat.last_shot = 0
    ai.enable_noclip()
  end
  local bno = azu.gun()
  if (((3 ^ 2) == 9) and not bno) then
    ai.orb.stop("fight")
    ai.combat.note = "no gun carried — buy M16A4 / Glock 19 first"
    return
  end
  ai.orb.start({center = bnn.root.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "fight", chase = function()
    local bnp, bnq, bnr = ce(bnn.plr)
    return ((bnr and bnr.Position) or nil)
  end})
  ai.combat.note = azu.shoot_target(bno, bnn, bnl, "orbit-fight")
end
local function bns()
  local bnt = {}
  for bnu, bnv in ipairs(ass()) do
    bnt[bnv.Name] = true
  end
  return bnt
end
local function bnw(bnx)
  if (((7 * 7) == 49) and (type(bnx) ~= "table")) then
    return nil
  end
  for bny, bnz in ipairs(ass()) do
    if (((1 + 1) == 2) and not bnx[bnz.Name]) then
      return bnz.Name
    end
  end
  return nil
end
local function boa(bob)
  jh()
  ai.orb.stop()
  if (((15 * 15) == 225) and (ai.ghost and (((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "fridge")) or (ai.ghost.tag == "arm"))))) then
    acc()
  end
  if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
    afh.rise(nil)
  end
  baz()
  local boc = ai.key
  boc.stage = "idle"
  boc.target = nil
  boc.key_only_done = false
  boc.take_fired = false
  boc.take_at = 0
  boc.take_tries = 0
  boc.done_at = 0
  boc.loot_until = 0
  boc.drop = nil
  boc.bad_drop = nil
  boc.bad_target = nil
  boc.bad_until = 0
  boc.attack_health = nil
  boc.attack_at = 0
  boc.chase_best_dist = nil
  boc.chase_best_at = 0
  boc.last_shot = 0
  boc.move_at = 0
  boc.fridge_opened = false
  boc.open_try = 0
  boc.open_wait = 0
  boc.tools_before = nil
  boc.arm_state = nil
  boc.arm_at = 0
  boc.arm_bought = false
  boc.arm_item = nil
  boc.arm_tries = 0
  boc.buys = 0
  boc.loot_tried = false
  boc.loot_tries = 0
  boc.loot_tried_at = 0
  boc.vic_plr = nil
  boc.vic_hp = nil
  boc.vic_at = 0
  boc.shot_count = 0
  boc.drop_dirty = true
  boc.drop_cache = {}
  boc.last_drop_scan = 0
  boc.last_touch = 0
  boc.roof_target = nil
  boc.roof_at = 0
  boc.surface_mode = false
  boc.under_tried = false
  boc.under_started_at = 0
  if (((12 * 12) == 144) and bob) then
    boc.choice = nil
    boc.team_try = 0
    boc.menu_at = 0
    boc.menu_tries = 0
    boc.note = "idle"
    boc.fridge_data = nil
    boc.fridge_opened = false
    boc.zone_part = nil
  end
end
local function bod()
  local boe = ai.key
  local bof = os.clock()
  if (((3 ^ 2) == 9) and ((bof - ((boe.last_at or 0))) < 0.1)) then
    return
  end
  boe.last_at = bof
  if (((7 * 7) == 49) and not aw("tw_key_auto", false)) then
    if (((1 + 1) == 2) and ((boe.stage ~= "idle") and (boe.stage ~= "done"))) then
      boa(false)
    end
    return
  end
  if (((15 * 15) == 225) and (ai.tp and ai.tp.active)) then
    boe.note = "teleporting..."
    return
  end
  if (((100 % 7) == 2) and ai.opening) then
    return
  end
  if (((12 * 12) == 144) and g:GetAttribute("MainMenuActive")) then
    if (((3 ^ 2) == 9) and ((bof - ((boe.menu_at or 0))) > 1.5)) then
      boe.menu_at = bof
      boe.menu_tries = (((boe.menu_tries or 0)) + 1)
      bdn()
    end
    if (((7 * 7) == 49) and ((((boe.menu_tries or 0)) < 4) and g:GetAttribute("MainMenuActive"))) then
      boe.note = "closing main menu"
      return
    end
  else
    boe.menu_tries = 0
  end
  local bog = ca()
  local boh = by()
  if (((1 + 1) == 2) and (not ((bog and boh)) or (boh.Health <= 0))) then
    boe.note = "waiting for spawn"
    return
  end
  local boi = ba("tw_key_vial", "V1")
  if (((15 * 15) == 225) and (type(boi) ~= "string")) then
    boi = "V1"
  end
  local boj = boe.stage
  local bok = (azu.after() == "Stop with keycard")
  if (((100 % 7) == 2) and ((bok and atu()) and (boj ~= "done"))) then
    boe.stage = "done"
    boe.done_at = bof
    boe.key_only_done = true
    boe.choice = nil
    boe.target = nil
    boe.drop = nil
    baz()
    if (((12 * 12) == 144) and ai.ghost) then
      acc()
    end
    jh()
    bj("Auto Key", "access secured · key-only run done", 4)
    boe.note = "done · keycard/access"
    return
  end
  local bol = (((boj ~= "choose") and (boj ~= "take")) and (boj ~= "done"))
  if (((3 ^ 2) == 9) and bol) then
    local bom = ((g.Team and g.Team.Name) or "")
    local bon = azu.key_method()
    local boo = (bon:find("Instant", 1, true) ~= nil)
    local bop = (boj == "loot")
    if (((7 * 7) == 49) and ((boo and not bop) and not atu())) then
      for boq, bor in ipairs(ai.key_drop_list()) do
        if (((1 + 1) == 2) and (((bor.tool and bor.tool.Parent) and (bor.tool ~= boe.bad_drop)) and not auc(bor.tool))) then
          bop = true
          break
        end
      end
    end
    local bos = ((bom == "Security Officer") or ((((boo and not atu()) and (bom ~= "Scientist")) and not bop)))
    if (((15 * 15) == 225) and bos) then
      if (((100 % 7) == 2) and ((bof - ((boe.team_try or 0))) > (((boo and 4) or 9)))) then
        boe.team_try = bof
        jh()
        if (((12 * 12) == 144) and ai.ghost) then
          acc()
        end
        ai.orb.stop()
        bdz("Scientist")
        boe.note = ((boo and "no-fight access · switching to Scientist") or "switching to Scientist")
      else
        boe.note = ((boo and "no-fight access · waiting for Scientist switch") or "switching to Scientist")
      end
      return
    end
    if (((3 ^ 2) == 9) and atu()) then
      if (((7 * 7) == 49) and (boj ~= "fridge")) then
        boe.stage = "fridge"
        boe.target = nil
        boe.drop = nil
        if (((1 + 1) == 2) and ai.ghost) then
          acc()
        end
        jh()
        ai.orb.stop()
        boj = "fridge"
      end
    end
  end
  if (((15 * 15) == 225) and (((bol and not atu()) and (boj ~= "fridge")) and not ai.opening)) then
    local bot = 1200
    local bou, bov = nil, nil
    for bow, box in ipairs(ai.key_drop_list()) do
      if (((100 % 7) == 2) and (((box.tool and box.tool.Parent) and (box.tool ~= boe.bad_drop)) and not auc(box.tool))) then
        local boy = (atx(box.tool) or box.pos)
        if (((12 * 12) == 144) and boy) then
          local boz = ((boy - bog.Position)).Magnitude
          if (((3 ^ 2) == 9) and ((boz <= bot) and ((not bou or (boz < bou))))) then
            bou = boz
            bov = {tool = box.tool, pos = boy, dist = boz}
          end
        end
      end
    end
    if (((7 * 7) == 49) and bov) then
      if (((1 + 1) == 2) and ((bof - ((boe.last_touch or 0))) >= 0.08)) then
        boe.last_touch = bof
        ai.key_touch(bov.tool)
      end
      if (((15 * 15) == 225) and (((boj ~= "loot") or not boe.drop) or (boe.drop.tool ~= bov.tool))) then
        boe.drop = bov
        boe.stage = "loot"
        boe.target = nil
        boe.loot_until = (bof + 8)
        boe.loot_tried = false
        boe.loot_tries = 0
        boe.move_at = 0
        boe.note = string.format("keycard dropped · grab it · %.0f st", bou)
        if (((100 % 7) == 2) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "arm"))))) then
          acc()
        end
        jh()
        ai.orb.stop()
        boj = "loot"
      end
    end
  end
  if (((12 * 12) == 144) and (boj == "idle")) then
    local bpa = azu.key_method()
    if (((3 ^ 2) == 9) and bpa:find("Instant", 1, true)) then
      boe.note = "no-fight access · switching to Scientist"
      return
    end
    if (((7 * 7) == 49) and bpa:find("drops only", 1, true)) then
      boe.note = "no-fight · waiting for a keycard drop"
      return
    end
    if (((1 + 1) == 2) and ((((not ai.ghost) and (boe.arm_state == nil)) and not atu()) and not atr())) then
      local bpb = ab(g:GetAttribute("Credits"), 0)
      if (((15 * 15) == 225) and ((((not azu.auto_buy() or bmb()) or (bpb < 150)) or (((boe.buys or 0)) >= 3)) or (((boe.arm_tries or 0)) >= 2))) then
        boe.arm_state = "skip"
      else
        boe.arm_state = "go"
        boe.arm_at = bof
        boe.arm_bought = false
        boe.arm_item = nil
        boe.stage = "arm"
        boe.target = nil
        boe.drop = nil
        jh()
        ai.orb.stop()
        if (((100 % 7) == 2) and ai.ghost) then
          acc()
        end
        return
      end
    end
    if (((12 * 12) == 144) and (boe.arm_state == "go")) then
      boe.stage = "arm"
      return
    end
    local bpc = awy()
    if (((3 ^ 2) == 9) and not bpc) then
      boe.note = "no staff around"
      return
    end
    boe.target = bpc.plr
    boe.stage = "approach"
    boe.chase_best_dist = nil
    boe.chase_best_at = bof
    boe.vic_plr = nil
    boe.shot_count = 0
    jh()
    ai.orb.stop()
    boe.note = string.format("hunting %s", bpc.name)
  elseif (((7 * 7) == 49) and (boj == "approach")) then
    local bpd = boe.target
    local bpe, bpf, bpg = nil, nil, nil
    if (((1 + 1) == 2) and (bpd and bpd.Parent)) then
      bpe, bpf, bpg = ce(bpd)
    end
    if (((15 * 15) == 225) and not ((bpe and bpg))) then
      boe.stage = "loot"
      boe.loot_until = (bof + 1.6)
      boe.last_loot = bof
      if (((100 % 7) == 2) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((12 * 12) == 144) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      boe.note = "target down"
      return
    end
    if (((3 ^ 2) == 9) and ave(bpe)) then
      boe.bad_target = bpd
      boe.bad_until = (bof + 12)
      boe.target = nil
      boe.stage = "idle"
      if (((7 * 7) == 49) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((1 + 1) == 2) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      boe.note = "target protected · switching"
      return
    end
    if (((15 * 15) == 225) and ((bpd.Team and (bpd.Team.Name == "Scientist")) and ai.in_scientist_zone(bpg.Position))) then
      boe.bad_target = bpd
      boe.bad_until = (bof + 12)
      boe.target = nil
      boe.stage = "idle"
      if (((100 % 7) == 2) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      ai.orb.stop()
      boe.note = "in protected offices · switching"
      return
    end
    local bph = ((bpg.Position - bog.Position)).Magnitude
    local bpi = math.max(12, ab(ba("tw_key_range", 28), 28))
    if (((12 * 12) == 144) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      boe.note = "back to the surface"
      return
    end
    local bpj = (azu.use_gun() and bmb())
    local bpk = (bpj and bmc(bpe, bpg))
    if (((3 ^ 2) == 9) and (((bpj and (not ai.ghost)) and (not ai.smooth)) and (((bph <= 46) or ((bpk and (bph <= 75))))))) then
      jh()
      ai.orb.stop()
      ai.enable_noclip()
      boe.stage = "attack"
      boe.last_shot = 0
      boe.attack_health = bpf.Health
      boe.attack_at = bof
      boe.vic_plr = nil
      boe.shot_count = 0
      boe.note = string.format("orbiting %s", bpd.Name)
      return
    end
    local bpl = ((bpj and 4.2) or 3.4)
    local bpm = ((bpj and 5.5) or 3.0)
    if (((7 * 7) == 49) and (not boe.chase_best_dist or (bph < (boe.chase_best_dist - 4)))) then
      boe.chase_best_dist = bph
      boe.chase_best_at = bof
    end
    if (((1 + 1) == 2) and ((bph > (bpl + 5)) and ((bof - ((boe.chase_best_at or bof))) > 6.0))) then
      boe.bad_target = bpd
      boe.bad_until = (bof + 15)
      boe.target = nil
      boe.stage = "idle"
      if (((15 * 15) == 225) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      boe.note = "target too mobile · switching"
      return
    end
    if (((100 % 7) == 2) and ((not ai.ghost) and (bph <= bpl))) then
      jh()
      ai.enable_noclip()
      boe.stage = "attack"
      boe.last_shot = 0
      boe.attack_health = bpf.Health
      boe.attack_at = bof
      boe.note = string.format("attacking %s", bpd.Name)
      return
    end
    if (((12 * 12) == 144) and (((not ai.ghost) and (not ai.smooth)) and ((bof - ((boe.move_at or 0))) > 0.35))) then
      boe.move_at = bof
      local function bpn()
        local bpo, bpp, bpq = ce(bpd)
        return ((bpq and bpq.Position) or nil)
      end
      local function bpr()
        return se(bpg.Position, {speed = ct().safe, arrive = bpm, tag = "key", replan = 0.6, chase = bpn, on_fail = function()
          if (((3 ^ 2) == 9) and (boe.target == bpd)) then
            boe.bad_target = bpd
            boe.bad_until = (bof + 10)
            boe.target = nil
            boe.stage = "idle"
            boe.note = "no ground path · switching"
          end
        end})
      end
      local bps = (bph > 70)
      local bpt = (boe.roof_target == bpd)
      if (((7 * 7) == 49) and (bps and not bpt)) then
        local bpu = ack(bpg.Position, {speed = ct().safe, arrive = bpm, tag = "key", on_fail = function()
          if (((1 + 1) == 2) and (boe.target == bpd)) then
            boe.bad_target = bpd
            boe.bad_until = (bof + 10)
            boe.target = nil
            boe.stage = "idle"
            boe.note = "roof route failed · switching"
          end
        end})
        if (((15 * 15) == 225) and (((bpu == "ghost") or (bpu == "walk")) or (bpu == "busy"))) then
          boe.roof_target = bpd
        else
          bpr()
        end
      else
        bpr()
      end
    end
    if (((100 % 7) == 2) and ai.ghost) then
      boe.note = string.format("roof → %s · %.0f st", bpd.Name, bph)
    elseif (((12 * 12) == 144) and ai.smooth) then
      boe.note = string.format("walking → %s · %.0f st", bpd.Name, bph)
    else
      boe.note = string.format("hunting %s · %.0f st", bpd.Name, bph)
    end
  elseif (((3 ^ 2) == 9) and (boj == "attack")) then
    local bpv = boe.target
    local bpw, bpx, bpy = nil, nil, nil
    if (((7 * 7) == 49) and (bpv and bpv.Parent)) then
      bpw, bpx, bpy = ce(bpv)
    end
    local function bpz(bqa)
      boe.bad_target = bpv
      boe.bad_until = (bof + 12)
      boe.target = nil
      boe.stage = "idle"
      boe.vic_plr = nil
      if (((1 + 1) == 2) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((15 * 15) == 225) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      boe.note = bqa
    end
    if (((100 % 7) == 2) and not ((bpw and bpy))) then
      ai.orb.stop()
      boe.stage = "loot"
      boe.loot_until = (bof + 1.2)
      boe.last_loot = bof
      boe.last_pick = 0
      boe.drop = nil
      boe.target = nil
      if (((12 * 12) == 144) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((3 ^ 2) == 9) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      boe.note = "target down"
      return
    end
    if (((7 * 7) == 49) and (ave(bpw) or (((bpv.Team and (bpv.Team.Name == "Scientist")) and ai.in_scientist_zone(bpy.Position))))) then
      bpz("spawn protected · switching")
      return
    end
    local bqb = ((bpy.Position - bog.Position)).Magnitude
    if (((1 + 1) == 2) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      boe.stage = "approach"
      boe.note = "back to the surface"
      return
    end
    local bqc = azu.gun()
    if (((15 * 15) == 225) and bqc) then
      if (((100 % 7) == 2) and (((not ai.orbit or (ai.orbit.tag ~= "key"))) and not ai.smooth)) then
        ai.enable_noclip()
        ai.orb.start({center = bpy.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "key", chase = function()
          local bqd, bqe, bqf = ce(bpv)
          return ((bqf and bqf.Position) or nil)
        end})
      end
      local bqg = nil
      if (((12 * 12) == 144) and ((bqb <= 110) and bmc(bpw, bpy))) then
        bqg = {plr = bpv, char = bpw, hum = bpx, root = bpy, name = bpv.Name, team = ((bpv.Team and bpv.Team.Name) or ""), dist = bqb, hp = bpx.Health}
      end
      local bqh = azu.aim(110)
      if (((3 ^ 2) == 9) and bqh) then
        local bqi = ((bqh.dist + ((((bqh.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bqh.hp)) * 0.5))
        local bqj = ((bqg and (((bqg.dist + ((((bqg.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bqg.hp)) * 0.5)))) or math.huge)
        if (((7 * 7) == 49) and (bqi < bqj)) then
          bqg = bqh
        end
      end
      if (((1 + 1) == 2) and bqg) then
        if (((15 * 15) == 225) and ((boe.vic_plr ~= bqg.plr) or (bqg.hp < (ab(boe.vic_hp, bqg.hp) - 0.4)))) then
          boe.vic_plr = bqg.plr
          boe.vic_hp = bqg.hp
          boe.vic_at = bof
        elseif (((100 % 7) == 2) and ((bof - ab(boe.vic_at, bof)) > 4.5)) then
          if (((12 * 12) == 144) and (bqg.plr ~= bpv)) then
            boe.bad_target = bqg.plr
            boe.bad_until = (bof + 12)
            boe.vic_plr = nil
          else
            bpz("no damage · switching")
            return
          end
        end
        local bqk = bqg.char
        local bql = (bqk and bqk:FindFirstChild("Head"))
        local bqm = (bqk and ((bqk:FindFirstChild("UpperTorso") or bqk:FindFirstChild("Torso"))))
        local bqn = ((((bql and bql.Position)) or ((bqm and bqm.Position))) or bqg.root.Position)
        if (((3 ^ 2) == 9) and (bqc.Parent ~= g.Character)) then
          if (((7 * 7) == 49) and not ai.opening) then
            boe.note = ("equipping " .. bqc.Name)
            ati(bqc)
            boe.last_shot = bof
          end
        else
          local bqo = ab(bqc:GetAttribute("Ammo"), 0)
          if (((1 + 1) == 2) and bqc:GetAttribute("Reloading")) then
            boe.note = ("orbit · reloading " .. bqc.Name)
          elseif (((15 * 15) == 225) and (bqo <= 0)) then
            al("GearAction", "Reload", bqc)
            boe.last_shot = bof
            boe.note = ("orbit · reloading " .. bqc.Name)
          else
            if (((100 % 7) == 2) and ((bof - ((boe.last_shot or 0))) >= azu.fire_delay(bqc))) then
              boe.last_shot = bof
              azb(bqc, bqn, 600)
              boe.shot_count = (((boe.shot_count or 0)) + 1)
            end
            boe.note = string.format("orbit · %s · %s %s hp%.0f · %.0f st", bqc.Name, bqg.name, (((bqg.team == "Security Officer") and "SEC") or "staff"), bqg.hp, bqg.dist)
          end
        end
      else
        boe.note = string.format("orbiting %s · %.0f st · no line of sight", bpv.Name, bqb)
      end
      return
    end
    if (((12 * 12) == 144) and (bqb > 4.6)) then
      boe.stage = "approach"
      return
    end
    if (((3 ^ 2) == 9) and (bpx.Health < ((boe.attack_health or bpx.Health)))) then
      boe.attack_health = bpx.Health
      boe.attack_at = bof
    end
    if (((7 * 7) == 49) and ((bof - ((boe.attack_at or bof))) > 4.0)) then
      bpz("target protected · switching")
      return
    end
    pcall(function()
      bog.CFrame = CFrame.lookAt(bog.Position, Vector3.new(bpy.Position.X, bog.Position.Y, bpy.Position.Z))
    end)
    local bqp = ata({"Combat", "Shiv"})
    if (((1 + 1) == 2) and (bqp and (bqp.Parent ~= g.Character))) then
      ati(bqp)
      boe.last_shot = bof
    elseif (((15 * 15) == 225) and ((bof - ((boe.last_shot or 0))) >= 0.3)) then
      boe.last_shot = bof
      bav()
      boe.note = string.format("melee · %.0f st", bqb)
    end
  elseif (((100 % 7) == 2) and (boj == "loot")) then
    ai.orb.stop()
    if (((12 * 12) == 144) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      boe.note = "rising from under map"
      return
    end
    if (((3 ^ 2) == 9) and atu()) then
      boe.stage = "fridge"
      boe.target = nil
      boe.drop = nil
      boe.note = "keycard in hand"
      if (((7 * 7) == 49) and (ai.ghost and ((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "arm"))))) then
        acc()
      end
      jh()
      return
    end
    local bqq = nil
    local bqr = math.huge
    for bqs, bqt in ipairs(ai.key_drop_list()) do
      if (((1 + 1) == 2) and (((bqt.tool and bqt.tool.Parent) and (bqt.tool ~= boe.bad_drop)) and not auc(bqt.tool))) then
        local bqu = (atx(bqt.tool) or bqt.pos)
        if (((15 * 15) == 225) and bqu) then
          local bqv = ((bqu - bog.Position)).Magnitude
          if (((100 % 7) == 2) and ((bqv <= 1200) and (bqv < bqr))) then
            bqr = bqv
            bqq = {tool = bqt.tool, pos = bqu, dist = bqv}
          end
        end
      end
    end
    if (((12 * 12) == 144) and bqq) then
      if (((3 ^ 2) == 9) and (not boe.drop or (boe.drop.tool ~= bqq.tool))) then
        boe.move_at = 0
        boe.loot_tried = false
        boe.loot_tries = 0
      end
      boe.drop = bqq
      local bqw = bqr
      if (((7 * 7) == 49) and ((bof - ((boe.last_touch or 0))) >= 0.08)) then
        boe.last_touch = bof
        ai.key_touch(bqq.tool)
      end
      if (((1 + 1) == 2) and (bqw > 3.2)) then
        if (((15 * 15) == 225) and (ai.ghost or ai.smooth)) then

        elseif (((100 % 7) == 2) and ((not boe.loot_tried) or ((bof - ((boe.loot_tried_at or 0))) > 3.0))) then
          if (((12 * 12) == 144) and ((bof - ((boe.move_at or 0))) > 0.2)) then
            boe.move_at = bof
            boe.loot_tried = true
            boe.loot_tried_at = bof
            local function bqx()
              return atx(bqq.tool)
            end
            local function bqy()
              boe.loot_tries = (((boe.loot_tries or 0)) + 1)
              boe.loot_tried = false
              boe.move_at = 0
              if (((3 ^ 2) == 9) and (boe.loot_tries >= 2)) then
                boe.bad_drop = bqq.tool
                boe.loot_tries = 0
                boe.stage = "idle"
                boe.note = "drop unreachable · hunting again"
              end
            end
            if (((7 * 7) == 49) and (bqw <= 95)) then
              se(bqq.pos, {speed = ct().safe, arrive = 2.0, tag = "loot", replan = 0.3, chase = bqx, on_fail = bqy})
            else
              local bqz = ack(bqq.pos, {speed = ct().safe, arrive = 2.2, tag = "loot", replan = 0.5, chase = bqx, on_fail = bqy})
              if (((1 + 1) == 2) and ((bqz ~= "ghost") and (bqz ~= "walk"))) then
                boe.bad_drop = bqq.tool
                boe.loot_tried = false
                boe.note = "drop unreachable · hunting again"
                boe.stage = "idle"
                return
              end
            end
          end
        end
        if (((15 * 15) == 225) and ai.ghost) then
          boe.note = string.format("roof → keycard · %.0f st", bqw)
        elseif (((100 % 7) == 2) and ai.smooth) then
          boe.note = string.format("dashing to keycard · %.0f st", bqw)
        else
          boe.note = string.format("keycard drop · %.0f st", bqw)
        end
      else
        boe.loot_tried = false
        boe.loot_tries = 0
        jh()
        if (((12 * 12) == 144) and ((bof - ((boe.last_pick or 0))) > 0.12)) then
          boe.last_pick = bof
          local bra = (bqq.tool:FindFirstChild("Handle") or bqq.tool:FindFirstChildWhichIsA("BasePart"))
          local brb = g.Character
          local brc = {}
          if (((3 ^ 2) == 9) and brb) then
            for brd, bre in ipairs({"RightHand", "LeftHand", "Torso", "UpperTorso", "LowerTorso", "RightUpperArm", "LeftUpperArm", "RightLowerArm", "LeftLowerArm", "Head", "Right Arm", "Left Arm"}) do
              local brf = brb:FindFirstChild(bre)
              if (((7 * 7) == 49) and brf) then
                brc[(#brc + 1)] = brf
              end
            end
          end
          if (((1 + 1) == 2) and ((#brc == 0) and bog)) then
            brc[1] = bog
          end
          if (((15 * 15) == 225) and (bra and (type(firetouchinterest) == "function"))) then
            for brg, brh in ipairs(brc) do
              pcall(function()
                firetouchinterest(bra, brh, 0)
              end)
            end
            task.delay(0.04, function()
              if (((100 % 7) == 2) and (bra and bra.Parent)) then
                for bri, brj in ipairs(brc) do
                  if (((12 * 12) == 144) and (brj and brj.Parent)) then
                    pcall(function()
                      firetouchinterest(bra, brj, 1)
                    end)
                  end
                end
              end
            end)
          end
        end
        boe.note = "picking up keycard"
      end
    else
      if (((3 ^ 2) == 9) and (ai.ghost and (ai.ghost.tag == "loot"))) then
        acc()
      end
      jh()
      boe.stage = "idle"
      boe.drop = nil
      boe.loot_tries = 0
      boe.loot_tried = false
      boe.note = ((azu.key_method():find("drops only", 1, true) and "no drop · waiting") or "no drop, hunting again")
    end
  elseif (((7 * 7) == 49) and (boj == "arm")) then
    ai.orb.stop()
    if (((1 + 1) == 2) and bmb()) then
      boe.arm_state = "done"
      boe.arm_tries = 0
      boe.buys = (((boe.buys or 0)) + 1)
      boe.stage = "idle"
      boe.note = string.format("armed · %s · %d buy(s) this run", tostring((boe.arm_item or "gun")), boe.buys)
      bj("Auto Key", ("bought " .. (tostring((boe.arm_item or "gun")) .. (" · " .. (tostring(boe.buys) .. " buy(s)")))), 3)
      if (((15 * 15) == 225) and (ai.ghost and (ai.ghost.tag == "arm"))) then
        acc()
      end
      jh()
      return
    end
    local brk = workspace:FindFirstChild("Suspicious Samuria")
    local brl = (brk and brk:FindFirstChild("HumanoidRootPart"))
    if (((100 % 7) == 2) and not brl) then
      boe.arm_state = "skip"
      boe.stage = "idle"
      boe.note = "dealer not found · melee"
      return
    end
    local brm = brl.Position
    local brn = ((Vector3.new(brm.X, bog.Position.Y, brm.Z) - bog.Position)).Magnitude
    if (((12 * 12) == 144) and ai.ghost) then
      boe.note = string.format("roof → dealer · %.0f st", brn)
      return
    end
    if (((3 ^ 2) == 9) and (brn <= 9.0)) then
      jh()
      local bro = boe.arm_prompt
      if (((7 * 7) == 49) and not ((bro and bro.Parent))) then
        bro = (awz(brk, "BlackMarketPrompt") or awz(brk))
        boe.arm_prompt = bro
      end
      if (((1 + 1) == 2) and not boe.arm_bought) then
        local brp = ab(g:GetAttribute("Credits"), 0)
        local brq = (((brp >= 250) and "M16A4") or "Glock 19")
        local brr = (((brq == "M16A4") and 250) or 150)
        if (((15 * 15) == 225) and (brp < brr)) then
          boe.arm_state = "skip"
          boe.stage = "idle"
          boe.note = "not enough credits · melee"
          return
        end
        if (((100 % 7) == 2) and ((not ai.opening) and ((bof - ((boe.arm_at or 0))) >= 0.5))) then
          boe.arm_at = bof
          boe.arm_item = brq
          if (((12 * 12) == 144) and bro) then
            boe.note = "opening dealer"
            jg(bro, function(brs)
              if (((3 ^ 2) == 9) and (((brs and (boe.stage == "arm")) and (boe.arm_item == brq)) and not boe.arm_bought)) then
                boe.arm_bought = true
                boe.arm_at = os.clock()
                al("BlackMarket", "Buy", brq)
                boe.note = ("buying " .. brq)
              end
            end)
          else
            boe.arm_bought = true
            al("BlackMarket", "Buy", brq)
            boe.note = ("buying " .. brq)
          end
        end
      elseif (((7 * 7) == 49) and (((bof - ((boe.arm_at or 0))) > 2.5) and not bmb())) then
        boe.arm_bought = false
        boe.arm_tries = (((boe.arm_tries or 0)) + 1)
        if (((1 + 1) == 2) and (((boe.arm_tries or 0)) >= 2)) then
          boe.arm_state = "skip"
          boe.stage = "idle"
          boe.note = "dealer refused · melee"
        else
          boe.note = "retrying dealer"
        end
      else
        boe.note = ("waiting for " .. tostring(boe.arm_item))
      end
      return
    end
    if (((15 * 15) == 225) and ((not ai.smooth) and ((bof - ((boe.move_at or 0))) > 0.7))) then
      boe.move_at = bof
      local brt = ack(brm, {speed = ct().safe, arrive = 6.5, tag = "arm", on_fail = function()
        boe.arm_state = "skip"
        boe.stage = "idle"
      end})
      if (((100 % 7) == 2) and (brt == "fail")) then
        boe.arm_state = "skip"
        boe.stage = "idle"
        return
      end
    end
    if (((12 * 12) == 144) and ai.ghost) then
      boe.note = string.format("roof → dealer · %.0f st", brn)
    else
      boe.note = string.format("to dealer · %.0f st", brn)
    end
  elseif (((3 ^ 2) == 9) and (boj == "fridge")) then
    ai.orb.stop()
    if (((7 * 7) == 49) and (not atu() and not atr())) then
      boe.stage = "idle"
      boe.target = nil
      boe.drop = nil
      boe.fridge_data = nil
      boe.fridge_opened = false
      jh()
      if (((1 + 1) == 2) and ai.ghost) then
        acc()
      end
      boe.note = "no keycard · hunting again"
      return
    end
    local bru = axh()
    if (((15 * 15) == 225) and not ((bru and bru.pos))) then
      boe.note = "fridge not found"
      return
    end
    local brv = ((Vector3.new(bru.pos.X, bog.Position.Y, bru.pos.Z) - bog.Position)).Magnitude
    local brw = math.abs((bru.pos.Y - bog.Position.Y))
    if (((100 % 7) == 2) and (boe.fridge_data ~= nil)) then
      if (((12 * 12) == 144) and ai.ghost) then
        acc()
        boe.note = "roof → landing at fridge"
        return
      end
      jh()
      boe.fridge_opened = true
      boe.stage = "choose"
      boe.note = "at V Fridge"
      bbd()
      return
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      boe.note = string.format("roof → fridge · %.0f st", brv)
      return
    end
    if (((7 * 7) == 49) and ((brv <= 8.2) and (brw <= 4.5))) then
      jh()
      if (((1 + 1) == 2) and (not ai.opening and ((bof - ((boe.open_try or 0))) > 0.5))) then
        boe.open_try = bof
        boe.open_wait = bof
        jg(bru.prompt)
      end
      if (((15 * 15) == 225) and (boe.open_wait and ((bof - boe.open_wait) > 6.0))) then
        boe.open_wait = 0
        boe.stage = "fridge"
        jh()
      end
      boe.note = "opening fridge"
      return
    end
    if (((100 % 7) == 2) and ((not ai.smooth) and (((brv > 10.5) or (brw > 6))))) then
      ack(bru.pos, {speed = ct().safe, arrive = 7.6, tag = "fridge", on_fail = function()
        boe.stage = "fridge"
      end})
    end
    if (((12 * 12) == 144) and ai.ghost) then
      boe.note = string.format("roof → fridge · %.0f st", brv)
    else
      boe.note = string.format("to fridge · %.0f st", brv)
    end
  elseif (((3 ^ 2) == 9) and (boj == "choose")) then
    if (((7 * 7) == 49) and not ai.dialog_gui) then
      bbd()
    end
    boe.note = "pick a vial"
  elseif (((1 + 1) == 2) and (boj == "take")) then
    local brx = (boe.choice or boi)
    local bry = (boe.take_tries or 0)
    if (((15 * 15) == 225) and not boe.take_fired) then
      boe.take_fired = true
      boe.take_at = bof
      boe.take_tries = (bry + 1)
      boe.tools_before = bns()
      al("SerumFridge", "Take", brx)
      boe.note = ("taking " .. tostring(brx))
    elseif (((100 % 7) == 2) and ((bof - ((boe.take_at or 0))) > 1.2)) then
      local brz = bnw(boe.tools_before)
      if (((12 * 12) == 144) and (blx(brx) or brz)) then
        boe.stage = "done"
        boe.done_at = bof
        boe.note = ("got " .. tostring((brz or brx)))
        bj("V Fridge", ("vial: " .. tostring((brz or brx))), 5)
      elseif (((3 ^ 2) == 9) and (((boe.take_tries or 0)) < 4)) then
        boe.take_fired = false
        boe.note = ("retrying " .. tostring(brx))
      else
        boe.take_fired = false
        boe.take_tries = 0
        boe.stage = "fridge"
        boe.fridge_data = nil
        boe.fridge_opened = false
        boe.note = "take failed, reopening"
      end
    else
      boe.note = ("taking " .. tostring(brx))
    end
  elseif (((7 * 7) == 49) and (boj == "done")) then
    if (((1 + 1) == 2) and boe.key_only_done) then
      boe.note = "done · keycard/access"
    elseif (((15 * 15) == 225) and ((bof - ((boe.done_at or 0))) > 2)) then
      boe.done_at = bof
      boe.note = ("done · " .. tostring((boe.choice or boi)))
    end
  end
end
local bsa = {}
function bsa.fx_enabled()
  return (aw("tw_nodmg", false) or aw("tw_nodmgfx", false))
end
function bsa.filter()
  local bsb = bsa.fx_enabled()
  local bsc = ai.hurt_gui_hidden
  if (((100 % 7) == 2) and bsb) then
    if (((12 * 12) == 144) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((3 ^ 2) == 9) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    local bsd = g:FindFirstChild("PlayerGui")
    local bse = h
    local bsf = ((bse and bse.ViewportSize) or Vector2.new(1920, 1080))
    if (((7 * 7) == 49) and bsd) then
      for bsg, bsh in ipairs(bsd:GetDescendants()) do
        if (((1 + 1) == 2) and ((bsh:IsA("GuiObject") and bsh.Visible) and not bsc[bsh])) then
          local bsi = bsh.AbsoluteSize
          local bsj = bsh.BackgroundTransparency
          local bsk = bsh.BackgroundColor3
          local bsl = ((bsi.X >= (bsf.X * 0.55)) and (bsi.Y >= (bsf.Y * 0.42)))
          local bsm = (((bsk.R > 0.55) and (bsk.G < 0.38)) and (bsk.B < 0.38))
          if (((15 * 15) == 225) and ((bsl and (bsj < 0.82)) and bsm)) then
            bsc[bsh] = {tr = bsj}
            pcall(function()
              bsh.BackgroundTransparency = 1
            end)
          end
        end
      end
    end
  else
    if (((100 % 7) == 2) and (ai.nodmg_saved_blood ~= nil)) then
      pcall(function()
        g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
      end)
      ai.nodmg_saved_blood = nil
    end
    for bsn, bso in pairs(bsc) do
      if (((12 * 12) == 144) and (bsn and bsn.Parent)) then
        pcall(function()
          bsn.BackgroundTransparency = bso.tr
        end)
      end
      bsc[bsn] = nil
    end
  end
end
bsa.big_hp = 1000
function bsa.pin_health(bsp)
  if (((3 ^ 2) == 9) and not (((bsp and bsp.Parent) and (bsp.Health > 0)))) then
    return
  end
  ai.nodmg_big = true
  if (((7 * 7) == 49) and (bsp.MaxHealth < bsa.big_hp)) then
    pcall(function()
      bsp.MaxHealth = bsa.big_hp
    end)
  end
  if (((1 + 1) == 2) and (bsp.Health < bsp.MaxHealth)) then
    pcall(function()
      bsp.Health = bsp.MaxHealth
    end)
  end
end
function bsa.restore_health()
  local bsq = by()
  if (((15 * 15) == 225) and (bsq and (bsq.Health > 0))) then
    pcall(function()
      if (((100 % 7) == 2) and (bsq.MaxHealth ~= 100)) then
        bsq.MaxHealth = 100
      end
      if (((12 * 12) == 144) and (bsq.Health > bsq.MaxHealth)) then
        bsq.Health = bsq.MaxHealth
      end
    end)
  end
end
function bsa.godmode()
  if (((3 ^ 2) == 9) and not aw("tw_nodmg", false)) then
    if (((7 * 7) == 49) and ai.nodmg_big) then
      ai.nodmg_big = false
      bsa.restore_health()
    end
    return
  end
  bsa.pin_health(by())
end
function bsa.update(bsr)
  local bss = bsa.fx_enabled()
  if (((1 + 1) == 2) and bss) then
    if (((15 * 15) == 225) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((100 % 7) == 2) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    if (((12 * 12) == 144) and aw("tw_nodmg", false)) then
      bsa.pin_health(by())
    end
  elseif (((3 ^ 2) == 9) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  if (((7 * 7) == 49) and ((bsr - ((ai.hurt_scan_at or 0))) > 0.08)) then
    ai.hurt_scan_at = bsr
    bsa.filter()
  end
  bsa.godmode()
  if (((1 + 1) == 2) and aw("tw_cuff_auto", false)) then
    local bst = g.Character
    local bsu = (bst and (((bst:GetAttribute("Cuffed") == true) or (bst:GetAttribute("CuffedUntil") ~= nil))))
    if (((15 * 15) == 225) and bsu) then
      if (((100 % 7) == 2) and ((bsr - ab(ai.cuff_at, 0)) >= 0.055)) then
        ai.cuff_at = bsr
        al("GearAction", "Struggle")
      end
      local bsv = ab(bst:GetAttribute("CuffedUntil"), 0)
      if (((12 * 12) == 144) and (bsv > 0)) then
        ai.cuff_note = string.format("escaping cuffs · %ds", math.max(0, math.ceil((bsv - workspace:GetServerTimeNow()))))
      else
        ai.cuff_note = "escaping cuffs"
      end
    else
      ai.cuff_note = "watching"
    end
  else
    ai.cuff_note = "off"
  end
end
function bsa.enemy_ok(bsw)
  if (((3 ^ 2) == 9) and (not bsw or (bsw == g))) then
    return nil
  end
  local bsx = g.Team
  if (((7 * 7) == 49) and (bsx and (bsw.Team == bsx))) then
    return nil
  end
  local bsy, bsz, bta = ce(bsw)
  if (((1 + 1) == 2) and (not ((bsy and bta)) or ave(bsy))) then
    return nil
  end
  return bsy, bsz, bta
end
function bsa.find_target(btb)
  local btc, btd = nil, (btb or 420)
  local bte = (cc() or Vector3.zero)
  local btf = os.clock()
  for btg, bth in ipairs(Players:GetPlayers()) do
    if (((15 * 15) == 225) and ((bth ~= g) and (ab(ai.pvp.blacklist[bth], 0) <= btf))) then
      local bti, btj, btk = bsa.enemy_ok(bth)
      if (((100 % 7) == 2) and btk) then
        local btl = ((btk.Position - bte)).Magnitude
        if (((12 * 12) == 144) and (btl < btd)) then
          btc, btd = bth, btl
        end
      end
    end
  end
  return btc
end
function bsa.pvp(btm)
  local btn = ai.pvp
  local bto = aw("tw_pvp_under", false)
  if (((3 ^ 2) == 9) and not bto) then
    if (((7 * 7) == 49) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btn.target = nil
    btn.note = "idle"
    return
  end
  if (((1 + 1) == 2) and (ai.tp and ai.tp.active)) then
    btn.note = "teleporting..."
    return
  end
  if (((15 * 15) == 225) and (((ai.ghost or ai.smooth) or ai.under) or ai.opening)) then
    if (((100 % 7) == 2) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btn.note = "waiting for travel"
    return
  end
  if (((12 * 12) == 144) and ((aw("tw_key_auto", false) and (ai.key.stage ~= "idle")) and (ai.key.stage ~= "done"))) then
    if (((3 ^ 2) == 9) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btn.note = "auto-key owns the fight loop"
    return
  end
  if (((7 * 7) == 49) and ((ai.orbit and ai.orbit.tag) and (ai.orbit.tag ~= "pvp"))) then
    btn.note = ("orbit busy (" .. (tostring(ai.orbit.tag) .. ")"))
    return
  end
  local btp = ab(ba("tw_pvp_range", 180), 180)
  local btq = btn.target
  local btr, bts, btt = nil, nil, nil
  if (((1 + 1) == 2) and btq) then
    local btu, btv, btw = bsa.enemy_ok(btq)
    if (((15 * 15) == 225) and btw) then
      btr, bts, btt = btu, btv, btw
    end
  end
  if (((100 % 7) == 2) and not ((btr and btt))) then
    btq = bsa.find_target(btp)
    btn.target = btq
    if (((12 * 12) == 144) and btq) then
      local btx, bty, btz = bsa.enemy_ok(btq)
      btr, bts, btt = btx, bty, btz
    end
  end
  if (((3 ^ 2) == 9) and not ((btr and btt))) then
    ai.orb.stop("pvp")
    btn.target = nil
    btn.note = "no enemy in range"
    return
  end
  if (((7 * 7) == 49) and (btn.target ~= btq)) then
    btn.target = btq
    btn.last_shot = 0
  end
  local bua = ca()
  local bub = ((bua and bua.Position) or Vector3.zero)
  local buc = ((btt.Position - bub)).Magnitude
  if (((1 + 1) == 2) and (buc > (btp * 1.2))) then
    ai.orb.stop("pvp")
    btn.target = nil
    ai.pvp.blacklist[btq] = (btm + 4)
    btn.note = "enemy left the engage range"
    return
  end
  ai.enable_noclip()
  ai.orb.start({center = btt.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "pvp", chase = function()
    local bud, bue, buf = bsa.enemy_ok(btq)
    return ((buf and buf.Position) or nil)
  end})
  local bug = ata({"M16A4", "Glock 19", "MP5", "M110"})
  if (((15 * 15) == 225) and bug) then
    local buh = {plr = btq, char = btr, hum = bts, root = btt, name = btq.Name, team = ((btq.Team and btq.Team.Name) or ""), dist = buc, hp = bts.Health}
    btn.note = azu.shoot_target(bug, buh, btm, "pvp-orbit")
    return
  end
  local bui = g:GetAttribute("MyAbility")
  if (((100 % 7) == 2) and (type(bui) == "string")) then
    if (((12 * 12) == 144) and ((btm - ab(btn.last_shot, 0)) >= 0.3)) then
      btn.last_shot = btm
      local buj = (btr:FindFirstChild("Head") or btt)
      local buk, bul = pcall(ant, bui, btq, buj.Position, btr)
      btn.note = ((((buk and (bul ~= false))) and (("pvp-orbit " .. (bui .. (" · " .. btq.Name))))) or "pvp-orbit · power cannot auto-cast")
    end
  else
    btn.note = "pvp-orbit · need a carried gun or power"
  end
end
local function bum()
  local bun = ct()
  local buo = math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90)
  local bup = string.format("ground %.1f · roof %.1f · raw %.1f\nwalk %.1f   jump %.0f\nwindow %.1fs  x%.2f + %.0f\ntp %.0f  noclip %.2f  air %.1fs\nroof %.0f+  hi %.2f  dip %.2f\nmargin %.0f%%   %s\nspd %s  str %s  res %s", bun.safe, (bun.cap_raw * buo), bun.cap_raw, bun.walk, bun.jump, ah.SpeedWindow, ah.SpeedMultiplier, ah.SpeedPad, ah.TeleportStuds, ah.NoclipDepth, ah.MaxAirTime, (tx.roof_min - 0.5), tx.hi_max, tx.rest, (i(ab(ai.margin, 0.90), 0.3, 1) * 100), ((ah.Enabled and "enforced") or "off"), tostring((ai.stats.Speed or ai.speed_stat)), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
  ai.ac_text = bup
  local buq = p.Labels.tw_ac_label
  if (((3 ^ 2) == 9) and (buq and buq.SetText)) then
    pcall(function()
      buq:SetText(bup)
    end)
  end
end
local function bur()
  local bus = g:GetAttribute("MyAbility")
  local but = g:GetAttribute("MySecondary")
  local buu = string.format("power  %s\nsecondary  %s", tostring((bus or "-")), tostring((but or "-")))
  local buv = p.Labels.tw_power_label
  if (((7 * 7) == 49) and (buv and buv.SetText)) then
    pcall(function()
      buv:SetText(buu)
    end)
  end
end
local function buw()
  local bux = cj()
  for buy, buz in ipairs({"tw_tp_target", "tw_target"}) do
    local bva = q[buz]
    if (((1 + 1) == 2) and (bva and bva.SetValues)) then
      pcall(function()
        bva:SetValues(bux)
      end)
    end
  end
end
ai.set_hubkey = function(bvb, bvc)
  local bvd, bve = nil, {}
  if (((15 * 15) == 225) and ((typeof(bvb) == "EnumItem") and (bvb.EnumType == Enum.KeyCode))) then
    bvd = bvb
    for bvf, bvg in ipairs((bvc or {})) do
      if (((100 % 7) == 2) and (typeof(bvg) == "EnumItem")) then
        bve[(#bve + 1)] = bvg
      end
    end
    bj("Hub key", ("Hide / show hub: " .. (tostring(bvb.Name) .. ((((#bve > 0) and ((" + " .. (#bve .. " modifier(s)")))) or "")))), 3)
  else
    bj("Hub key", "Keyboard key required — hide/show key disabled.", 3)
  end
  ai.hubkey.key = bvd
  ai.hubkey.mods = bve
  if (((12 * 12) == 144) and ai.hud.update_hint) then
    ai.hud.update_hint()
  end
end
ai.hubkey_matches = function(bvh)
  local bvi = ai.hubkey
  if (((3 ^ 2) == 9) and ((not bvi or not bvi.key) or (bvi.key ~= bvh))) then
    return false
  end
  for bvj, bvk in ipairs((bvi.mods or {})) do
    if (((7 * 7) == 49) and not c:IsKeyDown(bvk)) then
      return false
    end
  end
  return true
end
ai.hud.cat = function(bvl)
  if (((1 + 1) == 2) and bvl:match("^tw_farm")) then
    return "FARM"
  elseif (((15 * 15) == 225) and (((bvl == "tw_key_auto") or (bvl == "tw_orb_fight")) or bvl:match("^tw_pvp"))) then
    return "COMBAT"
  elseif (((100 % 7) == 2) and ((bvl:match("^tw_key") or bvl:match("^tw_aim")) or bvl:match("^tw_paim"))) then
    return "FIGHT"
  elseif (((12 * 12) == 144) and ((bvl:match("^tw_tp") or (bvl == "tw_poi")) or (bvl == "tw_vent_spot"))) then
    return "TP"
  elseif (((3 ^ 2) == 9) and ((((bvl:match("^tw_esp") or bvl:match("^tw_fov")) or (bvl == "tw_fb")) or (bvl == "tw_nofx")) or bvl:match("^tw_freecam"))) then
    return "VIS"
  elseif (((7 * 7) == 49) and (bvl:match("^tw_nodmg") or bvl:match("^tw_cuff"))) then
    return "DEF"
  elseif (((1 + 1) == 2) and ((bvl:match("^tw_ac") or (bvl == "tw_margin")) or (bvl == "tw_noclip"))) then
    return "SHIELD"
  elseif (((15 * 15) == 225) and ((((((((bvl == "tw_spd_en") or (bvl == "tw_spd")) or (bvl == "tw_jmp_en")) or (bvl == "tw_jmp")) or (bvl == "tw_infjump")) or (bvl == "tw_fly")) or (bvl == "tw_fly_spd")) or (bvl == "tw_spdboost"))) then
    return "MOVE"
  end
  return "MISC"
end
ai.hud.update_hint = function()
  local bvm = ai.hud
  if (((100 % 7) == 2) and not (((bvm and bvm.hint) and bvm.hint.Parent))) then
    return
  end
  local bvn = (ai.hubkey or {})
  local bvo = ((bvn.key and bvn.key.Name) or "None")
  local bvp = {}
  for bvq, bvr in ipairs((bvn.mods or {})) do
    bvp[(#bvp + 1)] = bvr.Name
  end
  if (((12 * 12) == 144) and (#bvp > 0)) then
    bvo = (table.concat(bvp, " + ") .. (" + " .. bvo))
  end
  pcall(function()
    bvm.hint.Text = ("hide / show hub:  " .. bvo)
  end)
end
ai.hud.refresh = function(bvs)
  local bvt = ai.hud
  if (((3 ^ 2) == 9) and not (((bvt and bvt.gui) and bvt.body))) then
    return
  end
  local bvu = {tw_esp_box = true, tw_esp_name = true, tw_esp_team = true, tw_esp_dist = true, tw_esp_hp = true, tw_esp_tracer = true, tw_esp_chams = true, tw_esp_team_only = true, tw_aim_team = true, tw_aim_wall = true, tw_aim_fovdraw = true, tw_paim_team = true, tw_paim_wall = true, tw_ac_speed = true, tw_ac_sprint = true, tw_ac_air = true}
  local bvv = {}
  for bvw, bvx in pairs(r) do
    if (((7 * 7) == 49) and (((type(bvx) == "table") and (bvx.Value == true)) and not bvu[bvw])) then
      bvv[(#bvv + 1)] = {id = tostring(bvw), text = tostring((bvx.Text or bvw))}
    end
  end
  table.sort(bvv, function(bvy, bvz)
    if (((1 + 1) == 2) and (bvy.text == bvz.text)) then
      return (bvy.id < bvz.id)
    end
    return (bvy.text < bvz.text)
  end)
  local bwa = ""
  for bwb, bwc in ipairs(bvv) do
    bwa = (bwa .. (bwc.id .. ","))
  end
  if (((15 * 15) == 225) and (bvt.count and bvt.count.Parent)) then
    bvt.count.Text = tostring(#bvv)
  end
  ai.hud.update_hint()
  if (((100 % 7) == 2) and ((bwa == bvt.sig) and not bvs)) then
    return
  end
  bvt.sig = bwa
  for bwd, bwe in ipairs((bvt.rows or {})) do
    if (((12 * 12) == 144) and (bwe and bwe.Parent)) then
      bwe:Destroy()
    end
  end
  bvt.rows = {}
  if (((3 ^ 2) == 9) and (#bvv == 0)) then
    local bwf = Instance.new("TextLabel")
    bwf.Size = UDim2.new(1, 0, 0, 30)
    bwf.BackgroundTransparency = 1
    bwf.Font = Enum.Font.Gotham
    bwf.TextSize = 12
    bwf.TextColor3 = Color3.fromRGB(118, 125, 142)
    bwf.TextWrapped = true
    bwf.TextXAlignment = Enum.TextXAlignment.Left
    bwf.Text = "No active hacks — enable one in VANADIUM HUB."
    bwf.Parent = bvt.body
    bvt.rows[1] = bwf
    return
  end
  for bwg, bwh in ipairs(bvv) do
    local bwi = Instance.new("TextButton")
    bwi.Size = UDim2.new(1, 0, 0, 24)
    bwi.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    bwi.BackgroundTransparency = 0.04
    bwi.AutoButtonColor = false
    bwi.Text = ""
    bwi.Parent = bvt.body
    local bwj = Instance.new("UICorner")
    bwj.CornerRadius = UDim.new(0, 4)
    bwj.Parent = bwi
    local bwk = Instance.new("TextLabel")
    bwk.BackgroundTransparency = 1
    bwk.Position = UDim2.fromOffset(8, 0)
    bwk.Size = UDim2.fromOffset(48, 24)
    bwk.Font = Enum.Font.GothamBold
    bwk.TextSize = 9
    bwk.TextColor3 = Color3.fromRGB(255, 178, 64)
    bwk.TextXAlignment = Enum.TextXAlignment.Left
    bwk.Text = ai.hud.cat(bwh.id)
    bwk.Parent = bwi
    local bwl = Instance.new("TextLabel")
    bwl.BackgroundTransparency = 1
    bwl.Position = UDim2.fromOffset(57, 0)
    bwl.Size = UDim2.new(1, -84, 1, 0)
    bwl.Font = Enum.Font.Gotham
    bwl.TextSize = 12
    bwl.TextColor3 = Color3.fromRGB(236, 239, 247)
    bwl.TextXAlignment = Enum.TextXAlignment.Left
    bwl.TextTruncate = Enum.TextTruncate.AtEnd
    bwl.Text = bwh.text
    bwl.Parent = bwi
    local bwm = Instance.new("TextLabel")
    bwm.BackgroundTransparency = 1
    bwm.AnchorPoint = Vector2.new(1, 0)
    bwm.Position = UDim2.new(1, -6, 0, 0)
    bwm.Size = UDim2.fromOffset(22, 24)
    bwm.Font = Enum.Font.GothamBold
    bwm.TextSize = 14
    bwm.TextColor3 = Color3.fromRGB(255, 104, 96)
    bwm.Text = "×"
    bwm.Parent = bwi
    bwi.MouseEnter:Connect(function()
      bwi.BackgroundColor3 = Color3.fromRGB(45, 36, 39)
    end)
    bwi.MouseLeave:Connect(function()
      bwi.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    end)
    bwi.MouseButton1Click:Connect(function()
      local bwn = r[bwh.id]
      if (((7 * 7) == 49) and (bwn and bwn.SetValue)) then
        pcall(function()
          bwn:SetValue(false)
        end)
      end
      task.defer(function()
        if (((1 + 1) == 2) and (ai.hud and ai.hud.refresh)) then
          ai.hud.refresh(true)
        end
      end)
    end)
    bvt.rows[(#bvt.rows + 1)] = bwi
  end
end
ai.hud.build = function()
  local bwo = ai.hud
  if (((15 * 15) == 225) and bwo.gui) then
    return
  end
  local bxk, bxl = pcall(function()
    local bwp = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bwq = Instance.new("ScreenGui")
    bwq.Name = "TheWoodsActiveHacks"
    bwq.ResetOnSpawn = false
    bwq.DisplayOrder = 994
    bwq.Parent = bwp
    local bwr = Instance.new("Frame")
    bwr.Name = "ActiveHacksFrame"
    bwr.AnchorPoint = Vector2.new(1, 0)
    bwr.Position = UDim2.new(1, -14, 0, 92)
    bwr.Size = UDim2.fromOffset(264, 0)
    bwr.AutomaticSize = Enum.AutomaticSize.Y
    bwr.BackgroundColor3 = Color3.fromRGB(15, 17, 23)
    bwr.BackgroundTransparency = 0.05
    bwr.BorderSizePixel = 0
    bwr.Parent = bwq
    local bws = Instance.new("UICorner")
    bws.CornerRadius = UDim.new(0, 7)
    bws.Parent = bwr
    local bwt = Instance.new("UIStroke")
    bwt.Color = Color3.fromRGB(46, 49, 59)
    bwt.Thickness = 1
    bwt.Parent = bwr
    local bwu = Instance.new("UIListLayout")
    bwu.FillDirection = Enum.FillDirection.Vertical
    bwu.SortOrder = Enum.SortOrder.LayoutOrder
    bwu.Padding = UDim.new(0, 0)
    bwu.Parent = bwr
    local bwv = Instance.new("TextButton")
    bwv.LayoutOrder = 1
    bwv.Size = UDim2.new(1, 0, 0, 31)
    bwv.BackgroundTransparency = 1
    bwv.AutoButtonColor = false
    bwv.Text = ""
    bwv.Parent = bwr
    local bww = Instance.new("Frame")
    bww.Position = UDim2.fromOffset(12, 0)
    bww.Size = UDim2.fromOffset(34, 3)
    bww.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bww.BorderSizePixel = 0
    bww.Parent = bwv
    local bwx = Instance.new("TextLabel")
    bwx.BackgroundTransparency = 1
    bwx.Position = UDim2.fromOffset(12, 7)
    bwx.Size = UDim2.fromOffset(132, 18)
    bwx.Font = Enum.Font.GothamBold
    bwx.TextSize = 13
    bwx.TextColor3 = Color3.fromRGB(255, 178, 64)
    bwx.TextXAlignment = Enum.TextXAlignment.Left
    bwx.Text = "ACTIVE HACKS"
    bwx.Parent = bwv
    local bwy = Instance.new("TextLabel")
    bwy.BackgroundTransparency = 1
    bwy.AnchorPoint = Vector2.new(1, 0)
    bwy.Position = UDim2.new(1, -36, 0, 7)
    bwy.Size = UDim2.fromOffset(40, 18)
    bwy.Font = Enum.Font.GothamBold
    bwy.TextSize = 13
    bwy.TextColor3 = Color3.fromRGB(122, 230, 160)
    bwy.TextXAlignment = Enum.TextXAlignment.Right
    bwy.Text = "0"
    bwy.Parent = bwv
    local bwz = Instance.new("TextButton")
    bwz.AnchorPoint = Vector2.new(1, 0)
    bwz.Position = UDim2.new(1, -6, 0, 4)
    bwz.Size = UDim2.fromOffset(22, 22)
    bwz.BackgroundColor3 = Color3.fromRGB(28, 32, 42)
    bwz.AutoButtonColor = false
    bwz.Font = Enum.Font.GothamBold
    bwz.TextSize = 15
    bwz.TextColor3 = Color3.fromRGB(190, 196, 212)
    bwz.Text = "–"
    bwz.Parent = bwv
    local bxa = Instance.new("UICorner")
    bxa.CornerRadius = UDim.new(0, 4)
    bxa.Parent = bwz
    local bxb = Instance.new("Frame")
    bxb.LayoutOrder = 2
    bxb.Size = UDim2.new(1, 0, 0, 0)
    bxb.AutomaticSize = Enum.AutomaticSize.Y
    bxb.BackgroundTransparency = 1
    bxb.Parent = bwr
    local bxc = Instance.new("UIListLayout")
    bxc.FillDirection = Enum.FillDirection.Vertical
    bxc.SortOrder = Enum.SortOrder.LayoutOrder
    bxc.Padding = UDim.new(0, 3)
    bxc.Parent = bxb
    local bxd = Instance.new("UIPadding")
    bxd.PaddingLeft = UDim.new(0, 9)
    bxd.PaddingRight = UDim.new(0, 9)
    bxd.PaddingBottom = UDim.new(0, 4)
    bxd.Parent = bxb
    local bxe = Instance.new("TextLabel")
    bxe.LayoutOrder = 3
    bxe.Size = UDim2.new(1, 0, 0, 23)
    bxe.BackgroundTransparency = 1
    bxe.Font = Enum.Font.Gotham
    bxe.TextSize = 11
    bxe.TextColor3 = Color3.fromRGB(118, 125, 142)
    bxe.Text = "hide / show hub:  RightControl"
    bxe.Parent = bwr
    bwo.gui = bwq
    bwo.frame = bwr
    bwo.body = bxb
    bwo.count = bwy
    bwo.hint = bxe
    bwo.header = bwv
    bwo.collapse_btn = bwz
    bwo.rows = {}
    bwo.sig = "__init__"
    bwz.MouseButton1Click:Connect(function()
      bwo.collapsed = not bwo.collapsed
      bxb.Visible = not bwo.collapsed
      bwz.Text = ((bwo.collapsed and "+") or "–")
    end)
    local bxf = {on = false, start = nil, pos = nil}
    table.insert(bwo.conns, bwv.InputBegan:Connect(function(bxg)
      if (((100 % 7) == 2) and ((bxg.UserInputType == Enum.UserInputType.MouseButton1) or (bxg.UserInputType == Enum.UserInputType.Touch))) then
        bxf.on = true
        bxf.start = bxg.Position
        bxf.pos = bwr.Position
      end
    end))
    table.insert(bwo.conns, c.InputChanged:Connect(function(bxh)
      if (((12 * 12) == 144) and not bxf.on) then
        return
      end
      if (((3 ^ 2) == 9) and ((bxh.UserInputType == Enum.UserInputType.MouseMovement) or (bxh.UserInputType == Enum.UserInputType.Touch))) then
        local bxi = (bxh.Position - bxf.start)
        bwr.Position = UDim2.new(bxf.pos.X.Scale, (bxf.pos.X.Offset + bxi.X), bxf.pos.Y.Scale, (bxf.pos.Y.Offset + bxi.Y))
      end
    end))
    table.insert(bwo.conns, c.InputEnded:Connect(function(bxj)
      if (((7 * 7) == 49) and ((bxj.UserInputType == Enum.UserInputType.MouseButton1) or (bxj.UserInputType == Enum.UserInputType.Touch))) then
        bxf.on = false
      end
    end))
    ai.hud.refresh(true)
  end)
  if (((1 + 1) == 2) and not bxk) then
    warn(("[TheWoodsHub] Active Hacks overlay failed: " .. tostring(bxl)))
  end
end
ai.hud.destroy = function()
  local bxm = ai.hud
  for bxn, bxo in ipairs((bxm.conns or {})) do
    pcall(function()
      bxo:Disconnect()
    end)
  end
  bxm.conns = {}
  if (((15 * 15) == 225) and bxm.gui) then
    pcall(function()
      bxm.gui:Destroy()
    end)
  end
  bxm.gui = nil
  bxm.frame = nil
  bxm.body = nil
  bxm.count = nil
  bxm.hint = nil
  bxm.header = nil
  bxm.collapse_btn = nil
  bxm.rows = {}
  bxm.sig = ""
end
local function bxp()
  local bxq = {Move = s:AddTab("Movement", "footprints"), Teleport = s:AddTab("Teleport", "map-pin"), Combat = s:AddTab("Combat", "crosshair"), Farm = s:AddTab("Auto Farm", "sprout"), Key = s:AddTab("Auto Key", "key"), Powers = s:AddTab("Powers", "zap"), Visuals = s:AddTab("Visuals", "eye"), Exploits = s:AddTab("Exploits", "terminal"), Defense = s:AddTab("Defense", "shield"), Misc = s:AddTab("Misc", "wrench")}
  local bxr = bxq.Move:AddGroupbox({Side = "Left", Name = "Locomotion", IconName = "move"})
  bxr:AddToggle("tw_spd_en", {Text = "Speed", Default = false, Tooltip = "fastest safe tween speed (up to 0.90 x raw cap) · auto-enables Noclip", Callback = bu(function(bxs)
    if (((100 % 7) == 2) and bxs) then
      ai.enable_noclip()
    else
      fv()
      local bxt = by()
      if (((12 * 12) == 144) and bxt) then
        bxt.WalkSpeed = cs()
      end
    end
  end)})
  local bxu = math.max(1, math.floor((cs() + 0.5)))
  local bxv = math.max((bxu + 1), math.floor((ct().safe + 0.5)))
  bxr:AddSlider("tw_spd", {Text = "Speed value", Default = bxv, Min = 1, Max = bxv, Rounding = 1, Suffix = " st/s"})
  bxr:AddToggle("tw_jmp_en", {Text = "Jump", Default = false, Tooltip = "auto-enables Noclip", Callback = bu(function(bxw)
    if (((3 ^ 2) == 9) and bxw) then
      ai.enable_noclip()
    else
      local bxx = by()
      if (((7 * 7) == 49) and bxx) then
        bxx.UseJumpPower = true
        bxx.JumpPower = 50
      end
    end
  end)})
  local bxy = math.max(60, math.floor(math.min(400, ((((workspace.Gravity * ah.MaxAirTime) * 0.8) / 2) * 0.96))))
  bxr:AddSlider("tw_jmp", {Text = "Jump power", Default = math.min(50, bxy), Min = 0, Max = bxy, Rounding = 0})
  bxr:AddToggle("tw_infjump", {Text = "Infinite jump", Default = false, Tooltip = "hold space · lands before the air-time limit · auto-enables Noclip", Callback = bu(function(bxz)
    if (((1 + 1) == 2) and bxz) then
      ai.enable_noclip()
    end
  end)})
  bxr:AddDivider()
  bxr:AddToggle("tw_fly", {Text = "Fly (above map)", Default = false, Tooltip = "lifts you over the roof · hidden from players · auto-enables Noclip", Callback = bu(function(bya)
    if (((15 * 15) == 225) and bya) then
      ai.enable_noclip()
      local byb, byc = aby()
      if (((100 % 7) == 2) and not byb) then
        bj("fly", tostring((byc or "no roof here")), 3)
        task.defer(function()
          pcall(function()
            local byd = r.tw_fly
            if (((12 * 12) == 144) and (byd and byd.Value)) then
              byd:SetValue(false)
            end
          end)
        end)
      end
    else
      aci()
    end
  end)})
  bxr:AddSlider("tw_fly_spd", {Text = "Fly speed", Default = 36, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s", Tooltip = "only used when Speed clamp is off · clamp on = automatic roof cruise (~38 st/s)"})
  bxr:AddToggle("tw_noclip", {Text = "Noclip (collision off)", Default = false, Tooltip = "collisions off for slipping through gaps/furniture · the server validates walls: walking or hopping through solid walls is snapped back and stacked wall clips kick (unusual movement detected), so this holds at walls instead of forcing through · use doors/vents or Instant Scientist access", Callback = bu(function(bye)
    if (((3 ^ 2) == 9) and bye) then
      bj("Noclip", "collisions off · server blocks solid-wall clipping (doors/vents/access work)", 4)
    else
      ai.noclip_waiting = false
      ai.noclip_last = nil
      ai.noclip_blocked_until = 0
      ai.noclip_restore_ws()
    end
  end)})
  local byf = bxq.Move:AddGroupbox({Side = "Right", Name = "Travel notes", IconName = "map-pin"})
  byf:AddLabel("teleport = real blinks along open nav routes (doors opened)\nground tween + orbit run at 37.8 st/s\nfly/ghost stays outside above the roof", true)
  byf:AddButton({Text = "Land / stop travel (cancel)", Func = bu(function()
    if (((7 * 7) == 49) and (ai.tp and ai.tp.active)) then
      ai.tp.cancel(true)
    end
    if (((1 + 1) == 2) and ai.ghost) then
      acc()
    end
    if (((15 * 15) == 225) and ai.smooth) then
      jh()
    end
    ai.noclip_waiting = false
    ai.noclip_restore_ws()
    bj("Travel", "Travel cancelled.", 2)
  end)})
  byf:AddButton({Text = "Save current position", Func = bu(function()
    ai.saved_pos = cc()
    bj("Teleport", ((ai.saved_pos and "Position saved.") or "No character."))
  end)})
  byf:AddButton({Text = "Return to saved position", Func = bu(function()
    if (((100 % 7) == 2) and ai.saved_pos) then
      amh(ai.saved_pos)
    else
      bj("Teleport", "Nothing saved yet.")
    end
  end)})
  local byg = cj()
  local byh = bxq.Teleport:AddGroupbox({Side = "Left", Name = "Map locations", IconName = "map-pin"})
  byh:AddDropdown("tw_poi", {Text = "Location (full map)", Values = ang.names, Default = "Gym", Searchable = true, Tooltip = "every zone + spawns, V fridges, gym stations, Black Market, NPCs"})
  byh:AddButton({Text = "Teleport to location", Func = bu(function()
    local byi = ba("tw_poi", "Gym")
    if (((12 * 12) == 144) and (type(byi) ~= "string")) then
      byi = "Gym"
    end
    ang.tp(byi)
  end)})
  byh:AddButton({Text = "Copy location coordinates", Func = bu(function()
    local byj = ba("tw_poi", "Gym")
    local byk = (((type(byj) == "string") and ang.pos(byj)) or nil)
    if (((3 ^ 2) == 9) and (byk and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", byk.X, byk.Y, byk.Z))
      bj("Teleport", ("Copied " .. tostring(byj)), 2)
    end
  end)})
  byh:AddDivider()
  byh:AddDropdown("tw_tp_mode", {Text = "Travel mode", Values = {"Teleport chain (actual · fastest safe)", "Ground tween (max speed)", "Ghost (roof, stealth)"}, Default = "Teleport chain (actual · fastest safe)", Tooltip = "Teleport chain = real 38.9-stud blinks every 1.1s (no roof flight, ~35 st/s, Sprint registered, 1s guard) · Ground tween = 37.8 st/s floor skimming · Ghost = rooftop route"})
  byh:AddLabel("Teleport chain = actual instant blinks through walls/floors\nGround tween runs at 37.8 st/s · Ghost stays outside above the roof\nNoclip auto-enables for every travel mode", true)
  local byl = bxq.Teleport:AddGroupbox({Side = "Right", Name = "Players / coordinates", IconName = "user"})
  byl:AddDropdown("tw_tp_target", {Text = "Target player", Values = byg, Default = 1, Searchable = true})
  byl:AddButton({Text = "Teleport to player", Func = bu(function()
    amz("tw_tp_target")
  end)})
  byl:AddButton({Text = "Refresh player lists", Func = bu(function()
    buw()
  end)})
  byl:AddDivider()
  byl:AddToggle("tw_click_tp", {Text = "Click TP", Default = false})
  byl:AddLabel("Click-TP key"):AddKeyPicker("tw_tp_key", {Text = "Click TP", Default = "T", Mode = "Press", SyncToggleState = false, Callback = bu(function()
    amu()
  end)})
  byl:AddDivider()
  byl:AddInput("tw_tp_x", {Text = "X", Default = "0", Placeholder = "X", Numeric = true, Finished = true})
  byl:AddInput("tw_tp_y", {Text = "Y", Default = "0", Placeholder = "Y", Numeric = true, Finished = true})
  byl:AddInput("tw_tp_z", {Text = "Z", Default = "0", Placeholder = "Z", Numeric = true, Finished = true})
  byl:AddButton({Text = "Teleport to coordinates", Func = bu(function()
    local bym = j(ba("tw_tp_x", ""))
    local byn = j(ba("tw_tp_y", ""))
    local byo = j(ba("tw_tp_z", ""))
    if (((7 * 7) == 49) and not (((bym and byn) and byo))) then
      bj("Teleport", "X, Y and Z must be numbers.")
      return
    end
    amh(Vector3.new(bym, byn, byo))
  end)})
  local byp = bxq.Teleport:AddGroupbox({Side = "Right", Name = "Secret / vent network", IconName = "map-pin"})
  byp:AddDropdown("tw_vent_spot", {Text = "Vent / secret spot", Values = ai.secret.names, Default = 1, Searchable = true, Tooltip = "vent doors, all four vent drops, inside the duct network, Black Market dealer and Surface gate"})
  byp:AddButton({Text = "Teleport to secret / vent spot", Func = bu(function()
    ai.secret.tp(ba("tw_vent_spot", ai.secret.names[1]))
  end)})
  byp:AddButton({Text = "Open nearest vent door (hidden tap)", Func = bu(function()
    ai.secret.open_nearest_door()
  end)})
  byp:AddButton({Text = "Buy Escape Kit (crowbar) at dealer", Func = bu(function()
    bed("Escape Kit")
  end)})
  byp:AddLabel("vent spots land on verified floors · doors still need crowbar / right side\nbuy Escape Kit first to pry open vent doors from outside", true)
  local byq = bxq.Combat:AddGroupbox({Side = "Left", Name = "Aimbot", IconName = "crosshair"})
  byq:AddToggle("tw_aim", {Text = "Aimbot", Default = false, Tooltip = "hold the aim key"})
  byq:AddLabel("Aim key"):AddKeyPicker("tw_aim_key", {Text = "Aimbot", Default = "E", Mode = "Hold", SyncToggleState = false})
  byq:AddSlider("tw_aim_fov", {Text = "FOV radius", Default = 160, Min = 40, Max = 700, Rounding = 0, Suffix = " px"})
  byq:AddSlider("tw_aim_smooth", {Text = "Smoothness", Default = 8, Min = 1, Max = 30, Rounding = 1})
  byq:AddDropdown("tw_aim_part", {Text = "Target bone", Values = {"Head", "UpperTorso", "HumanoidRootPart", "Nearest"}, Default = "Head"})
  byq:AddDropdown("tw_aim_prio", {Text = "Priority", Values = {"Crosshair", "Distance"}, Default = "Crosshair"})
  byq:AddToggle("tw_aim_team", {Text = "Team check", Default = true})
  byq:AddToggle("tw_aim_wall", {Text = "Wall check", Default = true})
  byq:AddToggle("tw_aim_fovdraw", {Text = "Draw FOV circle", Default = true})
  byq:AddDivider()
  byq:AddToggle("tw_orb_fight", {Text = "Orbit gunfights (Security / Scientists)", Default = false, Tooltip = "auto-orbits the nearest Security Officer / Scientist / Admin inside 120 st at 37.8 st/s · auto-enables Noclip · fires your carried gun with real line of sight · uses the Auto Key orbit radius", Callback = bu(function(byr)
    if (((1 + 1) == 2) and byr) then
      ai.enable_noclip()
    else
      ai.orb.stop("fight")
      ai.combat.target = nil
      ai.combat.note = "idle"
    end
  end)})
  byq:AddLabel("orbit fire uses Auto Key's 'Orbit radius' slider\nneeds a carried gun (Auto-get buys M16A4)", true)
  local bys = bxq.Combat:AddGroupbox({Side = "Right", Name = "Power aimbot", IconName = "zap"})
  bys:AddToggle("tw_paim", {Text = "Auto-cast power", Default = false, Tooltip = "fires your current power at the nearest target in the circle"})
  bys:AddSlider("tw_paim_int", {Text = "Fire interval", Default = 0.12, Min = 0.05, Max = 1, Rounding = 2, Suffix = " s"})
  bys:AddSlider("tw_paim_range", {Text = "Max range", Default = 220, Min = 30, Max = 600, Rounding = 0, Suffix = " studs"})
  bys:AddToggle("tw_paim_team", {Text = "Team check", Default = true})
  bys:AddToggle("tw_paim_wall", {Text = "Wall check", Default = false})
  bys:AddDivider()
  bys:AddLabel("needs the power · server checks if you own it", true)
  local byt = bxq.Combat:AddGroupbox({Side = "Right", Name = "PvP orbit gunfights", IconName = "skull"})
  byt:AddToggle("tw_pvp_under", {Text = "PvP orbit gunfight (surface)", Default = false, Tooltip = "orbits the nearest enemy at 37.8 st/s with real line-of-sight gunfire · auto-enables Noclip · never descends under the map (old under-map cycle caused up/down teleport loops)", Callback = bu(function(byu)
    if (((15 * 15) == 225) and byu) then
      ai.enable_noclip()
    else
      ai.orb.stop("pvp")
      ai.pvp.target = nil
      ai.pvp.note = "idle"
    end
  end)})
  byt:AddSlider("tw_pvp_range", {Text = "Engage range", Default = 180, Min = 40, Max = 450, Rounding = 0, Suffix = " studs"})
  byt:AddLabel("uses your carried gun · else current power\nnever buys anything · no under-map teleports", true)
  local byv = bxq.Visuals:AddGroupbox({Side = "Left", Name = "Player ESP", IconName = "eye"})
  byv:AddToggle("tw_esp", {Text = "ESP master switch", Default = false})
  byv:AddToggle("tw_esp_box", {Text = "Boxes", Default = true})
  byv:AddToggle("tw_esp_name", {Text = "Names", Default = true})
  byv:AddToggle("tw_esp_team", {Text = "Teams", Default = true})
  byv:AddToggle("tw_esp_dist", {Text = "Distance", Default = true})
  byv:AddToggle("tw_esp_hp", {Text = "Health bars", Default = true})
  byv:AddToggle("tw_esp_tracer", {Text = "Tracers", Default = false})
  byv:AddToggle("tw_esp_chams", {Text = "Chams (Highlight)", Default = false})
  byv:AddToggle("tw_esp_team_only", {Text = "Hide teammates", Default = false})
  byv:AddSlider("tw_esp_max", {Text = "Max distance", Default = 1000, Min = 50, Max = 3000, Rounding = 0, Suffix = " studs"})
  byv:AddSlider("tw_esp_size", {Text = "Text size", Default = 14, Min = 10, Max = 28, Rounding = 0})
  local byw = bxq.Powers:AddGroupbox({Side = "Left", Name = "Target", IconName = "user"})
  byw:AddDropdown("tw_target", {Text = "Target player", Values = byg, Default = 1, Searchable = true})
  byw:AddLabel("Ability: none\nSecondary: none", true, "tw_power_label")
  byw:AddButton({Text = "Refresh target list", Func = bu(function()
    buw()
  end)})
  local byx = bxq.Powers:AddGroupbox({Side = "Left", Name = "SupePower remote", IconName = "zap"})
  byx:AddButton({Text = "Frost — start", Func = bu(function()
    al("SupePower", "FrostStart", du((((ag.Frost or {})).Range or 32)))
  end)})
  byx:AddButton({Text = "Frost — aim at target", Func = bu(function()
    al("SupePower", "FrostAim", du((((ag.Frost or {})).Range or 32)))
  end)})
  byx:AddButton({Text = "Frost — stop", Func = bu(function()
    al("SupePower", "FrostStop")
  end)})
  byx:AddButton({Text = "Sonic Scream — start", Func = bu(function()
    al("SupePower", "ScreamStart")
  end)})
  byx:AddButton({Text = "Sonic Scream — release", Func = bu(function()
    al("SupePower", "ScreamRelease")
  end)})
  byx:AddButton({Text = "Gravity — shift", Func = bu(function()
    al("SupePower", "Shift")
  end)})
  byx:AddButton({Text = "Gravity — invert toggle", Func = bu(function()
    ai.invert = not ai.invert
    al("SupePower", "Invert", ai.invert)
  end)})
  byx:AddButton({Text = "Gravity — self-shift toggle", Func = bu(function()
    ai.selfshift = not ai.selfshift
    local byy = h.CFrame.RightVector
    al("SupePower", "SelfShift", ai.selfshift, Vector3.new(byy.X, 0, byy.Z))
  end)})
  byx:AddButton({Text = "Size — grow", Func = bu(function()
    al("SupePower", "Size", "Grow", true)
  end)})
  byx:AddButton({Text = "Size — shrink", Func = bu(function()
    al("SupePower", "Size", "Shrink", true)
  end)})
  byx:AddButton({Text = "Size — reset", Func = bu(function()
    al("SupePower", "Size", "Reset", true)
  end)})
  byx:AddButton({Text = "Size — stomp", Func = bu(function()
    al("SupePower", "SizeStomp")
  end)})
  local byz = bxq.Powers:AddGroupbox({Side = "Left", Name = "Telekinesis / Shapeshift", IconName = "hand"})
  byz:AddButton({Text = "Telekinesis — grab target", Func = any(function(bza)
    al("Telekinesis", "Grab", bza)
  end)})
  byz:AddButton({Text = "Telekinesis — push at target", Func = any(function(bzb, bzc)
    al("Telekinesis", "Push", eb(bzc))
  end)})
  byz:AddButton({Text = "Telekinesis — throw at target", Func = any(function(bzd, bze)
    al("Telekinesis", "Throw", eb(bze))
  end)})
  byz:AddButton({Text = "Telekinesis — aim at target", Func = any(function(bzf, bzg)
    al("Telekinesis", "Aim", eb(bzg))
  end)})
  byz:AddDivider()
  byz:AddButton({Text = "Shapeshift — copy target", Func = any(function(bzh)
    al("Shapeshift", "CopyStart", bzh)
  end)})
  byz:AddButton({Text = "Shapeshift — shift", Func = bu(function()
    al("Shapeshift", "Shift")
  end)})
  byz:AddButton({Text = "Shapeshift — shed", Func = bu(function()
    al("Shapeshift", "Shed", h.CFrame.LookVector)
  end)})
  byz:AddButton({Text = "Shapeshift — cancel copy", Func = bu(function()
    al("Shapeshift", "CopyCancel")
  end)})
  byz:AddDivider()
  byz:AddToggle("tw_spdboost", {Text = "Speed boost", Default = false, Tooltip = "only does anything above base speed stat · auto-enables Noclip", Callback = function(bzi)
    if (((100 % 7) == 2) and bzi) then
      ai.enable_noclip()
    end
    al("SpeedBoost", (bzi == true))
  end})
  local bzj = bxq.Powers:AddGroupbox({Side = "Right", Name = "Beams / Tendrils / Wings", IconName = "zap"})
  local function bzk()
    return (((ag.Stormfront or {})).Range or 120)
  end
  bzj:AddButton({Text = "Beam — start (Stormfront / Light)", Func = bu(function()
    al("BeamPower", "Start", du(bzk()))
  end)})
  bzj:AddButton({Text = "Beam — aim at target", Func = bu(function()
    al("BeamPower", "Aim", du(bzk()))
  end)})
  bzj:AddButton({Text = "Beam — flash (Light)", Func = bu(function()
    al("BeamPower", "Flash")
  end)})
  bzj:AddButton({Text = "Beam — bolt start (Stormfront)", Func = bu(function()
    al("BeamPower", "BoltStart")
  end)})
  bzj:AddButton({Text = "Beam — bolt release at target", Func = bu(function()
    al("BeamPower", "BoltRelease", du(220))
  end)})
  bzj:AddButton({Text = "Beam — stop", Func = bu(function()
    al("BeamPower", "Stop")
  end)})
  bzj:AddDivider()
  bzj:AddButton({Text = "Tendril — swipe target", Func = bu(function()
    al("TendrilAction", "Swipe", du(60))
  end)})
  bzj:AddButton({Text = "Tendril — grab start", Func = bu(function()
    al("TendrilAction", "GrabStart", du(60))
  end)})
  bzj:AddButton({Text = "Tendril — impale", Func = bu(function()
    al("TendrilAction", "Impale")
  end)})
  bzj:AddButton({Text = "Tendril — grab release at target", Func = bu(function()
    al("TendrilAction", "GrabRelease", du(60))
  end)})
  bzj:AddButton({Text = "Tendril — struggle", Func = bu(function()
    al("TendrilAction", "Struggle")
  end)})
  bzj:AddButton({Text = "Tendril — drop", Func = bu(function()
    al("TendrilAction", "Drop")
  end)})
  bzj:AddDivider()
  bzj:AddButton({Text = "Wings — fly toggle", Func = bu(function()
    local bzl = g.Character
    local bzm = (bzl and (bzl:GetAttribute("Flying") == true))
    al("Wings", "Fly", not bzm)
  end)})
  bzj:AddButton({Text = "Wings — block toggle", Func = bu(function()
    ai.wing_block = not ai.wing_block
    al("Wings", "Block", ai.wing_block)
  end)})
  bzj:AddButton({Text = "Wings — swipe", Func = bu(function()
    al("Wings", "Swipe", "L", h.CFrame.LookVector)
  end)})
  local bzn = bxq.Powers:AddGroupbox({Side = "Right", Name = "Heavy / Rock Hard / Secondary", IconName = "flame"})
  bzn:AddButton({Text = "Nuke — beam", Func = bu(function()
    al("Nuke", "Start", "Beam", dm(200))
  end)})
  bzn:AddButton({Text = "Nuke — detonation", Func = bu(function()
    al("Nuke", "Start", "Detonation", dm(200))
  end)})
  bzn:AddButton({Text = "Nuke — cancel", Func = bu(function()
    al("Nuke", "Cancel")
  end)})
  bzn:AddDivider()
  bzn:AddButton({Text = "Rampager — transform", Func = bu(function()
    al("Rampager", "Transform")
  end)})
  bzn:AddButton({Text = "Rampager — bash start", Func = bu(function()
    al("Rampager", "BashStart")
  end)})
  bzn:AddButton({Text = "Rampager — bash end", Func = bu(function()
    al("Rampager", "BashEnd")
  end)})
  bzn:AddButton({Text = "Rampager — stomp", Func = bu(function()
    al("Rampager", "Stomp")
  end)})
  bzn:AddDivider()
  bzn:AddButton({Text = "Rock Hard — charge toggle", Func = bu(function()
    ai.rh_charge = not ai.rh_charge
    al("RockHard", "Charge", ai.rh_charge)
  end)})
  bzn:AddButton({Text = "Rock Hard — block toggle", Func = bu(function()
    ai.rh_block = not ai.rh_block
    al("RockHard", "Block", ai.rh_block)
  end)})
  bzn:AddButton({Text = "Rock Hard — aim at crosshair", Func = bu(function()
    al("RockHard", "Aim", dm(120))
  end)})
  bzn:AddDivider()
  bzn:AddButton({Text = "Secondary — toggle (Invisibility / Flight)", Func = bu(function()
    local bzo = g.Character
    local bzp = g:GetAttribute("MySecondary")
    local bzq = (((bzp == "Invisibility") and "Invisible") or "Flying")
    local bzr = (bzo and (bzo:GetAttribute(bzq) == true))
    al("Ability", "Secondary", not bzr)
  end)})
  bzn:AddButton({Text = "Ability mode — ON", Func = bu(function()
    al("Ability", "Toggle", true)
  end)})
  bzn:AddButton({Text = "Ability mode — OFF", Func = bu(function()
    al("Ability", "Toggle", false)
  end)})
  bzn:AddButton({Text = "Stop every active channel", Func = bu(function()
    al("Ability", "FireStop")
    al("BeamPower", "Stop")
    al("SupePower", "FrostStop")
    al("SupePower", "ScreamRelease")
    al("TendrilAction", "Drop")
  end)})
  local bzs = bxq.Exploits:AddGroupbox({Side = "Left", Name = "Codes & rewards", IconName = "gift"})
  bzs:AddButton({Text = "Redeem every code in Config.Codes", Func = bu(function()
    aoc()
  end)})
  bzs:AddInput("tw_code", {Text = "Custom code", Default = "", Placeholder = "CODE", Finished = true})
  bzs:AddButton({Text = "Redeem custom code", Func = bu(function()
    local bzt = tostring(ba("tw_code", ""))
    if (((12 * 12) == 144) and (bzt == "")) then
      bj("Codes", "Type a code first.")
      return
    end
    local bzu, bzv = aq("Codes", bzt)
    local bzw = "Invoke failed"
    if (((3 ^ 2) == 9) and (bzu and (type(bzv) == "table"))) then
      bzw = tostring((bzv.message or (((bzv.ok and "Redeemed") or "Rejected"))))
    elseif (((7 * 7) == 49) and not bzu) then
      bzw = tostring(bzv)
    end
    bj("Codes", bzw)
  end)})
  bzs:AddDivider()
  bzs:AddButton({Text = "Daily rewards — claim", Func = bu(function()
    al("DailyRewards", "Claim")
    bj("Daily", "Claim request sent.")
  end)})
  bzs:AddButton({Text = "Daily rewards — refresh", Func = bu(function()
    al("DailyRewards", "Get")
    bj("Daily", "Refresh sent.")
  end)})
  bzs:AddButton({Text = "Quests — refresh", Func = bu(function()
    al("Quests", "Get")
    bj("Quests", "Quest list request sent.")
  end)})
  local bzx = bxq.Exploits:AddGroupbox({Side = "Right", Name = "Teams & tablet", IconName = "users"})
  local bzy = (((((type(u.TeamOrder) == "table") and (#u.TeamOrder > 0))) and u.TeamOrder) or {"Prisoner", "Scientist", "Security Officer", "Administrative Department", "Raider"})
  bzx:AddDropdown("tw_team", {Text = "Team", Values = bzy, Default = 1})
  bzx:AddButton({Text = "Switch team (ChooseTeam)", Func = bu(function()
    local bzz = ba("tw_team", nil)
    if (((1 + 1) == 2) and (type(bzz) ~= "string")) then
      bj("Team", "Pick a team first.")
      return
    end
    local caa, cab = aq("ChooseTeam", "Choose", bzz, nil)
    local cac
    if (((15 * 15) == 225) and caa) then
      cac = (((type(cab) == "string") and cab) or tostring(cab))
    else
      cac = tostring(cab)
    end
    bj("Team", cac, 5)
  end)})
  bzx:AddDivider()
  bzx:AddButton({Text = "Tablet — shock target", Func = any(function(cad, cae)
    al("Tablet", "Shock", cae.UserId)
  end)})
  bzx:AddButton({Text = "Tablet — detonate target", Func = any(function(caf, cag)
    al("Tablet", "Detonate", cag.UserId)
  end)})
  bzx:AddButton({Text = "Tablet — fire recruit target", Func = any(function(cah, cai)
    al("Tablet", "Fire", cai.UserId)
  end)})
  bzx:AddButton({Text = "Tablet — untrack target", Func = any(function(caj, cak)
    al("Tablet", "Untrack", cak.UserId)
  end)})
  bzx:AddButton({Text = "Tablet — open", Func = bu(function()
    al("Tablet", "Open")
  end)})
  bzx:AddButton({Text = "Tablet — close", Func = bu(function()
    al("Tablet", "Close")
  end)})
  local cal = bxq.Exploits:AddGroupbox({Side = "Left", Name = "Black Market (full catalog)", IconName = "gift"})
  cal:AddLabel("reading...", true, "tw_bm_label")
  cal:AddDropdown("tw_bm_item", {Text = "Market item", Values = ai.bm.names, Default = 1, Searchable = true, Tooltip = "every item from Config.BlackMarket.Items (11 items, live prices)"})
  cal:AddButton({Text = "Buy selected item", Func = bu(function()
    local cam = ba("tw_bm_item", ai.bm.names[1])
    if (((100 % 7) == 2) and (type(cam) ~= "string")) then
      bj("Black Market", "Pick an item first.", 2)
      return
    end
    bed(cam)
  end)})
  cal:AddButton({Text = "Buy every affordable item (one each)", Func = bu(function()
    ai.bm.buy_all()
  end)})
  cal:AddButton({Text = "Travel to dealer (roof route)", Func = bu(function()
    ai.bm.visit()
  end)})
  cal:AddButton({Text = "Refresh catalog + credits", Func = bu(function()
    ai.bm.catalog()
    local can = q.tw_bm_item
    if (((12 * 12) == 144) and (can and can.SetValues)) then
      pcall(function()
        can:SetValues(ai.bm.names)
      end)
    end
    ai.bm.refresh_label()
    bj("Black Market", string.format("%d items · %d credits", #ai.bm.names, ab(g:GetAttribute("Credits"), 0)), 2)
  end)})
  cal:AddLabel("Prisoner-only dealer · Escape Kit 100 cr opens vents\nbuy-all checks your credits and buys at most one of each item", true)
  local cao = bxq.Defense:AddGroupbox({Side = "Left", Name = "No damage / restraint", IconName = "heart"})
  cao:AddToggle("tw_nodmg", {Text = "No damage (health pin)", Default = false, Tooltip = "pins health every frame + on HealthChanged · pair with under-map PvP for real protection"})
  cao:AddToggle("tw_nodmgfx", {Text = "No damage FX / no red flash", Default = false, Tooltip = "sets NoBlood, suppresses red-screen hurt overlays and blood FX"})
  cao:AddToggle("tw_cuff_auto", {Text = "Auto escape handcuffs", Default = false, Tooltip = "spams the server's GearAction Struggle while cuffed, same action as mashing SPACE"})
  cao:AddButton({Text = "Break free once (Struggle)", Func = bu(function()
    if (((3 ^ 2) == 9) and (g.Character and g.Character:GetAttribute("Cuffed"))) then
      al("GearAction", "Struggle")
    end
  end)})
  cao:AddLabel("cuffs off", false, "tw_cuff_label")
  cao:AddLabel("under-map combat blocks return fire physically\nclient health pin is last-resort only — cuffs still need Struggle", true)
  local cap = bxq.Defense:AddGroupbox({Side = "Right", Name = "Server limits / AC shield", IconName = "shield"})
  cap:AddLabel("reading...", true, "tw_ac_label")
  cap:AddToggle("tw_ac_speed", {Text = "Speed clamp (unusual-movement shield)", Default = true, Tooltip = "keeps roof/ground/under-map speed inside the measured server envelope"})
  cap:AddToggle("tw_ac_sprint", {Text = "Sprint registered (keeps cap open)", Default = true, Tooltip = "keeps Sprint(true) active every 0.6s so no take-off gap trips soft flags"})
  cap:AddToggle("tw_ac_air", {Text = "Air-time guard", Default = true})
  cap:AddSlider("tw_margin", {Text = "Margin", Default = 0.90, Min = 0.5, Max = 1, Rounding = 2, Tooltip = "roof/under cruise = min(margin, 0.90) x raw cap", Callback = bu(function(caq)
    ai.margin = ab(caq, 0.90)
    bum()
  end)})
  cap:AddButton({Text = "Refresh config + stats", Func = bu(function()
    da()
    bum()
    bj("Defense", "limits refreshed", 2)
  end)})
  cap:AddButton({Text = "Copy limits", Func = bu(function()
    if (((7 * 7) == 49) and (type(setclipboard) == "function")) then
      setclipboard((ai.ac_text or ""))
      bj("Defense", "copied", 2)
    else
      bj("Defense", "no clipboard", 2)
    end
  end)})
  cap:AddDivider()
  cap:AddLabel("roof = outside the map, hidden from players\nunder-map = PvP/combat layer · straight one-way routes\nspeed stay inside 0.90 x raw cap = no unusual-movement kicks", true)
  local car = bxq.Farm:AddGroupbox({Side = "Left", Name = "Stats", IconName = "activity"})
  car:AddToggle("tw_farm_speed", {Text = "Speed", Default = false, Tooltip = "turbo roof flight outside the map, drops at a treadmill and runs it at full sprint speed · auto-enables Noclip", Callback = bu(function(cas)
    if (((1 + 1) == 2) and cas) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_tread = nil
    if (((15 * 15) == 225) and (not cas and (ai.farm.active == "speed"))) then
      big()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
  end)})
  car:AddToggle("tw_farm_strength", {Text = "Strength", Default = false, Tooltip = "turbo roof flight outside the map, drops at a bench and lifts on the server rep timer · auto-enables Noclip", Callback = bu(function(cat)
    if (((100 % 7) == 2) and cat) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_bench = nil
    if (((12 * 12) == 144) and ((not cat and (ai.farm.active == "strength")) and ai.farm.gym)) then
      al("Gym", "Leave", ai.farm.gym.bench)
    end
  end)})
  car:AddSlider("tw_farm_weight", {Text = "Weight floor", Default = 135, Min = 45, Max = 1000, Rounding = 5, Suffix = " lb", Tooltip = "auto-max = safe capacity for your Strength rating (225 lb at Str 3, rises every rating) · slider is the minimum"})
  car:AddSlider("tw_farm_rotate", {Text = "Rotate every", Default = 180, Min = 60, Max = 600, Rounding = 10, Suffix = " s", Tooltip = "only matters when multiple farm toggles are on · long sessions avoid wasting time on travel"})
  car:AddDivider()
  car:AddToggle("tw_farm_credits", {Text = "Credits", Default = false, Tooltip = "redeem codes, claim daily + rank rewards, auto-quests (escape holding / under-map staff bounty) · never buys anything", Callback = bu(function(cau)
    ai.farm.session_until = 0
    if (((3 ^ 2) == 9) and cau) then
      ai.farm.cr.codes_done = false
      ai.farm.cr.last_get = 0
      ai.farm.cr.rank_claimed = {}
      ai.farm.cr.last_redeal = 0
    else
      if (((7 * 7) == 49) and (ai.under and (ai.under.tag == "bounty"))) then
        afh.rise(nil)
      end
      ai.farm.cr.hunt_target = nil
    end
  end)})
  car:AddLabel("idle", true, "tw_farm_label")
  local cav = bxq.Farm:AddGroupbox({Side = "Right", Name = "Run", IconName = "play"})
  cav:AddButton({Text = "Refresh stats", Func = bu(function()
    local caw = da()
    bum()
    bj("stats", string.format("spd %s · str %s · res %s", tostring(caw.Speed), tostring(caw.Strength), tostring(caw.Resistance)), 3)
  end)})
  cav:AddButton({Text = "Stop + leave machine", Func = bu(function()
    local cax = ai.farm
    if (((1 + 1) == 2) and cax.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((15 * 15) == 225) and cax.gym) then
      al("Gym", "Leave", (cax.gym.bench or ((cax.bench and cax.bench.model))))
    end
    bii(os.clock())
    cax.active = nil
    cax.session_until = 0
    ai.farm.tread_open = false
    ai.farm.gym = nil
  end)})
  cav:AddLabel("open Prison Gym is always picked first (never research labs)\nauto-max weight follows Strength capacity · never spends credits", true)
  local cay = bxq.Key:AddGroupbox({Side = "Left", Name = "Vial run", IconName = "map-pin"})
  cay:AddToggle("tw_key_auto", {Text = "Auto keycard / access", Default = false, Tooltip = "one toggle for the whole run · default Instant: switches to Scientist for zero-fight L1/V Fridge clearance, then walks straight to the cabinet · floor Keycard drops are always snatched instantly from any distance before anything else · no Noclip auto-enable", Callback = bu(function(caz)
    boa(true)
    if (((100 % 7) == 2) and not caz) then
      ai.key.choice = nil
    end
  end)})
  cay:AddDropdown("tw_key_method", {Text = "Keycard method", Values = {"Instant: Scientist access (no fight)", "Prisoner: grab drops only (no fight)", "Prisoner: hunt staff for a drop"}, Default = "Instant: Scientist access (no fight)", Searchable = false, Tooltip = "Instant = one ChooseTeam('Scientist') call gives staff L1 clearance (Scientist opens the V Fridge) and Auto Key walks straight there with zero combat (20 s team-switch cooldown) · grab drops only = stay Prisoner, never fight, only take Keycards other players leave on the floor · hunt = old orbit-gunfight fallback"})
  cay:AddDropdown("tw_key_after", {Text = "After keycard", Values = {"V Fridge (pick vial)", "Stop with keycard"}, Default = "V Fridge (pick vial)", Searchable = false, Tooltip = "V Fridge = continue to the cabinet and vial picker · Stop = finish as soon as keycard / Scientist clearance is ready"})
  cay:AddDropdown("tw_key_combat", {Text = "Target priority", Values = {"Smart (calm + still first)", "Nearest calm staff", "Any staff (nearest)"}, Default = "Smart (calm + still first)", Searchable = false, Tooltip = "Smart = unarmed Scientists/Admin who are standing still or already hurt (best drop rate per minute) · Nearest calm = closest Scientist/Admin even if running · Any = closest staff including Security (they shoot back)"})
  cay:AddDropdown("tw_key_vial", {Text = "Default vial", Values = {"V1", "Compound V", "Temp V"}, Default = "V1", Searchable = false, Tooltip = "picker still pops up at the fridge unless you stop with the keycard"})
  cay:AddDropdown("tw_key_gear", {Text = "If unarmed / weapon", Values = {"Auto-get assault rifle (M16A4)", "Carried gun, else melee", "Melee only"}, Default = "Auto-get assault rifle (M16A4)", Searchable = false, Tooltip = "Auto-get = buys M16A4 (250 cr, Glock 150 cr fallback) at the Black Market when you have no gun and no keycard, max 3 buys per run · Carried gun = never spends · Melee only = never spends and never shoots"})
  cay:AddSlider("tw_key_range", {Text = "Orbit radius", Default = 8, Min = 5, Max = 16, Rounding = 0, Suffix = " studs", Tooltip = "circle-strafe radius used by Auto Key and Orbit gunfights at the fastest safe speed (37.8 st/s) · smaller = faster laps, more wall sweeps"})
  cay:AddDivider()
  cay:AddButton({Text = "Open vial picker", Func = bu(function()
    bbd(true)
  end)})
  cay:AddButton({Text = "Reset run", Func = bu(function()
    boa(true)
  end)})
  cay:AddLabel("idle", true, "tw_key_label")
  local cba = bxq.Key:AddGroupbox({Side = "Right", Name = "Guns / kits", IconName = "crosshair"})
  cba:AddButton({Text = "Security kit", Func = bu(function()
    bdz("Security Officer")
  end)})
  cba:AddButton({Text = "Prisoner", Func = bu(function()
    bdz("Prisoner")
  end)})
  cba:AddDivider()
  local cbb = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  local cbc = ab(cbb["Glock 19"], 150)
  local cbd = ab(cbb.M16A4, 250)
  cba:AddButton({Text = string.format("Buy Glock 19 · %d cr", cbc), Func = bu(function()
    bed("Glock 19")
  end)})
  cba:AddButton({Text = string.format("Buy M16A4 · %d cr", cbd), Func = bu(function()
    bed("M16A4")
  end)})
  cba:AddButton({Text = "Equip Glock 19", Func = bu(function()
    atn({"Glock 19"})
  end)})
  cba:AddButton({Text = "Equip M16A4", Func = bu(function()
    atn({"M16A4"})
  end)})
  cba:AddDivider()
  cba:AddButton({Text = "Close main menu", Func = bu(function()
    if (((12 * 12) == 144) and bdn()) then
      bj("menu", "closed", 2)
    else
      bj("menu", "no menu open", 2)
    end
  end)})
  cba:AddLabel("security kit gives Glock 19 + M16A4\nblack market needs you next to the dealer", true)
  local cbe = bxq.Misc:AddGroupbox({Side = "Left", Name = "Camera & world", IconName = "camera"})
  cbe:AddToggle("tw_freecam", {Text = "Freecam", Default = false, Callback = bu(function()
    arr()
  end)})
  cbe:AddLabel("Freecam key"):AddKeyPicker("tw_freecam_key", {Text = "Freecam", Default = "F", Mode = "Toggle", SyncToggleState = false, Callback = bu(function()
    arr()
  end)})
  cbe:AddSlider("tw_freecam_spd", {Text = "Freecam speed", Default = 70, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s"})
  cbe:AddToggle("tw_fov_en", {Text = "Custom FOV", Default = false, Callback = bu(function(cbf)
    if (((3 ^ 2) == 9) and (not cbf and h)) then
      h.FieldOfView = ai.base_fov
    end
  end)})
  cbe:AddSlider("tw_fov_val", {Text = "FOV", Default = 100, Min = 70, Max = 120, Rounding = 0})
  cbe:AddDivider()
  cbe:AddToggle("tw_fb", {Text = "Fullbright", Default = false, Callback = bu(function(cbg)
    aqw((cbg == true))
  end)})
  cbe:AddToggle("tw_nofx", {Text = "Disable VFX folders", Default = false, Callback = bu(function(cbh)
    arf((cbh == true))
  end)})
  local cbi = bxq.Misc:AddGroupbox({Side = "Right", Name = "Utility", IconName = "wrench"})
  cbi:AddToggle("tw_antiafk", {Text = "Anti-AFK (synthetic input)", Default = false})
  cbi:AddButton({Text = "Copy server JobId (does not leave)", Func = bu(function()
    local cbj = tostring((game.JobId or ""))
    if (((7 * 7) == 49) and ((cbj ~= "") and (type(setclipboard) == "function"))) then
      setclipboard(cbj)
      bj("Server", "JobId copied — no reconnect performed.", 3)
    else
      bj("Server", "JobId unavailable.", 3)
    end
  end)})
  cbi:AddLabel("no auto-rejoin: the hub never leaves or reconnects your server", true)
  cbi:AddButton({Text = "Copy position", Func = bu(function()
    local cbk = cc()
    if (((1 + 1) == 2) and (cbk and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", cbk.X, cbk.Y, cbk.Z))
      bj("Position", "Copied.")
    end
  end)})
  cbi:AddLabel("pos  -", false, "tw_pos_label")
  cbi:AddLabel("fps - · - ms", false, "tw_fps_label")
  cbi:AddDivider()
  cbi:AddLabel("Hide / show hub key"):AddKeyPicker("tw_hub_key", {Text = "Hide / show hub", Default = "RightControl", Mode = "Press", SyncToggleState = false, ChangedCallback = bu(function(cbl, cbm)
    ai.set_hubkey(cbl, cbm)
  end)})
  cbi:AddButton({Text = "Hide hub now (toggle)", Func = bu(function()
    p:Toggle()
  end)})
  cbi:AddLabel("click the keybind to rebind · the Active Hacks panel stays on screen\nwhile the hub is hidden and its × rows disable hacks in one click", true)
  cbi:AddButton({Text = "Unload hub", Func = function()
    p:Unload()
  end})
  bum()
  bur()
end
local cbn, cbo = pcall(bxp)
if (((15 * 15) == 225) and not cbn) then
  warn(("[TheWoodsHub] UI build error: " .. tostring(cbo)))
  p:Unload()
  return
end
ai.hud.build()
ai.hud.update_hint()
ai.bm.refresh_label()
local function cbp(cbq, cbr)
  local cbs = cbq:Connect(cbr)
  table.insert(ai.connections, cbs)
  return cbs
end
local function cbt(cbu, cbv)
  local cbw = aj(cbu)
  if (((100 % 7) == 2) and (cbw and cbw.OnClientEvent)) then
    local cbx = cbw.OnClientEvent:Connect(function(...)
      if (((12 * 12) == 144) and p.Unloaded) then
        return
      end
      pcall(cbv, ...)
    end)
    table.insert(ai.connections, cbx)
  end
end
cbt("Treadmill", function(cby, cbz)
  if (((3 ^ 2) == 9) and (cby == "Open")) then
    ai.farm.tread_open = true
  elseif (((7 * 7) == 49) and (cby == "Close")) then
    ai.farm.tread_open = false
  end
end)
cbt("Gym", function(cca, ccb)
  if (((1 + 1) == 2) and ((cca == "Open") and (type(ccb) == "table"))) then
    ai.farm.gym = ccb
  elseif (((15 * 15) == 225) and (cca == "Close")) then
    ai.farm.gym = nil
  elseif (((100 % 7) == 2) and ((cca == "Result") and (type(ccb) == "table"))) then
    ai.farm.gym_result = ccb
  end
end)
cbt("Jobs", function(ccc, ccd)
  if (((12 * 12) == 144) and (ccc == "State")) then
    ai.farm.job = (((type(ccd) == "table") and ccd) or nil)
  end
end)
cbt("DailyRewards", function(cce, ccf)
  if (((3 ^ 2) == 9) and ((cce == "State") and (type(ccf) == "table"))) then
    ai.farm.daily = ccf
    local ccg = ai.farm.cr
    if (((7 * 7) == 49) and ((ccf.canClaim and aw("tw_farm_credits", false)) and ((os.clock() - ((ccg.last_claim or 0))) > 4))) then
      ccg.last_claim = os.clock()
      al("DailyRewards", "Claim")
    end
  end
end)
cbt("SerumFridge", function(cch, cci)
  if (((1 + 1) == 2) and ((cch == "Open") or (cch == "Update"))) then
    ai.key.fridge_data = cci
  end
end)
cbt("RankRewards", function(ccj)
  if (((15 * 15) == 225) and (type(ccj) == "table")) then
    ai.farm.ranks = ccj
  end
end)
cbt("Quests", function(cck, ccl)
  if (((100 % 7) == 2) and ((cck == "State") and (type(ccl) == "table"))) then
    ai.farm.cr.quests = ccl
    ai.farm.cr.last_quest_at = os.clock()
  end
end)
cbt("BlackMarket", function(ccm, ccn)
  if (((12 * 12) == 144) and ((ccm == "Result") and (type(ccn) == "table"))) then
    ai.farm.cr.last_buy = tostring((ccn.message or ""))
  end
end)
local cco = game:GetService("ProximityPromptService")
cbp(cco.PromptShown, function(ccp)
  ai.shown_prompts[ccp] = true
end)
cbp(cco.PromptHidden, function(ccq)
  ai.shown_prompts[ccq] = nil
end)
local function ccr(ccs)
  if (((3 ^ 2) == 9) and not ((ccs and ccs.Parent))) then
    return
  end
  if (((7 * 7) == 49) and ((not aw("tw_key_auto", false) or atu()) or auc(ccs))) then
    return
  end
  ai.key_touch(ccs)
end
cbp(workspace.DescendantAdded, function(cct)
  if (((1 + 1) == 2) and (cct:IsA("Tool") and (((cct:GetAttribute("ClearanceLevel") ~= nil) or cct.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
    if (((15 * 15) == 225) and ((aw("tw_key_auto", false) and not atu()) and not auc(cct))) then
      ccr(cct)
      task.delay(0.05, function()
        ccr(cct)
      end)
      task.delay(0.18, function()
        ccr(cct)
      end)
      task.delay(0.45, function()
        ccr(cct)
      end)
    end
  end
end)
cbp(workspace.DescendantRemoving, function(ccu)
  if (((100 % 7) == 2) and (ccu:IsA("Tool") and (((ccu:GetAttribute("ClearanceLevel") ~= nil) or ccu.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
  end
end)
cbp(c.InputBegan, function(ccv)
  if (((12 * 12) == 144) and p.Unloaded) then
    return
  end
  if (((3 ^ 2) == 9) and (ccv.UserInputType ~= Enum.UserInputType.Keyboard)) then
    return
  end
  if (((7 * 7) == 49) and c:GetFocusedTextBox()) then
    return
  end
  if (((1 + 1) == 2) and ai.hubkey_matches(ccv.KeyCode)) then
    pcall(function()
      p:Toggle()
    end)
  end
end)
cbp(b.Heartbeat, function(ccw)
  if (((15 * 15) == 225) and p.Unloaded) then
    return
  end
  local ccx = os.clock()
  if (((100 % 7) == 2) and (ai.tp and ai.tp.active)) then
    local ccy = ca()
    ai.mg.record(ccx, (ccy and ccy.Position))
    ai.tp.update(ccx)
  end
  if (((12 * 12) == 144) and ai.opening) then
    asn()
  end
  if (((3 ^ 2) == 9) and ((((aw("tw_nodmg", false) or aw("tw_nodmgfx", false)) or aw("tw_cuff_auto", false)) or ai.nodmg_big) or (ai.nodmg_saved_blood ~= nil))) then
    bsa.update(ccx)
  end
  if (((7 * 7) == 49) and (not ((ai.tp and ai.tp.active)) and (((((ai.farm.active ~= nil) or aw("tw_farm_speed", false)) or aw("tw_farm_strength", false)) or aw("tw_farm_credits", false))))) then
    bls()
  end
  if (((1 + 1) == 2) and (aw("tw_key_auto", false) or (ai.key.stage ~= "idle"))) then
    bod()
  end
  if (((15 * 15) == 225) and aw("tw_orb_fight", false)) then
    azu.fight(ccx)
  end
  if (((100 % 7) == 2) and aw("tw_pvp_under", false)) then
    bsa.pvp(ccx)
  end
  local ccz = by()
  if (((12 * 12) == 144) and ccz) then
    local cda = (ccz.FloorMaterial ~= Enum.Material.Air)
    if (((3 ^ 2) == 9) and cda) then
      ai.air_since = nil
    elseif (((7 * 7) == 49) and not ai.air_since) then
      ai.air_since = os.clock()
    end
  else
    ai.air_since = nil
  end
  ai.air_time = ((ai.air_since and ((ccx - ai.air_since))) or 0)
  if (((1 + 1) == 2) and (ai.tp and ai.tp.active)) then
    local cdb = ca()
    if (((15 * 15) == 225) and cdb) then
      cdb.AssemblyLinearVelocity = Vector3.zero
    end
    if (((100 % 7) == 2) and ccz) then
      pcall(function()
        ccz:Move(Vector3.zero, false)
      end)
    end
    fw()
  elseif (((12 * 12) == 144) and aw("tw_spd_en", false)) then
    fy(ccz)
  elseif (((3 ^ 2) == 9) and (aw("tw_ac_speed", true) and aw("tw_ac_sprint", true))) then
    if (((7 * 7) == 49) and ((not ai.forced_sprint) or ((ccx - ((ai.forced_sprint_at or 0))) > 0.6))) then
      fw()
    end
  else
    fv()
  end
  if (((1 + 1) == 2) and aw("tw_jmp_en", false)) then
    gf(ccz)
  end
  if (((15 * 15) == 225) and (aw("tw_noclip", false) or (next(ai.noclip_prev) ~= nil))) then
    gk()
  end
  if (((100 % 7) == 2) and (aw("tw_infjump", false) and c:IsKeyDown(Enum.KeyCode.Space))) then
    local cdc = ca()
    if (((12 * 12) == 144) and ((ccz and cdc) and (ccz:GetState() == Enum.HumanoidStateType.Freefall))) then
      local cdd = aw("tw_ac_air", true)
      local cde = true
      if (((3 ^ 2) == 9) and cdd) then
        local cdf = (cz() - ai.air_time)
        local cdg = gs(cdc.Position, 600)
        local cdh = ((cdg and math.max(0, ((cdc.Position.Y - cdg.Position.Y) - 3.0))) or 0)
        local cdi = math.sqrt(((2 * cdh) / math.max(1, workspace.Gravity)))
        cde = (cdf > ((cdi + 0.35)))
      end
      if (((7 * 7) == 49) and (cde and (cdc.AssemblyLinearVelocity.Y < 20))) then
        local cdj = ((ccz.UseJumpPower and ccz.JumpPower) or 50)
        if (((1 + 1) == 2) and (cdj <= 0)) then
          cdj = 50
        end
        cdc.AssemblyLinearVelocity = Vector3.new(cdc.AssemblyLinearVelocity.X, cdj, cdc.AssemblyLinearVelocity.Z)
      end
    end
  end
  if (((15 * 15) == 225) and ((aw("tw_ac_air", true) and ai.air_since) and (ai.air_time > ((cz() + 0.12))))) then
    if (((100 % 7) == 2) and ((not ai.ghost) and (((aw("tw_fly", false) or aw("tw_infjump", false)) or aw("tw_jmp_en", false))))) then
      gx()
    end
  end
  if (((12 * 12) == 144) and ((ccx - ai.last_periodic) >= 0.25)) then
    ai.last_periodic = ccx
    bur()
    ai.hud.refresh()
    ai.bm.refresh_label()
    local cdk = cc()
    local cdl = p.Labels.tw_pos_label
    if (((3 ^ 2) == 9) and (cdl and cdl.SetText)) then
      pcall(function()
        cdl:SetText(((cdk and string.format("pos  %.0f, %.0f, %.0f", cdk.X, cdk.Y, cdk.Z)) or "pos  -"))
      end)
    end
    local cdm = 0
    pcall(function()
      local cdn = game:GetService("Stats")
      local cdo = cdn.Network.ServerStatsItem["Data Ping"]
      cdm = math.floor(cdo:GetValue())
    end)
    local cdp = p.Labels.tw_fps_label
    if (((7 * 7) == 49) and (cdp and cdp.SetText)) then
      pcall(function()
        cdp:SetText(string.format("fps %d · %d ms", math.floor(ai.fps), cdm))
      end)
    end
    if (((1 + 1) == 2) and ((((h and (h.CameraType == Enum.CameraType.Scriptable)) and not ai.freecam) and not g:GetAttribute("MainMenuActive")) and ((ccx - ((ai.menu_fix_at or 0))) > 1.5))) then
      ai.menu_fix_at = ccx
      bdb()
    end
    local cdq = ca()
    if (((15 * 15) == 225) and (((((cdq and (cdq:GetAttribute("MenuFrozen") == true)) and not g:GetAttribute("MainMenuActive")) and not ai.ghost) and not ai.under) and ((ccx - ((ai.menu_unfreeze_at or 0))) > 0.5))) then
      ai.menu_unfreeze_at = ccx
      pcall(function()
        cdq.Anchored = false
        cdq:SetAttribute("MenuFrozen", nil)
      end)
    end
    local cdr = p.Labels.tw_farm_label
    if (((100 % 7) == 2) and (cdr and cdr.SetText)) then
      local cds = ai.farm
      local cdt
      if (((12 * 12) == 144) and not cds.active) then
        cdt = "idle"
      else
        local cdu = ((((((cds.active == "speed") and cds.sp_note)) or (((cds.active == "strength") and cds.st_note))) or (((cds.active == "credits") and cds.cr.note))) or "")
        cdt = string.format("%s · %s\nspd %s  str %s  res %s", tostring(cds.active), tostring(cdu), tostring((ai.stats.Speed or "?")), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
      end
      pcall(function()
        cdr:SetText(cdt)
      end)
    end
    local cdv = p.Labels.tw_key_label
    if (((3 ^ 2) == 9) and (cdv and cdv.SetText)) then
      local cdw = ai.key
      local cdx = ((g.Team and g.Team.Name) or "-")
      pcall(function()
        cdv:SetText(string.format("%s\n%s · %s · %s", tostring((cdw.note or "idle")), cdx, ((atu() and "keycard") or "no keycard"), tostring((ai.pvp.note or ""))))
      end)
    end
    local cdy = p.Labels.tw_cuff_label
    if (((7 * 7) == 49) and (cdy and cdy.SetText)) then
      local cdz = "cuffs off"
      if (((1 + 1) == 2) and aw("tw_cuff_auto", false)) then
        local cea = g.Character
        local ceb = (cea and (((cea:GetAttribute("Cuffed") == true) or (cea:GetAttribute("CuffedUntil") ~= nil))))
        cdz = ((ceb and tostring((ai.cuff_note or "escaping cuffs"))) or "auto escape ready")
      end
      pcall(function()
        cdy:SetText(cdz)
      end)
    end
    if (((15 * 15) == 225) and aw("tw_fb", false)) then
      aqw(true)
    end
    if (((100 % 7) == 2) and (aw("tw_fov_en", false) and h)) then
      h.FieldOfView = ab(ba("tw_fov_val", 100), 100)
    end
    if (((12 * 12) == 144) and (aw("tw_antiafk", false) and ((ccx - ai.antiafk_at) >= 1.5))) then
      ai.antiafk_at = ccx
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.PageDown, false, game)
      end)
      task.delay(0.05, function()
        pcall(function()
          e:SendKeyEvent(false, Enum.KeyCode.PageDown, false, game)
        end)
      end)
    end
  end
end)
cbp(b.RenderStepped, function(cec)
  if (((3 ^ 2) == 9) and p.Unloaded) then
    return
  end
  ai.frames += 1
  local ced = os.clock()
  if (((7 * 7) == 49) and ((ced - ai.fps_t) >= 0.5)) then
    ai.fps = (ai.frames / ((ced - ai.fps_t)))
    ai.frames = 0
    ai.fps_t = ced
  end
  if (((1 + 1) == 2) and ai.smooth) then
    sm(cec)
  end
  if (((15 * 15) == 225) and ai.orbit) then
    ai.orb_acc = (((ai.orb_acc or 0)) + cec)
    if (((100 % 7) == 2) and (ai.orb_acc >= (1 / 40))) then
      local cee = math.min(ai.orb_acc, 0.1)
      ai.orb_acc = 0
      ai.orb.update(cee)
    end
  else
    ai.orb_acc = 0
  end
  if (((12 * 12) == 144) and ai.under) then
    afh.update(cec)
  end
  if (((3 ^ 2) == 9) and ai.ghost) then
    acy(cec)
  end
  local cef = aw("tw_noclip", false)
  if (((7 * 7) == 49) and cef) then
    if (((1 + 1) == 2) and ((ced - ((ai.noclip_tick_at or 0))) >= 0.05)) then
      ai.noclip_tick_at = ced
      ai.noclip_tick()
    end
  elseif (((15 * 15) == 225) and ai.noclip_was) then
    ai.noclip_tick()
  end
  ai.noclip_was = cef
  if (((100 % 7) == 2) and aw("tw_nodmg", false)) then
    bsa.pin_health(by())
  end
  local ceg = aw("tw_esp", false)
  if (((12 * 12) == 144) and (h and ceg)) then
    ai.esp_live = true
    if (((3 ^ 2) == 9) and ((ced - ai.last_esp) >= (1 / 45))) then
      ai.last_esp = ced
      apg()
    end
  elseif (((7 * 7) == 49) and ai.esp_live) then
    ai.esp_live = false
    apg()
  end
  if (((1 + 1) == 2) and ((ai.fov_circle or ceg) or aw("tw_aim", false))) then
    aqs()
  end
end)
b:BindToRenderStep("TW_Aimbot", (Enum.RenderPriority.Camera.Value + 1), function(ceh)
  ai.aim_target = nil
  if (((15 * 15) == 225) and ((p.Unloaded or not aw("tw_aim", false)) or not h)) then
    return
  end
  if (((100 % 7) == 2) and not be("tw_aim_key")) then
    return
  end
  local cei = ab(ba("tw_aim_fov", 160), 160)
  local cej = ev(cei, aw("tw_aim_team", true), aw("tw_aim_wall", true), ba("tw_aim_part", "Head"))
  if (((12 * 12) == 144) and not cej) then
    return
  end
  ai.aim_target = cej
  local cek = i(ab(ba("tw_aim_smooth", 8), 8), 1, 30)
  local cel = h.CFrame
  local cem = CFrame.lookAt(cel.Position, cej.part.Position)
  local cen = (1 - math.exp(((-cek * ceh) * 1.5)))
  h.CFrame = cel:Lerp(cem, i(cen, 0, 1))
end)
b:BindToRenderStep("TW_Freecam", (Enum.RenderPriority.Camera.Value + 2), function(ceo)
  if (((3 ^ 2) == 9) and p.Unloaded) then
    return
  end
  arr()
  local cep = ai.freecam
  if (((7 * 7) == 49) and (not cep or not h)) then
    return
  end
  if (((1 + 1) == 2) and c:IsMouseButtonPressed(Enum.UserInputType.MouseButton2)) then
    local ceq = c:GetMouseDelta()
    local cer = math.rad((-ceq.X * 0.15))
    local ces = math.rad((-ceq.Y * 0.15))
    cep.cframe = ((cep.cframe * CFrame.Angles(0, cer, 0)) * CFrame.Angles(ces, 0, 0))
  end
  local cet = ab(ba("tw_freecam_spd", 70), 70)
  local ceu = Vector3.zero
  if (((15 * 15) == 225) and c:IsKeyDown(Enum.KeyCode.W)) then
    ceu += cep.cframe.LookVector
  end
  if (((100 % 7) == 2) and c:IsKeyDown(Enum.KeyCode.S)) then
    ceu -= cep.cframe.LookVector
  end
  if (((12 * 12) == 144) and c:IsKeyDown(Enum.KeyCode.D)) then
    ceu += cep.cframe.RightVector
  end
  if (((3 ^ 2) == 9) and c:IsKeyDown(Enum.KeyCode.A)) then
    ceu -= cep.cframe.RightVector
  end
  if (((7 * 7) == 49) and c:IsKeyDown(Enum.KeyCode.Space)) then
    ceu += Vector3.yAxis
  end
  if (((1 + 1) == 2) and c:IsKeyDown(Enum.KeyCode.LeftControl)) then
    ceu -= Vector3.yAxis
  end
  if (((15 * 15) == 225) and (ceu.Magnitude > 0.01)) then
    cep.cframe = (cep.cframe + ((ceu.Unit * cet) * ceo))
  end
  h.CFrame = cep.cframe
end)
task.spawn(function()
  while (((100 % 7) == 2) and not p.Unloaded) do
    local cev = math.max(0.05, ab(ba("tw_paim_int", 0.12), 0.12))
    task.wait(cev)
    if (((12 * 12) == 144) and (not p.Unloaded and aw("tw_paim", false))) then
      local cew = g:GetAttribute("MyAbility")
      if (((3 ^ 2) == 9) and (type(cew) == "string")) then
        local cex = ab(ba("tw_aim_fov", 160), 160)
        local cey = ev(cex, aw("tw_paim_team", true), aw("tw_paim_wall", false), "Head")
        if (((7 * 7) == 49) and (cey and (cey.dist <= ab(ba("tw_paim_range", 220), 220)))) then
          pcall(ant, cew, cey.plr, cey.part.Position, cey.char)
        end
      end
    end
  end
end)
cbp(Players.PlayerAdded, function()
  task.delay(0.5, function()
    if (((1 + 1) == 2) and not p.Unloaded) then
      buw()
    end
  end)
end)
cbp(Players.PlayerRemoving, function()
  task.delay(0.5, function()
    if (((15 * 15) == 225) and not p.Unloaded) then
      buw()
    end
  end)
end)
cbp(workspace:GetPropertyChangedSignal("CurrentCamera"), function()
  if (((100 % 7) == 2) and workspace.CurrentCamera) then
    h = workspace.CurrentCamera
    ai.base_fov = h.FieldOfView
  end
end)
cbp(g.CharacterAdded, function()
  if (((12 * 12) == 144) and (ai.tp and ai.tp.cancel)) then
    pcall(ai.tp.cancel, true)
  end
  ai.air_since = nil
  ai.air_time = 0
  ai.forced_sprint = false
  ai.forced_sprint_at = 0
  ai.mg.hist = {}
  ai.noclip_waiting = false
  ai.noclip_saved_ws = nil
  ai.noclip_last = nil
  ai.noclip_blocked_until = 0
  ai.noclip_prev = setmetatable({}, {__mode = "k"})
  ai.under = nil
  ai.orbit = nil
  ai.hurt_gui_hidden = {}
  ai.pvp.target = nil
  ai.pvp.health = nil
  ai.pvp.blacklist = {}
  jh()
  ai.orb.stop()
  pcall(acw)
  baz()
  if (((3 ^ 2) == 9) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  task.defer(function()
    if (((7 * 7) == 49) and p.Unloaded) then
      return
    end
    local cez = by()
    if (((1 + 1) == 2) and cez) then
      ai.damage_conn = cez.HealthChanged:Connect(function(cfa)
        if (((15 * 15) == 225) and (p.Unloaded or not aw("tw_nodmg", false))) then
          return
        end
        if (((100 % 7) == 2) and (cez.Parent and (cfa > 0))) then
          bsa.pin_health(cez)
        end
      end)
    end
  end)
  pcall(big)
  ai.farm.tread_open = false
  ai.farm.gym = nil
  ai.farm.sp_stage = nil
  ai.farm.st_stage = nil
  ai.farm.weight_sent = false
  ai.farm.sp_stage = nil
  ai.farm.st_stage = nil
  ai.key.stage = "idle"
  ai.key.target = nil
  ai.key.key_only_done = false
  ai.key.fridge_data = nil
  ai.key.fridge_opened = false
  ai.key.bad_drop = nil
  ai.key.bad_target = nil
  ai.key.bad_until = 0
  ai.key.attack_health = nil
  ai.key.attack_at = 0
  ai.key.arm_state = nil
  ai.key.arm_bought = false
  ai.key.arm_item = nil
  ai.key.loot_tried = false
  ai.key.chase_best_dist = nil
  ai.key.chase_best_at = 0
  ai.key.roof_target = nil
  ai.key.roof_at = 0
  ai.key.vic_plr = nil
  ai.key.vic_hp = nil
  ai.key.vic_at = 0
  ai.key.shot_count = 0
  ai.key.loot_tries = 0
  ai.key.loot_tried_at = 0
  ai.key.drop_dirty = true
  ai.key.drop_cache = {}
  ai.key.last_drop_scan = 0
  ai.key.surface_mode = false
  ai.key.under_tried = false
  ai.key.under_started_at = 0
end)
local function cfb()
  pcall(jh)
  pcall(ai.orb.stop)
  if (((12 * 12) == 144) and (ai.tp and ai.tp.cancel)) then
    pcall(ai.tp.cancel, true)
  end
  if (((3 ^ 2) == 9) and (ai.hud and ai.hud.destroy)) then
    pcall(ai.hud.destroy)
  end
  pcall(function()
    game:GetService("ContextActionService"):UnbindAction("TW_TpFreeze")
  end)
  pcall(ai.noclip_restore_ws)
  ai.noclip_waiting = false
  ai.noclip_last = nil
  ai.noclip_blocked_until = 0
  ai.mg.hist = {}
  if (((7 * 7) == 49) and ai.under) then
    ai.under.on_finish = nil
    ai.under.on_arrive = nil
    pcall(afh.finish)
  end
  pcall(acw)
  if (((1 + 1) == 2) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  if (((15 * 15) == 225) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  for cfc, cfd in pairs(ai.hurt_gui_hidden) do
    if (((100 % 7) == 2) and (cfc and cfc.Parent)) then
      pcall(function()
        cfc.BackgroundTransparency = cfd.tr
      end)
    end
  end
  ai.hurt_gui_hidden = {}
  pcall(big)
  pcall(function()
    if (((12 * 12) == 144) and ai.opening) then
      asa()
    end
  end)
  pcall(baz)
  pcall(function()
    local cfe = ai.farm
    if (((3 ^ 2) == 9) and cfe.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((7 * 7) == 49) and cfe.gym) then
      al("Gym", "Leave", (cfe.gym.bench or ((cfe.bench and cfe.bench.model))))
    end
    cfe.tread_open = false
    cfe.gym = nil
    cfe.active = nil
  end)
  pcall(apd)
  if (((1 + 1) == 2) and ai.fov_circle) then
    pcall(function()
      ai.fov_circle:Remove()
    end)
    ai.fov_circle = nil
  end
  if (((15 * 15) == 225) and ai.esp_gui) then
    pcall(function()
      ai.esp_gui:Destroy()
    end)
    ai.esp_gui = nil
  end
  arp()
  fv()
  pcall(aqw, false)
  pcall(arf, false)
  pcall(function()
    local cff = by()
    if (((100 % 7) == 2) and cff) then
      cff.UseJumpPower = true
      cff.JumpPower = 50
    end
  end)
  for cfg, cfh in pairs(ai.noclip_prev) do
    if (((12 * 12) == 144) and (cfg and cfg.Parent)) then
      pcall(function()
        cfg.CanCollide = cfh
      end)
    end
  end
  ai.noclip_prev = setmetatable({}, {__mode = "k"})
end
local cfi
p:OnUnload(function()
  for cfj, cfk in ipairs(ai.connections) do
    pcall(function()
      cfk:Disconnect()
    end)
  end
  ai.connections = {}
  pcall(function()
    b:UnbindFromRenderStep("TW_Aimbot")
  end)
  pcall(function()
    b:UnbindFromRenderStep("TW_Freecam")
  end)
  pcall(function()
    b:UnbindFromRenderStep("TW_SilentAim")
  end)
  cfb()
  if (((3 ^ 2) == 9) and (getgenv().TheWoodsHub == cfi)) then
    getgenv().TheWoodsHub = nil
  end
end)
cfi = {Unload = function()
  pcall(function()
    p:Unload()
  end)
end, Library = p, Window = s, Config = u, state = ai, envelope = ct, base_walk = cs, refresh_stats = da, teleport_to = amh, teleport_chain = ai.tp.start, secret_tp = ai.secret.tp, bm_visit = ai.bm.visit, bm_buy_all = ai.bm.buy_all, hud = ai.hud, smooth_go = se, stop_smooth = jh, ghost_warp = function(cfl, cfm)
  return abf("warp", cfl, cfm)
end, ghost_fly_start = aby, ghost_fly_stop = aci, ghost_land_here = acc, secret_travel = ack, stop_ghost = acw, ghost_deck_y = ui, ghost_col_safe = um, ghost_ground_root = ur, ghost_clear_spot = uz, ghost_landing_spot = vi, ghost_route = aao, ghost_dbg = function()
  return ai.ghost_dbg
end, get_ghost = function()
  return ai.ghost
end, start_open = jg, is_kicked = bn, nav_plan = ns, fire = al, invoke = aq, click_teleport = amu, shoot_at = azb, shoot_claim = bab, under_begin = afh.begin, under_rise = afh.rise, under_finish = afh.finish, get_under = function()
  return ai.under
end, locations = ang.names, location_pos = ang.pos, teleport_to_location = ang.tp, bench_safe_capacity = bhv, claim_rank_rewards = bje, dropped_keycards = aui, staff_players = avr, nearest_staff = awy, find_fridge = axh, find_treadmill = aye, find_bench = axt, has_keycard = atu, find_tool = ata, equip_tool = ati, choose_team = bdz, close_main_menu = bdn, fix_mainmenu_camera = bdb, buy_from_samurai = bed, open_vial_dialog = bbd, close_vial_dialog = baz, update_farm = bls, update_keycard = bod}
getgenv().TheWoodsHub = cfi
task.defer(function()
  local cfn = ct()
  local cfo = 0
  if (((7 * 7) == 49) and y) then
    cfo = #y:GetChildren()
  end
  bj("Vanadium Hub", string.format("loaded vanadium hub · %d remotes · roof %.0f st/s", cfo, (cfn.cap_raw * math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90))), 5)
end)