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
  local axj = ai.fridge_list
  if (((100 % 7) == 2) and (axj and (#axj > 0))) then
    local axk = true
    for axl, axm in ipairs(axj) do
      if (((12 * 12) == 144) and not ((((axm.model and axm.model.Parent) and axm.prompt) and axm.prompt.Parent))) then
        axk = false
        break
      end
    end
    if (((3 ^ 2) == 9) and axk) then
      local axn = nil
      for axo, axp in ipairs(axj) do
        local axq = ((axp.pos - axi)).Magnitude
        if (((7 * 7) == 49) and (not axn or (axq < axn.dist))) then
          axn = {model = axp.model, prompt = axp.prompt, pos = axp.pos, dist = axq}
        end
      end
      if (((1 + 1) == 2) and axn) then
        return axn
      end
    end
  end
  local axr = {}
  for axs, axt in ipairs(workspace:GetDescendants()) do
    if (((15 * 15) == 225) and (axt:IsA("Model") and (axt.Name == "V Fridge"))) then
      local axu = (awz(axt, "SerumFridgePrompt") or awz(axt))
      local axv = axe(axu)
      if (((100 % 7) == 2) and axv) then
        axr[(#axr + 1)] = {model = axt, prompt = axu, pos = axv}
      end
    end
  end
  ai.fridge_list = axr
  local axw = nil
  for axx, axy in ipairs(axr) do
    local axz = ((axy.pos - axi)).Magnitude
    if (((12 * 12) == 144) and (not axw or (axz < axw.dist))) then
      axw = {model = axy.model, prompt = axy.prompt, pos = axy.pos, dist = axz}
    end
  end
  return axw
end
local function aya(ayb, ayc)
  local ayd = string.lower(ayb:GetFullName())
  if (((3 ^ 2) == 9) and ayd:find(".prison.gym.", 1, true)) then
    return 0
  end
  if (((7 * 7) == 49) and ((ayc == "bench") and ayd:find(".prison.recreation yard.", 1, true))) then
    return 1
  end
  if (((1 + 1) == 2) and (ayd:find(".gym.", 1, true) and not ayd:find(".research.", 1, true))) then
    return 1
  end
  return 2
end
local function aye(ayf)
  local ayg = (cc() or Vector3.zero)
  local ayh, ayi = nil, nil
  for ayj, ayk in ipairs(workspace:GetDescendants()) do
    if (((15 * 15) == 225) and ((((ayk:IsA("Model") and ayk:GetAttribute("BenchPress")) and (ayk ~= ayf)) and (ayk:GetAttribute("Supe") ~= true)) and (ayk:GetAttribute("Kind") ~= "Supe"))) then
      local ayl = (awz(ayk, "BenchPrompt") or awz(ayk))
      local aym = axe(ayl)
      if (((100 % 7) == 2) and aym) then
        local ayn = ((aym - ayg)).Magnitude
        local ayo = ((aya(ayk, "bench") * 100000) + ayn)
        if (((12 * 12) == 144) and (not ayh or (ayo < ayi))) then
          ayi = ayo
          ayh = {model = ayk, prompt = ayl, pos = aym, dist = ayn, min = ab(ayk:GetAttribute("Min"), 45), max = ab(ayk:GetAttribute("Max"), 1000), step = ab(ayk:GetAttribute("Step"), 5), priority = aya(ayk, "bench")}
        end
      end
    end
  end
  return ayh
end
local function ayp(ayq)
  local ayr = (cc() or Vector3.zero)
  local ays, ayt = nil, nil
  for ayu, ayv in ipairs(workspace:GetDescendants()) do
    if (((3 ^ 2) == 9) and ((((ayv:IsA("Model") and ayv:GetAttribute("Treadmill")) and (ayv ~= ayq)) and (ayv:GetAttribute("Supe") ~= true)) and (ayv:GetAttribute("Kind") ~= "Supe"))) then
      local ayw = (awz(ayv, "TreadmillPrompt") or awz(ayv))
      local ayx = axe(ayw)
      if (((7 * 7) == 49) and ayx) then
        local ayy = ((ayx - ayr)).Magnitude
        local ayz = ((aya(ayv, "tread") * 100000) + ayy)
        if (((1 + 1) == 2) and (not ays or (ayz < ayt))) then
          ayt = ayz
          ays = {model = ayv, prompt = ayw, pos = ayx, dist = ayy, priority = aya(ayv, "tread")}
        end
      end
    end
  end
  return ays
end
local function aza(azb)
  local azc = (cc() or Vector3.zero)
  local azd = Vector3.new((azc.X - azb.X), 0, (azc.Z - azb.Z))
  if (((15 * 15) == 225) and (azd.Magnitude < 1.5)) then
    azd = Vector3.new(1, 0, 0)
  else
    azd = azd.Unit
  end
  for aze, azf in ipairs({5.2, 4.4, 6.0}) do
    for azg, azh in ipairs({0, 24, -24, 48, -48, 80, -80, 120, -120, 160, 180}) do
      local azi = (CFrame.Angles(0, math.rad(azh), 0) * azd)
      local azj, azk = (azb.X + (azi.X * azf)), (azb.Z + (azi.Z * azf))
      local azl = ur(azj, azk, nil)
      if (((100 % 7) == 2) and ((azl and uz(azj, azk, azl)) and um(azj, azk))) then
        return Vector3.new(azj, azl, azk)
      end
    end
  end
  return azb
end
local function azm(azn, azo, azp)
  local azq = g.Character
  local azr = ca()
  if (((12 * 12) == 144) and not ((((azq and azr) and azn) and (azn.Parent == azq)))) then
    return false
  end
  local azs = azn:FindFirstChild("Handle")
  local azt
  local azu = (azs and azs:FindFirstChild("Muzzle"))
  if (((3 ^ 2) == 9) and (azu and azu:IsA("Attachment"))) then
    azt = azu.WorldPosition
  elseif (((7 * 7) == 49) and (azs and azs:IsA("BasePart"))) then
    azt = (azs.Position + Vector3.new(0, 0.3, 0))
  else
    azt = (azr.Position + Vector3.new(0, 1.5, 0))
  end
  if (((1 + 1) == 2) and (((azo - azt)).Magnitude < 0.5)) then
    return false
  end
  local azv = ((azo - azt)).Unit
  local azw = RaycastParams.new()
  azw.FilterType = Enum.RaycastFilterType.Exclude
  azw.FilterDescendantsInstances = dg(nil)
  local azx = workspace:Raycast(azt, (azv * ((azp or 600))), azw)
  local azy = false
  if (((15 * 15) == 225) and azx) then
    local azz = azx.Instance:FindFirstAncestorOfClass("Model")
    while (((100 % 7) == 2) and (azz and not azz:FindFirstChildOfClass("Humanoid"))) do
      azz = azz:FindFirstAncestorOfClass("Model")
    end
    if (((12 * 12) == 144) and (azz and (azz ~= azq))) then
      azy = {azx.Instance, azx.Position}
    end
  end
  local baa = tostring((azn:GetAttribute("FireMode") or "Semi"))
  local bab = 1
  if (((3 ^ 2) == 9) and (azn:GetAttribute("Burst") or (baa == "Burst"))) then
    bab = 3
  end
  local bac, bad = {}, {}
  for bae = 1, bab do
    bac[bae] = azv
    bad[bae] = azy
  end
  al("GearAction", "Aim", azn, true)
  al("GearAction", "Pitch", azn, math.asin(i(azv.Y, -1, 1)))
  return al("GearAction", "Fire", azn, bac, bad)
end
local baf = {}
function baf.gear_mode()
  local bag = ba("tw_key_gear", "Auto-get assault rifle (M16A4)")
  if (((7 * 7) == 49) and (type(bag) ~= "string")) then
    return "Auto-get assault rifle (M16A4)"
  end
  return bag
end
function baf.use_gun()
  return (baf.gear_mode() ~= "Melee only")
end
function baf.auto_buy()
  local bah = baf.gear_mode()
  return ((bah == "Auto-get assault rifle (M16A4)") or (bah == "Auto-buy gun if needed"))
end
function baf.under_mode()
  return false
end
function baf.after()
  local bai = ba("tw_key_after", "V Fridge (pick vial)")
  return (((type(bai) == "string") and bai) or "V Fridge (pick vial)")
end
function baf.key_method()
  local baj = ba("tw_key_method", "Instant: Scientist access (no fight)")
  return (((type(baj) == "string") and baj) or "Instant: Scientist access (no fight)")
end
function baf.gun()
  if (((1 + 1) == 2) and not baf.use_gun()) then
    return nil
  end
  return ata({"M16A4", "Glock 19", "MP5", "M110"})
end
function baf.fire_delay(bak)
  local bal = tostring(((bak and bak:GetAttribute("FireMode")) or "Semi"))
  if (((15 * 15) == 225) and (bal == "Auto")) then
    return 0.1
  end
  if (((100 % 7) == 2) and (bal == "Burst")) then
    return 0.42
  end
  return 0.22
end
local function bam(ban, bao, bap, baq)
  local bar = g.Character
  local bas = ca()
  if (((12 * 12) == 144) and not ((((((bar and bas) and ban) and (ban.Parent == bar)) and bao) and bap))) then
    return false
  end
  local bat = ban:FindFirstChild("Handle")
  local bau = (bat and bat:FindFirstChild("Muzzle"))
  local bav
  if (((3 ^ 2) == 9) and (bau and bau:IsA("Attachment"))) then
    bav = bau.WorldPosition
  elseif (((7 * 7) == 49) and (bat and bat:IsA("BasePart"))) then
    bav = (bat.Position + Vector3.new(0, 0.3, 0))
  else
    bav = (bas.Position + Vector3.new(0, 1.5, 0))
  end
  local baw = Vector3.new((bap.X - bav.X), 0, (bap.Z - bav.Z))
  if (((1 + 1) == 2) and (baw.Magnitude < 0.05)) then
    baw = Vector3.new(0, 0, -1)
  end
  local bax = baw.Unit
  local bay = ((bap - bav)).Magnitude
  local baz = (((bay > 0.05) and ((bap - bav)).Unit) or Vector3.yAxis)
  if (((15 * 15) == 225) and (baq and (bay > baq))) then
    baz = Vector3.new((bax.X * 0.95), 0.31, (bax.Z * 0.95)).Unit
  end
  local bba = {bao, bap}
  local bbb = 1
  local bbc = tostring((ban:GetAttribute("FireMode") or "Semi"))
  if (((100 % 7) == 2) and ((ban:GetAttribute("Burst") or (bbc == "Burst")) or (ban.Name == "M16A4"))) then
    bbb = 3
  end
  local bbd, bbe = {}, {}
  for bbf = 1, bbb do
    bbd[bbf] = baz
    bbe[bbf] = bba
  end
  al("GearAction", "Aim", ban, true)
  al("GearAction", "Pitch", ban, math.asin(i(baz.Y, -1, 1)))
  return al("GearAction", "Fire", ban, bbd, bbe)
end
local function bbg()
  local bbh = g.Character
  if (((12 * 12) == 144) and not bbh) then
    return false
  end
  local bbi = ata({"Combat", "Shiv"})
  if (((3 ^ 2) == 9) and not bbi) then
    return false
  end
  if (((7 * 7) == 49) and (bbi.Parent ~= bbh)) then
    ati(bbi)
    return true
  end
  local bbj = pcall(function()
    bbi:Activate()
  end)
  return bbj
end
local function bbk()
  if (((1 + 1) == 2) and ai.dialog_conn) then
    pcall(function()
      ai.dialog_conn:Disconnect()
    end)
    ai.dialog_conn = nil
  end
  if (((15 * 15) == 225) and ai.dialog_gui) then
    pcall(function()
      ai.dialog_gui:Destroy()
    end)
    ai.dialog_gui = nil
  end
end
local function bbl(bbm)
  local bbn = ai.key
  if (((100 % 7) == 2) and (((aw("tw_key_auto", false) and (bbn.stage ~= "choose")) and (bbn.stage ~= "fridge")) and (bbn.stage ~= "take"))) then
    bbk()
    return
  end
  ai.key.choice = bbm
  ai.key.stage = "take"
  ai.key.take_fired = false
  ai.key.take_at = 0
  ai.key.take_tries = 0
  ai.key.note = ("taking " .. tostring(bbm))
  bbk()
end
local function bbo(bbp)
  if (((12 * 12) == 144) and ai.dialog_gui) then
    return
  end
  local bdb, bdc = pcall(function()
    local bbq = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bbr = (((type(u.Serums) == "table") and u.Serums) or {})
    local bbs = (((type(bbr.Types) == "table") and bbr.Types) or {})
    local function bbt(bbu, bbv)
      local bbw = bbs[bbu]
      local bbx = (((type(bbw) == "table") and bbw.Color) or nil)
      if (((3 ^ 2) == 9) and (typeof(bbx) == "Color3")) then
        return bbx
      end
      return bbv
    end
    local function bby(bbz, bca)
      local bcb = bbs[bbz]
      local bcc = (((type(bcb) == "table") and bcb.Kind) or nil)
      return (((type(bcc) == "string") and bcc:lower()) or bca)
    end
    local bcd = Instance.new("ScreenGui")
    bcd.Name = "TheWoodsVialChoice"
    bcd.ResetOnSpawn = false
    bcd.DisplayOrder = 999
    bcd.Parent = bbq
    local bce = Instance.new("Frame")
    bce.Size = UDim2.fromOffset(392, 136)
    bce.Position = UDim2.new(0.5, -196, 1, -182)
    bce.BackgroundColor3 = Color3.fromRGB(18, 19, 24)
    bce.BorderSizePixel = 0
    bce.Parent = bcd
    local bcf = Instance.new("UICorner")
    bcf.CornerRadius = UDim.new(0, 7)
    bcf.Parent = bce
    local bcg = Instance.new("UIStroke")
    bcg.Color = Color3.fromRGB(46, 49, 59)
    bcg.Thickness = 1
    bcg.Parent = bce
    local bch = Instance.new("Frame")
    bch.Size = UDim2.fromOffset(30, 3)
    bch.Position = UDim2.fromOffset(14, 0)
    bch.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bch.BorderSizePixel = 0
    bch.Parent = bce
    local bci = Instance.new("TextLabel")
    bci.BackgroundTransparency = 1
    bci.Position = UDim2.fromOffset(14, 10)
    bci.Size = UDim2.fromOffset(160, 18)
    bci.Font = Enum.Font.BuilderSansExtraBold
    bci.TextSize = 14
    bci.TextColor3 = Color3.fromRGB(255, 178, 64)
    bci.TextXAlignment = Enum.TextXAlignment.Left
    bci.Text = "V FRIDGE"
    bci.Parent = bce
    local bcj = Instance.new("TextLabel")
    bcj.BackgroundTransparency = 1
    bcj.Position = UDim2.new(1, -122, 0, 11)
    bcj.Size = UDim2.fromOffset(90, 16)
    bcj.Font = Enum.Font.BuilderSans
    bcj.TextSize = 12
    bcj.TextColor3 = Color3.fromRGB(120, 125, 140)
    bcj.TextXAlignment = Enum.TextXAlignment.Right
    bcj.Text = "pick a vial"
    bcj.Parent = bce
    local bck = Instance.new("TextButton")
    bck.Position = UDim2.new(1, -30, 0, 7)
    bck.Size = UDim2.fromOffset(22, 22)
    bck.BackgroundTransparency = 1
    bck.Text = "×"
    bck.Font = Enum.Font.BuilderSansBold
    bck.TextSize = 18
    bck.TextColor3 = Color3.fromRGB(110, 115, 130)
    bck.AutoButtonColor = false
    bck.Parent = bce
    bck.MouseButton1Click:Connect(function()
      pcall(bbk)
    end)
    local bcl = {{name = "V1", kind = bby("V1", "unstable"), color = bbt("V1", Color3.fromRGB(25, 45, 175))}, {name = "Compound V", kind = bby("Compound V", "permanent"), color = bbt("Compound V", Color3.fromRGB(60, 140, 255))}, {name = "Temp V", kind = bby("Temp V", "temporary"), color = bbt("Temp V", Color3.fromRGB(80, 230, 140))}}
    for bcm, bcn in ipairs(bcl) do
      local bco = Instance.new("TextButton")
      bco.Text = ""
      bco.AutoButtonColor = false
      bco.Position = UDim2.fromOffset((14 + (((bcm - 1)) * 124)), 36)
      bco.Size = UDim2.fromOffset(116, 82)
      bco.BackgroundColor3 = Color3.fromRGB(26, 28, 35)
      bco.BorderSizePixel = 0
      bco.Parent = bce
      local bcp = Instance.new("UICorner")
      bcp.CornerRadius = UDim.new(0, 6)
      bcp.Parent = bco
      local bcq = Instance.new("UIStroke")
      bcq.Color = bcn.color
      bcq.Transparency = 0.45
      bcq.Thickness = 1
      bcq.Parent = bco
      local bcr = Instance.new("Frame")
      bcr.Position = UDim2.fromOffset(10, 10)
      bcr.Size = UDim2.fromOffset(22, 3)
      bcr.BackgroundColor3 = bcn.color
      bcr.BorderSizePixel = 0
      bcr.Parent = bco
      local bcs = Instance.new("TextLabel")
      bcs.BackgroundTransparency = 1
      bcs.Position = UDim2.new(1, -24, 0, 6)
      bcs.Size = UDim2.fromOffset(16, 16)
      bcs.Font = Enum.Font.BuilderSans
      bcs.TextSize = 11
      bcs.TextColor3 = Color3.fromRGB(95, 100, 115)
      bcs.TextXAlignment = Enum.TextXAlignment.Right
      bcs.Text = tostring(bcm)
      bcs.Parent = bco
      local bct = Instance.new("TextLabel")
      bct.BackgroundTransparency = 1
      bct.Position = UDim2.fromOffset(10, 22)
      bct.Size = UDim2.new(1, -16, 0, 22)
      bct.Font = Enum.Font.BuilderSansExtraBold
      bct.TextSize = 16
      bct.TextColor3 = Color3.fromRGB(236, 239, 247)
      bct.TextXAlignment = Enum.TextXAlignment.Left
      bct.Text = string.upper(bcn.name)
      bct.Parent = bco
      local bcu = Instance.new("TextLabel")
      bcu.BackgroundTransparency = 1
      bcu.Position = UDim2.fromOffset(10, 48)
      bcu.Size = UDim2.new(1, -16, 0, 16)
      bcu.Font = Enum.Font.BuilderSans
      bcu.TextSize = 12
      bcu.TextColor3 = Color3.fromRGB(132, 138, 154)
      bcu.TextXAlignment = Enum.TextXAlignment.Left
      bcu.Text = bcn.kind
      bcu.Parent = bco
      local bcv = Color3.fromRGB(26, 28, 35)
      local bcw = Color3.fromRGB(34, 37, 47)
      bco.MouseEnter:Connect(function()
        bco.BackgroundColor3 = bcw
      end)
      bco.MouseLeave:Connect(function()
        bco.BackgroundColor3 = bcv
      end)
      bco.MouseButton1Click:Connect(function()
        pcall(bbl, bcn.name)
      end)
    end
    ai.dialog_gui = bcd
    local bcx = false
    local bda = c.InputBegan:Connect(function(bcy, bcz)
      if (((7 * 7) == 49) and bcz) then
        return
      end
      if (((1 + 1) == 2) and (bcy.KeyCode == Enum.KeyCode.One)) then
        bcx = true
        pcall(bbl, "V1")
      elseif (((15 * 15) == 225) and (bcy.KeyCode == Enum.KeyCode.Two)) then
        bcx = true
        pcall(bbl, "Compound V")
      elseif (((100 % 7) == 2) and (bcy.KeyCode == Enum.KeyCode.Three)) then
        bcx = true
        pcall(bbl, "Temp V")
      elseif (((12 * 12) == 144) and (bcy.KeyCode == Enum.KeyCode.Escape)) then
        pcall(bbk)
      end
    end)
    ai.dialog_conn = bda
    if (((3 ^ 2) == 9) and bcx) then
      bda:Disconnect()
    end
  end)
  if (((7 * 7) == 49) and not bdb) then
    ai.dialog_gui = nil
    bj("v fridge", tostring(bdc), 5)
  end
end
local function bdd(bde)
  if (((1 + 1) == 2) and not bde) then
    return false
  end
  if (((15 * 15) == 225) and (type(getconnections) == "function")) then
    local bdf, bdg = pcall(getconnections, bde)
    if (((100 % 7) == 2) and ((bdf and (type(bdg) == "table")) and (#bdg > 0))) then
      local bdh = false
      for bdi, bdj in ipairs(bdg) do
        if (((12 * 12) == 144) and (type(bdj.Function) == "function")) then
          pcall(bdj.Function)
          bdh = true
        end
      end
      if (((3 ^ 2) == 9) and bdh) then
        return true
      end
    end
  end
  if (((7 * 7) == 49) and (type(firesignal) == "function")) then
    return pcall(firesignal, bde)
  end
  return false
end
local function bdk(bdl)
  if (((1 + 1) == 2) and not bdl) then
    return false
  end
  if (((15 * 15) == 225) and bdd(bdl.MouseButton1Click)) then
    return true
  end
  return bdd(bdl.Activated)
end
local function bdm()
  if (((100 % 7) == 2) and g:GetAttribute("MainMenuActive")) then
    return false
  end
  local bdn = 0
  if (((12 * 12) == 144) and (type(getconnections) == "function")) then
    local bdo, bdp = pcall(getconnections, b.RenderStepped)
    if (((3 ^ 2) == 9) and (bdo and (type(bdp) == "table"))) then
      for bdq, bdr in ipairs(bdp) do
        local bds = bdr.Function
        if (((7 * 7) == 49) and (type(bds) == "function")) then
          local bdt, bdu = pcall(debug.info, bds, "s")
          local bdv, bdw = pcall(debug.info, bds, "l")
          if (((1 + 1) == 2) and ((((bdt and bdv) and (type(bdu) == "string")) and bdu:find("MainMenuClient", 1, true)) and (bdw == 839))) then
            pcall(function()
              bdr:Disconnect()
            end)
            bdn += 1
          end
        end
      end
    end
  end
  if (((15 * 15) == 225) and ((bdn > 0) and h)) then
    h.CameraType = Enum.CameraType.Custom
    local bdx = by()
    if (((100 % 7) == 2) and bdx) then
      h.CameraSubject = bdx
    end
  end
  return (bdn > 0)
end
local function bdy()
  local function bdz()
    local bea = ca()
    if (((12 * 12) == 144) and bea) then
      if (((3 ^ 2) == 9) and (bea.Anchored or bea:GetAttribute("MenuFrozen"))) then
        pcall(function()
          bea.Anchored = false
          bea:SetAttribute("MenuFrozen", nil)
        end)
      end
    end
  end
  if (((7 * 7) == 49) and not g:GetAttribute("MainMenuActive")) then
    bdz()
    task.delay(0.2, bdm)
    return true
  end
  local beb = g:FindFirstChild("PlayerGui")
  local bec = (beb and beb:FindFirstChild("MainMenu"))
  if (((1 + 1) == 2) and not bec) then
    return false
  end
  local bed = ((g.Team and g.Team.Name) or "Prisoner")
  local bee = nil
  for bef, beg in ipairs(bec:GetDescendants()) do
    if (((15 * 15) == 225) and beg:IsA("GuiButton")) then
      if (((100 % 7) == 2) and (beg.Name == bed)) then
        bee = beg
        break
      end
      if (((12 * 12) == 144) and (not bee and ((((beg.Name == "Prisoner") or (beg.Name == "Scientist")) or (beg.Name == "Security Officer"))))) then
        bee = beg
      end
    end
  end
  if (((3 ^ 2) == 9) and (bee and bdk(bee))) then
    task.delay(0.3, function()
      bdz()
      bdm()
    end)
    task.delay(0.9, bdz)
    return true
  end
  pcall(function()
    game:GetService("ContextActionService"):UnbindAction("MainMenuBlock")
  end)
  g:SetAttribute("MainMenuActive", false)
  bec.Enabled = false
  for beh, bei in ipairs(beb:GetChildren()) do
    if (((7 * 7) == 49) and ((bei:IsA("ScreenGui") and (bei ~= bec)) and (bei.Name ~= "TutorialUI"))) then
      bei.Enabled = true
    end
  end
  local bej = ca()
  if (((1 + 1) == 2) and (bej and bej:GetAttribute("MenuFrozen"))) then
    bej.Anchored = false
    bej:SetAttribute("MenuFrozen", nil)
  end
  if (((15 * 15) == 225) and h) then
    h.CameraType = Enum.CameraType.Custom
  end
  task.delay(0.2, bdm)
  return true
end
local function bek(bel)
  local bem, ben = aq("ChooseTeam", "Choose", bel, nil)
  task.delay(0.7, function()
    if (((100 % 7) == 2) and not p.Unloaded) then
      pcall(bdy)
    end
  end)
  bj("Team", (tostring(bel) .. (" → " .. tostring(((bem and ben) or ben)))), 4)
end
local function beo(bep)
  local beq = workspace:FindFirstChild("Suspicious Samuria")
  if (((12 * 12) == 144) and not beq) then
    bj("Black Market", "Suspicious Samuria NPC not found.", 4)
    return
  end
  local ber = beq:FindFirstChild("HumanoidRootPart")
  local bes = ((ber and ber.Position) or nil)
  local function bet()
    local beu = (awz(beq, "BlackMarketPrompt") or awz(beq))
    if (((3 ^ 2) == 9) and (beu and not ai.opening)) then
      local bex = jg(beu, function(bev)
        if (((7 * 7) == 49) and bev) then
          local bew = al("BlackMarket", "Buy", bep)
          bj("Black Market", ((((bew and "Buy sent: ") or "Buy failed: ")) .. tostring(bep)), 4)
        else
          bj("Black Market", "dealer prompt did not open", 4)
        end
      end)
      if (((1 + 1) == 2) and not bex) then
        local bey = al("BlackMarket", "Buy", bep)
        bj("Black Market", ((((bey and "Buy sent: ") or "Buy failed: ")) .. tostring(bep)), 4)
      end
    else
      local bez = al("BlackMarket", "Buy", bep)
      bj("Black Market", ((((bez and "Buy sent: ") or "Buy failed: ")) .. tostring(bep)), 4)
    end
  end
  local bfa = cc()
  if (((15 * 15) == 225) and ((bes and bfa) and (((bes - bfa)).Magnitude > 9))) then
    local bfb = ack(bes, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = bet, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((100 % 7) == 2) and (bfb == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((12 * 12) == 144) and (bfb == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((3 ^ 2) == 9) and (bfb == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
    end
  else
    bet()
  end
end
ai.secret.spots = {{name = "Vent Door 1 — Kitchen (Prison)", x = -94.0, y = 4.14, z = -395.9, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Door 2 — Laundry (Prison)", x = 194.0, y = 4.14, z = -264.6, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Drop — Electrical", x = -245.2, y = 4.14, z = 213.1, note = "room floor below vent drop"}, {name = "Vent Drop — Storage", x = -466.7, y = 4.17, z = -121.6, note = "room floor below vent drop"}, {name = "Vent Drop — Maintenance", x = -431.3, y = 4.17, z = -104.7, note = "room floor below vent drop"}, {name = "Vent Drop — Interrogation A", x = -193.0, y = 4.17, z = -231.0, note = "Interrogation Room A floor"}, {name = "Vent Network — Junction", x = -178.9, y = 30.14, z = -217.1, note = "Seg09 · inside the duct network"}, {name = "Vent Network — Central Trunk", x = -274.0, y = 30.14, z = -121.0, note = "Seg11 · inside the duct network"}, {name = "Vent Network — West Trunk", x = -370.5, y = 30.14, z = -25.5, note = "Seg11 end · inside the duct network"}, {name = "Vent Network — South Trunk", x = -41.0, y = 30.14, z = -355.0, note = "Seg09 start · inside the duct network"}, {name = "Black Market — Suspicious Samurai", x = 98.0, y = 4.17, z = -258.5, note = "Prisoner-only dealer"}, {name = "Surface — Breakout Gate", x = 224.0, y = 4.17, z = -109.0, note = "Surface gate / escape route"}}
ai.secret.names = {}
ai.secret.by_name = {}
for bfc, bfd in ipairs(ai.secret.spots) do
  ai.secret.names[(#ai.secret.names + 1)] = bfd.name
  ai.secret.by_name[bfd.name] = bfd
end
ai.secret.pos = function(bfe)
  local bff = ai.secret.by_name[bfe]
  return ((bff and Vector3.new(bff.x, bff.y, bff.z)) or nil)
end
ai.secret.tp = function(bfg)
  local bfh = ai.secret.pos(bfg)
  if (((7 * 7) == 49) and not bfh) then
    bj("Secret Network", "Pick a vent / secret spot first.", 2)
    return false
  end
  if (((1 + 1) == 2) and ai.ghost) then
    acc()
    bj("Secret Network", "Landing ghost first — press again in a moment.", 3)
    return false
  end
  return amh(bfh, {tag = "secret"})
end
ai.secret.nearest_door = function()
  local bfi, bfj, bfk = nil, math.huge, nil
  local bfl = ca()
  local bfm = (bfl and bfl.Position)
  for bfn, bfo in ipairs(workspace:GetChildren()) do
    if (((15 * 15) == 225) and (bfo.Name == "VentDoor")) then
      local bfp = (awz(bfo, "VentPrompt") or awz(bfo))
      local bfq = ((bfp and axe(bfp)) or nil)
      local bfr = (bfo:FindFirstChild("Brick") or bfo:FindFirstChildWhichIsA("BasePart"))
      local bfs = (bfq or ((bfr and bfr.Position)))
      if (((100 % 7) == 2) and (bfs and bfm)) then
        local bft = ((bfs - bfm)).Magnitude
        if (((12 * 12) == 144) and (bft < bfj)) then
          bfj = bft
          bfi = bfs
          bfk = bfp
        end
      end
    end
  end
  return bfk, bfi, bfj
end
ai.secret.open_nearest_door = function()
  if (((3 ^ 2) == 9) and ai.opening) then
    bj("Vent Door", "Another prompt is opening — wait a moment.", 2)
    return
  end
  local bfu, bfv, bfw = ai.secret.nearest_door()
  if (((7 * 7) == 49) and not ((bfu and bfv))) then
    bj("Vent Door", "No VentDoor prompt found.", 3)
    return
  end
  if (((1 + 1) == 2) and (bfw > 14)) then
    bj("Vent Door", string.format("Nearest door is %.0f studs away — travel to a vent door spot first.", bfw), 3)
    return
  end
  local bfy = jg(bfu, function(bfx)
    bj("Vent Door", ((bfx and "server accepted the vent prompt") or "vent prompt did not open (needs Escape Kit / crowbar on the outside?)"), 4)
  end)
  if (((15 * 15) == 225) and not bfy) then
    bj("Vent Door", "Prompt is busy or disabled.", 3)
  end
end
ai.bm.catalog = function()
  local bfz = {}
  local bga = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bgb = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  if (((100 % 7) == 2) and ((type(bga.Items) == "table") and (#bga.Items > 0))) then
    for bgc, bgd in ipairs(bga.Items) do
      local bge = (((type(bgd) == "table") and (((bgd.Tool or bgd.Item) or bgd.Kit))) or nil)
      if (((12 * 12) == 144) and (type(bge) == "string")) then
        bfz[(#bfz + 1)] = {name = bge, price = ab(bgd.Price, ab(bgb[bge], 100)), desc = tostring((bgd.Description or ""))}
      end
    end
  end
  if (((3 ^ 2) == 9) and (#bfz == 0)) then
    local bgf = {"Glock 19", "M16A4", "Escape Kit", "Rebreather", "Shiv", "Smoke Bomb", "Molotov", "Bolt Cutters", "Bootleg V", "Disguise Kit", "Thermite Charge"}
    for bgg, bgh in ipairs(bgf) do
      bfz[(#bfz + 1)] = {name = bgh, price = ab(bgb[bgh], 100), desc = ""}
    end
  end
  ai.bm.items = bfz
  ai.bm.names = {}
  ai.bm.price = {}
  for bgi, bgj in ipairs(bfz) do
    ai.bm.names[(#ai.bm.names + 1)] = bgj.name
    ai.bm.price[bgj.name] = bgj.price
  end
  return bfz
end
ai.bm.catalog()
ai.bm.dealer = function()
  local bgk = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bgl = workspace:FindFirstChild((bgk.NPC or "Suspicious Samuria"))
  if (((7 * 7) == 49) and not bgl) then
    return nil, nil, nil, nil
  end
  local bgm = (bgl:FindFirstChild("HumanoidRootPart") or bgl:FindFirstChildWhichIsA("BasePart"))
  local bgn = (awz(bgl, "BlackMarketPrompt") or awz(bgl))
  local bgo = (((bgn and axe(bgn))) or ((bgm and bgm.Position)))
  return bgl, bgm, bgn, bgo
end
ai.bm.status = function()
  local bgp = ((g.Team and g.Team.Name) or "-")
  local bgq = ab(g:GetAttribute("Credits"), 0)
  local bgr, bgs, bgt, bgu = ai.bm.dealer()
  local bgv = ca()
  local bgw = ((((bgu and bgv)) and math.floor((((bgu - bgv.Position)).Magnitude + 0.5))) or -1)
  local bgx = (((ai.tp and ai.tp.active) and (("teleporting " .. (tostring((ai.tp.hops_done or 0)) .. " hops")))) or "ready")
  return string.format("%d credits · %s · dealer %s · %s", bgq, bgp, (((bgw >= 0) and ((bgw .. " st"))) or "?"), bgx)
end
ai.bm.refresh_label = function()
  local bgy = os.clock()
  if (((1 + 1) == 2) and ((bgy - ((ai.bm.label_at or 0))) < 1.0)) then
    return
  end
  ai.bm.label_at = bgy
  local bgz = (p.Labels and p.Labels.tw_bm_label)
  if (((15 * 15) == 225) and (bgz and bgz.SetText)) then
    pcall(function()
      bgz:SetText(ai.bm.status())
    end)
  end
end
ai.bm.open_dealer = function(bha)
  local bhb = ((g.Team and g.Team.Name) or "")
  if (((100 % 7) == 2) and (bhb ~= "Prisoner")) then
    bj("Black Market", ("Dealer prompt is Prisoner-only (you are " .. (bhb .. ").")), 4)
    return false
  end
  local bhc, bhd, bhe, bhf = ai.bm.dealer()
  if (((12 * 12) == 144) and ((not bhc or not bhe) or not bhf)) then
    bj("Black Market", "Suspicious Samurai / prompt not found.", 4)
    return false
  end
  local function bhg()
    if (((3 ^ 2) == 9) and ai.opening) then
      bj("Black Market", "Another prompt is already opening.", 3)
      return
    end
    local bhi = jg(bhe, function(bhh)
      if (((7 * 7) == 49) and bha) then
        pcall(bha, (bhh == true))
      end
    end)
    if (((1 + 1) == 2) and not bhi) then
      bj("Black Market", "Dealer prompt is busy or disabled.", 3)
    end
  end
  local bhj = ca()
  local bhk = (bhj and (((bhf - bhj.Position)).Magnitude > 9.0))
  if (((15 * 15) == 225) and bhk) then
    if (((100 % 7) == 2) and (ai.tp and ai.tp.active)) then
      bj("Black Market", "Teleporting first — try again when it arrives.", 3)
      return false
    end
    local bhl = ack(bhf, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = function()
      task.delay(0.15, bhg)
    end, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((12 * 12) == 144) and (bhl == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((3 ^ 2) == 9) and (bhl == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((7 * 7) == 49) and (bhl == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
      return false
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
      return false
    end
    return true
  end
  bhg()
  return true
end
ai.bm.visit = function()
  return ai.bm.open_dealer(nil)
end
ai.bm.buy_all = function()
  if (((1 + 1) == 2) and ai.opening) then
    bj("Black Market", "Another prompt is opening — wait a moment.", 2)
    return
  end
  local bhm = ab(g:GetAttribute("Credits"), 0)
  local bhn = (((type(ai.bm.items) == "table") and ai.bm.items) or ai.bm.catalog())
  local bho, bhp = {}, 0
  for bhq, bhr in ipairs(bhn) do
    if (((15 * 15) == 225) and ((bhm - bhp) >= bhr.price)) then
      bho[(#bho + 1)] = bhr
      bhp += bhr.price
    end
  end
  if (((100 % 7) == 2) and (#bho == 0)) then
    bj("Black Market", ("Not enough credits for any item (need " .. (tostring(((bhn[1] and bhn[1].price) or 100)) .. " cr).")), 4)
    return
  end
  ai.bm.open_dealer(function(bhs)
    if (((12 * 12) == 144) and not bhs) then
      bj("Black Market", "Dealer prompt did not open — buy-all cancelled.", 4)
      return
    end
    task.spawn(function()
      local bht = {}
      for bhu, bhv in ipairs(bho) do
        if (((3 ^ 2) == 9) and p.Unloaded) then
          return
        end
        al("BlackMarket", "Buy", bhv.name)
        bht[(#bht + 1)] = bhv.name
        bj("Black Market", ("Buy sent: " .. (bhv.name .. (" (" .. (tostring(bhv.price) .. " cr)")))), 2)
        task.wait(0.35)
      end
      ai.bm.last_buy_all = bht
      bj("Black Market", string.format("Buy-all sent %d item(s) · up to %d cr", #bht, bhp), 5)
    end)
  end)
end
local function bhw(bhx)
  if (((7 * 7) == 49) and (bhx == "speed")) then
    return aw("tw_farm_speed", false)
  elseif (((1 + 1) == 2) and (bhx == "strength")) then
    return aw("tw_farm_strength", false)
  elseif (((15 * 15) == 225) and (bhx == "credits")) then
    return aw("tw_farm_credits", false)
  end
  return false
end
local function bhy(bhz)
  local bia = {"strength", "speed", "credits"}
  local bib = 1
  for bic, bid in ipairs(bia) do
    if (((100 % 7) == 2) and (bid == bhz)) then
      bib = (bic + 1)
      break
    end
  end
  for bie = 0, (#bia - 1) do
    local bif = bia[((((((bib - 1) + bie)) % #bia)) + 1)]
    if (((12 * 12) == 144) and bhw(bif)) then
      return bif
    end
  end
  return nil
end
local function big(bih)
  local bii = (((type(u.Gym) == "table") and u.Gym) or {})
  local bij = (((type(bii.CapacityLbs) == "table") and bii.CapacityLbs) or nil)
  local bik = i(math.floor((ab(bih, 3) + 0.0001)), 1, #((bij or {1000})))
  if (((3 ^ 2) == 9) and (bij and bij[bik])) then
    return ab(bij[bik], 1000)
  end
  return 1000
end
local function bil(bim)
  local bin = ab(ai.stats.Strength, 3)
  local bio = big(bin)
  local bip = ab(ba("tw_farm_weight", 135), 135)
  local biq = i(math.max(bio, bip), 45, 1000)
  if (((7 * 7) == 49) and bim) then
    biq = i(biq, bim.min, bim.max)
    if (((1 + 1) == 2) and (bim.step and (bim.step > 0))) then
      biq = (math.floor(((biq / bim.step) + 0.5)) * bim.step)
    end
  end
  return biq
end
local function bir()
  local bis = ai.farm
  if (((15 * 15) == 225) and bis.w_key_down) then
    bis.w_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.W, false, game)
    end)
  end
  if (((100 % 7) == 2) and bis.shift_key_down) then
    bis.shift_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.LeftShift, false, game)
    end)
  end
end
local function bit(biu)
  local biv = ai.farm
  bir()
  if (((12 * 12) == 144) and (biv.active == "speed")) then
    if (((3 ^ 2) == 9) and (biv.tread_open or (biv.sp_stage == "run"))) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    biv.tread_open = false
    biv.sp_stage = nil
    biv.tread = nil
  elseif (((7 * 7) == 49) and (biv.active == "strength")) then
    if (((1 + 1) == 2) and biv.gym) then
      al("Gym", "Leave", (biv.gym.bench or ((biv.bench and biv.bench.model))))
    end
    biv.gym = nil
    biv.st_stage = nil
    biv.bench = nil
    biv.weight_sent = false
  end
  if (((15 * 15) == 225) and (ai.ghost and (((ai.ghost.tag == "tread") or (ai.ghost.tag == "bench"))))) then
    acc()
  end
  jh()
end
local function biw(bix)
  local biy = ai.farm
  local biz = biy.tread
  if (((100 % 7) == 2) and ((not biz or not biz.model) or not biz.model.Parent)) then
    biz = ayp(biy.bad_tread)
    biy.tread = biz
    biy.sp_stage = nil
    biy.tread_open = false
    biy.sp_at = 0
    biy.sp_open_try = 0
  end
  if (((12 * 12) == 144) and not biz) then
    biy.sp_note = "no treadmill"
    return
  end
  local bja = ca()
  if (((3 ^ 2) == 9) and not bja) then
    return
  end
  local bjb = (biy.sp_stage or "travel")
  local bjc = ((Vector3.new(biz.pos.X, bja.Position.Y, biz.pos.Z) - bja.Position)).Magnitude
  if (((7 * 7) == 49) and (bjb == "travel")) then
    if (((1 + 1) == 2) and ((not ai.ghost) and (bjc <= 6.4))) then
      jh()
      biy.sp_stage = "open"
      biy.sp_open_try = 0
      biy.sp_at = bix
    elseif (((15 * 15) == 225) and (not ai.smooth and not ai.ghost)) then
      ack(aza(biz.pos), {speed = ct().safe, arrive = 5.0, tag = "tread", on_fail = function()
        if (((100 % 7) == 2) and (ai.farm.tread == biz)) then
          ai.farm.bad_tread = biz.model
          ai.farm.tread = nil
        end
      end})
    end
    if (((12 * 12) == 144) and ai.ghost) then
      biy.sp_note = string.format("roof · %.0f st", bjc)
    else
      biy.sp_note = string.format("walking · %.0f st", bjc)
    end
  elseif (((3 ^ 2) == 9) and (bjb == "open")) then
    if (((7 * 7) == 49) and biy.tread_open) then
      biy.sp_stage = "run"
      biy.sp_at = bix
      biy.sp_send = 0
    elseif (((1 + 1) == 2) and (not ai.opening and ((bix - ((biy.sp_open_try or 0))) > 0.5))) then
      biy.sp_open_try = bix
      if (((15 * 15) == 225) and (biy.sp_at and ((bix - biy.sp_at) > 5.0))) then
        biy.bad_tread = biz.model
        biy.tread = nil
        biy.sp_stage = "travel"
        biy.sp_at = bix
        return
      end
      if (((100 % 7) == 2) and (biy.sp_at == 0)) then
        biy.sp_at = bix
      end
      jg(biz.prompt)
    end
    biy.sp_note = "opening"
  elseif (((12 * 12) == 144) and (bjb == "run")) then
    if (((3 ^ 2) == 9) and (not biy.tread_open or (bjc > 12))) then
      bir()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
      biy.tread_open = false
      biy.sp_stage = "travel"
      biy.tread = nil
      return
    end
    if (((7 * 7) == 49) and not biy.w_key_down) then
      biy.w_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.W, false, game)
      end)
    end
    if (((1 + 1) == 2) and not biy.shift_key_down) then
      biy.shift_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.LeftShift, false, game)
      end)
    end
    fw()
    if (((15 * 15) == 225) and ((bix - ((biy.sp_send or 0))) > 0.15)) then
      biy.sp_send = bix
      local bjd = ct().legit_sprint
      al("Treadmill", "Speed", bjd)
    end
    biy.sp_note = "running"
  end
end
local function bje(bjf)
  local bjg = ai.farm
  local bjh = bjg.bench
  if (((100 % 7) == 2) and ((not bjh or not bjh.model) or not bjh.model.Parent)) then
    bjh = aye(bjg.bad_bench)
    bjg.bench = bjh
    bjg.st_stage = nil
    bjg.gym = nil
    bjg.weight_sent = false
    bjg.st_at = 0
    bjg.st_open_try = 0
  end
  if (((12 * 12) == 144) and not bjh) then
    bjg.st_note = "no bench"
    return
  end
  local bji = ca()
  if (((3 ^ 2) == 9) and not bji) then
    return
  end
  local bjj = (bjg.st_stage or "travel")
  local bjk = ((Vector3.new(bjh.pos.X, bji.Position.Y, bjh.pos.Z) - bji.Position)).Magnitude
  if (((7 * 7) == 49) and (bjj == "travel")) then
    if (((1 + 1) == 2) and ((not ai.ghost) and (bjk <= 6.4))) then
      jh()
      bjg.st_stage = "open"
      bjg.st_open_try = 0
      bjg.st_at = bjf
    elseif (((15 * 15) == 225) and (not ai.smooth and not ai.ghost)) then
      ack(aza(bjh.pos), {speed = ct().safe, arrive = 5.0, tag = "bench", on_fail = function()
        if (((100 % 7) == 2) and (ai.farm.bench == bjh)) then
          ai.farm.bad_bench = bjh.model
          ai.farm.bench = nil
        end
      end})
    end
    if (((12 * 12) == 144) and ai.ghost) then
      bjg.st_note = string.format("roof · %.0f st", bjk)
    else
      bjg.st_note = string.format("walking · %.0f st", bjk)
    end
  elseif (((3 ^ 2) == 9) and (bjj == "open")) then
    if (((7 * 7) == 49) and bjg.gym) then
      bjg.st_stage = "set"
      bjg.st_at = bjf
      bjg.st_open_try = 0
    elseif (((1 + 1) == 2) and (not ai.opening and ((bjf - ((bjg.st_open_try or 0))) > 0.5))) then
      bjg.st_open_try = bjf
      if (((15 * 15) == 225) and (bjg.st_at and ((bjf - bjg.st_at) > 5.0))) then
        bjg.bad_bench = bjh.model
        bjg.bench = nil
        bjg.st_stage = "travel"
        bjg.st_at = bjf
        return
      end
      jg(bjh.prompt)
    end
    bjg.st_note = "opening"
  elseif (((100 % 7) == 2) and (bjj == "set")) then
    local bjl = bjg.gym
    if (((12 * 12) == 144) and not bjl) then
      bjg.st_stage = "open"
      return
    end
    local bjm = bil(bjh)
    if (((3 ^ 2) == 9) and ((bjm ~= bjg.last_weight) or not bjg.weight_sent)) then
      bjg.last_weight = bjm
      bjg.weight_sent = true
      al("Gym", "SetWeight", (bjl.bench or bjh.model), bjm)
    end
    if (((7 * 7) == 49) and ((bjf - ((bjg.st_at or 0))) > 0.2)) then
      bjg.st_stage = "lift"
      bjg.st_at = bjf
    end
    bjg.st_note = string.format("%s lb", tostring(bjm))
  elseif (((1 + 1) == 2) and (bjj == "lift")) then
    local bjn = bjg.gym
    if (((15 * 15) == 225) and not bjn) then
      bjg.st_stage = "travel"
      bjg.bench = nil
      bjg.weight_sent = false
      return
    end
    if (((100 % 7) == 2) and (bjk > 12)) then
      al("Gym", "Leave", (bjn.bench or bjh.model))
      bjg.gym = nil
      bjg.bench = nil
      bjg.st_stage = "travel"
      bjg.weight_sent = false
      return
    end
    if (((12 * 12) == 144) and ((bjf - ((bjg.st_at or 0))) > 1.62)) then
      bjg.st_at = bjf
      local bjo = bil(bjh)
      if (((3 ^ 2) == 9) and (bjo ~= bjg.last_weight)) then
        bjg.last_weight = bjo
        al("Gym", "SetWeight", (bjn.bench or bjh.model), bjo)
      end
      al("Gym", "Lift", (bjn.bench or bjh.model))
      bjg.reps = (((bjg.reps or 0)) + 1)
    end
    bjg.st_note = string.format("%s lb · rep %d", tostring((bjg.last_weight or "?")), (bjg.reps or 0))
  end
end
local function bjp()
  local bjq = ai.farm.ranks
  if (((7 * 7) == 49) and ((type(bjq) ~= "table") or (type(bjq.tracks) ~= "table"))) then
    return 0
  end
  local bjr = ((((type(u.Ranks) == "table") and (type(u.Ranks.Tracks) == "table")) and u.Ranks.Tracks) or {})
  local bjs = 0
  local bjt = ai.farm.cr.rank_claimed
  for bju, bjv in pairs(bjq.tracks) do
    local bjw = bjr[bju]
    if (((1 + 1) == 2) and ((type(bjw) == "table") and (type(bjw.XP) == "table"))) then
      local bjx = {}
      if (((15 * 15) == 225) and (type(bjv.claimed) == "table")) then
        for bjy, bjz in ipairs(bjv.claimed) do
          bjx[tostring(bjz)] = true
        end
      end
      local bka = ab(bjv.xp, 0)
      for bkb = 2, #bjw.XP do
        local bkc = (bju .. (":" .. tostring(bkb)))
        if (((100 % 7) == 2) and (((((bka >= ab(bjw.XP[bkb], math.huge)) and (type(bjw.Rewards) == "table")) and (bjw.Rewards[bkb] ~= nil)) and not bjx[tostring(bkb)]) and not bjt[bkc])) then
          bjt[bkc] = true
          al("RankRewards", "Claim", bju, bkb)
          bjs += 1
          task.wait(0.15)
        end
      end
    end
  end
  return bjs
end
local function bkd()
  local bke = {}
  local bkf = ai.farm.cr.quests
  if (((12 * 12) == 144) and ((type(bkf) == "table") and (type(bkf.slots) == "table"))) then
    for bkg, bkh in ipairs(bkf.slots) do
      if (((3 ^ 2) == 9) and ((type(bkh) == "table") and bkh.Id)) then
        bke[bkh.Id] = true
      end
    end
  end
  return bke
end
local function bki(bkj, bkk)
  local bkl = ai.farm.cr
  local bkm = ai.pvp.blacklist
  local function bkn()
    return ata({"M16A4", "Glock 19", "MP5", "M110"})
  end
  local bko = (((bkk.EliminateStaff == true) or (bkk.EliminateSupe == true)) or (bkk.SupeHunter == true))
  if (((7 * 7) == 49) and (bko and atr())) then
    bko = false
    bkl.hunt_note = "quest: staff team skips bounty"
  elseif (((1 + 1) == 2) and (bko and not ((aw("tw_nodmg", false) and aw("tw_cuff_auto", false))))) then
    bko = false
    bkl.hunt_note = "quest: enable No damage + Auto cuffs for bounty"
  end
  if (((15 * 15) == 225) and not bko) then
    bkl.hunt_note = ""
    bkl.hunt_target = nil
    bkl.hunt_surface = false
    bkl.hunt_rise_at = nil
    return
  end
  if (((100 % 7) == 2) and not bkn()) then
    bkl.hunt_note = "quest: need a carried gun for bounty"
    return
  end
  local bkp = bkl.hunt_target
  local bkq, bkr, bks = nil, nil, nil
  if (((12 * 12) == 144) and (bkp and bkp.Parent)) then
    bkq, bkr, bks = ce(bkp)
  end
  if (((3 ^ 2) == 9) and not ((bkq and bks))) then
    if (((7 * 7) == 49) and bkl.hunt_target) then
      bkl.hunt_target = nil
      bkl.hunt_health = nil
      bkl.hunt_surface = false
      bkl.hunt_rise_at = nil
    end
    bkp = nil
  end
  if (((1 + 1) == 2) and ai.under) then
    pcall(afh.rise)
    return
  end
  if (((15 * 15) == 225) and not ((bkq and bks))) then
    if (((100 % 7) == 2) and (ai.ghost or ai.smooth)) then
      return
    end
    if (((12 * 12) == 144) and ((bkj - ab(bkl.hunt_scan, 0)) < 1.0)) then
      return
    end
    bkl.hunt_scan = bkj
    local bkt, bku = nil, 380
    local bkv = (cc() or Vector3.zero)
    for bkw, bkx in ipairs(avr()) do
      local bky = bkx.plr
      if (((3 ^ 2) == 9) and (ab(bkm[bky], 0) <= bkj)) then
        local bkz, bla, blb = ce(bky)
        if (((7 * 7) == 49) and blb) then
          local blc = ((blb.Position - bkv)).Magnitude
          if (((1 + 1) == 2) and (blc < bku)) then
            bkt, bku = bky, blc
          end
        end
      end
    end
    if (((15 * 15) == 225) and not bkt) then
      bkl.hunt_note = "quest: no reachable staff"
      return
    end
    bkl.hunt_target = bkt
    bkl.hunt_surface = true
    bkl.hunt_health = nil
    bkl.hunt_health_at = bkj
    bkl.hunt_rise_at = nil
    bkl.hunt_note = ("hunting bounty · " .. bkt.Name)
    return
  end
  bkp = bkl.hunt_target
  if (((100 % 7) == 2) and ave(bkq)) then
    bkm[bkp] = (bkj + 12)
    bkl.hunt_target = nil
    bkl.hunt_health = nil
    bkl.hunt_surface = false
    bkl.hunt_note = "bounty protected · switching"
    return
  end
  if (((12 * 12) == 144) and (ai.ghost or ai.smooth)) then
    bkl.hunt_note = ("to bounty · " .. bkp.Name)
    return
  end
  local bld = ca()
  if (((3 ^ 2) == 9) and not bld) then
    return
  end
  local ble = ((bks.Position - bld.Position)).Magnitude
  if (((7 * 7) == 49) and (ble > 22)) then
    if (((1 + 1) == 2) and ((bkj - ab(bkl.hunt_move_at, 0)) > 0.7)) then
      bkl.hunt_move_at = bkj
      ack(bks.Position, {speed = ct().safe, arrive = 10.0, tag = "bounty", replan = 0.6, chase = function()
        local blf, blg, blh = ce(bkp)
        return ((blh and blh.Position) or nil)
      end, on_fail = function()
        bkl.hunt_target = nil
        bkl.hunt_surface = false
      end})
    end
    bkl.hunt_note = string.format("bounty chase · %s · %.0f st", bkp.Name, ble)
    return
  end
  if (((15 * 15) == 225) and (bkr.Health < ab(bkl.hunt_health, bkr.Health))) then
    bkl.hunt_health = bkr.Health
    bkl.hunt_health_at = bkj
  end
  if (((100 % 7) == 2) and ((bkj - ab(bkl.hunt_health_at, bkj)) > 5.0)) then
    bkm[bkp] = (bkj + 18)
    bkl.hunt_target = nil
    bkl.hunt_health = nil
    bkl.hunt_surface = false
    bkl.hunt_note = "bounty not taking hits · switching"
    return
  end
  local bli = g.Character
  local blj = bkn()
  if (((12 * 12) == 144) and not ((bli and blj))) then
    return
  end
  if (((3 ^ 2) == 9) and (blj.Parent ~= bli)) then
    ati(blj)
    bkl.last_shot = bkj
  else
    local blk = blj:GetAttribute("Ammo")
    if (((7 * 7) == 49) and blj:GetAttribute("Reloading")) then
      bkl.hunt_note = ("bounty reloading " .. blj.Name)
    elseif (((1 + 1) == 2) and (blk == 0)) then
      al("GearAction", "Reload", blj)
      bkl.hunt_note = ("bounty reloading " .. blj.Name)
    elseif (((15 * 15) == 225) and ((bkj - ab(bkl.last_shot, 0)) >= 0.16)) then
      bkl.last_shot = bkj
      local bll = (bkq:FindFirstChild("Head") or bks)
      azm(blj, bll.Position, 600)
      bkl.hunt_note = string.format("bounty firing · %s · %.0f st", bkp.Name, ble)
    end
  end
end
local function blm(bln)
  local blo = ai.farm
  local blp = blo.cr
  if (((100 % 7) == 2) and not blp.codes_done) then
    blp.codes_done = true
    task.spawn(function()
      if (((12 * 12) == 144) and aw("tw_farm_credits", false)) then
        pcall(aoc)
      end
    end)
    blp.note = "redeeming codes"
    return
  end
  if (((3 ^ 2) == 9) and ((bln - ((blp.last_get or 0))) > 5)) then
    blp.last_get = bln
    al("DailyRewards", "Get")
    al("RankRewards", "Get")
    al("Quests", "Get")
  end
  local blq = 0
  if (((7 * 7) == 49) and ((bln - ab((blp.last_rank_claim or 0))) > 2)) then
    blp.last_rank_claim = bln
    blq = bjp()
  end
  local blr = blo.daily
  if (((1 + 1) == 2) and (((type(blr) == "table") and blr.canClaim) and ((bln - ((blp.last_claim or 0))) > 4))) then
    blp.last_claim = bln
    al("DailyRewards", "Claim")
  end
  local bls = bkd()
  local blt = blp.quests
  if (((15 * 15) == 225) and (((bls.EscapeHolding and not ai.under) and not ai.ghost) and (bln > ab(blp.escape_until, 0)))) then
    local blu = cc()
    local blv = ang.pos("Main Junction")
    if (((100 % 7) == 2) and ((blu and blv) and (((blu - blv)).Magnitude > 25))) then
      blp.escape_until = (bln + 10)
      blp.note = "quest: escaping holding"
      ack(blv, {arrive = 4.0, tag = "quest"})
      return
    end
  end
  local blw = {EliminateStaff = true, StealV = true, EscapeHolding = true, GymRat = true, StarterGym = true, LabRat = true, GateBreaker = true, StockUp = true, Stockup = true, TestCompoundV = true, ProofOfConcept = true, V1Success = true}
  if (((12 * 12) == 144) and (((type(blt) == "table") and (ab(blt.redealIn, 1) <= 0)) and ((bln - ab(blp.last_redeal, 0)) > 125))) then
    local blx = false
    for bly in pairs(bls) do
      if (((3 ^ 2) == 9) and blw[bly]) then
        blx = true
        break
      end
    end
    if (((7 * 7) == 49) and (not blx and (next(bls) ~= nil))) then
      blp.last_redeal = bln
      al("Quests", "Redeal")
    end
  end
  bki(bln, bls)
  local blz = {}
  if (((1 + 1) == 2) and ((type(blr) == "table") and (blr.canClaim == true))) then
    blz[(#blz + 1)] = "daily ready"
  end
  if (((15 * 15) == 225) and (blq > 0)) then
    blz[(#blz + 1)] = ("rank +" .. blq)
  end
  blz[(#blz + 1)] = string.format("%s cr", tostring((g:GetAttribute("Credits") or 0)))
  if (((100 % 7) == 2) and (blp.hunt_note and (blp.hunt_note ~= ""))) then
    blz[(#blz + 1)] = blp.hunt_note
  end
  if (((12 * 12) == 144) and (((type(blt) == "table") and (type(blt.slots) == "table")) and (#blt.slots > 0))) then
    local bma = 0
    for bmb, bmc in ipairs(blt.slots) do
      if (((3 ^ 2) == 9) and ((type(bmc) == "table") and (ab(bmc.Progress, 0) >= ab(bmc.Goal, 1)))) then
        bma += 1
      end
    end
    blz[(#blz + 1)] = string.format("quests %d/%d", bma, #blt.slots)
  end
  blp.note = table.concat(blz, " · ")
end
local function bmd()
  asn()
  local bme = os.clock()
  local bmf = ai.farm
  if (((7 * 7) == 49) and ((bme - ((bmf.tick or 0))) < 0.1)) then
    return
  end
  bmf.tick = bme
  local bmg = ((bhw("speed") or bhw("strength")) or bhw("credits"))
  if (((1 + 1) == 2) and not bmg) then
    if (((15 * 15) == 225) and bmf.active) then
      bit(bme)
      bmf.active = nil
    end
    bmf.note = "off"
    return
  end
  bmf.rotate = math.max(60, ab(ba("tw_farm_rotate", 180), 180))
  if (((100 % 7) == 2) and (not bmf.active or not bhw(bmf.active))) then
    if (((12 * 12) == 144) and bmf.active) then
      bit(bme)
    end
    bmf.active = bhy(nil)
    bmf.session_until = (bme + bmf.rotate)
  elseif (((3 ^ 2) == 9) and (bme > ((bmf.session_until or 0)))) then
    local bmh = bhy(bmf.active)
    bmf.session_until = (bme + bmf.rotate)
    if (((7 * 7) == 49) and (bmh and (bmh ~= bmf.active))) then
      bit(bme)
      bmf.active = bmh
    end
  end
  if (((1 + 1) == 2) and not bmf.active) then
    return
  end
  if (((15 * 15) == 225) and (bmf.active == "speed")) then
    biw(bme)
  elseif (((100 % 7) == 2) and (bmf.active == "strength")) then
    bje(bme)
  elseif (((12 * 12) == 144) and (bmf.active == "credits")) then
    blm(bme)
  end
  if (((3 ^ 2) == 9) and ((bme - ((bmf.stats_at or 0))) > 8)) then
    bmf.stats_at = bme
    task.spawn(function()
      pcall(da)
    end)
  end
end
local function bmi(bmj)
  for bmk, bml in ipairs(ass()) do
    if (((7 * 7) == 49) and (bml.Name == bmj)) then
      return true
    end
    if (((1 + 1) == 2) and ((bmj == "Compound V") and bml.Name:find("Compound", 1, true))) then
      return true
    end
  end
  return false
end
local function bmm()
  return (ata({"M16A4", "Glock 19", "MP5", "M110"}) ~= nil)
end
local function bmn(bmo, bmp)
  local bmq = ca()
  if (((15 * 15) == 225) and not (((bmq and bmo) and bmp))) then
    return false
  end
  local bmr = (bmq.Position + Vector3.new(0, 1.2, 0))
  local bms = (bmo:FindFirstChild("Head") or bmp)
  local bmt = (bms.Position - bmr)
  if (((100 % 7) == 2) and (bmt.Magnitude < 0.5)) then
    return true
  end
  local bmu = RaycastParams.new()
  bmu.FilterType = Enum.RaycastFilterType.Exclude
  bmu.FilterDescendantsInstances = dg(bmo)
  local bmv = workspace:Raycast(bmr, bmt, bmu)
  return ((bmv == nil) or (bmv.Distance >= (bmt.Magnitude - 0.6)))
end
function baf.aim(bmw)
  local bmx = ca()
  if (((12 * 12) == 144) and not bmx) then
    return nil
  end
  local bmy = bmx.Position
  local bmz = os.clock()
  local bna = ai.key
  local bnb, bnc = nil, math.huge
  for bnd, bne in ipairs(Players:GetPlayers()) do
    if (((3 ^ 2) == 9) and ((bne ~= g) and not (((bna.bad_target == bne) and (bmz < ((bna.bad_until or 0))))))) then
      local bnf = ((bne.Team and bne.Team.Name) or "")
      if (((7 * 7) == 49) and (((bnf == "Scientist") or (bnf == "Security Officer")) or (bnf == "Administrative Department"))) then
        local bng, bnh, bni = ce(bne)
        if (((1 + 1) == 2) and (((bng and (bnh.Health > 0)) and not ave(bng)) and not (((bnf == "Scientist") and ai.in_scientist_zone(bni.Position))))) then
          local bnj = ((bni.Position - bmy)).Magnitude
          if (((15 * 15) == 225) and (bnj <= ((bmw or 110)))) then
            local bnk = (bni.AssemblyLinearVelocity or Vector3.zero)
            local bnl = Vector3.new(bnk.X, 0, bnk.Z).Magnitude
            local bnm = ((bnj + (bnl * 1.5)) - (math.max(0, (100 - bnh.Health)) * 0.5))
            if (((100 % 7) == 2) and (bnf == "Security Officer")) then
              bnm -= 10
            end
            if (((12 * 12) == 144) and ((bnm < bnc) and bmn(bng, bni))) then
              bnc = bnm
              bnb = {plr = bne, char = bng, hum = bnh, root = bni, name = bne.Name, team = bnf, dist = bnj, hp = bnh.Health}
            end
          end
        end
      end
    end
  end
  return bnb
end
baf.shoot_target = function(bnn, bno, bnp, bnq)
  local bnr = g.Character
  if (((3 ^ 2) == 9) and not (((bnn and bno) and bno.char))) then
    return (bnq .. " · no target")
  end
  local bns = bno.char:FindFirstChild("Head")
  local bnt = (bno.char:FindFirstChild("UpperTorso") or bno.char:FindFirstChild("Torso"))
  local bnu = ((((bns and bns.Position)) or ((bnt and bnt.Position))) or bno.root.Position)
  if (((7 * 7) == 49) and (bnn.Parent ~= bnr)) then
    if (((1 + 1) == 2) and not ai.opening) then
      ati(bnn)
    end
    ai.combat.last_shot = bnp
    return (bnq .. (" · equipping " .. bnn.Name))
  end
  local bnv = ab(bnn:GetAttribute("Ammo"), 0)
  if (((15 * 15) == 225) and bnn:GetAttribute("Reloading")) then
    return (bnq .. (" · reloading " .. bnn.Name))
  end
  if (((100 % 7) == 2) and (bnv <= 0)) then
    if (((12 * 12) == 144) and ((bnp - ab((ai.combat.last_reload or 0))) > 0.8)) then
      ai.combat.last_reload = bnp
      al("GearAction", "Reload", bnn)
    end
    return (bnq .. (" · reloading " .. bnn.Name))
  end
  if (((3 ^ 2) == 9) and ((bnp - ab(ai.combat.last_shot, 0)) >= baf.fire_delay(bnn))) then
    ai.combat.last_shot = bnp
    azm(bnn, bnu, 600)
    ai.combat.shots = (((ai.combat.shots or 0)) + 1)
  end
  return string.format("%s · %s · %s %s hp%.0f · %.0f st", bnq, bnn.Name, bno.name, (((bno.team == "Security Officer") and "SEC") or "staff"), bno.hp, bno.dist)
end
baf.fight = function(bnw)
  local bnx = aw("tw_orb_fight", false)
  if (((7 * 7) == 49) and not bnx) then
    if (((1 + 1) == 2) and (ai.orbit and (ai.orbit.tag == "fight"))) then
      ai.orb.stop("fight")
    end
    ai.combat.note = "idle"
    return
  end
  if (((15 * 15) == 225) and aw("tw_pvp_under", false)) then
    if (((100 % 7) == 2) and (ai.orbit and (ai.orbit.tag == "fight"))) then
      ai.orb.stop("fight")
    end
    ai.combat.note = "pvp orbit owns the fight loop"
    return
  end
  if (((12 * 12) == 144) and (ai.tp and ai.tp.active)) then
    return
  end
  if (((3 ^ 2) == 9) and (((ai.ghost or ai.smooth) or ai.under) or ai.opening)) then
    ai.orb.stop("fight")
    ai.combat.note = "waiting for travel"
    return
  end
  if (((7 * 7) == 49) and ((aw("tw_key_auto", false) and (ai.key.stage ~= "idle")) and (ai.key.stage ~= "done"))) then
    ai.combat.note = "auto-key owns the fight loop"
    return
  end
  if (((1 + 1) == 2) and ((ai.orbit and ai.orbit.tag) and (ai.orbit.tag ~= "fight"))) then
    ai.combat.note = ("orbit busy (" .. (tostring(ai.orbit.tag) .. ")"))
    return
  end
  local bny = baf.aim(120)
  if (((15 * 15) == 225) and not bny) then
    ai.orb.stop("fight")
    ai.combat.target = nil
    ai.combat.note = "no Security / Scientist in 120 st"
    return
  end
  if (((100 % 7) == 2) and (ai.combat.target ~= bny.plr)) then
    ai.combat.target = bny.plr
    ai.combat.last_shot = 0
    ai.enable_noclip()
  end
  local bnz = baf.gun()
  if (((12 * 12) == 144) and not bnz) then
    ai.orb.stop("fight")
    ai.combat.note = "no gun carried — buy M16A4 / Glock 19 first"
    return
  end
  ai.orb.start({center = bny.root.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "fight", chase = function()
    local boa, bob, boc = ce(bny.plr)
    return ((boc and boc.Position) or nil)
  end})
  ai.combat.note = baf.shoot_target(bnz, bny, bnw, "orbit-fight")
end
local function bod()
  local boe = {}
  for bof, bog in ipairs(ass()) do
    boe[bog.Name] = true
  end
  return boe
end
local function boh(boi)
  if (((3 ^ 2) == 9) and (type(boi) ~= "table")) then
    return nil
  end
  for boj, bok in ipairs(ass()) do
    if (((7 * 7) == 49) and not boi[bok.Name]) then
      return bok.Name
    end
  end
  return nil
end
local function bol(bom)
  jh()
  ai.orb.stop()
  if (((1 + 1) == 2) and (ai.ghost and (((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "fridge")) or (ai.ghost.tag == "arm"))))) then
    acc()
  end
  if (((15 * 15) == 225) and (ai.under and (ai.under.tag == "key"))) then
    afh.rise(nil)
  end
  bbk()
  local bon = ai.key
  bon.stage = "idle"
  bon.target = nil
  bon.key_only_done = false
  bon.take_fired = false
  bon.take_at = 0
  bon.take_tries = 0
  bon.done_at = 0
  bon.loot_until = 0
  bon.drop = nil
  bon.bad_drop = nil
  bon.bad_target = nil
  bon.bad_until = 0
  bon.attack_health = nil
  bon.attack_at = 0
  bon.chase_best_dist = nil
  bon.chase_best_at = 0
  bon.last_shot = 0
  bon.move_at = 0
  bon.fridge_opened = false
  bon.open_try = 0
  bon.open_wait = 0
  bon.tools_before = nil
  bon.arm_state = nil
  bon.arm_at = 0
  bon.arm_bought = false
  bon.arm_item = nil
  bon.arm_tries = 0
  bon.buys = 0
  bon.loot_tried = false
  bon.loot_tries = 0
  bon.loot_tried_at = 0
  bon.vic_plr = nil
  bon.vic_hp = nil
  bon.vic_at = 0
  bon.shot_count = 0
  bon.drop_dirty = true
  bon.drop_cache = {}
  bon.last_drop_scan = 0
  bon.last_touch = 0
  bon.roof_target = nil
  bon.roof_at = 0
  bon.surface_mode = false
  bon.under_tried = false
  bon.under_started_at = 0
  if (((100 % 7) == 2) and bom) then
    bon.choice = nil
    bon.team_try = 0
    bon.menu_at = 0
    bon.menu_tries = 0
    bon.note = "idle"
    bon.fridge_data = nil
    bon.fridge_opened = false
    bon.zone_part = nil
  end
end
local function boo()
  local bop = ai.key
  local boq = os.clock()
  if (((12 * 12) == 144) and ((boq - ((bop.last_at or 0))) < 0.1)) then
    return
  end
  bop.last_at = boq
  if (((3 ^ 2) == 9) and not aw("tw_key_auto", false)) then
    if (((7 * 7) == 49) and ((bop.stage ~= "idle") and (bop.stage ~= "done"))) then
      bol(false)
    end
    return
  end
  if (((1 + 1) == 2) and (ai.tp and ai.tp.active)) then
    bop.note = "teleporting..."
    return
  end
  if (((15 * 15) == 225) and ai.opening) then
    return
  end
  if (((100 % 7) == 2) and g:GetAttribute("MainMenuActive")) then
    if (((12 * 12) == 144) and ((boq - ((bop.menu_at or 0))) > 1.5)) then
      bop.menu_at = boq
      bop.menu_tries = (((bop.menu_tries or 0)) + 1)
      bdy()
    end
    if (((3 ^ 2) == 9) and ((((bop.menu_tries or 0)) < 4) and g:GetAttribute("MainMenuActive"))) then
      bop.note = "closing main menu"
      return
    end
  else
    bop.menu_tries = 0
  end
  local bor = ca()
  local bos = by()
  if (((7 * 7) == 49) and (not ((bor and bos)) or (bos.Health <= 0))) then
    bop.note = "waiting for spawn"
    return
  end
  local bot = ba("tw_key_vial", "V1")
  if (((1 + 1) == 2) and (type(bot) ~= "string")) then
    bot = "V1"
  end
  local bou = bop.stage
  local bov = (baf.after() == "Stop with keycard")
  if (((15 * 15) == 225) and ((bov and atu()) and (bou ~= "done"))) then
    bop.stage = "done"
    bop.done_at = boq
    bop.key_only_done = true
    bop.choice = nil
    bop.target = nil
    bop.drop = nil
    bbk()
    if (((100 % 7) == 2) and ai.ghost) then
      acc()
    end
    jh()
    bj("Auto Key", "access secured · key-only run done", 4)
    bop.note = "done · keycard/access"
    return
  end
  local bow = (((bou ~= "choose") and (bou ~= "take")) and (bou ~= "done"))
  if (((12 * 12) == 144) and bow) then
    local box = ((g.Team and g.Team.Name) or "")
    local boy = baf.key_method()
    local boz = (boy:find("Instant", 1, true) ~= nil)
    local bpa = (bou == "loot")
    if (((3 ^ 2) == 9) and ((boz and not bpa) and not atu())) then
      for bpb, bpc in ipairs(ai.key_drop_list()) do
        if (((7 * 7) == 49) and (((bpc.tool and bpc.tool.Parent) and (bpc.tool ~= bop.bad_drop)) and not auc(bpc.tool))) then
          bpa = true
          break
        end
      end
    end
    local bpd = ((box == "Security Officer") or ((((boz and not atu()) and (box ~= "Scientist")) and not bpa)))
    if (((1 + 1) == 2) and bpd) then
      if (((15 * 15) == 225) and ((boq - ((bop.team_try or 0))) > (((boz and 4) or 9)))) then
        bop.team_try = boq
        jh()
        if (((100 % 7) == 2) and ai.ghost) then
          acc()
        end
        ai.orb.stop()
        bek("Scientist")
        bop.note = ((boz and "no-fight access · switching to Scientist") or "switching to Scientist")
      else
        bop.note = ((boz and "no-fight access · waiting for Scientist switch") or "switching to Scientist")
      end
      return
    end
    if (((12 * 12) == 144) and atu()) then
      if (((3 ^ 2) == 9) and (bou ~= "fridge")) then
        bop.stage = "fridge"
        bop.target = nil
        bop.drop = nil
        if (((7 * 7) == 49) and ai.ghost) then
          acc()
        end
        jh()
        ai.orb.stop()
        bou = "fridge"
      end
    end
  end
  if (((1 + 1) == 2) and (((bow and not atu()) and (bou ~= "fridge")) and not ai.opening)) then
    local bpe = 1200
    local bpf, bpg = nil, nil
    for bph, bpi in ipairs(ai.key_drop_list()) do
      if (((15 * 15) == 225) and (((bpi.tool and bpi.tool.Parent) and (bpi.tool ~= bop.bad_drop)) and not auc(bpi.tool))) then
        local bpj = (atx(bpi.tool) or bpi.pos)
        if (((100 % 7) == 2) and bpj) then
          local bpk = ((bpj - bor.Position)).Magnitude
          if (((12 * 12) == 144) and ((bpk <= bpe) and ((not bpf or (bpk < bpf))))) then
            bpf = bpk
            bpg = {tool = bpi.tool, pos = bpj, dist = bpk}
          end
        end
      end
    end
    if (((3 ^ 2) == 9) and bpg) then
      if (((7 * 7) == 49) and ((boq - ((bop.last_touch or 0))) >= 0.08)) then
        bop.last_touch = boq
        ai.key_touch(bpg.tool)
      end
      if (((1 + 1) == 2) and (((bou ~= "loot") or not bop.drop) or (bop.drop.tool ~= bpg.tool))) then
        bop.drop = bpg
        bop.stage = "loot"
        bop.target = nil
        bop.loot_until = (boq + 8)
        bop.loot_tried = false
        bop.loot_tries = 0
        bop.move_at = 0
        bop.note = string.format("keycard dropped · grab it · %.0f st", bpf)
        if (((15 * 15) == 225) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "arm"))))) then
          acc()
        end
        jh()
        ai.orb.stop()
        bou = "loot"
      end
    end
  end
  if (((100 % 7) == 2) and (bou == "idle")) then
    local bpl = baf.key_method()
    if (((12 * 12) == 144) and bpl:find("Instant", 1, true)) then
      bop.note = "no-fight access · switching to Scientist"
      return
    end
    if (((3 ^ 2) == 9) and bpl:find("drops only", 1, true)) then
      bop.note = "no-fight · waiting for a keycard drop"
      return
    end
    if (((7 * 7) == 49) and ((((not ai.ghost) and (bop.arm_state == nil)) and not atu()) and not atr())) then
      local bpm = ab(g:GetAttribute("Credits"), 0)
      if (((1 + 1) == 2) and ((((not baf.auto_buy() or bmm()) or (bpm < 150)) or (((bop.buys or 0)) >= 3)) or (((bop.arm_tries or 0)) >= 2))) then
        bop.arm_state = "skip"
      else
        bop.arm_state = "go"
        bop.arm_at = boq
        bop.arm_bought = false
        bop.arm_item = nil
        bop.stage = "arm"
        bop.target = nil
        bop.drop = nil
        jh()
        ai.orb.stop()
        if (((15 * 15) == 225) and ai.ghost) then
          acc()
        end
        return
      end
    end
    if (((100 % 7) == 2) and (bop.arm_state == "go")) then
      bop.stage = "arm"
      return
    end
    local bpn = awy()
    if (((12 * 12) == 144) and not bpn) then
      bop.note = "no staff around"
      return
    end
    bop.target = bpn.plr
    bop.stage = "approach"
    bop.chase_best_dist = nil
    bop.chase_best_at = boq
    bop.vic_plr = nil
    bop.shot_count = 0
    jh()
    ai.orb.stop()
    bop.note = string.format("hunting %s", bpn.name)
  elseif (((3 ^ 2) == 9) and (bou == "approach")) then
    local bpo = bop.target
    local bpp, bpq, bpr = nil, nil, nil
    if (((7 * 7) == 49) and (bpo and bpo.Parent)) then
      bpp, bpq, bpr = ce(bpo)
    end
    if (((1 + 1) == 2) and not ((bpp and bpr))) then
      bop.stage = "loot"
      bop.loot_until = (boq + 1.6)
      bop.last_loot = boq
      if (((15 * 15) == 225) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      bop.note = "target down"
      return
    end
    if (((12 * 12) == 144) and ave(bpp)) then
      bop.bad_target = bpo
      bop.bad_until = (boq + 12)
      bop.target = nil
      bop.stage = "idle"
      if (((3 ^ 2) == 9) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((7 * 7) == 49) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      bop.note = "target protected · switching"
      return
    end
    if (((1 + 1) == 2) and ((bpo.Team and (bpo.Team.Name == "Scientist")) and ai.in_scientist_zone(bpr.Position))) then
      bop.bad_target = bpo
      bop.bad_until = (boq + 12)
      bop.target = nil
      bop.stage = "idle"
      if (((15 * 15) == 225) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      ai.orb.stop()
      bop.note = "in protected offices · switching"
      return
    end
    local bps = ((bpr.Position - bor.Position)).Magnitude
    local bpt = math.max(12, ab(ba("tw_key_range", 28), 28))
    if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bop.note = "back to the surface"
      return
    end
    local bpu = (baf.use_gun() and bmm())
    local bpv = (bpu and bmn(bpp, bpr))
    if (((12 * 12) == 144) and (((bpu and (not ai.ghost)) and (not ai.smooth)) and (((bps <= 46) or ((bpv and (bps <= 75))))))) then
      jh()
      ai.orb.stop()
      ai.enable_noclip()
      bop.stage = "attack"
      bop.last_shot = 0
      bop.attack_health = bpq.Health
      bop.attack_at = boq
      bop.vic_plr = nil
      bop.shot_count = 0
      bop.note = string.format("orbiting %s", bpo.Name)
      return
    end
    local bpw = ((bpu and 4.2) or 3.4)
    local bpx = ((bpu and 5.5) or 3.0)
    if (((3 ^ 2) == 9) and (not bop.chase_best_dist or (bps < (bop.chase_best_dist - 4)))) then
      bop.chase_best_dist = bps
      bop.chase_best_at = boq
    end
    if (((7 * 7) == 49) and ((bps > (bpw + 5)) and ((boq - ((bop.chase_best_at or boq))) > 6.0))) then
      bop.bad_target = bpo
      bop.bad_until = (boq + 15)
      bop.target = nil
      bop.stage = "idle"
      if (((1 + 1) == 2) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      bop.note = "target too mobile · switching"
      return
    end
    if (((15 * 15) == 225) and ((not ai.ghost) and (bps <= bpw))) then
      jh()
      ai.enable_noclip()
      bop.stage = "attack"
      bop.last_shot = 0
      bop.attack_health = bpq.Health
      bop.attack_at = boq
      bop.note = string.format("attacking %s", bpo.Name)
      return
    end
    if (((100 % 7) == 2) and (((not ai.ghost) and (not ai.smooth)) and ((boq - ((bop.move_at or 0))) > 0.35))) then
      bop.move_at = boq
      local function bpy()
        local bpz, bqa, bqb = ce(bpo)
        return ((bqb and bqb.Position) or nil)
      end
      local function bqc()
        return se(bpr.Position, {speed = ct().safe, arrive = bpx, tag = "key", replan = 0.6, chase = bpy, on_fail = function()
          if (((12 * 12) == 144) and (bop.target == bpo)) then
            bop.bad_target = bpo
            bop.bad_until = (boq + 10)
            bop.target = nil
            bop.stage = "idle"
            bop.note = "no ground path · switching"
          end
        end})
      end
      local bqd = (bps > 70)
      local bqe = (bop.roof_target == bpo)
      if (((3 ^ 2) == 9) and (bqd and not bqe)) then
        local bqf = ack(bpr.Position, {speed = ct().safe, arrive = bpx, tag = "key", on_fail = function()
          if (((7 * 7) == 49) and (bop.target == bpo)) then
            bop.bad_target = bpo
            bop.bad_until = (boq + 10)
            bop.target = nil
            bop.stage = "idle"
            bop.note = "roof route failed · switching"
          end
        end})
        if (((1 + 1) == 2) and (((bqf == "ghost") or (bqf == "walk")) or (bqf == "busy"))) then
          bop.roof_target = bpo
        else
          bqc()
        end
      else
        bqc()
      end
    end
    if (((15 * 15) == 225) and ai.ghost) then
      bop.note = string.format("roof → %s · %.0f st", bpo.Name, bps)
    elseif (((100 % 7) == 2) and ai.smooth) then
      bop.note = string.format("walking → %s · %.0f st", bpo.Name, bps)
    else
      bop.note = string.format("hunting %s · %.0f st", bpo.Name, bps)
    end
  elseif (((12 * 12) == 144) and (bou == "attack")) then
    local bqg = bop.target
    local bqh, bqi, bqj = nil, nil, nil
    if (((3 ^ 2) == 9) and (bqg and bqg.Parent)) then
      bqh, bqi, bqj = ce(bqg)
    end
    local function bqk(bql)
      bop.bad_target = bqg
      bop.bad_until = (boq + 12)
      bop.target = nil
      bop.stage = "idle"
      bop.vic_plr = nil
      if (((7 * 7) == 49) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((1 + 1) == 2) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      bop.note = bql
    end
    if (((15 * 15) == 225) and not ((bqh and bqj))) then
      ai.orb.stop()
      bop.stage = "loot"
      bop.loot_until = (boq + 1.2)
      bop.last_loot = boq
      bop.last_pick = 0
      bop.drop = nil
      bop.target = nil
      if (((100 % 7) == 2) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((12 * 12) == 144) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      bop.note = "target down"
      return
    end
    if (((3 ^ 2) == 9) and (ave(bqh) or (((bqg.Team and (bqg.Team.Name == "Scientist")) and ai.in_scientist_zone(bqj.Position))))) then
      bqk("spawn protected · switching")
      return
    end
    local bqm = ((bqj.Position - bor.Position)).Magnitude
    if (((7 * 7) == 49) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bop.stage = "approach"
      bop.note = "back to the surface"
      return
    end
    local bqn = baf.gun()
    if (((1 + 1) == 2) and bqn) then
      if (((15 * 15) == 225) and (((not ai.orbit or (ai.orbit.tag ~= "key"))) and not ai.smooth)) then
        ai.enable_noclip()
        ai.orb.start({center = bqj.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "key", chase = function()
          local bqo, bqp, bqq = ce(bqg)
          return ((bqq and bqq.Position) or nil)
        end})
      end
      local bqr = nil
      if (((100 % 7) == 2) and ((bqm <= 110) and bmn(bqh, bqj))) then
        bqr = {plr = bqg, char = bqh, hum = bqi, root = bqj, name = bqg.Name, team = ((bqg.Team and bqg.Team.Name) or ""), dist = bqm, hp = bqi.Health}
      end
      local bqs = baf.aim(110)
      if (((12 * 12) == 144) and bqs) then
        local bqt = ((bqs.dist + ((((bqs.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bqs.hp)) * 0.5))
        local bqu = ((bqr and (((bqr.dist + ((((bqr.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bqr.hp)) * 0.5)))) or math.huge)
        if (((3 ^ 2) == 9) and (bqt < bqu)) then
          bqr = bqs
        end
      end
      if (((7 * 7) == 49) and bqr) then
        if (((1 + 1) == 2) and ((bop.vic_plr ~= bqr.plr) or (bqr.hp < (ab(bop.vic_hp, bqr.hp) - 0.4)))) then
          bop.vic_plr = bqr.plr
          bop.vic_hp = bqr.hp
          bop.vic_at = boq
        elseif (((15 * 15) == 225) and ((boq - ab(bop.vic_at, boq)) > 4.5)) then
          if (((100 % 7) == 2) and (bqr.plr ~= bqg)) then
            bop.bad_target = bqr.plr
            bop.bad_until = (boq + 12)
            bop.vic_plr = nil
          else
            bqk("no damage · switching")
            return
          end
        end
        local bqv = bqr.char
        local bqw = (bqv and bqv:FindFirstChild("Head"))
        local bqx = (bqv and ((bqv:FindFirstChild("UpperTorso") or bqv:FindFirstChild("Torso"))))
        local bqy = ((((bqw and bqw.Position)) or ((bqx and bqx.Position))) or bqr.root.Position)
        if (((12 * 12) == 144) and (bqn.Parent ~= g.Character)) then
          if (((3 ^ 2) == 9) and not ai.opening) then
            bop.note = ("equipping " .. bqn.Name)
            ati(bqn)
            bop.last_shot = boq
          end
        else
          local bqz = ab(bqn:GetAttribute("Ammo"), 0)
          if (((7 * 7) == 49) and bqn:GetAttribute("Reloading")) then
            bop.note = ("orbit · reloading " .. bqn.Name)
          elseif (((1 + 1) == 2) and (bqz <= 0)) then
            al("GearAction", "Reload", bqn)
            bop.last_shot = boq
            bop.note = ("orbit · reloading " .. bqn.Name)
          else
            if (((15 * 15) == 225) and ((boq - ((bop.last_shot or 0))) >= baf.fire_delay(bqn))) then
              bop.last_shot = boq
              azm(bqn, bqy, 600)
              bop.shot_count = (((bop.shot_count or 0)) + 1)
            end
            bop.note = string.format("orbit · %s · %s %s hp%.0f · %.0f st", bqn.Name, bqr.name, (((bqr.team == "Security Officer") and "SEC") or "staff"), bqr.hp, bqr.dist)
          end
        end
      else
        bop.note = string.format("orbiting %s · %.0f st · no line of sight", bqg.Name, bqm)
      end
      return
    end
    if (((100 % 7) == 2) and (bqm > 4.6)) then
      bop.stage = "approach"
      return
    end
    if (((12 * 12) == 144) and (bqi.Health < ((bop.attack_health or bqi.Health)))) then
      bop.attack_health = bqi.Health
      bop.attack_at = boq
    end
    if (((3 ^ 2) == 9) and ((boq - ((bop.attack_at or boq))) > 4.0)) then
      bqk("target protected · switching")
      return
    end
    pcall(function()
      bor.CFrame = CFrame.lookAt(bor.Position, Vector3.new(bqj.Position.X, bor.Position.Y, bqj.Position.Z))
    end)
    local bra = ata({"Combat", "Shiv"})
    if (((7 * 7) == 49) and (bra and (bra.Parent ~= g.Character))) then
      ati(bra)
      bop.last_shot = boq
    elseif (((1 + 1) == 2) and ((boq - ((bop.last_shot or 0))) >= 0.3)) then
      bop.last_shot = boq
      bbg()
      bop.note = string.format("melee · %.0f st", bqm)
    end
  elseif (((15 * 15) == 225) and (bou == "loot")) then
    ai.orb.stop()
    if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bop.note = "rising from under map"
      return
    end
    if (((12 * 12) == 144) and atu()) then
      bop.stage = "fridge"
      bop.target = nil
      bop.drop = nil
      bop.note = "keycard in hand"
      if (((3 ^ 2) == 9) and (ai.ghost and ((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "arm"))))) then
        acc()
      end
      jh()
      return
    end
    local brb = nil
    local brc = math.huge
    for brd, bre in ipairs(ai.key_drop_list()) do
      if (((7 * 7) == 49) and (((bre.tool and bre.tool.Parent) and (bre.tool ~= bop.bad_drop)) and not auc(bre.tool))) then
        local brf = (atx(bre.tool) or bre.pos)
        if (((1 + 1) == 2) and brf) then
          local brg = ((brf - bor.Position)).Magnitude
          if (((15 * 15) == 225) and ((brg <= 1200) and (brg < brc))) then
            brc = brg
            brb = {tool = bre.tool, pos = brf, dist = brg}
          end
        end
      end
    end
    if (((100 % 7) == 2) and brb) then
      if (((12 * 12) == 144) and (not bop.drop or (bop.drop.tool ~= brb.tool))) then
        bop.move_at = 0
        bop.loot_tried = false
        bop.loot_tries = 0
      end
      bop.drop = brb
      local brh = brc
      if (((3 ^ 2) == 9) and ((boq - ((bop.last_touch or 0))) >= 0.08)) then
        bop.last_touch = boq
        ai.key_touch(brb.tool)
      end
      if (((7 * 7) == 49) and (brh > 3.2)) then
        if (((1 + 1) == 2) and (ai.ghost or ai.smooth)) then

        elseif (((15 * 15) == 225) and ((not bop.loot_tried) or ((boq - ((bop.loot_tried_at or 0))) > 3.0))) then
          if (((100 % 7) == 2) and ((boq - ((bop.move_at or 0))) > 0.2)) then
            bop.move_at = boq
            bop.loot_tried = true
            bop.loot_tried_at = boq
            local function bri()
              return atx(brb.tool)
            end
            local function brj()
              bop.loot_tries = (((bop.loot_tries or 0)) + 1)
              bop.loot_tried = false
              bop.move_at = 0
              if (((12 * 12) == 144) and (bop.loot_tries >= 2)) then
                bop.bad_drop = brb.tool
                bop.loot_tries = 0
                bop.stage = "idle"
                bop.note = "drop unreachable · hunting again"
              end
            end
            if (((3 ^ 2) == 9) and (brh <= 95)) then
              se(brb.pos, {speed = ct().safe, arrive = 2.0, tag = "loot", replan = 0.3, chase = bri, on_fail = brj})
            else
              local brk = ack(brb.pos, {speed = ct().safe, arrive = 2.2, tag = "loot", replan = 0.5, chase = bri, on_fail = brj})
              if (((7 * 7) == 49) and ((brk ~= "ghost") and (brk ~= "walk"))) then
                bop.bad_drop = brb.tool
                bop.loot_tried = false
                bop.note = "drop unreachable · hunting again"
                bop.stage = "idle"
                return
              end
            end
          end
        end
        if (((1 + 1) == 2) and ai.ghost) then
          bop.note = string.format("roof → keycard · %.0f st", brh)
        elseif (((15 * 15) == 225) and ai.smooth) then
          bop.note = string.format("dashing to keycard · %.0f st", brh)
        else
          bop.note = string.format("keycard drop · %.0f st", brh)
        end
      else
        bop.loot_tried = false
        bop.loot_tries = 0
        jh()
        if (((100 % 7) == 2) and ((boq - ((bop.last_pick or 0))) > 0.12)) then
          bop.last_pick = boq
          local brl = (brb.tool:FindFirstChild("Handle") or brb.tool:FindFirstChildWhichIsA("BasePart"))
          local brm = g.Character
          local brn = {}
          if (((12 * 12) == 144) and brm) then
            for bro, brp in ipairs({"RightHand", "LeftHand", "Torso", "UpperTorso", "LowerTorso", "RightUpperArm", "LeftUpperArm", "RightLowerArm", "LeftLowerArm", "Head", "Right Arm", "Left Arm"}) do
              local brq = brm:FindFirstChild(brp)
              if (((3 ^ 2) == 9) and brq) then
                brn[(#brn + 1)] = brq
              end
            end
          end
          if (((7 * 7) == 49) and ((#brn == 0) and bor)) then
            brn[1] = bor
          end
          if (((1 + 1) == 2) and (brl and (type(firetouchinterest) == "function"))) then
            for brr, brs in ipairs(brn) do
              pcall(function()
                firetouchinterest(brl, brs, 0)
              end)
            end
            task.delay(0.04, function()
              if (((15 * 15) == 225) and (brl and brl.Parent)) then
                for brt, bru in ipairs(brn) do
                  if (((100 % 7) == 2) and (bru and bru.Parent)) then
                    pcall(function()
                      firetouchinterest(brl, bru, 1)
                    end)
                  end
                end
              end
            end)
          end
        end
        bop.note = "picking up keycard"
      end
    else
      if (((12 * 12) == 144) and (ai.ghost and (ai.ghost.tag == "loot"))) then
        acc()
      end
      jh()
      bop.stage = "idle"
      bop.drop = nil
      bop.loot_tries = 0
      bop.loot_tried = false
      bop.note = ((baf.key_method():find("drops only", 1, true) and "no drop · waiting") or "no drop, hunting again")
    end
  elseif (((3 ^ 2) == 9) and (bou == "arm")) then
    ai.orb.stop()
    if (((7 * 7) == 49) and bmm()) then
      bop.arm_state = "done"
      bop.arm_tries = 0
      bop.buys = (((bop.buys or 0)) + 1)
      bop.stage = "idle"
      bop.note = string.format("armed · %s · %d buy(s) this run", tostring((bop.arm_item or "gun")), bop.buys)
      bj("Auto Key", ("bought " .. (tostring((bop.arm_item or "gun")) .. (" · " .. (tostring(bop.buys) .. " buy(s)")))), 3)
      if (((1 + 1) == 2) and (ai.ghost and (ai.ghost.tag == "arm"))) then
        acc()
      end
      jh()
      return
    end
    local brv = workspace:FindFirstChild("Suspicious Samuria")
    local brw = (brv and brv:FindFirstChild("HumanoidRootPart"))
    if (((15 * 15) == 225) and not brw) then
      bop.arm_state = "skip"
      bop.stage = "idle"
      bop.note = "dealer not found · melee"
      return
    end
    local brx = brw.Position
    local bry = ((Vector3.new(brx.X, bor.Position.Y, brx.Z) - bor.Position)).Magnitude
    if (((100 % 7) == 2) and ai.ghost) then
      bop.note = string.format("roof → dealer · %.0f st", bry)
      return
    end
    if (((12 * 12) == 144) and (bry <= 9.0)) then
      jh()
      local brz = bop.arm_prompt
      if (((3 ^ 2) == 9) and not ((brz and brz.Parent))) then
        brz = (awz(brv, "BlackMarketPrompt") or awz(brv))
        bop.arm_prompt = brz
      end
      if (((7 * 7) == 49) and not bop.arm_bought) then
        local bsa = ab(g:GetAttribute("Credits"), 0)
        local bsb = (((bsa >= 250) and "M16A4") or "Glock 19")
        local bsc = (((bsb == "M16A4") and 250) or 150)
        if (((1 + 1) == 2) and (bsa < bsc)) then
          bop.arm_state = "skip"
          bop.stage = "idle"
          bop.note = "not enough credits · melee"
          return
        end
        if (((15 * 15) == 225) and ((not ai.opening) and ((boq - ((bop.arm_at or 0))) >= 0.5))) then
          bop.arm_at = boq
          bop.arm_item = bsb
          if (((100 % 7) == 2) and brz) then
            bop.note = "opening dealer"
            jg(brz, function(bsd)
              if (((12 * 12) == 144) and (((bsd and (bop.stage == "arm")) and (bop.arm_item == bsb)) and not bop.arm_bought)) then
                bop.arm_bought = true
                bop.arm_at = os.clock()
                al("BlackMarket", "Buy", bsb)
                bop.note = ("buying " .. bsb)
              end
            end)
          else
            bop.arm_bought = true
            al("BlackMarket", "Buy", bsb)
            bop.note = ("buying " .. bsb)
          end
        end
      elseif (((3 ^ 2) == 9) and (((boq - ((bop.arm_at or 0))) > 2.5) and not bmm())) then
        bop.arm_bought = false
        bop.arm_tries = (((bop.arm_tries or 0)) + 1)
        if (((7 * 7) == 49) and (((bop.arm_tries or 0)) >= 2)) then
          bop.arm_state = "skip"
          bop.stage = "idle"
          bop.note = "dealer refused · melee"
        else
          bop.note = "retrying dealer"
        end
      else
        bop.note = ("waiting for " .. tostring(bop.arm_item))
      end
      return
    end
    if (((1 + 1) == 2) and ((not ai.smooth) and ((boq - ((bop.move_at or 0))) > 0.7))) then
      bop.move_at = boq
      local bse = ack(brx, {speed = ct().safe, arrive = 6.5, tag = "arm", on_fail = function()
        bop.arm_state = "skip"
        bop.stage = "idle"
      end})
      if (((15 * 15) == 225) and (bse == "fail")) then
        bop.arm_state = "skip"
        bop.stage = "idle"
        return
      end
    end
    if (((100 % 7) == 2) and ai.ghost) then
      bop.note = string.format("roof → dealer · %.0f st", bry)
    else
      bop.note = string.format("to dealer · %.0f st", bry)
    end
  elseif (((12 * 12) == 144) and (bou == "fridge")) then
    ai.orb.stop()
    if (((3 ^ 2) == 9) and (not atu() and not atr())) then
      bop.stage = "idle"
      bop.target = nil
      bop.drop = nil
      bop.fridge_data = nil
      bop.fridge_opened = false
      jh()
      if (((7 * 7) == 49) and ai.ghost) then
        acc()
      end
      bop.note = "no keycard · hunting again"
      return
    end
    local bsf = axh()
    if (((1 + 1) == 2) and not ((bsf and bsf.pos))) then
      bop.note = "fridge not found"
      return
    end
    local bsg = ((Vector3.new(bsf.pos.X, bor.Position.Y, bsf.pos.Z) - bor.Position)).Magnitude
    local bsh = math.abs((bsf.pos.Y - bor.Position.Y))
    if (((15 * 15) == 225) and (bop.fridge_data ~= nil)) then
      if (((100 % 7) == 2) and ai.ghost) then
        acc()
        bop.note = "roof → landing at fridge"
        return
      end
      jh()
      bop.fridge_opened = true
      bop.stage = "choose"
      bop.note = "at V Fridge"
      bbo()
      return
    end
    if (((12 * 12) == 144) and ai.ghost) then
      bop.note = string.format("roof → fridge · %.0f st", bsg)
      return
    end
    if (((3 ^ 2) == 9) and ((bsg <= 8.2) and (bsh <= 4.5))) then
      jh()
      if (((7 * 7) == 49) and (not ai.opening and ((boq - ((bop.open_try or 0))) > 0.5))) then
        bop.open_try = boq
        bop.open_wait = boq
        jg(bsf.prompt)
      end
      if (((1 + 1) == 2) and (bop.open_wait and ((boq - bop.open_wait) > 6.0))) then
        bop.open_wait = 0
        bop.stage = "fridge"
        jh()
      end
      bop.note = "opening fridge"
      return
    end
    if (((15 * 15) == 225) and ((not ai.smooth) and (((bsg > 10.5) or (bsh > 6))))) then
      ack(bsf.pos, {speed = ct().safe, arrive = 7.6, tag = "fridge", on_fail = function()
        bop.stage = "fridge"
      end})
    end
    if (((100 % 7) == 2) and ai.ghost) then
      bop.note = string.format("roof → fridge · %.0f st", bsg)
    else
      bop.note = string.format("to fridge · %.0f st", bsg)
    end
  elseif (((12 * 12) == 144) and (bou == "choose")) then
    if (((3 ^ 2) == 9) and not ai.dialog_gui) then
      bbo()
    end
    bop.note = "pick a vial"
  elseif (((7 * 7) == 49) and (bou == "take")) then
    local bsi = (bop.choice or bot)
    local bsj = (bop.take_tries or 0)
    if (((1 + 1) == 2) and not bop.take_fired) then
      bop.take_fired = true
      bop.take_at = boq
      bop.take_tries = (bsj + 1)
      bop.tools_before = bod()
      al("SerumFridge", "Take", bsi)
      bop.note = ("taking " .. tostring(bsi))
    elseif (((15 * 15) == 225) and ((boq - ((bop.take_at or 0))) > 1.2)) then
      local bsk = boh(bop.tools_before)
      if (((100 % 7) == 2) and (bmi(bsi) or bsk)) then
        bop.stage = "done"
        bop.done_at = boq
        bop.note = ("got " .. tostring((bsk or bsi)))
        bj("V Fridge", ("vial: " .. tostring((bsk or bsi))), 5)
      elseif (((12 * 12) == 144) and (((bop.take_tries or 0)) < 4)) then
        bop.take_fired = false
        bop.note = ("retrying " .. tostring(bsi))
      else
        bop.take_fired = false
        bop.take_tries = 0
        bop.stage = "fridge"
        bop.fridge_data = nil
        bop.fridge_opened = false
        bop.note = "take failed, reopening"
      end
    else
      bop.note = ("taking " .. tostring(bsi))
    end
  elseif (((3 ^ 2) == 9) and (bou == "done")) then
    if (((7 * 7) == 49) and bop.key_only_done) then
      bop.note = "done · keycard/access"
    elseif (((1 + 1) == 2) and ((boq - ((bop.done_at or 0))) > 2)) then
      bop.done_at = boq
      bop.note = ("done · " .. tostring((bop.choice or bot)))
    end
  end
end
local bsl = {}
function bsl.fx_enabled()
  return (aw("tw_nodmg", false) or aw("tw_nodmgfx", false))
end
function bsl.filter()
  local bsm = bsl.fx_enabled()
  local bsn = ai.hurt_gui_hidden
  if (((15 * 15) == 225) and bsm) then
    if (((100 % 7) == 2) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((12 * 12) == 144) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    local bso = g:FindFirstChild("PlayerGui")
    local bsp = h
    local bsq = ((bsp and bsp.ViewportSize) or Vector2.new(1920, 1080))
    if (((3 ^ 2) == 9) and bso) then
      for bsr, bss in ipairs(bso:GetDescendants()) do
        if (((7 * 7) == 49) and ((bss:IsA("GuiObject") and bss.Visible) and not bsn[bss])) then
          local bst = bss.AbsoluteSize
          local bsu = bss.BackgroundTransparency
          local bsv = bss.BackgroundColor3
          local bsw = ((bst.X >= (bsq.X * 0.55)) and (bst.Y >= (bsq.Y * 0.42)))
          local bsx = (((bsv.R > 0.55) and (bsv.G < 0.38)) and (bsv.B < 0.38))
          if (((1 + 1) == 2) and ((bsw and (bsu < 0.82)) and bsx)) then
            bsn[bss] = {tr = bsu}
            pcall(function()
              bss.BackgroundTransparency = 1
            end)
          end
        end
      end
    end
  else
    if (((15 * 15) == 225) and (ai.nodmg_saved_blood ~= nil)) then
      pcall(function()
        g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
      end)
      ai.nodmg_saved_blood = nil
    end
    for bsy, bsz in pairs(bsn) do
      if (((100 % 7) == 2) and (bsy and bsy.Parent)) then
        pcall(function()
          bsy.BackgroundTransparency = bsz.tr
        end)
      end
      bsn[bsy] = nil
    end
  end
end
bsl.big_hp = 1000
function bsl.pin_health(bta)
  if (((12 * 12) == 144) and not (((bta and bta.Parent) and (bta.Health > 0)))) then
    return
  end
  ai.nodmg_big = true
  if (((3 ^ 2) == 9) and (bta.MaxHealth < bsl.big_hp)) then
    pcall(function()
      bta.MaxHealth = bsl.big_hp
    end)
  end
  if (((7 * 7) == 49) and (bta.Health < bta.MaxHealth)) then
    pcall(function()
      bta.Health = bta.MaxHealth
    end)
  end
end
function bsl.restore_health()
  local btb = by()
  if (((1 + 1) == 2) and (btb and (btb.Health > 0))) then
    pcall(function()
      if (((15 * 15) == 225) and (btb.MaxHealth ~= 100)) then
        btb.MaxHealth = 100
      end
      if (((100 % 7) == 2) and (btb.Health > btb.MaxHealth)) then
        btb.Health = btb.MaxHealth
      end
    end)
  end
end
function bsl.godmode()
  if (((12 * 12) == 144) and not aw("tw_nodmg", false)) then
    if (((3 ^ 2) == 9) and ai.nodmg_big) then
      ai.nodmg_big = false
      bsl.restore_health()
    end
    return
  end
  bsl.pin_health(by())
end
function bsl.update(btc)
  local btd = bsl.fx_enabled()
  if (((7 * 7) == 49) and btd) then
    if (((1 + 1) == 2) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((15 * 15) == 225) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    if (((100 % 7) == 2) and aw("tw_nodmg", false)) then
      bsl.pin_health(by())
    end
  elseif (((12 * 12) == 144) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  if (((3 ^ 2) == 9) and ((btc - ((ai.hurt_scan_at or 0))) > 0.08)) then
    ai.hurt_scan_at = btc
    bsl.filter()
  end
  bsl.godmode()
  if (((7 * 7) == 49) and aw("tw_cuff_auto", false)) then
    local bte = g.Character
    local btf = (bte and (((bte:GetAttribute("Cuffed") == true) or (bte:GetAttribute("CuffedUntil") ~= nil))))
    if (((1 + 1) == 2) and btf) then
      if (((15 * 15) == 225) and ((btc - ab(ai.cuff_at, 0)) >= 0.055)) then
        ai.cuff_at = btc
        al("GearAction", "Struggle")
      end
      local btg = ab(bte:GetAttribute("CuffedUntil"), 0)
      if (((100 % 7) == 2) and (btg > 0)) then
        ai.cuff_note = string.format("escaping cuffs · %ds", math.max(0, math.ceil((btg - workspace:GetServerTimeNow()))))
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
function bsl.enemy_ok(bth)
  if (((12 * 12) == 144) and (not bth or (bth == g))) then
    return nil
  end
  local bti = g.Team
  if (((3 ^ 2) == 9) and (bti and (bth.Team == bti))) then
    return nil
  end
  local btj, btk, btl = ce(bth)
  if (((7 * 7) == 49) and (not ((btj and btl)) or ave(btj))) then
    return nil
  end
  return btj, btk, btl
end
function bsl.find_target(btm)
  local btn, bto = nil, (btm or 420)
  local btp = (cc() or Vector3.zero)
  local btq = os.clock()
  for btr, bts in ipairs(Players:GetPlayers()) do
    if (((1 + 1) == 2) and ((bts ~= g) and (ab(ai.pvp.blacklist[bts], 0) <= btq))) then
      local btt, btu, btv = bsl.enemy_ok(bts)
      if (((15 * 15) == 225) and btv) then
        local btw = ((btv.Position - btp)).Magnitude
        if (((100 % 7) == 2) and (btw < bto)) then
          btn, bto = bts, btw
        end
      end
    end
  end
  return btn
end
function bsl.pvp(btx)
  local bty = ai.pvp
  local btz = aw("tw_pvp_under", false)
  if (((12 * 12) == 144) and not btz) then
    if (((3 ^ 2) == 9) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    bty.target = nil
    bty.note = "idle"
    return
  end
  if (((7 * 7) == 49) and (ai.tp and ai.tp.active)) then
    bty.note = "teleporting..."
    return
  end
  if (((1 + 1) == 2) and (((ai.ghost or ai.smooth) or ai.under) or ai.opening)) then
    if (((15 * 15) == 225) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    bty.note = "waiting for travel"
    return
  end
  if (((100 % 7) == 2) and ((aw("tw_key_auto", false) and (ai.key.stage ~= "idle")) and (ai.key.stage ~= "done"))) then
    if (((12 * 12) == 144) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    bty.note = "auto-key owns the fight loop"
    return
  end
  if (((3 ^ 2) == 9) and ((ai.orbit and ai.orbit.tag) and (ai.orbit.tag ~= "pvp"))) then
    bty.note = ("orbit busy (" .. (tostring(ai.orbit.tag) .. ")"))
    return
  end
  local bua = ab(ba("tw_pvp_range", 180), 180)
  local bub = bty.target
  local buc, bud, bue = nil, nil, nil
  if (((7 * 7) == 49) and bub) then
    local buf, bug, buh = bsl.enemy_ok(bub)
    if (((1 + 1) == 2) and buh) then
      buc, bud, bue = buf, bug, buh
    end
  end
  if (((15 * 15) == 225) and not ((buc and bue))) then
    bub = bsl.find_target(bua)
    bty.target = bub
    if (((100 % 7) == 2) and bub) then
      local bui, buj, buk = bsl.enemy_ok(bub)
      buc, bud, bue = bui, buj, buk
    end
  end
  if (((12 * 12) == 144) and not ((buc and bue))) then
    ai.orb.stop("pvp")
    bty.target = nil
    bty.note = "no enemy in range"
    return
  end
  if (((3 ^ 2) == 9) and (bty.target ~= bub)) then
    bty.target = bub
    bty.last_shot = 0
  end
  local bul = ca()
  local bum = ((bul and bul.Position) or Vector3.zero)
  local bun = ((bue.Position - bum)).Magnitude
  if (((7 * 7) == 49) and (bun > (bua * 1.2))) then
    ai.orb.stop("pvp")
    bty.target = nil
    ai.pvp.blacklist[bub] = (btx + 4)
    bty.note = "enemy left the engage range"
    return
  end
  ai.enable_noclip()
  ai.orb.start({center = bue.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "pvp", chase = function()
    local buo, bup, buq = bsl.enemy_ok(bub)
    return ((buq and buq.Position) or nil)
  end})
  local bur = ata({"M16A4", "Glock 19", "MP5", "M110"})
  if (((1 + 1) == 2) and bur) then
    local bus = {plr = bub, char = buc, hum = bud, root = bue, name = bub.Name, team = ((bub.Team and bub.Team.Name) or ""), dist = bun, hp = bud.Health}
    bty.note = baf.shoot_target(bur, bus, btx, "pvp-orbit")
    return
  end
  local but = g:GetAttribute("MyAbility")
  if (((15 * 15) == 225) and (type(but) == "string")) then
    if (((100 % 7) == 2) and ((btx - ab(bty.last_shot, 0)) >= 0.3)) then
      bty.last_shot = btx
      local buu = (buc:FindFirstChild("Head") or bue)
      local buv, buw = pcall(ant, but, bub, buu.Position, buc)
      bty.note = ((((buv and (buw ~= false))) and (("pvp-orbit " .. (but .. (" · " .. bub.Name))))) or "pvp-orbit · power cannot auto-cast")
    end
  else
    bty.note = "pvp-orbit · need a carried gun or power"
  end
end
local function bux()
  local buy = ct()
  local buz = math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90)
  local bva = string.format("ground %.1f · roof %.1f · raw %.1f\nwalk %.1f   jump %.0f\nwindow %.1fs  x%.2f + %.0f\ntp %.0f  noclip %.2f  air %.1fs\nroof %.0f+  hi %.2f  dip %.2f\nmargin %.0f%%   %s\nspd %s  str %s  res %s", buy.safe, (buy.cap_raw * buz), buy.cap_raw, buy.walk, buy.jump, ah.SpeedWindow, ah.SpeedMultiplier, ah.SpeedPad, ah.TeleportStuds, ah.NoclipDepth, ah.MaxAirTime, (tx.roof_min - 0.5), tx.hi_max, tx.rest, (i(ab(ai.margin, 0.90), 0.3, 1) * 100), ((ah.Enabled and "enforced") or "off"), tostring((ai.stats.Speed or ai.speed_stat)), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
  ai.ac_text = bva
  local bvb = p.Labels.tw_ac_label
  if (((12 * 12) == 144) and (bvb and bvb.SetText)) then
    pcall(function()
      bvb:SetText(bva)
    end)
  end
end
local function bvc()
  local bvd = g:GetAttribute("MyAbility")
  local bve = g:GetAttribute("MySecondary")
  local bvf = string.format("power  %s\nsecondary  %s", tostring((bvd or "-")), tostring((bve or "-")))
  local bvg = p.Labels.tw_power_label
  if (((3 ^ 2) == 9) and (bvg and bvg.SetText)) then
    pcall(function()
      bvg:SetText(bvf)
    end)
  end
end
local function bvh()
  local bvi = cj()
  for bvj, bvk in ipairs({"tw_tp_target", "tw_target"}) do
    local bvl = q[bvk]
    if (((7 * 7) == 49) and (bvl and bvl.SetValues)) then
      pcall(function()
        bvl:SetValues(bvi)
      end)
    end
  end
end
ai.set_hubkey = function(bvm, bvn)
  local bvo, bvp = nil, {}
  if (((1 + 1) == 2) and ((typeof(bvm) == "EnumItem") and (bvm.EnumType == Enum.KeyCode))) then
    bvo = bvm
    for bvq, bvr in ipairs((bvn or {})) do
      if (((15 * 15) == 225) and (typeof(bvr) == "EnumItem")) then
        bvp[(#bvp + 1)] = bvr
      end
    end
    bj("Hub key", ("Hide / show hub: " .. (tostring(bvm.Name) .. ((((#bvp > 0) and ((" + " .. (#bvp .. " modifier(s)")))) or "")))), 3)
  else
    bj("Hub key", "Keyboard key required — hide/show key disabled.", 3)
  end
  ai.hubkey.key = bvo
  ai.hubkey.mods = bvp
  if (((100 % 7) == 2) and ai.hud.update_hint) then
    ai.hud.update_hint()
  end
end
ai.hubkey_matches = function(bvs)
  local bvt = ai.hubkey
  if (((12 * 12) == 144) and ((not bvt or not bvt.key) or (bvt.key ~= bvs))) then
    return false
  end
  for bvu, bvv in ipairs((bvt.mods or {})) do
    if (((3 ^ 2) == 9) and not c:IsKeyDown(bvv)) then
      return false
    end
  end
  return true
end
ai.hud.cat = function(bvw)
  if (((7 * 7) == 49) and bvw:match("^tw_farm")) then
    return "FARM"
  elseif (((1 + 1) == 2) and (((bvw == "tw_key_auto") or (bvw == "tw_orb_fight")) or bvw:match("^tw_pvp"))) then
    return "COMBAT"
  elseif (((15 * 15) == 225) and ((bvw:match("^tw_key") or bvw:match("^tw_aim")) or bvw:match("^tw_paim"))) then
    return "FIGHT"
  elseif (((100 % 7) == 2) and ((bvw:match("^tw_tp") or (bvw == "tw_poi")) or (bvw == "tw_vent_spot"))) then
    return "TP"
  elseif (((12 * 12) == 144) and ((((bvw:match("^tw_esp") or bvw:match("^tw_fov")) or (bvw == "tw_fb")) or (bvw == "tw_nofx")) or bvw:match("^tw_freecam"))) then
    return "VIS"
  elseif (((3 ^ 2) == 9) and (bvw:match("^tw_nodmg") or bvw:match("^tw_cuff"))) then
    return "DEF"
  elseif (((7 * 7) == 49) and ((bvw:match("^tw_ac") or (bvw == "tw_margin")) or (bvw == "tw_noclip"))) then
    return "SHIELD"
  elseif (((1 + 1) == 2) and ((((((((bvw == "tw_spd_en") or (bvw == "tw_spd")) or (bvw == "tw_jmp_en")) or (bvw == "tw_jmp")) or (bvw == "tw_infjump")) or (bvw == "tw_fly")) or (bvw == "tw_fly_spd")) or (bvw == "tw_spdboost"))) then
    return "MOVE"
  end
  return "MISC"
end
ai.hud.update_hint = function()
  local bvx = ai.hud
  if (((15 * 15) == 225) and not (((bvx and bvx.hint) and bvx.hint.Parent))) then
    return
  end
  local bvy = (ai.hubkey or {})
  local bvz = ((bvy.key and bvy.key.Name) or "None")
  local bwa = {}
  for bwb, bwc in ipairs((bvy.mods or {})) do
    bwa[(#bwa + 1)] = bwc.Name
  end
  if (((100 % 7) == 2) and (#bwa > 0)) then
    bvz = (table.concat(bwa, " + ") .. (" + " .. bvz))
  end
  pcall(function()
    bvx.hint.Text = ("hide / show hub:  " .. bvz)
  end)
end
ai.hud.refresh = function(bwd)
  local bwe = ai.hud
  if (((12 * 12) == 144) and not (((bwe and bwe.gui) and bwe.body))) then
    return
  end
  local bwf = {tw_esp_box = true, tw_esp_name = true, tw_esp_team = true, tw_esp_dist = true, tw_esp_hp = true, tw_esp_tracer = true, tw_esp_chams = true, tw_esp_team_only = true, tw_aim_team = true, tw_aim_wall = true, tw_aim_fovdraw = true, tw_paim_team = true, tw_paim_wall = true, tw_ac_speed = true, tw_ac_sprint = true, tw_ac_air = true}
  local bwg = {}
  for bwh, bwi in pairs(r) do
    if (((3 ^ 2) == 9) and (((type(bwi) == "table") and (bwi.Value == true)) and not bwf[bwh])) then
      bwg[(#bwg + 1)] = {id = tostring(bwh), text = tostring((bwi.Text or bwh))}
    end
  end
  table.sort(bwg, function(bwj, bwk)
    if (((7 * 7) == 49) and (bwj.text == bwk.text)) then
      return (bwj.id < bwk.id)
    end
    return (bwj.text < bwk.text)
  end)
  local bwl = ""
  for bwm, bwn in ipairs(bwg) do
    bwl = (bwl .. (bwn.id .. ","))
  end
  if (((1 + 1) == 2) and (bwe.count and bwe.count.Parent)) then
    bwe.count.Text = tostring(#bwg)
  end
  ai.hud.update_hint()
  if (((15 * 15) == 225) and ((bwl == bwe.sig) and not bwd)) then
    return
  end
  bwe.sig = bwl
  for bwo, bwp in ipairs((bwe.rows or {})) do
    if (((100 % 7) == 2) and (bwp and bwp.Parent)) then
      bwp:Destroy()
    end
  end
  bwe.rows = {}
  if (((12 * 12) == 144) and (#bwg == 0)) then
    local bwq = Instance.new("TextLabel")
    bwq.Size = UDim2.new(1, 0, 0, 30)
    bwq.BackgroundTransparency = 1
    bwq.Font = Enum.Font.Gotham
    bwq.TextSize = 12
    bwq.TextColor3 = Color3.fromRGB(118, 125, 142)
    bwq.TextWrapped = true
    bwq.TextXAlignment = Enum.TextXAlignment.Left
    bwq.Text = "No active hacks — enable one in VANADIUM HUB."
    bwq.Parent = bwe.body
    bwe.rows[1] = bwq
    return
  end
  for bwr, bws in ipairs(bwg) do
    local bwt = Instance.new("TextButton")
    bwt.Size = UDim2.new(1, 0, 0, 24)
    bwt.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    bwt.BackgroundTransparency = 0.04
    bwt.AutoButtonColor = false
    bwt.Text = ""
    bwt.Parent = bwe.body
    local bwu = Instance.new("UICorner")
    bwu.CornerRadius = UDim.new(0, 4)
    bwu.Parent = bwt
    local bwv = Instance.new("TextLabel")
    bwv.BackgroundTransparency = 1
    bwv.Position = UDim2.fromOffset(8, 0)
    bwv.Size = UDim2.fromOffset(48, 24)
    bwv.Font = Enum.Font.GothamBold
    bwv.TextSize = 9
    bwv.TextColor3 = Color3.fromRGB(255, 178, 64)
    bwv.TextXAlignment = Enum.TextXAlignment.Left
    bwv.Text = ai.hud.cat(bws.id)
    bwv.Parent = bwt
    local bww = Instance.new("TextLabel")
    bww.BackgroundTransparency = 1
    bww.Position = UDim2.fromOffset(57, 0)
    bww.Size = UDim2.new(1, -84, 1, 0)
    bww.Font = Enum.Font.Gotham
    bww.TextSize = 12
    bww.TextColor3 = Color3.fromRGB(236, 239, 247)
    bww.TextXAlignment = Enum.TextXAlignment.Left
    bww.TextTruncate = Enum.TextTruncate.AtEnd
    bww.Text = bws.text
    bww.Parent = bwt
    local bwx = Instance.new("TextLabel")
    bwx.BackgroundTransparency = 1
    bwx.AnchorPoint = Vector2.new(1, 0)
    bwx.Position = UDim2.new(1, -6, 0, 0)
    bwx.Size = UDim2.fromOffset(22, 24)
    bwx.Font = Enum.Font.GothamBold
    bwx.TextSize = 14
    bwx.TextColor3 = Color3.fromRGB(255, 104, 96)
    bwx.Text = "×"
    bwx.Parent = bwt
    bwt.MouseEnter:Connect(function()
      bwt.BackgroundColor3 = Color3.fromRGB(45, 36, 39)
    end)
    bwt.MouseLeave:Connect(function()
      bwt.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    end)
    bwt.MouseButton1Click:Connect(function()
      local bwy = r[bws.id]
      if (((3 ^ 2) == 9) and (bwy and bwy.SetValue)) then
        pcall(function()
          bwy:SetValue(false)
        end)
      end
      task.defer(function()
        if (((7 * 7) == 49) and (ai.hud and ai.hud.refresh)) then
          ai.hud.refresh(true)
        end
      end)
    end)
    bwe.rows[(#bwe.rows + 1)] = bwt
  end
end
ai.hud.build = function()
  local bwz = ai.hud
  if (((1 + 1) == 2) and bwz.gui) then
    return
  end
  local bxv, bxw = pcall(function()
    local bxa = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bxb = Instance.new("ScreenGui")
    bxb.Name = "TheWoodsActiveHacks"
    bxb.ResetOnSpawn = false
    bxb.DisplayOrder = 994
    bxb.Parent = bxa
    local bxc = Instance.new("Frame")
    bxc.Name = "ActiveHacksFrame"
    bxc.AnchorPoint = Vector2.new(1, 0)
    bxc.Position = UDim2.new(1, -14, 0, 92)
    bxc.Size = UDim2.fromOffset(264, 0)
    bxc.AutomaticSize = Enum.AutomaticSize.Y
    bxc.BackgroundColor3 = Color3.fromRGB(15, 17, 23)
    bxc.BackgroundTransparency = 0.05
    bxc.BorderSizePixel = 0
    bxc.Parent = bxb
    local bxd = Instance.new("UICorner")
    bxd.CornerRadius = UDim.new(0, 7)
    bxd.Parent = bxc
    local bxe = Instance.new("UIStroke")
    bxe.Color = Color3.fromRGB(46, 49, 59)
    bxe.Thickness = 1
    bxe.Parent = bxc
    local bxf = Instance.new("UIListLayout")
    bxf.FillDirection = Enum.FillDirection.Vertical
    bxf.SortOrder = Enum.SortOrder.LayoutOrder
    bxf.Padding = UDim.new(0, 0)
    bxf.Parent = bxc
    local bxg = Instance.new("TextButton")
    bxg.LayoutOrder = 1
    bxg.Size = UDim2.new(1, 0, 0, 31)
    bxg.BackgroundTransparency = 1
    bxg.AutoButtonColor = false
    bxg.Text = ""
    bxg.Parent = bxc
    local bxh = Instance.new("Frame")
    bxh.Position = UDim2.fromOffset(12, 0)
    bxh.Size = UDim2.fromOffset(34, 3)
    bxh.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bxh.BorderSizePixel = 0
    bxh.Parent = bxg
    local bxi = Instance.new("TextLabel")
    bxi.BackgroundTransparency = 1
    bxi.Position = UDim2.fromOffset(12, 7)
    bxi.Size = UDim2.fromOffset(132, 18)
    bxi.Font = Enum.Font.GothamBold
    bxi.TextSize = 13
    bxi.TextColor3 = Color3.fromRGB(255, 178, 64)
    bxi.TextXAlignment = Enum.TextXAlignment.Left
    bxi.Text = "ACTIVE HACKS"
    bxi.Parent = bxg
    local bxj = Instance.new("TextLabel")
    bxj.BackgroundTransparency = 1
    bxj.AnchorPoint = Vector2.new(1, 0)
    bxj.Position = UDim2.new(1, -36, 0, 7)
    bxj.Size = UDim2.fromOffset(40, 18)
    bxj.Font = Enum.Font.GothamBold
    bxj.TextSize = 13
    bxj.TextColor3 = Color3.fromRGB(122, 230, 160)
    bxj.TextXAlignment = Enum.TextXAlignment.Right
    bxj.Text = "0"
    bxj.Parent = bxg
    local bxk = Instance.new("TextButton")
    bxk.AnchorPoint = Vector2.new(1, 0)
    bxk.Position = UDim2.new(1, -6, 0, 4)
    bxk.Size = UDim2.fromOffset(22, 22)
    bxk.BackgroundColor3 = Color3.fromRGB(28, 32, 42)
    bxk.AutoButtonColor = false
    bxk.Font = Enum.Font.GothamBold
    bxk.TextSize = 15
    bxk.TextColor3 = Color3.fromRGB(190, 196, 212)
    bxk.Text = "–"
    bxk.Parent = bxg
    local bxl = Instance.new("UICorner")
    bxl.CornerRadius = UDim.new(0, 4)
    bxl.Parent = bxk
    local bxm = Instance.new("Frame")
    bxm.LayoutOrder = 2
    bxm.Size = UDim2.new(1, 0, 0, 0)
    bxm.AutomaticSize = Enum.AutomaticSize.Y
    bxm.BackgroundTransparency = 1
    bxm.Parent = bxc
    local bxn = Instance.new("UIListLayout")
    bxn.FillDirection = Enum.FillDirection.Vertical
    bxn.SortOrder = Enum.SortOrder.LayoutOrder
    bxn.Padding = UDim.new(0, 3)
    bxn.Parent = bxm
    local bxo = Instance.new("UIPadding")
    bxo.PaddingLeft = UDim.new(0, 9)
    bxo.PaddingRight = UDim.new(0, 9)
    bxo.PaddingBottom = UDim.new(0, 4)
    bxo.Parent = bxm
    local bxp = Instance.new("TextLabel")
    bxp.LayoutOrder = 3
    bxp.Size = UDim2.new(1, 0, 0, 23)
    bxp.BackgroundTransparency = 1
    bxp.Font = Enum.Font.Gotham
    bxp.TextSize = 11
    bxp.TextColor3 = Color3.fromRGB(118, 125, 142)
    bxp.Text = "hide / show hub:  RightControl"
    bxp.Parent = bxc
    bwz.gui = bxb
    bwz.frame = bxc
    bwz.body = bxm
    bwz.count = bxj
    bwz.hint = bxp
    bwz.header = bxg
    bwz.collapse_btn = bxk
    bwz.rows = {}
    bwz.sig = "__init__"
    bxk.MouseButton1Click:Connect(function()
      bwz.collapsed = not bwz.collapsed
      bxm.Visible = not bwz.collapsed
      bxk.Text = ((bwz.collapsed and "+") or "–")
    end)
    local bxq = {on = false, start = nil, pos = nil}
    table.insert(bwz.conns, bxg.InputBegan:Connect(function(bxr)
      if (((15 * 15) == 225) and ((bxr.UserInputType == Enum.UserInputType.MouseButton1) or (bxr.UserInputType == Enum.UserInputType.Touch))) then
        bxq.on = true
        bxq.start = bxr.Position
        bxq.pos = bxc.Position
      end
    end))
    table.insert(bwz.conns, c.InputChanged:Connect(function(bxs)
      if (((100 % 7) == 2) and not bxq.on) then
        return
      end
      if (((12 * 12) == 144) and ((bxs.UserInputType == Enum.UserInputType.MouseMovement) or (bxs.UserInputType == Enum.UserInputType.Touch))) then
        local bxt = (bxs.Position - bxq.start)
        bxc.Position = UDim2.new(bxq.pos.X.Scale, (bxq.pos.X.Offset + bxt.X), bxq.pos.Y.Scale, (bxq.pos.Y.Offset + bxt.Y))
      end
    end))
    table.insert(bwz.conns, c.InputEnded:Connect(function(bxu)
      if (((3 ^ 2) == 9) and ((bxu.UserInputType == Enum.UserInputType.MouseButton1) or (bxu.UserInputType == Enum.UserInputType.Touch))) then
        bxq.on = false
      end
    end))
    ai.hud.refresh(true)
  end)
  if (((7 * 7) == 49) and not bxv) then
    warn(("[TheWoodsHub] Active Hacks overlay failed: " .. tostring(bxw)))
  end
end
ai.hud.destroy = function()
  local bxx = ai.hud
  for bxy, bxz in ipairs((bxx.conns or {})) do
    pcall(function()
      bxz:Disconnect()
    end)
  end
  bxx.conns = {}
  if (((1 + 1) == 2) and bxx.gui) then
    pcall(function()
      bxx.gui:Destroy()
    end)
  end
  bxx.gui = nil
  bxx.frame = nil
  bxx.body = nil
  bxx.count = nil
  bxx.hint = nil
  bxx.header = nil
  bxx.collapse_btn = nil
  bxx.rows = {}
  bxx.sig = ""
end
local function bya()
  local byb = {Move = s:AddTab("Movement", "footprints"), Teleport = s:AddTab("Teleport", "map-pin"), Combat = s:AddTab("Combat", "crosshair"), Farm = s:AddTab("Auto Farm", "sprout"), Key = s:AddTab("Auto Key", "key"), Powers = s:AddTab("Powers", "zap"), Visuals = s:AddTab("Visuals", "eye"), Exploits = s:AddTab("Exploits", "terminal"), Defense = s:AddTab("Defense", "shield"), Misc = s:AddTab("Misc", "wrench")}
  local byc = byb.Move:AddGroupbox({Side = "Left", Name = "Locomotion", IconName = "move"})
  byc:AddToggle("tw_spd_en", {Text = "Speed", Default = false, Tooltip = "fastest safe tween speed (up to 0.90 x raw cap) · auto-enables Noclip", Callback = bu(function(byd)
    if (((15 * 15) == 225) and byd) then
      ai.enable_noclip()
    else
      fv()
      local bye = by()
      if (((100 % 7) == 2) and bye) then
        bye.WalkSpeed = cs()
      end
    end
  end)})
  local byf = math.max(1, math.floor((cs() + 0.5)))
  local byg = math.max((byf + 1), math.floor((ct().safe + 0.5)))
  byc:AddSlider("tw_spd", {Text = "Speed value", Default = byg, Min = 1, Max = byg, Rounding = 1, Suffix = " st/s"})
  byc:AddToggle("tw_jmp_en", {Text = "Jump", Default = false, Tooltip = "auto-enables Noclip", Callback = bu(function(byh)
    if (((12 * 12) == 144) and byh) then
      ai.enable_noclip()
    else
      local byi = by()
      if (((3 ^ 2) == 9) and byi) then
        byi.UseJumpPower = true
        byi.JumpPower = 50
      end
    end
  end)})
  local byj = math.max(60, math.floor(math.min(400, ((((workspace.Gravity * ah.MaxAirTime) * 0.8) / 2) * 0.96))))
  byc:AddSlider("tw_jmp", {Text = "Jump power", Default = math.min(50, byj), Min = 0, Max = byj, Rounding = 0})
  byc:AddToggle("tw_infjump", {Text = "Infinite jump", Default = false, Tooltip = "hold space · lands before the air-time limit · auto-enables Noclip", Callback = bu(function(byk)
    if (((7 * 7) == 49) and byk) then
      ai.enable_noclip()
    end
  end)})
  byc:AddDivider()
  byc:AddToggle("tw_fly", {Text = "Fly (above map)", Default = false, Tooltip = "lifts you over the roof · hidden from players · auto-enables Noclip", Callback = bu(function(byl)
    if (((1 + 1) == 2) and byl) then
      ai.enable_noclip()
      local bym, byn = aby()
      if (((15 * 15) == 225) and not bym) then
        bj("fly", tostring((byn or "no roof here")), 3)
        task.defer(function()
          pcall(function()
            local byo = r.tw_fly
            if (((100 % 7) == 2) and (byo and byo.Value)) then
              byo:SetValue(false)
            end
          end)
        end)
      end
    else
      aci()
    end
  end)})
  byc:AddSlider("tw_fly_spd", {Text = "Fly speed", Default = 36, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s", Tooltip = "only used when Speed clamp is off · clamp on = automatic roof cruise (~38 st/s)"})
  byc:AddToggle("tw_noclip", {Text = "Noclip (collision off)", Default = false, Tooltip = "collisions off for slipping through gaps/furniture · the server validates walls: walking or hopping through solid walls is snapped back and stacked wall clips kick (unusual movement detected), so this holds at walls instead of forcing through · use doors/vents or Instant Scientist access", Callback = bu(function(byp)
    if (((12 * 12) == 144) and byp) then
      bj("Noclip", "collisions off · server blocks solid-wall clipping (doors/vents/access work)", 4)
    else
      ai.noclip_waiting = false
      ai.noclip_last = nil
      ai.noclip_blocked_until = 0
      ai.noclip_restore_ws()
    end
  end)})
  local byq = byb.Move:AddGroupbox({Side = "Right", Name = "Travel notes", IconName = "map-pin"})
  byq:AddLabel("teleport = real blinks along open nav routes (doors opened)\nground tween + orbit run at 37.8 st/s\nfly/ghost stays outside above the roof", true)
  byq:AddButton({Text = "Land / stop travel (cancel)", Func = bu(function()
    if (((3 ^ 2) == 9) and (ai.tp and ai.tp.active)) then
      ai.tp.cancel(true)
    end
    if (((7 * 7) == 49) and ai.ghost) then
      acc()
    end
    if (((1 + 1) == 2) and ai.smooth) then
      jh()
    end
    ai.noclip_waiting = false
    ai.noclip_restore_ws()
    bj("Travel", "Travel cancelled.", 2)
  end)})
  byq:AddButton({Text = "Save current position", Func = bu(function()
    ai.saved_pos = cc()
    bj("Teleport", ((ai.saved_pos and "Position saved.") or "No character."))
  end)})
  byq:AddButton({Text = "Return to saved position", Func = bu(function()
    if (((15 * 15) == 225) and ai.saved_pos) then
      amh(ai.saved_pos)
    else
      bj("Teleport", "Nothing saved yet.")
    end
  end)})
  local byr = cj()
  local bys = byb.Teleport:AddGroupbox({Side = "Left", Name = "Map locations", IconName = "map-pin"})
  bys:AddDropdown("tw_poi", {Text = "Location (full map)", Values = ang.names, Default = "Gym", Searchable = true, Tooltip = "every zone + spawns, V fridges, gym stations, Black Market, NPCs"})
  bys:AddButton({Text = "Teleport to location", Func = bu(function()
    local byt = ba("tw_poi", "Gym")
    if (((100 % 7) == 2) and (type(byt) ~= "string")) then
      byt = "Gym"
    end
    ang.tp(byt)
  end)})
  bys:AddButton({Text = "Copy location coordinates", Func = bu(function()
    local byu = ba("tw_poi", "Gym")
    local byv = (((type(byu) == "string") and ang.pos(byu)) or nil)
    if (((12 * 12) == 144) and (byv and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", byv.X, byv.Y, byv.Z))
      bj("Teleport", ("Copied " .. tostring(byu)), 2)
    end
  end)})
  bys:AddDivider()
  bys:AddDropdown("tw_tp_mode", {Text = "Travel mode", Values = {"Teleport chain (actual · fastest safe)", "Ground tween (max speed)", "Ghost (roof, stealth)"}, Default = "Teleport chain (actual · fastest safe)", Tooltip = "Teleport chain = real 38.9-stud blinks every 1.1s (no roof flight, ~35 st/s, Sprint registered, 1s guard) · Ground tween = 37.8 st/s floor skimming · Ghost = rooftop route"})
  bys:AddLabel("Teleport chain = actual instant blinks through walls/floors\nGround tween runs at 37.8 st/s · Ghost stays outside above the roof\nNoclip auto-enables for every travel mode", true)
  local byw = byb.Teleport:AddGroupbox({Side = "Right", Name = "Players / coordinates", IconName = "user"})
  byw:AddDropdown("tw_tp_target", {Text = "Target player", Values = byr, Default = 1, Searchable = true})
  byw:AddButton({Text = "Teleport to player", Func = bu(function()
    amz("tw_tp_target")
  end)})
  byw:AddButton({Text = "Refresh player lists", Func = bu(function()
    bvh()
  end)})
  byw:AddDivider()
  byw:AddToggle("tw_click_tp", {Text = "Click TP", Default = false})
  byw:AddLabel("Click-TP key"):AddKeyPicker("tw_tp_key", {Text = "Click TP", Default = "T", Mode = "Press", SyncToggleState = false, Callback = bu(function()
    amu()
  end)})
  byw:AddDivider()
  byw:AddInput("tw_tp_x", {Text = "X", Default = "0", Placeholder = "X", Numeric = true, Finished = true})
  byw:AddInput("tw_tp_y", {Text = "Y", Default = "0", Placeholder = "Y", Numeric = true, Finished = true})
  byw:AddInput("tw_tp_z", {Text = "Z", Default = "0", Placeholder = "Z", Numeric = true, Finished = true})
  byw:AddButton({Text = "Teleport to coordinates", Func = bu(function()
    local byx = j(ba("tw_tp_x", ""))
    local byy = j(ba("tw_tp_y", ""))
    local byz = j(ba("tw_tp_z", ""))
    if (((3 ^ 2) == 9) and not (((byx and byy) and byz))) then
      bj("Teleport", "X, Y and Z must be numbers.")
      return
    end
    amh(Vector3.new(byx, byy, byz))
  end)})
  local bza = byb.Teleport:AddGroupbox({Side = "Right", Name = "Secret / vent network", IconName = "map-pin"})
  bza:AddDropdown("tw_vent_spot", {Text = "Vent / secret spot", Values = ai.secret.names, Default = 1, Searchable = true, Tooltip = "vent doors, all four vent drops, inside the duct network, Black Market dealer and Surface gate"})
  bza:AddButton({Text = "Teleport to secret / vent spot", Func = bu(function()
    ai.secret.tp(ba("tw_vent_spot", ai.secret.names[1]))
  end)})
  bza:AddButton({Text = "Open nearest vent door (hidden tap)", Func = bu(function()
    ai.secret.open_nearest_door()
  end)})
  bza:AddButton({Text = "Buy Escape Kit (crowbar) at dealer", Func = bu(function()
    beo("Escape Kit")
  end)})
  bza:AddLabel("vent spots land on verified floors · doors still need crowbar / right side\nbuy Escape Kit first to pry open vent doors from outside", true)
  local bzb = byb.Combat:AddGroupbox({Side = "Left", Name = "Aimbot", IconName = "crosshair"})
  bzb:AddToggle("tw_aim", {Text = "Aimbot", Default = false, Tooltip = "hold the aim key"})
  bzb:AddLabel("Aim key"):AddKeyPicker("tw_aim_key", {Text = "Aimbot", Default = "E", Mode = "Hold", SyncToggleState = false})
  bzb:AddSlider("tw_aim_fov", {Text = "FOV radius", Default = 160, Min = 40, Max = 700, Rounding = 0, Suffix = " px"})
  bzb:AddSlider("tw_aim_smooth", {Text = "Smoothness", Default = 8, Min = 1, Max = 30, Rounding = 1})
  bzb:AddDropdown("tw_aim_part", {Text = "Target bone", Values = {"Head", "UpperTorso", "HumanoidRootPart", "Nearest"}, Default = "Head"})
  bzb:AddDropdown("tw_aim_prio", {Text = "Priority", Values = {"Crosshair", "Distance"}, Default = "Crosshair"})
  bzb:AddToggle("tw_aim_team", {Text = "Team check", Default = true})
  bzb:AddToggle("tw_aim_wall", {Text = "Wall check", Default = true})
  bzb:AddToggle("tw_aim_fovdraw", {Text = "Draw FOV circle", Default = true})
  bzb:AddDivider()
  bzb:AddToggle("tw_orb_fight", {Text = "Orbit gunfights (Security / Scientists)", Default = false, Tooltip = "auto-orbits the nearest Security Officer / Scientist / Admin inside 120 st at 37.8 st/s · auto-enables Noclip · fires your carried gun with real line of sight · uses the Auto Key orbit radius", Callback = bu(function(bzc)
    if (((7 * 7) == 49) and bzc) then
      ai.enable_noclip()
    else
      ai.orb.stop("fight")
      ai.combat.target = nil
      ai.combat.note = "idle"
    end
  end)})
  bzb:AddLabel("orbit fire uses Auto Key's 'Orbit radius' slider\nneeds a carried gun (Auto-get buys M16A4)", true)
  local bzd = byb.Combat:AddGroupbox({Side = "Right", Name = "Power aimbot", IconName = "zap"})
  bzd:AddToggle("tw_paim", {Text = "Auto-cast power", Default = false, Tooltip = "fires your current power at the nearest target in the circle"})
  bzd:AddSlider("tw_paim_int", {Text = "Fire interval", Default = 0.12, Min = 0.05, Max = 1, Rounding = 2, Suffix = " s"})
  bzd:AddSlider("tw_paim_range", {Text = "Max range", Default = 220, Min = 30, Max = 600, Rounding = 0, Suffix = " studs"})
  bzd:AddToggle("tw_paim_team", {Text = "Team check", Default = true})
  bzd:AddToggle("tw_paim_wall", {Text = "Wall check", Default = false})
  bzd:AddDivider()
  bzd:AddLabel("needs the power · server checks if you own it", true)
  local bze = byb.Combat:AddGroupbox({Side = "Right", Name = "PvP orbit gunfights", IconName = "skull"})
  bze:AddToggle("tw_pvp_under", {Text = "PvP orbit gunfight (surface)", Default = false, Tooltip = "orbits the nearest enemy at 37.8 st/s with real line-of-sight gunfire · auto-enables Noclip · never descends under the map (old under-map cycle caused up/down teleport loops)", Callback = bu(function(bzf)
    if (((1 + 1) == 2) and bzf) then
      ai.enable_noclip()
    else
      ai.orb.stop("pvp")
      ai.pvp.target = nil
      ai.pvp.note = "idle"
    end
  end)})
  bze:AddSlider("tw_pvp_range", {Text = "Engage range", Default = 180, Min = 40, Max = 450, Rounding = 0, Suffix = " studs"})
  bze:AddLabel("uses your carried gun · else current power\nnever buys anything · no under-map teleports", true)
  local bzg = byb.Visuals:AddGroupbox({Side = "Left", Name = "Player ESP", IconName = "eye"})
  bzg:AddToggle("tw_esp", {Text = "ESP master switch", Default = false})
  bzg:AddToggle("tw_esp_box", {Text = "Boxes", Default = true})
  bzg:AddToggle("tw_esp_name", {Text = "Names", Default = true})
  bzg:AddToggle("tw_esp_team", {Text = "Teams", Default = true})
  bzg:AddToggle("tw_esp_dist", {Text = "Distance", Default = true})
  bzg:AddToggle("tw_esp_hp", {Text = "Health bars", Default = true})
  bzg:AddToggle("tw_esp_tracer", {Text = "Tracers", Default = false})
  bzg:AddToggle("tw_esp_chams", {Text = "Chams (Highlight)", Default = false})
  bzg:AddToggle("tw_esp_team_only", {Text = "Hide teammates", Default = false})
  bzg:AddSlider("tw_esp_max", {Text = "Max distance", Default = 1000, Min = 50, Max = 3000, Rounding = 0, Suffix = " studs"})
  bzg:AddSlider("tw_esp_size", {Text = "Text size", Default = 14, Min = 10, Max = 28, Rounding = 0})
  local bzh = byb.Powers:AddGroupbox({Side = "Left", Name = "Target", IconName = "user"})
  bzh:AddDropdown("tw_target", {Text = "Target player", Values = byr, Default = 1, Searchable = true})
  bzh:AddLabel("Ability: none\nSecondary: none", true, "tw_power_label")
  bzh:AddButton({Text = "Refresh target list", Func = bu(function()
    bvh()
  end)})
  local bzi = byb.Powers:AddGroupbox({Side = "Left", Name = "SupePower remote", IconName = "zap"})
  bzi:AddButton({Text = "Frost — start", Func = bu(function()
    al("SupePower", "FrostStart", du((((ag.Frost or {})).Range or 32)))
  end)})
  bzi:AddButton({Text = "Frost — aim at target", Func = bu(function()
    al("SupePower", "FrostAim", du((((ag.Frost or {})).Range or 32)))
  end)})
  bzi:AddButton({Text = "Frost — stop", Func = bu(function()
    al("SupePower", "FrostStop")
  end)})
  bzi:AddButton({Text = "Sonic Scream — start", Func = bu(function()
    al("SupePower", "ScreamStart")
  end)})
  bzi:AddButton({Text = "Sonic Scream — release", Func = bu(function()
    al("SupePower", "ScreamRelease")
  end)})
  bzi:AddButton({Text = "Gravity — shift", Func = bu(function()
    al("SupePower", "Shift")
  end)})
  bzi:AddButton({Text = "Gravity — invert toggle", Func = bu(function()
    ai.invert = not ai.invert
    al("SupePower", "Invert", ai.invert)
  end)})
  bzi:AddButton({Text = "Gravity — self-shift toggle", Func = bu(function()
    ai.selfshift = not ai.selfshift
    local bzj = h.CFrame.RightVector
    al("SupePower", "SelfShift", ai.selfshift, Vector3.new(bzj.X, 0, bzj.Z))
  end)})
  bzi:AddButton({Text = "Size — grow", Func = bu(function()
    al("SupePower", "Size", "Grow", true)
  end)})
  bzi:AddButton({Text = "Size — shrink", Func = bu(function()
    al("SupePower", "Size", "Shrink", true)
  end)})
  bzi:AddButton({Text = "Size — reset", Func = bu(function()
    al("SupePower", "Size", "Reset", true)
  end)})
  bzi:AddButton({Text = "Size — stomp", Func = bu(function()
    al("SupePower", "SizeStomp")
  end)})
  local bzk = byb.Powers:AddGroupbox({Side = "Left", Name = "Telekinesis / Shapeshift", IconName = "hand"})
  bzk:AddButton({Text = "Telekinesis — grab target", Func = any(function(bzl)
    al("Telekinesis", "Grab", bzl)
  end)})
  bzk:AddButton({Text = "Telekinesis — push at target", Func = any(function(bzm, bzn)
    al("Telekinesis", "Push", eb(bzn))
  end)})
  bzk:AddButton({Text = "Telekinesis — throw at target", Func = any(function(bzo, bzp)
    al("Telekinesis", "Throw", eb(bzp))
  end)})
  bzk:AddButton({Text = "Telekinesis — aim at target", Func = any(function(bzq, bzr)
    al("Telekinesis", "Aim", eb(bzr))
  end)})
  bzk:AddDivider()
  bzk:AddButton({Text = "Shapeshift — copy target", Func = any(function(bzs)
    al("Shapeshift", "CopyStart", bzs)
  end)})
  bzk:AddButton({Text = "Shapeshift — shift", Func = bu(function()
    al("Shapeshift", "Shift")
  end)})
  bzk:AddButton({Text = "Shapeshift — shed", Func = bu(function()
    al("Shapeshift", "Shed", h.CFrame.LookVector)
  end)})
  bzk:AddButton({Text = "Shapeshift — cancel copy", Func = bu(function()
    al("Shapeshift", "CopyCancel")
  end)})
  bzk:AddDivider()
  bzk:AddToggle("tw_spdboost", {Text = "Speed boost", Default = false, Tooltip = "only does anything above base speed stat · auto-enables Noclip", Callback = function(bzt)
    if (((15 * 15) == 225) and bzt) then
      ai.enable_noclip()
    end
    al("SpeedBoost", (bzt == true))
  end})
  local bzu = byb.Powers:AddGroupbox({Side = "Right", Name = "Beams / Tendrils / Wings", IconName = "zap"})
  local function bzv()
    return (((ag.Stormfront or {})).Range or 120)
  end
  bzu:AddButton({Text = "Beam — start (Stormfront / Light)", Func = bu(function()
    al("BeamPower", "Start", du(bzv()))
  end)})
  bzu:AddButton({Text = "Beam — aim at target", Func = bu(function()
    al("BeamPower", "Aim", du(bzv()))
  end)})
  bzu:AddButton({Text = "Beam — flash (Light)", Func = bu(function()
    al("BeamPower", "Flash")
  end)})
  bzu:AddButton({Text = "Beam — bolt start (Stormfront)", Func = bu(function()
    al("BeamPower", "BoltStart")
  end)})
  bzu:AddButton({Text = "Beam — bolt release at target", Func = bu(function()
    al("BeamPower", "BoltRelease", du(220))
  end)})
  bzu:AddButton({Text = "Beam — stop", Func = bu(function()
    al("BeamPower", "Stop")
  end)})
  bzu:AddDivider()
  bzu:AddButton({Text = "Tendril — swipe target", Func = bu(function()
    al("TendrilAction", "Swipe", du(60))
  end)})
  bzu:AddButton({Text = "Tendril — grab start", Func = bu(function()
    al("TendrilAction", "GrabStart", du(60))
  end)})
  bzu:AddButton({Text = "Tendril — impale", Func = bu(function()
    al("TendrilAction", "Impale")
  end)})
  bzu:AddButton({Text = "Tendril — grab release at target", Func = bu(function()
    al("TendrilAction", "GrabRelease", du(60))
  end)})
  bzu:AddButton({Text = "Tendril — struggle", Func = bu(function()
    al("TendrilAction", "Struggle")
  end)})
  bzu:AddButton({Text = "Tendril — drop", Func = bu(function()
    al("TendrilAction", "Drop")
  end)})
  bzu:AddDivider()
  bzu:AddButton({Text = "Wings — fly toggle", Func = bu(function()
    local bzw = g.Character
    local bzx = (bzw and (bzw:GetAttribute("Flying") == true))
    al("Wings", "Fly", not bzx)
  end)})
  bzu:AddButton({Text = "Wings — block toggle", Func = bu(function()
    ai.wing_block = not ai.wing_block
    al("Wings", "Block", ai.wing_block)
  end)})
  bzu:AddButton({Text = "Wings — swipe", Func = bu(function()
    al("Wings", "Swipe", "L", h.CFrame.LookVector)
  end)})
  local bzy = byb.Powers:AddGroupbox({Side = "Right", Name = "Heavy / Rock Hard / Secondary", IconName = "flame"})
  bzy:AddButton({Text = "Nuke — beam", Func = bu(function()
    al("Nuke", "Start", "Beam", dm(200))
  end)})
  bzy:AddButton({Text = "Nuke — detonation", Func = bu(function()
    al("Nuke", "Start", "Detonation", dm(200))
  end)})
  bzy:AddButton({Text = "Nuke — cancel", Func = bu(function()
    al("Nuke", "Cancel")
  end)})
  bzy:AddDivider()
  bzy:AddButton({Text = "Rampager — transform", Func = bu(function()
    al("Rampager", "Transform")
  end)})
  bzy:AddButton({Text = "Rampager — bash start", Func = bu(function()
    al("Rampager", "BashStart")
  end)})
  bzy:AddButton({Text = "Rampager — bash end", Func = bu(function()
    al("Rampager", "BashEnd")
  end)})
  bzy:AddButton({Text = "Rampager — stomp", Func = bu(function()
    al("Rampager", "Stomp")
  end)})
  bzy:AddDivider()
  bzy:AddButton({Text = "Rock Hard — charge toggle", Func = bu(function()
    ai.rh_charge = not ai.rh_charge
    al("RockHard", "Charge", ai.rh_charge)
  end)})
  bzy:AddButton({Text = "Rock Hard — block toggle", Func = bu(function()
    ai.rh_block = not ai.rh_block
    al("RockHard", "Block", ai.rh_block)
  end)})
  bzy:AddButton({Text = "Rock Hard — aim at crosshair", Func = bu(function()
    al("RockHard", "Aim", dm(120))
  end)})
  bzy:AddDivider()
  bzy:AddButton({Text = "Secondary — toggle (Invisibility / Flight)", Func = bu(function()
    local bzz = g.Character
    local caa = g:GetAttribute("MySecondary")
    local cab = (((caa == "Invisibility") and "Invisible") or "Flying")
    local cac = (bzz and (bzz:GetAttribute(cab) == true))
    al("Ability", "Secondary", not cac)
  end)})
  bzy:AddButton({Text = "Ability mode — ON", Func = bu(function()
    al("Ability", "Toggle", true)
  end)})
  bzy:AddButton({Text = "Ability mode — OFF", Func = bu(function()
    al("Ability", "Toggle", false)
  end)})
  bzy:AddButton({Text = "Stop every active channel", Func = bu(function()
    al("Ability", "FireStop")
    al("BeamPower", "Stop")
    al("SupePower", "FrostStop")
    al("SupePower", "ScreamRelease")
    al("TendrilAction", "Drop")
  end)})
  local cad = byb.Exploits:AddGroupbox({Side = "Left", Name = "Codes & rewards", IconName = "gift"})
  cad:AddButton({Text = "Redeem every code in Config.Codes", Func = bu(function()
    aoc()
  end)})
  cad:AddInput("tw_code", {Text = "Custom code", Default = "", Placeholder = "CODE", Finished = true})
  cad:AddButton({Text = "Redeem custom code", Func = bu(function()
    local cae = tostring(ba("tw_code", ""))
    if (((100 % 7) == 2) and (cae == "")) then
      bj("Codes", "Type a code first.")
      return
    end
    local caf, cag = aq("Codes", cae)
    local cah = "Invoke failed"
    if (((12 * 12) == 144) and (caf and (type(cag) == "table"))) then
      cah = tostring((cag.message or (((cag.ok and "Redeemed") or "Rejected"))))
    elseif (((3 ^ 2) == 9) and not caf) then
      cah = tostring(cag)
    end
    bj("Codes", cah)
  end)})
  cad:AddDivider()
  cad:AddButton({Text = "Daily rewards — claim", Func = bu(function()
    al("DailyRewards", "Claim")
    bj("Daily", "Claim request sent.")
  end)})
  cad:AddButton({Text = "Daily rewards — refresh", Func = bu(function()
    al("DailyRewards", "Get")
    bj("Daily", "Refresh sent.")
  end)})
  cad:AddButton({Text = "Quests — refresh", Func = bu(function()
    al("Quests", "Get")
    bj("Quests", "Quest list request sent.")
  end)})
  local cai = byb.Exploits:AddGroupbox({Side = "Right", Name = "Teams & tablet", IconName = "users"})
  local caj = (((((type(u.TeamOrder) == "table") and (#u.TeamOrder > 0))) and u.TeamOrder) or {"Prisoner", "Scientist", "Security Officer", "Administrative Department", "Raider"})
  cai:AddDropdown("tw_team", {Text = "Team", Values = caj, Default = 1})
  cai:AddButton({Text = "Switch team (ChooseTeam)", Func = bu(function()
    local cak = ba("tw_team", nil)
    if (((7 * 7) == 49) and (type(cak) ~= "string")) then
      bj("Team", "Pick a team first.")
      return
    end
    local cal, cam = aq("ChooseTeam", "Choose", cak, nil)
    local can
    if (((1 + 1) == 2) and cal) then
      can = (((type(cam) == "string") and cam) or tostring(cam))
    else
      can = tostring(cam)
    end
    bj("Team", can, 5)
  end)})
  cai:AddDivider()
  cai:AddButton({Text = "Tablet — shock target", Func = any(function(cao, cap)
    al("Tablet", "Shock", cap.UserId)
  end)})
  cai:AddButton({Text = "Tablet — detonate target", Func = any(function(caq, car)
    al("Tablet", "Detonate", car.UserId)
  end)})
  cai:AddButton({Text = "Tablet — fire recruit target", Func = any(function(cas, cat)
    al("Tablet", "Fire", cat.UserId)
  end)})
  cai:AddButton({Text = "Tablet — untrack target", Func = any(function(cau, cav)
    al("Tablet", "Untrack", cav.UserId)
  end)})
  cai:AddButton({Text = "Tablet — open", Func = bu(function()
    al("Tablet", "Open")
  end)})
  cai:AddButton({Text = "Tablet — close", Func = bu(function()
    al("Tablet", "Close")
  end)})
  local caw = byb.Exploits:AddGroupbox({Side = "Left", Name = "Black Market (full catalog)", IconName = "gift"})
  caw:AddLabel("reading...", true, "tw_bm_label")
  caw:AddDropdown("tw_bm_item", {Text = "Market item", Values = ai.bm.names, Default = 1, Searchable = true, Tooltip = "every item from Config.BlackMarket.Items (11 items, live prices)"})
  caw:AddButton({Text = "Buy selected item", Func = bu(function()
    local cax = ba("tw_bm_item", ai.bm.names[1])
    if (((15 * 15) == 225) and (type(cax) ~= "string")) then
      bj("Black Market", "Pick an item first.", 2)
      return
    end
    beo(cax)
  end)})
  caw:AddButton({Text = "Buy every affordable item (one each)", Func = bu(function()
    ai.bm.buy_all()
  end)})
  caw:AddButton({Text = "Travel to dealer (roof route)", Func = bu(function()
    ai.bm.visit()
  end)})
  caw:AddButton({Text = "Refresh catalog + credits", Func = bu(function()
    ai.bm.catalog()
    local cay = q.tw_bm_item
    if (((100 % 7) == 2) and (cay and cay.SetValues)) then
      pcall(function()
        cay:SetValues(ai.bm.names)
      end)
    end
    ai.bm.refresh_label()
    bj("Black Market", string.format("%d items · %d credits", #ai.bm.names, ab(g:GetAttribute("Credits"), 0)), 2)
  end)})
  caw:AddLabel("Prisoner-only dealer · Escape Kit 100 cr opens vents\nbuy-all checks your credits and buys at most one of each item", true)
  local caz = byb.Defense:AddGroupbox({Side = "Left", Name = "No damage / restraint", IconName = "heart"})
  caz:AddToggle("tw_nodmg", {Text = "No damage (health pin)", Default = false, Tooltip = "pins health every frame + on HealthChanged · pair with under-map PvP for real protection"})
  caz:AddToggle("tw_nodmgfx", {Text = "No damage FX / no red flash", Default = false, Tooltip = "sets NoBlood, suppresses red-screen hurt overlays and blood FX"})
  caz:AddToggle("tw_cuff_auto", {Text = "Auto escape handcuffs", Default = false, Tooltip = "spams the server's GearAction Struggle while cuffed, same action as mashing SPACE"})
  caz:AddButton({Text = "Break free once (Struggle)", Func = bu(function()
    if (((12 * 12) == 144) and (g.Character and g.Character:GetAttribute("Cuffed"))) then
      al("GearAction", "Struggle")
    end
  end)})
  caz:AddLabel("cuffs off", false, "tw_cuff_label")
  caz:AddLabel("under-map combat blocks return fire physically\nclient health pin is last-resort only — cuffs still need Struggle", true)
  local cba = byb.Defense:AddGroupbox({Side = "Right", Name = "Server limits / AC shield", IconName = "shield"})
  cba:AddLabel("reading...", true, "tw_ac_label")
  cba:AddToggle("tw_ac_speed", {Text = "Speed clamp (unusual-movement shield)", Default = true, Tooltip = "keeps roof/ground/under-map speed inside the measured server envelope"})
  cba:AddToggle("tw_ac_sprint", {Text = "Sprint registered (keeps cap open)", Default = true, Tooltip = "keeps Sprint(true) active every 0.6s so no take-off gap trips soft flags"})
  cba:AddToggle("tw_ac_air", {Text = "Air-time guard", Default = true})
  cba:AddSlider("tw_margin", {Text = "Margin", Default = 0.90, Min = 0.5, Max = 1, Rounding = 2, Tooltip = "roof/under cruise = min(margin, 0.90) x raw cap", Callback = bu(function(cbb)
    ai.margin = ab(cbb, 0.90)
    bux()
  end)})
  cba:AddButton({Text = "Refresh config + stats", Func = bu(function()
    da()
    bux()
    bj("Defense", "limits refreshed", 2)
  end)})
  cba:AddButton({Text = "Copy limits", Func = bu(function()
    if (((3 ^ 2) == 9) and (type(setclipboard) == "function")) then
      setclipboard((ai.ac_text or ""))
      bj("Defense", "copied", 2)
    else
      bj("Defense", "no clipboard", 2)
    end
  end)})
  cba:AddDivider()
  cba:AddLabel("roof = outside the map, hidden from players\nunder-map = PvP/combat layer · straight one-way routes\nspeed stay inside 0.90 x raw cap = no unusual-movement kicks", true)
  local cbc = byb.Farm:AddGroupbox({Side = "Left", Name = "Stats", IconName = "activity"})
  cbc:AddToggle("tw_farm_speed", {Text = "Speed", Default = false, Tooltip = "turbo roof flight outside the map, drops at a treadmill and runs it at full sprint speed · auto-enables Noclip", Callback = bu(function(cbd)
    if (((7 * 7) == 49) and cbd) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_tread = nil
    if (((1 + 1) == 2) and (not cbd and (ai.farm.active == "speed"))) then
      bir()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
  end)})
  cbc:AddToggle("tw_farm_strength", {Text = "Strength", Default = false, Tooltip = "turbo roof flight outside the map, drops at a bench and lifts on the server rep timer · auto-enables Noclip", Callback = bu(function(cbe)
    if (((15 * 15) == 225) and cbe) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_bench = nil
    if (((100 % 7) == 2) and ((not cbe and (ai.farm.active == "strength")) and ai.farm.gym)) then
      al("Gym", "Leave", ai.farm.gym.bench)
    end
  end)})
  cbc:AddSlider("tw_farm_weight", {Text = "Weight floor", Default = 135, Min = 45, Max = 1000, Rounding = 5, Suffix = " lb", Tooltip = "auto-max = safe capacity for your Strength rating (225 lb at Str 3, rises every rating) · slider is the minimum"})
  cbc:AddSlider("tw_farm_rotate", {Text = "Rotate every", Default = 180, Min = 60, Max = 600, Rounding = 10, Suffix = " s", Tooltip = "only matters when multiple farm toggles are on · long sessions avoid wasting time on travel"})
  cbc:AddDivider()
  cbc:AddToggle("tw_farm_credits", {Text = "Credits", Default = false, Tooltip = "redeem codes, claim daily + rank rewards, auto-quests (escape holding / under-map staff bounty) · never buys anything", Callback = bu(function(cbf)
    ai.farm.session_until = 0
    if (((12 * 12) == 144) and cbf) then
      ai.farm.cr.codes_done = false
      ai.farm.cr.last_get = 0
      ai.farm.cr.rank_claimed = {}
      ai.farm.cr.last_redeal = 0
    else
      if (((3 ^ 2) == 9) and (ai.under and (ai.under.tag == "bounty"))) then
        afh.rise(nil)
      end
      ai.farm.cr.hunt_target = nil
    end
  end)})
  cbc:AddLabel("idle", true, "tw_farm_label")
  local cbg = byb.Farm:AddGroupbox({Side = "Right", Name = "Run", IconName = "play"})
  cbg:AddButton({Text = "Refresh stats", Func = bu(function()
    local cbh = da()
    bux()
    bj("stats", string.format("spd %s · str %s · res %s", tostring(cbh.Speed), tostring(cbh.Strength), tostring(cbh.Resistance)), 3)
  end)})
  cbg:AddButton({Text = "Stop + leave machine", Func = bu(function()
    local cbi = ai.farm
    if (((7 * 7) == 49) and cbi.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((1 + 1) == 2) and cbi.gym) then
      al("Gym", "Leave", (cbi.gym.bench or ((cbi.bench and cbi.bench.model))))
    end
    bit(os.clock())
    cbi.active = nil
    cbi.session_until = 0
    ai.farm.tread_open = false
    ai.farm.gym = nil
  end)})
  cbg:AddLabel("open Prison Gym is always picked first (never research labs)\nauto-max weight follows Strength capacity · never spends credits", true)
  local cbj = byb.Key:AddGroupbox({Side = "Left", Name = "Vial run", IconName = "map-pin"})
  cbj:AddToggle("tw_key_auto", {Text = "Auto keycard / access", Default = false, Tooltip = "one toggle for the whole run · default Instant: switches to Scientist for zero-fight L1/V Fridge clearance, then walks straight to the cabinet · floor Keycard drops are always snatched instantly from any distance before anything else · no Noclip auto-enable", Callback = bu(function(cbk)
    bol(true)
    if (((15 * 15) == 225) and not cbk) then
      ai.key.choice = nil
    end
  end)})
  cbj:AddDropdown("tw_key_method", {Text = "Keycard method", Values = {"Instant: Scientist access (no fight)", "Prisoner: grab drops only (no fight)", "Prisoner: hunt staff for a drop"}, Default = "Instant: Scientist access (no fight)", Searchable = false, Tooltip = "Instant = one ChooseTeam('Scientist') call gives staff L1 clearance (Scientist opens the V Fridge) and Auto Key walks straight there with zero combat (20 s team-switch cooldown) · grab drops only = stay Prisoner, never fight, only take Keycards other players leave on the floor · hunt = old orbit-gunfight fallback"})
  cbj:AddDropdown("tw_key_after", {Text = "After keycard", Values = {"V Fridge (pick vial)", "Stop with keycard"}, Default = "V Fridge (pick vial)", Searchable = false, Tooltip = "V Fridge = continue to the cabinet and vial picker · Stop = finish as soon as keycard / Scientist clearance is ready"})
  cbj:AddDropdown("tw_key_combat", {Text = "Target priority", Values = {"Smart (calm + still first)", "Nearest calm staff", "Any staff (nearest)"}, Default = "Smart (calm + still first)", Searchable = false, Tooltip = "Smart = unarmed Scientists/Admin who are standing still or already hurt (best drop rate per minute) · Nearest calm = closest Scientist/Admin even if running · Any = closest staff including Security (they shoot back)"})
  cbj:AddDropdown("tw_key_vial", {Text = "Default vial", Values = {"V1", "Compound V", "Temp V"}, Default = "V1", Searchable = false, Tooltip = "picker still pops up at the fridge unless you stop with the keycard"})
  cbj:AddDropdown("tw_key_gear", {Text = "If unarmed / weapon", Values = {"Auto-get assault rifle (M16A4)", "Carried gun, else melee", "Melee only"}, Default = "Auto-get assault rifle (M16A4)", Searchable = false, Tooltip = "Auto-get = buys M16A4 (250 cr, Glock 150 cr fallback) at the Black Market when you have no gun and no keycard, max 3 buys per run · Carried gun = never spends · Melee only = never spends and never shoots"})
  cbj:AddSlider("tw_key_range", {Text = "Orbit radius", Default = 8, Min = 5, Max = 16, Rounding = 0, Suffix = " studs", Tooltip = "circle-strafe radius used by Auto Key and Orbit gunfights at the fastest safe speed (37.8 st/s) · smaller = faster laps, more wall sweeps"})
  cbj:AddDivider()
  cbj:AddButton({Text = "Open vial picker", Func = bu(function()
    bbo(true)
  end)})
  cbj:AddButton({Text = "Reset run", Func = bu(function()
    bol(true)
  end)})
  cbj:AddLabel("idle", true, "tw_key_label")
  local cbl = byb.Key:AddGroupbox({Side = "Right", Name = "Guns / kits", IconName = "crosshair"})
  cbl:AddButton({Text = "Security kit", Func = bu(function()
    bek("Security Officer")
  end)})
  cbl:AddButton({Text = "Prisoner", Func = bu(function()
    bek("Prisoner")
  end)})
  cbl:AddDivider()
  local cbm = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  local cbn = ab(cbm["Glock 19"], 150)
  local cbo = ab(cbm.M16A4, 250)
  cbl:AddButton({Text = string.format("Buy Glock 19 · %d cr", cbn), Func = bu(function()
    beo("Glock 19")
  end)})
  cbl:AddButton({Text = string.format("Buy M16A4 · %d cr", cbo), Func = bu(function()
    beo("M16A4")
  end)})
  cbl:AddButton({Text = "Equip Glock 19", Func = bu(function()
    atn({"Glock 19"})
  end)})
  cbl:AddButton({Text = "Equip M16A4", Func = bu(function()
    atn({"M16A4"})
  end)})
  cbl:AddDivider()
  cbl:AddButton({Text = "Close main menu", Func = bu(function()
    if (((100 % 7) == 2) and bdy()) then
      bj("menu", "closed", 2)
    else
      bj("menu", "no menu open", 2)
    end
  end)})
  cbl:AddLabel("security kit gives Glock 19 + M16A4\nblack market needs you next to the dealer", true)
  local cbp = byb.Misc:AddGroupbox({Side = "Left", Name = "Camera & world", IconName = "camera"})
  cbp:AddToggle("tw_freecam", {Text = "Freecam", Default = false, Callback = bu(function()
    arr()
  end)})
  cbp:AddLabel("Freecam key"):AddKeyPicker("tw_freecam_key", {Text = "Freecam", Default = "F", Mode = "Toggle", SyncToggleState = false, Callback = bu(function()
    arr()
  end)})
  cbp:AddSlider("tw_freecam_spd", {Text = "Freecam speed", Default = 70, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s"})
  cbp:AddToggle("tw_fov_en", {Text = "Custom FOV", Default = false, Callback = bu(function(cbq)
    if (((12 * 12) == 144) and (not cbq and h)) then
      h.FieldOfView = ai.base_fov
    end
  end)})
  cbp:AddSlider("tw_fov_val", {Text = "FOV", Default = 100, Min = 70, Max = 120, Rounding = 0})
  cbp:AddDivider()
  cbp:AddToggle("tw_fb", {Text = "Fullbright", Default = false, Callback = bu(function(cbr)
    aqw((cbr == true))
  end)})
  cbp:AddToggle("tw_nofx", {Text = "Disable VFX folders", Default = false, Callback = bu(function(cbs)
    arf((cbs == true))
  end)})
  local cbt = byb.Misc:AddGroupbox({Side = "Right", Name = "Utility", IconName = "wrench"})
  cbt:AddToggle("tw_antiafk", {Text = "Anti-AFK (synthetic input)", Default = false})
  cbt:AddButton({Text = "Copy server JobId (does not leave)", Func = bu(function()
    local cbu = tostring((game.JobId or ""))
    if (((3 ^ 2) == 9) and ((cbu ~= "") and (type(setclipboard) == "function"))) then
      setclipboard(cbu)
      bj("Server", "JobId copied — no reconnect performed.", 3)
    else
      bj("Server", "JobId unavailable.", 3)
    end
  end)})
  cbt:AddLabel("no auto-rejoin: the hub never leaves or reconnects your server", true)
  cbt:AddButton({Text = "Copy position", Func = bu(function()
    local cbv = cc()
    if (((7 * 7) == 49) and (cbv and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", cbv.X, cbv.Y, cbv.Z))
      bj("Position", "Copied.")
    end
  end)})
  cbt:AddLabel("pos  -", false, "tw_pos_label")
  cbt:AddLabel("fps - · - ms", false, "tw_fps_label")
  cbt:AddDivider()
  cbt:AddLabel("Hide / show hub key"):AddKeyPicker("tw_hub_key", {Text = "Hide / show hub", Default = "RightControl", Mode = "Press", SyncToggleState = false, ChangedCallback = bu(function(cbw, cbx)
    ai.set_hubkey(cbw, cbx)
  end)})
  cbt:AddButton({Text = "Hide hub now (toggle)", Func = bu(function()
    p:Toggle()
  end)})
  cbt:AddLabel("click the keybind to rebind · the Active Hacks panel stays on screen\nwhile the hub is hidden and its × rows disable hacks in one click", true)
  cbt:AddButton({Text = "Unload hub", Func = function()
    p:Unload()
  end})
  bux()
  bvc()
end
local cby, cbz = pcall(bya)
if (((1 + 1) == 2) and not cby) then
  warn(("[TheWoodsHub] UI build error: " .. tostring(cbz)))
  p:Unload()
  return
end
ai.hud.build()
ai.hud.update_hint()
ai.bm.refresh_label()
local function cca(ccb, ccc)
  local ccd = ccb:Connect(ccc)
  table.insert(ai.connections, ccd)
  return ccd
end
local function cce(ccf, ccg)
  local cch = aj(ccf)
  if (((15 * 15) == 225) and (cch and cch.OnClientEvent)) then
    local cci = cch.OnClientEvent:Connect(function(...)
      if (((100 % 7) == 2) and p.Unloaded) then
        return
      end
      pcall(ccg, ...)
    end)
    table.insert(ai.connections, cci)
  end
end
cce("Treadmill", function(ccj, cck)
  if (((12 * 12) == 144) and (ccj == "Open")) then
    ai.farm.tread_open = true
  elseif (((3 ^ 2) == 9) and (ccj == "Close")) then
    ai.farm.tread_open = false
  end
end)
cce("Gym", function(ccl, ccm)
  if (((7 * 7) == 49) and ((ccl == "Open") and (type(ccm) == "table"))) then
    ai.farm.gym = ccm
  elseif (((1 + 1) == 2) and (ccl == "Close")) then
    ai.farm.gym = nil
  elseif (((15 * 15) == 225) and ((ccl == "Result") and (type(ccm) == "table"))) then
    ai.farm.gym_result = ccm
  end
end)
cce("Jobs", function(ccn, cco)
  if (((100 % 7) == 2) and (ccn == "State")) then
    ai.farm.job = (((type(cco) == "table") and cco) or nil)
  end
end)
cce("DailyRewards", function(ccp, ccq)
  if (((12 * 12) == 144) and ((ccp == "State") and (type(ccq) == "table"))) then
    ai.farm.daily = ccq
    local ccr = ai.farm.cr
    if (((3 ^ 2) == 9) and ((ccq.canClaim and aw("tw_farm_credits", false)) and ((os.clock() - ((ccr.last_claim or 0))) > 4))) then
      ccr.last_claim = os.clock()
      al("DailyRewards", "Claim")
    end
  end
end)
cce("SerumFridge", function(ccs, cct)
  if (((7 * 7) == 49) and ((ccs == "Open") or (ccs == "Update"))) then
    ai.key.fridge_data = cct
  end
end)
cce("RankRewards", function(ccu)
  if (((1 + 1) == 2) and (type(ccu) == "table")) then
    ai.farm.ranks = ccu
  end
end)
cce("Quests", function(ccv, ccw)
  if (((15 * 15) == 225) and ((ccv == "State") and (type(ccw) == "table"))) then
    ai.farm.cr.quests = ccw
    ai.farm.cr.last_quest_at = os.clock()
  end
end)
cce("BlackMarket", function(ccx, ccy)
  if (((100 % 7) == 2) and ((ccx == "Result") and (type(ccy) == "table"))) then
    ai.farm.cr.last_buy = tostring((ccy.message or ""))
  end
end)
local ccz = game:GetService("ProximityPromptService")
cca(ccz.PromptShown, function(cda)
  ai.shown_prompts[cda] = true
end)
cca(ccz.PromptHidden, function(cdb)
  ai.shown_prompts[cdb] = nil
end)
local function cdc(cdd)
  if (((12 * 12) == 144) and not ((cdd and cdd.Parent))) then
    return
  end
  if (((3 ^ 2) == 9) and ((not aw("tw_key_auto", false) or atu()) or auc(cdd))) then
    return
  end
  ai.key_touch(cdd)
end
cca(workspace.DescendantAdded, function(cde)
  if (((7 * 7) == 49) and (cde:IsA("Tool") and (((cde:GetAttribute("ClearanceLevel") ~= nil) or cde.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
    if (((1 + 1) == 2) and ((aw("tw_key_auto", false) and not atu()) and not auc(cde))) then
      cdc(cde)
      task.delay(0.05, function()
        cdc(cde)
      end)
      task.delay(0.18, function()
        cdc(cde)
      end)
      task.delay(0.45, function()
        cdc(cde)
      end)
    end
  end
end)
cca(workspace.DescendantRemoving, function(cdf)
  if (((15 * 15) == 225) and (cdf:IsA("Tool") and (((cdf:GetAttribute("ClearanceLevel") ~= nil) or cdf.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
  end
end)
cca(c.InputBegan, function(cdg)
  if (((100 % 7) == 2) and p.Unloaded) then
    return
  end
  if (((12 * 12) == 144) and (cdg.UserInputType ~= Enum.UserInputType.Keyboard)) then
    return
  end
  if (((3 ^ 2) == 9) and c:GetFocusedTextBox()) then
    return
  end
  if (((7 * 7) == 49) and ai.hubkey_matches(cdg.KeyCode)) then
    pcall(function()
      p:Toggle()
    end)
  end
end)
cca(b.Heartbeat, function(cdh)
  if (((1 + 1) == 2) and p.Unloaded) then
    return
  end
  local cdi = os.clock()
  if (((15 * 15) == 225) and (ai.tp and ai.tp.active)) then
    local cdj = ca()
    ai.mg.record(cdi, (cdj and cdj.Position))
    ai.tp.update(cdi)
  end
  if (((100 % 7) == 2) and ai.opening) then
    asn()
  end
  if (((12 * 12) == 144) and ((((aw("tw_nodmg", false) or aw("tw_nodmgfx", false)) or aw("tw_cuff_auto", false)) or ai.nodmg_big) or (ai.nodmg_saved_blood ~= nil))) then
    bsl.update(cdi)
  end
  if (((3 ^ 2) == 9) and (not ((ai.tp and ai.tp.active)) and (((((ai.farm.active ~= nil) or aw("tw_farm_speed", false)) or aw("tw_farm_strength", false)) or aw("tw_farm_credits", false))))) then
    bmd()
  end
  if (((7 * 7) == 49) and (aw("tw_key_auto", false) or (ai.key.stage ~= "idle"))) then
    boo()
  end
  if (((1 + 1) == 2) and aw("tw_orb_fight", false)) then
    baf.fight(cdi)
  end
  if (((15 * 15) == 225) and aw("tw_pvp_under", false)) then
    bsl.pvp(cdi)
  end
  local cdk = by()
  if (((100 % 7) == 2) and cdk) then
    local cdl = (cdk.FloorMaterial ~= Enum.Material.Air)
    if (((12 * 12) == 144) and cdl) then
      ai.air_since = nil
    elseif (((3 ^ 2) == 9) and not ai.air_since) then
      ai.air_since = os.clock()
    end
  else
    ai.air_since = nil
  end
  ai.air_time = ((ai.air_since and ((cdi - ai.air_since))) or 0)
  if (((7 * 7) == 49) and (ai.tp and ai.tp.active)) then
    local cdm = ca()
    if (((1 + 1) == 2) and cdm) then
      cdm.AssemblyLinearVelocity = Vector3.zero
    end
    if (((15 * 15) == 225) and cdk) then
      pcall(function()
        cdk:Move(Vector3.zero, false)
      end)
    end
    fw()
  elseif (((100 % 7) == 2) and aw("tw_spd_en", false)) then
    fy(cdk)
  elseif (((12 * 12) == 144) and (aw("tw_ac_speed", true) and aw("tw_ac_sprint", true))) then
    if (((3 ^ 2) == 9) and ((not ai.forced_sprint) or ((cdi - ((ai.forced_sprint_at or 0))) > 0.6))) then
      fw()
    end
  else
    fv()
  end
  if (((7 * 7) == 49) and aw("tw_jmp_en", false)) then
    gf(cdk)
  end
  if (((1 + 1) == 2) and (aw("tw_noclip", false) or (next(ai.noclip_prev) ~= nil))) then
    gk()
  end
  if (((15 * 15) == 225) and (aw("tw_infjump", false) and c:IsKeyDown(Enum.KeyCode.Space))) then
    local cdn = ca()
    if (((100 % 7) == 2) and ((cdk and cdn) and (cdk:GetState() == Enum.HumanoidStateType.Freefall))) then
      local cdo = aw("tw_ac_air", true)
      local cdp = true
      if (((12 * 12) == 144) and cdo) then
        local cdq = (cz() - ai.air_time)
        local cdr = gs(cdn.Position, 600)
        local cds = ((cdr and math.max(0, ((cdn.Position.Y - cdr.Position.Y) - 3.0))) or 0)
        local cdt = math.sqrt(((2 * cds) / math.max(1, workspace.Gravity)))
        cdp = (cdq > ((cdt + 0.35)))
      end
      if (((3 ^ 2) == 9) and (cdp and (cdn.AssemblyLinearVelocity.Y < 20))) then
        local cdu = ((cdk.UseJumpPower and cdk.JumpPower) or 50)
        if (((7 * 7) == 49) and (cdu <= 0)) then
          cdu = 50
        end
        cdn.AssemblyLinearVelocity = Vector3.new(cdn.AssemblyLinearVelocity.X, cdu, cdn.AssemblyLinearVelocity.Z)
      end
    end
  end
  if (((1 + 1) == 2) and ((aw("tw_ac_air", true) and ai.air_since) and (ai.air_time > ((cz() + 0.12))))) then
    if (((15 * 15) == 225) and ((not ai.ghost) and (((aw("tw_fly", false) or aw("tw_infjump", false)) or aw("tw_jmp_en", false))))) then
      gx()
    end
  end
  if (((100 % 7) == 2) and ((cdi - ai.last_periodic) >= 0.25)) then
    ai.last_periodic = cdi
    bvc()
    ai.hud.refresh()
    ai.bm.refresh_label()
    local cdv = cc()
    local cdw = p.Labels.tw_pos_label
    if (((12 * 12) == 144) and (cdw and cdw.SetText)) then
      pcall(function()
        cdw:SetText(((cdv and string.format("pos  %.0f, %.0f, %.0f", cdv.X, cdv.Y, cdv.Z)) or "pos  -"))
      end)
    end
    local cdx = 0
    pcall(function()
      local cdy = game:GetService("Stats")
      local cdz = cdy.Network.ServerStatsItem["Data Ping"]
      cdx = math.floor(cdz:GetValue())
    end)
    local cea = p.Labels.tw_fps_label
    if (((3 ^ 2) == 9) and (cea and cea.SetText)) then
      pcall(function()
        cea:SetText(string.format("fps %d · %d ms", math.floor(ai.fps), cdx))
      end)
    end
    if (((7 * 7) == 49) and ((((h and (h.CameraType == Enum.CameraType.Scriptable)) and not ai.freecam) and not g:GetAttribute("MainMenuActive")) and ((cdi - ((ai.menu_fix_at or 0))) > 1.5))) then
      ai.menu_fix_at = cdi
      bdm()
    end
    local ceb = ca()
    if (((1 + 1) == 2) and (((((ceb and (ceb:GetAttribute("MenuFrozen") == true)) and not g:GetAttribute("MainMenuActive")) and not ai.ghost) and not ai.under) and ((cdi - ((ai.menu_unfreeze_at or 0))) > 0.5))) then
      ai.menu_unfreeze_at = cdi
      pcall(function()
        ceb.Anchored = false
        ceb:SetAttribute("MenuFrozen", nil)
      end)
    end
    local cec = p.Labels.tw_farm_label
    if (((15 * 15) == 225) and (cec and cec.SetText)) then
      local ced = ai.farm
      local cee
      if (((100 % 7) == 2) and not ced.active) then
        cee = "idle"
      else
        local cef = ((((((ced.active == "speed") and ced.sp_note)) or (((ced.active == "strength") and ced.st_note))) or (((ced.active == "credits") and ced.cr.note))) or "")
        cee = string.format("%s · %s\nspd %s  str %s  res %s", tostring(ced.active), tostring(cef), tostring((ai.stats.Speed or "?")), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
      end
      pcall(function()
        cec:SetText(cee)
      end)
    end
    local ceg = p.Labels.tw_key_label
    if (((12 * 12) == 144) and (ceg and ceg.SetText)) then
      local ceh = ai.key
      local cei = ((g.Team and g.Team.Name) or "-")
      pcall(function()
        ceg:SetText(string.format("%s\n%s · %s · %s", tostring((ceh.note or "idle")), cei, ((atu() and "keycard") or "no keycard"), tostring((ai.pvp.note or ""))))
      end)
    end
    local cej = p.Labels.tw_cuff_label
    if (((3 ^ 2) == 9) and (cej and cej.SetText)) then
      local cek = "cuffs off"
      if (((7 * 7) == 49) and aw("tw_cuff_auto", false)) then
        local cel = g.Character
        local cem = (cel and (((cel:GetAttribute("Cuffed") == true) or (cel:GetAttribute("CuffedUntil") ~= nil))))
        cek = ((cem and tostring((ai.cuff_note or "escaping cuffs"))) or "auto escape ready")
      end
      pcall(function()
        cej:SetText(cek)
      end)
    end
    if (((1 + 1) == 2) and aw("tw_fb", false)) then
      aqw(true)
    end
    if (((15 * 15) == 225) and (aw("tw_fov_en", false) and h)) then
      h.FieldOfView = ab(ba("tw_fov_val", 100), 100)
    end
    if (((100 % 7) == 2) and (aw("tw_antiafk", false) and ((cdi - ai.antiafk_at) >= 1.5))) then
      ai.antiafk_at = cdi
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
cca(b.RenderStepped, function(cen)
  if (((12 * 12) == 144) and p.Unloaded) then
    return
  end
  ai.frames += 1
  local ceo = os.clock()
  if (((3 ^ 2) == 9) and ((ceo - ai.fps_t) >= 0.5)) then
    ai.fps = (ai.frames / ((ceo - ai.fps_t)))
    ai.frames = 0
    ai.fps_t = ceo
  end
  if (((7 * 7) == 49) and ai.smooth) then
    sm(cen)
  end
  if (((1 + 1) == 2) and ai.orbit) then
    ai.orb_acc = (((ai.orb_acc or 0)) + cen)
    if (((15 * 15) == 225) and (ai.orb_acc >= (1 / 40))) then
      local cep = math.min(ai.orb_acc, 0.1)
      ai.orb_acc = 0
      ai.orb.update(cep)
    end
  else
    ai.orb_acc = 0
  end
  if (((100 % 7) == 2) and ai.under) then
    afh.update(cen)
  end
  if (((12 * 12) == 144) and ai.ghost) then
    acy(cen)
  end
  local ceq = aw("tw_noclip", false)
  if (((3 ^ 2) == 9) and ceq) then
    if (((7 * 7) == 49) and ((ceo - ((ai.noclip_tick_at or 0))) >= 0.05)) then
      ai.noclip_tick_at = ceo
      ai.noclip_tick()
    end
  elseif (((1 + 1) == 2) and ai.noclip_was) then
    ai.noclip_tick()
  end
  ai.noclip_was = ceq
  if (((15 * 15) == 225) and aw("tw_nodmg", false)) then
    bsl.pin_health(by())
  end
  local cer = aw("tw_esp", false)
  if (((100 % 7) == 2) and (h and cer)) then
    ai.esp_live = true
    if (((12 * 12) == 144) and ((ceo - ai.last_esp) >= (1 / 45))) then
      ai.last_esp = ceo
      apg()
    end
  elseif (((3 ^ 2) == 9) and ai.esp_live) then
    ai.esp_live = false
    apg()
  end
  if (((7 * 7) == 49) and ((ai.fov_circle or cer) or aw("tw_aim", false))) then
    aqs()
  end
end)
b:BindToRenderStep("TW_Aimbot", (Enum.RenderPriority.Camera.Value + 1), function(ces)
  ai.aim_target = nil
  if (((1 + 1) == 2) and ((p.Unloaded or not aw("tw_aim", false)) or not h)) then
    return
  end
  if (((15 * 15) == 225) and not be("tw_aim_key")) then
    return
  end
  local cet = ab(ba("tw_aim_fov", 160), 160)
  local ceu = ev(cet, aw("tw_aim_team", true), aw("tw_aim_wall", true), ba("tw_aim_part", "Head"))
  if (((100 % 7) == 2) and not ceu) then
    return
  end
  ai.aim_target = ceu
  local cev = i(ab(ba("tw_aim_smooth", 8), 8), 1, 30)
  local cew = h.CFrame
  local cex = CFrame.lookAt(cew.Position, ceu.part.Position)
  local cey = (1 - math.exp(((-cev * ces) * 1.5)))
  h.CFrame = cew:Lerp(cex, i(cey, 0, 1))
end)
b:BindToRenderStep("TW_Freecam", (Enum.RenderPriority.Camera.Value + 2), function(cez)
  if (((12 * 12) == 144) and p.Unloaded) then
    return
  end
  arr()
  local cfa = ai.freecam
  if (((3 ^ 2) == 9) and (not cfa or not h)) then
    return
  end
  if (((7 * 7) == 49) and c:IsMouseButtonPressed(Enum.UserInputType.MouseButton2)) then
    local cfb = c:GetMouseDelta()
    local cfc = math.rad((-cfb.X * 0.15))
    local cfd = math.rad((-cfb.Y * 0.15))
    cfa.cframe = ((cfa.cframe * CFrame.Angles(0, cfc, 0)) * CFrame.Angles(cfd, 0, 0))
  end
  local cfe = ab(ba("tw_freecam_spd", 70), 70)
  local cff = Vector3.zero
  if (((1 + 1) == 2) and c:IsKeyDown(Enum.KeyCode.W)) then
    cff += cfa.cframe.LookVector
  end
  if (((15 * 15) == 225) and c:IsKeyDown(Enum.KeyCode.S)) then
    cff -= cfa.cframe.LookVector
  end
  if (((100 % 7) == 2) and c:IsKeyDown(Enum.KeyCode.D)) then
    cff += cfa.cframe.RightVector
  end
  if (((12 * 12) == 144) and c:IsKeyDown(Enum.KeyCode.A)) then
    cff -= cfa.cframe.RightVector
  end
  if (((3 ^ 2) == 9) and c:IsKeyDown(Enum.KeyCode.Space)) then
    cff += Vector3.yAxis
  end
  if (((7 * 7) == 49) and c:IsKeyDown(Enum.KeyCode.LeftControl)) then
    cff -= Vector3.yAxis
  end
  if (((1 + 1) == 2) and (cff.Magnitude > 0.01)) then
    cfa.cframe = (cfa.cframe + ((cff.Unit * cfe) * cez))
  end
  h.CFrame = cfa.cframe
end)
task.spawn(function()
  while (((15 * 15) == 225) and not p.Unloaded) do
    local cfg = math.max(0.05, ab(ba("tw_paim_int", 0.12), 0.12))
    task.wait(cfg)
    if (((100 % 7) == 2) and (not p.Unloaded and aw("tw_paim", false))) then
      local cfh = g:GetAttribute("MyAbility")
      if (((12 * 12) == 144) and (type(cfh) == "string")) then
        local cfi = ab(ba("tw_aim_fov", 160), 160)
        local cfj = ev(cfi, aw("tw_paim_team", true), aw("tw_paim_wall", false), "Head")
        if (((3 ^ 2) == 9) and (cfj and (cfj.dist <= ab(ba("tw_paim_range", 220), 220)))) then
          pcall(ant, cfh, cfj.plr, cfj.part.Position, cfj.char)
        end
      end
    end
  end
end)
cca(Players.PlayerAdded, function()
  task.delay(0.5, function()
    if (((7 * 7) == 49) and not p.Unloaded) then
      bvh()
    end
  end)
end)
cca(Players.PlayerRemoving, function()
  task.delay(0.5, function()
    if (((1 + 1) == 2) and not p.Unloaded) then
      bvh()
    end
  end)
end)
cca(workspace:GetPropertyChangedSignal("CurrentCamera"), function()
  if (((15 * 15) == 225) and workspace.CurrentCamera) then
    h = workspace.CurrentCamera
    ai.base_fov = h.FieldOfView
  end
end)
cca(g.CharacterAdded, function()
  if (((100 % 7) == 2) and (ai.tp and ai.tp.cancel)) then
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
  bbk()
  if (((12 * 12) == 144) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  task.defer(function()
    if (((3 ^ 2) == 9) and p.Unloaded) then
      return
    end
    local cfk = by()
    if (((7 * 7) == 49) and cfk) then
      ai.damage_conn = cfk.HealthChanged:Connect(function(cfl)
        if (((1 + 1) == 2) and (p.Unloaded or not aw("tw_nodmg", false))) then
          return
        end
        if (((15 * 15) == 225) and (cfk.Parent and (cfl > 0))) then
          bsl.pin_health(cfk)
        end
      end)
    end
  end)
  pcall(bir)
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
local function cfm()
  pcall(jh)
  pcall(ai.orb.stop)
  if (((100 % 7) == 2) and (ai.tp and ai.tp.cancel)) then
    pcall(ai.tp.cancel, true)
  end
  if (((12 * 12) == 144) and (ai.hud and ai.hud.destroy)) then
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
  if (((3 ^ 2) == 9) and ai.under) then
    ai.under.on_finish = nil
    ai.under.on_arrive = nil
    pcall(afh.finish)
  end
  pcall(acw)
  if (((7 * 7) == 49) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  if (((1 + 1) == 2) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  for cfn, cfo in pairs(ai.hurt_gui_hidden) do
    if (((15 * 15) == 225) and (cfn and cfn.Parent)) then
      pcall(function()
        cfn.BackgroundTransparency = cfo.tr
      end)
    end
  end
  ai.hurt_gui_hidden = {}
  pcall(bir)
  pcall(function()
    if (((100 % 7) == 2) and ai.opening) then
      asa()
    end
  end)
  pcall(bbk)
  pcall(function()
    local cfp = ai.farm
    if (((12 * 12) == 144) and cfp.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((3 ^ 2) == 9) and cfp.gym) then
      al("Gym", "Leave", (cfp.gym.bench or ((cfp.bench and cfp.bench.model))))
    end
    cfp.tread_open = false
    cfp.gym = nil
    cfp.active = nil
  end)
  pcall(apd)
  if (((7 * 7) == 49) and ai.fov_circle) then
    pcall(function()
      ai.fov_circle:Remove()
    end)
    ai.fov_circle = nil
  end
  if (((1 + 1) == 2) and ai.esp_gui) then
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
    local cfq = by()
    if (((15 * 15) == 225) and cfq) then
      cfq.UseJumpPower = true
      cfq.JumpPower = 50
    end
  end)
  for cfr, cfs in pairs(ai.noclip_prev) do
    if (((100 % 7) == 2) and (cfr and cfr.Parent)) then
      pcall(function()
        cfr.CanCollide = cfs
      end)
    end
  end
  ai.noclip_prev = setmetatable({}, {__mode = "k"})
end
local cft
p:OnUnload(function()
  for cfu, cfv in ipairs(ai.connections) do
    pcall(function()
      cfv:Disconnect()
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
  cfm()
  if (((12 * 12) == 144) and (getgenv().TheWoodsHub == cft)) then
    getgenv().TheWoodsHub = nil
  end
end)
cft = {Unload = function()
  pcall(function()
    p:Unload()
  end)
end, Library = p, Window = s, Config = u, state = ai, envelope = ct, base_walk = cs, refresh_stats = da, teleport_to = amh, teleport_chain = ai.tp.start, secret_tp = ai.secret.tp, bm_visit = ai.bm.visit, bm_buy_all = ai.bm.buy_all, hud = ai.hud, smooth_go = se, stop_smooth = jh, ghost_warp = function(cfw, cfx)
  return abf("warp", cfw, cfx)
end, ghost_fly_start = aby, ghost_fly_stop = aci, ghost_land_here = acc, secret_travel = ack, stop_ghost = acw, ghost_deck_y = ui, ghost_col_safe = um, ghost_ground_root = ur, ghost_clear_spot = uz, ghost_landing_spot = vi, ghost_route = aao, ghost_dbg = function()
  return ai.ghost_dbg
end, get_ghost = function()
  return ai.ghost
end, start_open = jg, is_kicked = bn, nav_plan = ns, fire = al, invoke = aq, click_teleport = amu, shoot_at = azm, shoot_claim = bam, under_begin = afh.begin, under_rise = afh.rise, under_finish = afh.finish, get_under = function()
  return ai.under
end, locations = ang.names, location_pos = ang.pos, teleport_to_location = ang.tp, bench_safe_capacity = big, claim_rank_rewards = bjp, dropped_keycards = aui, staff_players = avr, nearest_staff = awy, find_fridge = axh, find_treadmill = ayp, find_bench = aye, has_keycard = atu, find_tool = ata, equip_tool = ati, choose_team = bek, close_main_menu = bdy, fix_mainmenu_camera = bdm, buy_from_samurai = beo, open_vial_dialog = bbo, close_vial_dialog = bbk, update_farm = bmd, update_keycard = boo}
getgenv().TheWoodsHub = cft
task.defer(function()
  local cfy = ct()
  local cfz = 0
  if (((3 ^ 2) == 9) and y) then
    cfz = #y:GetChildren()
  end
  bj("Vanadium Hub", string.format("loaded vanadium hub · %d remotes · roof %.0f st/s", cfz, (cfy.cap_raw * math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90))), 5)
end)