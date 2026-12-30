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
function azu.gun()
  if (((15 * 15) == 225) and not azu.use_gun()) then
    return nil
  end
  return ata({"M16A4", "Glock 19", "MP5", "M110"})
end
function azu.fire_delay(azy)
  local azz = tostring(((azy and azy:GetAttribute("FireMode")) or "Semi"))
  if (((100 % 7) == 2) and (azz == "Auto")) then
    return 0.1
  end
  if (((12 * 12) == 144) and (azz == "Burst")) then
    return 0.42
  end
  return 0.22
end
local function baa(bab, bac, bad, bae)
  local baf = g.Character
  local bag = ca()
  if (((3 ^ 2) == 9) and not ((((((baf and bag) and bab) and (bab.Parent == baf)) and bac) and bad))) then
    return false
  end
  local bah = bab:FindFirstChild("Handle")
  local bai = (bah and bah:FindFirstChild("Muzzle"))
  local baj
  if (((7 * 7) == 49) and (bai and bai:IsA("Attachment"))) then
    baj = bai.WorldPosition
  elseif (((1 + 1) == 2) and (bah and bah:IsA("BasePart"))) then
    baj = (bah.Position + Vector3.new(0, 0.3, 0))
  else
    baj = (bag.Position + Vector3.new(0, 1.5, 0))
  end
  local bak = Vector3.new((bad.X - baj.X), 0, (bad.Z - baj.Z))
  if (((15 * 15) == 225) and (bak.Magnitude < 0.05)) then
    bak = Vector3.new(0, 0, -1)
  end
  local bal = bak.Unit
  local bam = ((bad - baj)).Magnitude
  local ban = (((bam > 0.05) and ((bad - baj)).Unit) or Vector3.yAxis)
  if (((100 % 7) == 2) and (bae and (bam > bae))) then
    ban = Vector3.new((bal.X * 0.95), 0.31, (bal.Z * 0.95)).Unit
  end
  local bao = {bac, bad}
  local bap = 1
  local baq = tostring((bab:GetAttribute("FireMode") or "Semi"))
  if (((12 * 12) == 144) and ((bab:GetAttribute("Burst") or (baq == "Burst")) or (bab.Name == "M16A4"))) then
    bap = 3
  end
  local bar, bas = {}, {}
  for bat = 1, bap do
    bar[bat] = ban
    bas[bat] = bao
  end
  al("GearAction", "Aim", bab, true)
  al("GearAction", "Pitch", bab, math.asin(i(ban.Y, -1, 1)))
  return al("GearAction", "Fire", bab, bar, bas)
end
local function bau()
  local bav = g.Character
  if (((3 ^ 2) == 9) and not bav) then
    return false
  end
  local baw = ata({"Combat", "Shiv"})
  if (((7 * 7) == 49) and not baw) then
    return false
  end
  if (((1 + 1) == 2) and (baw.Parent ~= bav)) then
    ati(baw)
    return true
  end
  local bax = pcall(function()
    baw:Activate()
  end)
  return bax
end
local function bay()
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
local function baz(bba)
  local bbb = ai.key
  if (((12 * 12) == 144) and (((aw("tw_key_auto", false) and (bbb.stage ~= "choose")) and (bbb.stage ~= "fridge")) and (bbb.stage ~= "take"))) then
    bay()
    return
  end
  ai.key.choice = bba
  ai.key.stage = "take"
  ai.key.take_fired = false
  ai.key.take_at = 0
  ai.key.take_tries = 0
  ai.key.note = ("taking " .. tostring(bba))
  bay()
end
local function bbc(bbd)
  if (((3 ^ 2) == 9) and ai.dialog_gui) then
    return
  end
  local bcp, bcq = pcall(function()
    local bbe = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bbf = (((type(u.Serums) == "table") and u.Serums) or {})
    local bbg = (((type(bbf.Types) == "table") and bbf.Types) or {})
    local function bbh(bbi, bbj)
      local bbk = bbg[bbi]
      local bbl = (((type(bbk) == "table") and bbk.Color) or nil)
      if (((7 * 7) == 49) and (typeof(bbl) == "Color3")) then
        return bbl
      end
      return bbj
    end
    local function bbm(bbn, bbo)
      local bbp = bbg[bbn]
      local bbq = (((type(bbp) == "table") and bbp.Kind) or nil)
      return (((type(bbq) == "string") and bbq:lower()) or bbo)
    end
    local bbr = Instance.new("ScreenGui")
    bbr.Name = "TheWoodsVialChoice"
    bbr.ResetOnSpawn = false
    bbr.DisplayOrder = 999
    bbr.Parent = bbe
    local bbs = Instance.new("Frame")
    bbs.Size = UDim2.fromOffset(392, 136)
    bbs.Position = UDim2.new(0.5, -196, 1, -182)
    bbs.BackgroundColor3 = Color3.fromRGB(18, 19, 24)
    bbs.BorderSizePixel = 0
    bbs.Parent = bbr
    local bbt = Instance.new("UICorner")
    bbt.CornerRadius = UDim.new(0, 7)
    bbt.Parent = bbs
    local bbu = Instance.new("UIStroke")
    bbu.Color = Color3.fromRGB(46, 49, 59)
    bbu.Thickness = 1
    bbu.Parent = bbs
    local bbv = Instance.new("Frame")
    bbv.Size = UDim2.fromOffset(30, 3)
    bbv.Position = UDim2.fromOffset(14, 0)
    bbv.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bbv.BorderSizePixel = 0
    bbv.Parent = bbs
    local bbw = Instance.new("TextLabel")
    bbw.BackgroundTransparency = 1
    bbw.Position = UDim2.fromOffset(14, 10)
    bbw.Size = UDim2.fromOffset(160, 18)
    bbw.Font = Enum.Font.BuilderSansExtraBold
    bbw.TextSize = 14
    bbw.TextColor3 = Color3.fromRGB(255, 178, 64)
    bbw.TextXAlignment = Enum.TextXAlignment.Left
    bbw.Text = "V FRIDGE"
    bbw.Parent = bbs
    local bbx = Instance.new("TextLabel")
    bbx.BackgroundTransparency = 1
    bbx.Position = UDim2.new(1, -122, 0, 11)
    bbx.Size = UDim2.fromOffset(90, 16)
    bbx.Font = Enum.Font.BuilderSans
    bbx.TextSize = 12
    bbx.TextColor3 = Color3.fromRGB(120, 125, 140)
    bbx.TextXAlignment = Enum.TextXAlignment.Right
    bbx.Text = "pick a vial"
    bbx.Parent = bbs
    local bby = Instance.new("TextButton")
    bby.Position = UDim2.new(1, -30, 0, 7)
    bby.Size = UDim2.fromOffset(22, 22)
    bby.BackgroundTransparency = 1
    bby.Text = "×"
    bby.Font = Enum.Font.BuilderSansBold
    bby.TextSize = 18
    bby.TextColor3 = Color3.fromRGB(110, 115, 130)
    bby.AutoButtonColor = false
    bby.Parent = bbs
    bby.MouseButton1Click:Connect(function()
      pcall(bay)
    end)
    local bbz = {{name = "V1", kind = bbm("V1", "unstable"), color = bbh("V1", Color3.fromRGB(25, 45, 175))}, {name = "Compound V", kind = bbm("Compound V", "permanent"), color = bbh("Compound V", Color3.fromRGB(60, 140, 255))}, {name = "Temp V", kind = bbm("Temp V", "temporary"), color = bbh("Temp V", Color3.fromRGB(80, 230, 140))}}
    for bca, bcb in ipairs(bbz) do
      local bcc = Instance.new("TextButton")
      bcc.Text = ""
      bcc.AutoButtonColor = false
      bcc.Position = UDim2.fromOffset((14 + (((bca - 1)) * 124)), 36)
      bcc.Size = UDim2.fromOffset(116, 82)
      bcc.BackgroundColor3 = Color3.fromRGB(26, 28, 35)
      bcc.BorderSizePixel = 0
      bcc.Parent = bbs
      local bcd = Instance.new("UICorner")
      bcd.CornerRadius = UDim.new(0, 6)
      bcd.Parent = bcc
      local bce = Instance.new("UIStroke")
      bce.Color = bcb.color
      bce.Transparency = 0.45
      bce.Thickness = 1
      bce.Parent = bcc
      local bcf = Instance.new("Frame")
      bcf.Position = UDim2.fromOffset(10, 10)
      bcf.Size = UDim2.fromOffset(22, 3)
      bcf.BackgroundColor3 = bcb.color
      bcf.BorderSizePixel = 0
      bcf.Parent = bcc
      local bcg = Instance.new("TextLabel")
      bcg.BackgroundTransparency = 1
      bcg.Position = UDim2.new(1, -24, 0, 6)
      bcg.Size = UDim2.fromOffset(16, 16)
      bcg.Font = Enum.Font.BuilderSans
      bcg.TextSize = 11
      bcg.TextColor3 = Color3.fromRGB(95, 100, 115)
      bcg.TextXAlignment = Enum.TextXAlignment.Right
      bcg.Text = tostring(bca)
      bcg.Parent = bcc
      local bch = Instance.new("TextLabel")
      bch.BackgroundTransparency = 1
      bch.Position = UDim2.fromOffset(10, 22)
      bch.Size = UDim2.new(1, -16, 0, 22)
      bch.Font = Enum.Font.BuilderSansExtraBold
      bch.TextSize = 16
      bch.TextColor3 = Color3.fromRGB(236, 239, 247)
      bch.TextXAlignment = Enum.TextXAlignment.Left
      bch.Text = string.upper(bcb.name)
      bch.Parent = bcc
      local bci = Instance.new("TextLabel")
      bci.BackgroundTransparency = 1
      bci.Position = UDim2.fromOffset(10, 48)
      bci.Size = UDim2.new(1, -16, 0, 16)
      bci.Font = Enum.Font.BuilderSans
      bci.TextSize = 12
      bci.TextColor3 = Color3.fromRGB(132, 138, 154)
      bci.TextXAlignment = Enum.TextXAlignment.Left
      bci.Text = bcb.kind
      bci.Parent = bcc
      local bcj = Color3.fromRGB(26, 28, 35)
      local bck = Color3.fromRGB(34, 37, 47)
      bcc.MouseEnter:Connect(function()
        bcc.BackgroundColor3 = bck
      end)
      bcc.MouseLeave:Connect(function()
        bcc.BackgroundColor3 = bcj
      end)
      bcc.MouseButton1Click:Connect(function()
        pcall(baz, bcb.name)
      end)
    end
    ai.dialog_gui = bbr
    local bcl = false
    local bco = c.InputBegan:Connect(function(bcm, bcn)
      if (((1 + 1) == 2) and bcn) then
        return
      end
      if (((15 * 15) == 225) and (bcm.KeyCode == Enum.KeyCode.One)) then
        bcl = true
        pcall(baz, "V1")
      elseif (((100 % 7) == 2) and (bcm.KeyCode == Enum.KeyCode.Two)) then
        bcl = true
        pcall(baz, "Compound V")
      elseif (((12 * 12) == 144) and (bcm.KeyCode == Enum.KeyCode.Three)) then
        bcl = true
        pcall(baz, "Temp V")
      elseif (((3 ^ 2) == 9) and (bcm.KeyCode == Enum.KeyCode.Escape)) then
        pcall(bay)
      end
    end)
    ai.dialog_conn = bco
    if (((7 * 7) == 49) and bcl) then
      bco:Disconnect()
    end
  end)
  if (((1 + 1) == 2) and not bcp) then
    ai.dialog_gui = nil
    bj("v fridge", tostring(bcq), 5)
  end
end
local function bcr(bcs)
  if (((15 * 15) == 225) and not bcs) then
    return false
  end
  if (((100 % 7) == 2) and (type(getconnections) == "function")) then
    local bct, bcu = pcall(getconnections, bcs)
    if (((12 * 12) == 144) and ((bct and (type(bcu) == "table")) and (#bcu > 0))) then
      local bcv = false
      for bcw, bcx in ipairs(bcu) do
        if (((3 ^ 2) == 9) and (type(bcx.Function) == "function")) then
          pcall(bcx.Function)
          bcv = true
        end
      end
      if (((7 * 7) == 49) and bcv) then
        return true
      end
    end
  end
  if (((1 + 1) == 2) and (type(firesignal) == "function")) then
    return pcall(firesignal, bcs)
  end
  return false
end
local function bcy(bcz)
  if (((15 * 15) == 225) and not bcz) then
    return false
  end
  if (((100 % 7) == 2) and bcr(bcz.MouseButton1Click)) then
    return true
  end
  return bcr(bcz.Activated)
end
local function bda()
  if (((12 * 12) == 144) and g:GetAttribute("MainMenuActive")) then
    return false
  end
  local bdb = 0
  if (((3 ^ 2) == 9) and (type(getconnections) == "function")) then
    local bdc, bdd = pcall(getconnections, b.RenderStepped)
    if (((7 * 7) == 49) and (bdc and (type(bdd) == "table"))) then
      for bde, bdf in ipairs(bdd) do
        local bdg = bdf.Function
        if (((1 + 1) == 2) and (type(bdg) == "function")) then
          local bdh, bdi = pcall(debug.info, bdg, "s")
          local bdj, bdk = pcall(debug.info, bdg, "l")
          if (((15 * 15) == 225) and ((((bdh and bdj) and (type(bdi) == "string")) and bdi:find("MainMenuClient", 1, true)) and (bdk == 839))) then
            pcall(function()
              bdf:Disconnect()
            end)
            bdb += 1
          end
        end
      end
    end
  end
  if (((100 % 7) == 2) and ((bdb > 0) and h)) then
    h.CameraType = Enum.CameraType.Custom
    local bdl = by()
    if (((12 * 12) == 144) and bdl) then
      h.CameraSubject = bdl
    end
  end
  return (bdb > 0)
end
local function bdm()
  local function bdn()
    local bdo = ca()
    if (((3 ^ 2) == 9) and bdo) then
      if (((7 * 7) == 49) and (bdo.Anchored or bdo:GetAttribute("MenuFrozen"))) then
        pcall(function()
          bdo.Anchored = false
          bdo:SetAttribute("MenuFrozen", nil)
        end)
      end
    end
  end
  if (((1 + 1) == 2) and not g:GetAttribute("MainMenuActive")) then
    bdn()
    task.delay(0.2, bda)
    return true
  end
  local bdp = g:FindFirstChild("PlayerGui")
  local bdq = (bdp and bdp:FindFirstChild("MainMenu"))
  if (((15 * 15) == 225) and not bdq) then
    return false
  end
  local bdr = ((g.Team and g.Team.Name) or "Prisoner")
  local bds = nil
  for bdt, bdu in ipairs(bdq:GetDescendants()) do
    if (((100 % 7) == 2) and bdu:IsA("GuiButton")) then
      if (((12 * 12) == 144) and (bdu.Name == bdr)) then
        bds = bdu
        break
      end
      if (((3 ^ 2) == 9) and (not bds and ((((bdu.Name == "Prisoner") or (bdu.Name == "Scientist")) or (bdu.Name == "Security Officer"))))) then
        bds = bdu
      end
    end
  end
  if (((7 * 7) == 49) and (bds and bcy(bds))) then
    task.delay(0.3, function()
      bdn()
      bda()
    end)
    task.delay(0.9, bdn)
    return true
  end
  pcall(function()
    game:GetService("ContextActionService"):UnbindAction("MainMenuBlock")
  end)
  g:SetAttribute("MainMenuActive", false)
  bdq.Enabled = false
  for bdv, bdw in ipairs(bdp:GetChildren()) do
    if (((1 + 1) == 2) and ((bdw:IsA("ScreenGui") and (bdw ~= bdq)) and (bdw.Name ~= "TutorialUI"))) then
      bdw.Enabled = true
    end
  end
  local bdx = ca()
  if (((15 * 15) == 225) and (bdx and bdx:GetAttribute("MenuFrozen"))) then
    bdx.Anchored = false
    bdx:SetAttribute("MenuFrozen", nil)
  end
  if (((100 % 7) == 2) and h) then
    h.CameraType = Enum.CameraType.Custom
  end
  task.delay(0.2, bda)
  return true
end
local function bdy(bdz)
  local bea, beb = aq("ChooseTeam", "Choose", bdz, nil)
  task.delay(0.7, function()
    if (((12 * 12) == 144) and not p.Unloaded) then
      pcall(bdm)
    end
  end)
  bj("Team", (tostring(bdz) .. (" → " .. tostring(((bea and beb) or beb)))), 4)
end
local function bec(bed)
  local bee = workspace:FindFirstChild("Suspicious Samuria")
  if (((3 ^ 2) == 9) and not bee) then
    bj("Black Market", "Suspicious Samuria NPC not found.", 4)
    return
  end
  local bef = bee:FindFirstChild("HumanoidRootPart")
  local beg = ((bef and bef.Position) or nil)
  local function beh()
    local bei = (awz(bee, "BlackMarketPrompt") or awz(bee))
    if (((7 * 7) == 49) and (bei and not ai.opening)) then
      local bel = jg(bei, function(bej)
        if (((1 + 1) == 2) and bej) then
          local bek = al("BlackMarket", "Buy", bed)
          bj("Black Market", ((((bek and "Buy sent: ") or "Buy failed: ")) .. tostring(bed)), 4)
        else
          bj("Black Market", "dealer prompt did not open", 4)
        end
      end)
      if (((15 * 15) == 225) and not bel) then
        local bem = al("BlackMarket", "Buy", bed)
        bj("Black Market", ((((bem and "Buy sent: ") or "Buy failed: ")) .. tostring(bed)), 4)
      end
    else
      local ben = al("BlackMarket", "Buy", bed)
      bj("Black Market", ((((ben and "Buy sent: ") or "Buy failed: ")) .. tostring(bed)), 4)
    end
  end
  local beo = cc()
  if (((100 % 7) == 2) and ((beg and beo) and (((beg - beo)).Magnitude > 9))) then
    local bep = ack(beg, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = beh, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((12 * 12) == 144) and (bep == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((3 ^ 2) == 9) and (bep == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((7 * 7) == 49) and (bep == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
    end
  else
    beh()
  end
end
ai.secret.spots = {{name = "Vent Door 1 — Kitchen (Prison)", x = -94.0, y = 4.14, z = -395.9, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Door 2 — Laundry (Prison)", x = 194.0, y = 4.14, z = -264.6, note = "VentDoor.Brick · crowbar / push open"}, {name = "Vent Drop — Electrical", x = -245.2, y = 4.14, z = 213.1, note = "room floor below vent drop"}, {name = "Vent Drop — Storage", x = -466.7, y = 4.17, z = -121.6, note = "room floor below vent drop"}, {name = "Vent Drop — Maintenance", x = -431.3, y = 4.17, z = -104.7, note = "room floor below vent drop"}, {name = "Vent Drop — Interrogation A", x = -193.0, y = 4.17, z = -231.0, note = "Interrogation Room A floor"}, {name = "Vent Network — Junction", x = -178.9, y = 30.14, z = -217.1, note = "Seg09 · inside the duct network"}, {name = "Vent Network — Central Trunk", x = -274.0, y = 30.14, z = -121.0, note = "Seg11 · inside the duct network"}, {name = "Vent Network — West Trunk", x = -370.5, y = 30.14, z = -25.5, note = "Seg11 end · inside the duct network"}, {name = "Vent Network — South Trunk", x = -41.0, y = 30.14, z = -355.0, note = "Seg09 start · inside the duct network"}, {name = "Black Market — Suspicious Samurai", x = 98.0, y = 4.17, z = -258.5, note = "Prisoner-only dealer"}, {name = "Surface — Breakout Gate", x = 224.0, y = 4.17, z = -109.0, note = "Surface gate / escape route"}}
ai.secret.names = {}
ai.secret.by_name = {}
for beq, ber in ipairs(ai.secret.spots) do
  ai.secret.names[(#ai.secret.names + 1)] = ber.name
  ai.secret.by_name[ber.name] = ber
end
ai.secret.pos = function(bes)
  local bet = ai.secret.by_name[bes]
  return ((bet and Vector3.new(bet.x, bet.y, bet.z)) or nil)
end
ai.secret.tp = function(beu)
  local bev = ai.secret.pos(beu)
  if (((1 + 1) == 2) and not bev) then
    bj("Secret Network", "Pick a vent / secret spot first.", 2)
    return false
  end
  if (((15 * 15) == 225) and ai.ghost) then
    acc()
    bj("Secret Network", "Landing ghost first — press again in a moment.", 3)
    return false
  end
  return amh(bev, {tag = "secret"})
end
ai.secret.nearest_door = function()
  local bew, bex, bey = nil, math.huge, nil
  local bez = ca()
  local bfa = (bez and bez.Position)
  for bfb, bfc in ipairs(workspace:GetChildren()) do
    if (((100 % 7) == 2) and (bfc.Name == "VentDoor")) then
      local bfd = (awz(bfc, "VentPrompt") or awz(bfc))
      local bfe = ((bfd and axe(bfd)) or nil)
      local bff = (bfc:FindFirstChild("Brick") or bfc:FindFirstChildWhichIsA("BasePart"))
      local bfg = (bfe or ((bff and bff.Position)))
      if (((12 * 12) == 144) and (bfg and bfa)) then
        local bfh = ((bfg - bfa)).Magnitude
        if (((3 ^ 2) == 9) and (bfh < bex)) then
          bex = bfh
          bew = bfg
          bey = bfd
        end
      end
    end
  end
  return bey, bew, bex
end
ai.secret.open_nearest_door = function()
  if (((7 * 7) == 49) and ai.opening) then
    bj("Vent Door", "Another prompt is opening — wait a moment.", 2)
    return
  end
  local bfi, bfj, bfk = ai.secret.nearest_door()
  if (((1 + 1) == 2) and not ((bfi and bfj))) then
    bj("Vent Door", "No VentDoor prompt found.", 3)
    return
  end
  if (((15 * 15) == 225) and (bfk > 14)) then
    bj("Vent Door", string.format("Nearest door is %.0f studs away — travel to a vent door spot first.", bfk), 3)
    return
  end
  local bfm = jg(bfi, function(bfl)
    bj("Vent Door", ((bfl and "server accepted the vent prompt") or "vent prompt did not open (needs Escape Kit / crowbar on the outside?)"), 4)
  end)
  if (((100 % 7) == 2) and not bfm) then
    bj("Vent Door", "Prompt is busy or disabled.", 3)
  end
end
ai.bm.catalog = function()
  local bfn = {}
  local bfo = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bfp = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  if (((12 * 12) == 144) and ((type(bfo.Items) == "table") and (#bfo.Items > 0))) then
    for bfq, bfr in ipairs(bfo.Items) do
      local bfs = (((type(bfr) == "table") and (((bfr.Tool or bfr.Item) or bfr.Kit))) or nil)
      if (((3 ^ 2) == 9) and (type(bfs) == "string")) then
        bfn[(#bfn + 1)] = {name = bfs, price = ab(bfr.Price, ab(bfp[bfs], 100)), desc = tostring((bfr.Description or ""))}
      end
    end
  end
  if (((7 * 7) == 49) and (#bfn == 0)) then
    local bft = {"Glock 19", "M16A4", "Escape Kit", "Rebreather", "Shiv", "Smoke Bomb", "Molotov", "Bolt Cutters", "Bootleg V", "Disguise Kit", "Thermite Charge"}
    for bfu, bfv in ipairs(bft) do
      bfn[(#bfn + 1)] = {name = bfv, price = ab(bfp[bfv], 100), desc = ""}
    end
  end
  ai.bm.items = bfn
  ai.bm.names = {}
  ai.bm.price = {}
  for bfw, bfx in ipairs(bfn) do
    ai.bm.names[(#ai.bm.names + 1)] = bfx.name
    ai.bm.price[bfx.name] = bfx.price
  end
  return bfn
end
ai.bm.catalog()
ai.bm.dealer = function()
  local bfy = (((type(u.BlackMarket) == "table") and u.BlackMarket) or {})
  local bfz = workspace:FindFirstChild((bfy.NPC or "Suspicious Samuria"))
  if (((1 + 1) == 2) and not bfz) then
    return nil, nil, nil, nil
  end
  local bga = (bfz:FindFirstChild("HumanoidRootPart") or bfz:FindFirstChildWhichIsA("BasePart"))
  local bgb = (awz(bfz, "BlackMarketPrompt") or awz(bfz))
  local bgc = (((bgb and axe(bgb))) or ((bga and bga.Position)))
  return bfz, bga, bgb, bgc
end
ai.bm.status = function()
  local bgd = ((g.Team and g.Team.Name) or "-")
  local bge = ab(g:GetAttribute("Credits"), 0)
  local bgf, bgg, bgh, bgi = ai.bm.dealer()
  local bgj = ca()
  local bgk = ((((bgi and bgj)) and math.floor((((bgi - bgj.Position)).Magnitude + 0.5))) or -1)
  local bgl = (((ai.tp and ai.tp.active) and (("teleporting " .. (tostring((ai.tp.hops_done or 0)) .. " hops")))) or "ready")
  return string.format("%d credits · %s · dealer %s · %s", bge, bgd, (((bgk >= 0) and ((bgk .. " st"))) or "?"), bgl)
end
ai.bm.refresh_label = function()
  local bgm = os.clock()
  if (((15 * 15) == 225) and ((bgm - ((ai.bm.label_at or 0))) < 1.0)) then
    return
  end
  ai.bm.label_at = bgm
  local bgn = (p.Labels and p.Labels.tw_bm_label)
  if (((100 % 7) == 2) and (bgn and bgn.SetText)) then
    pcall(function()
      bgn:SetText(ai.bm.status())
    end)
  end
end
ai.bm.open_dealer = function(bgo)
  local bgp = ((g.Team and g.Team.Name) or "")
  if (((12 * 12) == 144) and (bgp ~= "Prisoner")) then
    bj("Black Market", ("Dealer prompt is Prisoner-only (you are " .. (bgp .. ").")), 4)
    return false
  end
  local bgq, bgr, bgs, bgt = ai.bm.dealer()
  if (((3 ^ 2) == 9) and ((not bgq or not bgs) or not bgt)) then
    bj("Black Market", "Suspicious Samurai / prompt not found.", 4)
    return false
  end
  local function bgu()
    if (((7 * 7) == 49) and ai.opening) then
      bj("Black Market", "Another prompt is already opening.", 3)
      return
    end
    local bgw = jg(bgs, function(bgv)
      if (((1 + 1) == 2) and bgo) then
        pcall(bgo, (bgv == true))
      end
    end)
    if (((15 * 15) == 225) and not bgw) then
      bj("Black Market", "Dealer prompt is busy or disabled.", 3)
    end
  end
  local bgx = ca()
  local bgy = (bgx and (((bgt - bgx.Position)).Magnitude > 9.0))
  if (((100 % 7) == 2) and bgy) then
    if (((12 * 12) == 144) and (ai.tp and ai.tp.active)) then
      bj("Black Market", "Teleporting first — try again when it arrives.", 3)
      return false
    end
    local bgz = ack(bgt, {speed = ct().safe, arrive = 6.5, tag = "market", on_arrive = function()
      task.delay(0.15, bgu)
    end, on_fail = function()
      bj("Black Market", "Could not reach Suspicious Samurai.", 4)
    end})
    if (((3 ^ 2) == 9) and (bgz == "ghost")) then
      bj("Black Market", "Roof route to Suspicious Samurai...", 3)
    elseif (((7 * 7) == 49) and (bgz == "walk")) then
      bj("Black Market", "Walking to Suspicious Samurai...", 3)
    elseif (((1 + 1) == 2) and (bgz == "busy")) then
      bj("Black Market", "Finish the current trip first.", 3)
      return false
    else
      bj("Black Market", "No route to Suspicious Samurai.", 4)
      return false
    end
    return true
  end
  bgu()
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
  local bha = ab(g:GetAttribute("Credits"), 0)
  local bhb = (((type(ai.bm.items) == "table") and ai.bm.items) or ai.bm.catalog())
  local bhc, bhd = {}, 0
  for bhe, bhf in ipairs(bhb) do
    if (((100 % 7) == 2) and ((bha - bhd) >= bhf.price)) then
      bhc[(#bhc + 1)] = bhf
      bhd += bhf.price
    end
  end
  if (((12 * 12) == 144) and (#bhc == 0)) then
    bj("Black Market", ("Not enough credits for any item (need " .. (tostring(((bhb[1] and bhb[1].price) or 100)) .. " cr).")), 4)
    return
  end
  ai.bm.open_dealer(function(bhg)
    if (((3 ^ 2) == 9) and not bhg) then
      bj("Black Market", "Dealer prompt did not open — buy-all cancelled.", 4)
      return
    end
    task.spawn(function()
      local bhh = {}
      for bhi, bhj in ipairs(bhc) do
        if (((7 * 7) == 49) and p.Unloaded) then
          return
        end
        al("BlackMarket", "Buy", bhj.name)
        bhh[(#bhh + 1)] = bhj.name
        bj("Black Market", ("Buy sent: " .. (bhj.name .. (" (" .. (tostring(bhj.price) .. " cr)")))), 2)
        task.wait(0.35)
      end
      ai.bm.last_buy_all = bhh
      bj("Black Market", string.format("Buy-all sent %d item(s) · up to %d cr", #bhh, bhd), 5)
    end)
  end)
end
local function bhk(bhl)
  if (((1 + 1) == 2) and (bhl == "speed")) then
    return aw("tw_farm_speed", false)
  elseif (((15 * 15) == 225) and (bhl == "strength")) then
    return aw("tw_farm_strength", false)
  elseif (((100 % 7) == 2) and (bhl == "credits")) then
    return aw("tw_farm_credits", false)
  end
  return false
end
local function bhm(bhn)
  local bho = {"strength", "speed", "credits"}
  local bhp = 1
  for bhq, bhr in ipairs(bho) do
    if (((12 * 12) == 144) and (bhr == bhn)) then
      bhp = (bhq + 1)
      break
    end
  end
  for bhs = 0, (#bho - 1) do
    local bht = bho[((((((bhp - 1) + bhs)) % #bho)) + 1)]
    if (((3 ^ 2) == 9) and bhk(bht)) then
      return bht
    end
  end
  return nil
end
local function bhu(bhv)
  local bhw = (((type(u.Gym) == "table") and u.Gym) or {})
  local bhx = (((type(bhw.CapacityLbs) == "table") and bhw.CapacityLbs) or nil)
  local bhy = i(math.floor((ab(bhv, 3) + 0.0001)), 1, #((bhx or {1000})))
  if (((7 * 7) == 49) and (bhx and bhx[bhy])) then
    return ab(bhx[bhy], 1000)
  end
  return 1000
end
local function bhz(bia)
  local bib = ab(ai.stats.Strength, 3)
  local bic = bhu(bib)
  local bid = ab(ba("tw_farm_weight", 135), 135)
  local bie = i(math.max(bic, bid), 45, 1000)
  if (((1 + 1) == 2) and bia) then
    bie = i(bie, bia.min, bia.max)
    if (((15 * 15) == 225) and (bia.step and (bia.step > 0))) then
      bie = (math.floor(((bie / bia.step) + 0.5)) * bia.step)
    end
  end
  return bie
end
local function bif()
  local big = ai.farm
  if (((100 % 7) == 2) and big.w_key_down) then
    big.w_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.W, false, game)
    end)
  end
  if (((12 * 12) == 144) and big.shift_key_down) then
    big.shift_key_down = false
    pcall(function()
      e:SendKeyEvent(false, Enum.KeyCode.LeftShift, false, game)
    end)
  end
end
local function bih(bii)
  local bij = ai.farm
  bif()
  if (((3 ^ 2) == 9) and (bij.active == "speed")) then
    if (((7 * 7) == 49) and (bij.tread_open or (bij.sp_stage == "run"))) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    bij.tread_open = false
    bij.sp_stage = nil
    bij.tread = nil
  elseif (((1 + 1) == 2) and (bij.active == "strength")) then
    if (((15 * 15) == 225) and bij.gym) then
      al("Gym", "Leave", (bij.gym.bench or ((bij.bench and bij.bench.model))))
    end
    bij.gym = nil
    bij.st_stage = nil
    bij.bench = nil
    bij.weight_sent = false
  end
  if (((100 % 7) == 2) and (ai.ghost and (((ai.ghost.tag == "tread") or (ai.ghost.tag == "bench"))))) then
    acc()
  end
  jh()
end
local function bik(bil)
  local bim = ai.farm
  local bin = bim.tread
  if (((12 * 12) == 144) and ((not bin or not bin.model) or not bin.model.Parent)) then
    bin = aye(bim.bad_tread)
    bim.tread = bin
    bim.sp_stage = nil
    bim.tread_open = false
    bim.sp_at = 0
    bim.sp_open_try = 0
  end
  if (((3 ^ 2) == 9) and not bin) then
    bim.sp_note = "no treadmill"
    return
  end
  local bio = ca()
  if (((7 * 7) == 49) and not bio) then
    return
  end
  local bip = (bim.sp_stage or "travel")
  local biq = ((Vector3.new(bin.pos.X, bio.Position.Y, bin.pos.Z) - bio.Position)).Magnitude
  if (((1 + 1) == 2) and (bip == "travel")) then
    if (((15 * 15) == 225) and ((not ai.ghost) and (biq <= 6.4))) then
      jh()
      bim.sp_stage = "open"
      bim.sp_open_try = 0
      bim.sp_at = bil
    elseif (((100 % 7) == 2) and (not ai.smooth and not ai.ghost)) then
      ack(ayp(bin.pos), {speed = ct().safe, arrive = 5.0, tag = "tread", on_fail = function()
        if (((12 * 12) == 144) and (ai.farm.tread == bin)) then
          ai.farm.bad_tread = bin.model
          ai.farm.tread = nil
        end
      end})
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      bim.sp_note = string.format("roof · %.0f st", biq)
    else
      bim.sp_note = string.format("walking · %.0f st", biq)
    end
  elseif (((7 * 7) == 49) and (bip == "open")) then
    if (((1 + 1) == 2) and bim.tread_open) then
      bim.sp_stage = "run"
      bim.sp_at = bil
      bim.sp_send = 0
    elseif (((15 * 15) == 225) and (not ai.opening and ((bil - ((bim.sp_open_try or 0))) > 0.5))) then
      bim.sp_open_try = bil
      if (((100 % 7) == 2) and (bim.sp_at and ((bil - bim.sp_at) > 5.0))) then
        bim.bad_tread = bin.model
        bim.tread = nil
        bim.sp_stage = "travel"
        bim.sp_at = bil
        return
      end
      if (((12 * 12) == 144) and (bim.sp_at == 0)) then
        bim.sp_at = bil
      end
      jg(bin.prompt)
    end
    bim.sp_note = "opening"
  elseif (((3 ^ 2) == 9) and (bip == "run")) then
    if (((7 * 7) == 49) and (not bim.tread_open or (biq > 12))) then
      bif()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
      bim.tread_open = false
      bim.sp_stage = "travel"
      bim.tread = nil
      return
    end
    if (((1 + 1) == 2) and not bim.w_key_down) then
      bim.w_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.W, false, game)
      end)
    end
    if (((15 * 15) == 225) and not bim.shift_key_down) then
      bim.shift_key_down = true
      pcall(function()
        e:SendKeyEvent(true, Enum.KeyCode.LeftShift, false, game)
      end)
    end
    fw()
    if (((100 % 7) == 2) and ((bil - ((bim.sp_send or 0))) > 0.15)) then
      bim.sp_send = bil
      local bir = ct().legit_sprint
      al("Treadmill", "Speed", bir)
    end
    bim.sp_note = "running"
  end
end
local function bis(bit)
  local biu = ai.farm
  local biv = biu.bench
  if (((12 * 12) == 144) and ((not biv or not biv.model) or not biv.model.Parent)) then
    biv = axt(biu.bad_bench)
    biu.bench = biv
    biu.st_stage = nil
    biu.gym = nil
    biu.weight_sent = false
    biu.st_at = 0
    biu.st_open_try = 0
  end
  if (((3 ^ 2) == 9) and not biv) then
    biu.st_note = "no bench"
    return
  end
  local biw = ca()
  if (((7 * 7) == 49) and not biw) then
    return
  end
  local bix = (biu.st_stage or "travel")
  local biy = ((Vector3.new(biv.pos.X, biw.Position.Y, biv.pos.Z) - biw.Position)).Magnitude
  if (((1 + 1) == 2) and (bix == "travel")) then
    if (((15 * 15) == 225) and ((not ai.ghost) and (biy <= 6.4))) then
      jh()
      biu.st_stage = "open"
      biu.st_open_try = 0
      biu.st_at = bit
    elseif (((100 % 7) == 2) and (not ai.smooth and not ai.ghost)) then
      ack(ayp(biv.pos), {speed = ct().safe, arrive = 5.0, tag = "bench", on_fail = function()
        if (((12 * 12) == 144) and (ai.farm.bench == biv)) then
          ai.farm.bad_bench = biv.model
          ai.farm.bench = nil
        end
      end})
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      biu.st_note = string.format("roof · %.0f st", biy)
    else
      biu.st_note = string.format("walking · %.0f st", biy)
    end
  elseif (((7 * 7) == 49) and (bix == "open")) then
    if (((1 + 1) == 2) and biu.gym) then
      biu.st_stage = "set"
      biu.st_at = bit
      biu.st_open_try = 0
    elseif (((15 * 15) == 225) and (not ai.opening and ((bit - ((biu.st_open_try or 0))) > 0.5))) then
      biu.st_open_try = bit
      if (((100 % 7) == 2) and (biu.st_at and ((bit - biu.st_at) > 5.0))) then
        biu.bad_bench = biv.model
        biu.bench = nil
        biu.st_stage = "travel"
        biu.st_at = bit
        return
      end
      jg(biv.prompt)
    end
    biu.st_note = "opening"
  elseif (((12 * 12) == 144) and (bix == "set")) then
    local biz = biu.gym
    if (((3 ^ 2) == 9) and not biz) then
      biu.st_stage = "open"
      return
    end
    local bja = bhz(biv)
    if (((7 * 7) == 49) and ((bja ~= biu.last_weight) or not biu.weight_sent)) then
      biu.last_weight = bja
      biu.weight_sent = true
      al("Gym", "SetWeight", (biz.bench or biv.model), bja)
    end
    if (((1 + 1) == 2) and ((bit - ((biu.st_at or 0))) > 0.2)) then
      biu.st_stage = "lift"
      biu.st_at = bit
    end
    biu.st_note = string.format("%s lb", tostring(bja))
  elseif (((15 * 15) == 225) and (bix == "lift")) then
    local bjb = biu.gym
    if (((100 % 7) == 2) and not bjb) then
      biu.st_stage = "travel"
      biu.bench = nil
      biu.weight_sent = false
      return
    end
    if (((12 * 12) == 144) and (biy > 12)) then
      al("Gym", "Leave", (bjb.bench or biv.model))
      biu.gym = nil
      biu.bench = nil
      biu.st_stage = "travel"
      biu.weight_sent = false
      return
    end
    if (((3 ^ 2) == 9) and ((bit - ((biu.st_at or 0))) > 1.62)) then
      biu.st_at = bit
      local bjc = bhz(biv)
      if (((7 * 7) == 49) and (bjc ~= biu.last_weight)) then
        biu.last_weight = bjc
        al("Gym", "SetWeight", (bjb.bench or biv.model), bjc)
      end
      al("Gym", "Lift", (bjb.bench or biv.model))
      biu.reps = (((biu.reps or 0)) + 1)
    end
    biu.st_note = string.format("%s lb · rep %d", tostring((biu.last_weight or "?")), (biu.reps or 0))
  end
end
local function bjd()
  local bje = ai.farm.ranks
  if (((1 + 1) == 2) and ((type(bje) ~= "table") or (type(bje.tracks) ~= "table"))) then
    return 0
  end
  local bjf = ((((type(u.Ranks) == "table") and (type(u.Ranks.Tracks) == "table")) and u.Ranks.Tracks) or {})
  local bjg = 0
  local bjh = ai.farm.cr.rank_claimed
  for bji, bjj in pairs(bje.tracks) do
    local bjk = bjf[bji]
    if (((15 * 15) == 225) and ((type(bjk) == "table") and (type(bjk.XP) == "table"))) then
      local bjl = {}
      if (((100 % 7) == 2) and (type(bjj.claimed) == "table")) then
        for bjm, bjn in ipairs(bjj.claimed) do
          bjl[tostring(bjn)] = true
        end
      end
      local bjo = ab(bjj.xp, 0)
      for bjp = 2, #bjk.XP do
        local bjq = (bji .. (":" .. tostring(bjp)))
        if (((12 * 12) == 144) and (((((bjo >= ab(bjk.XP[bjp], math.huge)) and (type(bjk.Rewards) == "table")) and (bjk.Rewards[bjp] ~= nil)) and not bjl[tostring(bjp)]) and not bjh[bjq])) then
          bjh[bjq] = true
          al("RankRewards", "Claim", bji, bjp)
          bjg += 1
          task.wait(0.15)
        end
      end
    end
  end
  return bjg
end
local function bjr()
  local bjs = {}
  local bjt = ai.farm.cr.quests
  if (((3 ^ 2) == 9) and ((type(bjt) == "table") and (type(bjt.slots) == "table"))) then
    for bju, bjv in ipairs(bjt.slots) do
      if (((7 * 7) == 49) and ((type(bjv) == "table") and bjv.Id)) then
        bjs[bjv.Id] = true
      end
    end
  end
  return bjs
end
local function bjw(bjx, bjy)
  local bjz = ai.farm.cr
  local bka = ai.pvp.blacklist
  local function bkb()
    return ata({"M16A4", "Glock 19", "MP5", "M110"})
  end
  local bkc = (((bjy.EliminateStaff == true) or (bjy.EliminateSupe == true)) or (bjy.SupeHunter == true))
  if (((1 + 1) == 2) and (bkc and atr())) then
    bkc = false
    bjz.hunt_note = "quest: staff team skips bounty"
  elseif (((15 * 15) == 225) and (bkc and not ((aw("tw_nodmg", false) and aw("tw_cuff_auto", false))))) then
    bkc = false
    bjz.hunt_note = "quest: enable No damage + Auto cuffs for bounty"
  end
  if (((100 % 7) == 2) and not bkc) then
    bjz.hunt_note = ""
    bjz.hunt_target = nil
    bjz.hunt_surface = false
    bjz.hunt_rise_at = nil
    return
  end
  if (((12 * 12) == 144) and not bkb()) then
    bjz.hunt_note = "quest: need a carried gun for bounty"
    return
  end
  local bkd = bjz.hunt_target
  local bke, bkf, bkg = nil, nil, nil
  if (((3 ^ 2) == 9) and (bkd and bkd.Parent)) then
    bke, bkf, bkg = ce(bkd)
  end
  if (((7 * 7) == 49) and not ((bke and bkg))) then
    if (((1 + 1) == 2) and bjz.hunt_target) then
      bjz.hunt_target = nil
      bjz.hunt_health = nil
      bjz.hunt_surface = false
      bjz.hunt_rise_at = nil
    end
    bkd = nil
  end
  if (((15 * 15) == 225) and ai.under) then
    pcall(afh.rise)
    return
  end
  if (((100 % 7) == 2) and not ((bke and bkg))) then
    if (((12 * 12) == 144) and (ai.ghost or ai.smooth)) then
      return
    end
    if (((3 ^ 2) == 9) and ((bjx - ab(bjz.hunt_scan, 0)) < 1.0)) then
      return
    end
    bjz.hunt_scan = bjx
    local bkh, bki = nil, 380
    local bkj = (cc() or Vector3.zero)
    for bkk, bkl in ipairs(avr()) do
      local bkm = bkl.plr
      if (((7 * 7) == 49) and (ab(bka[bkm], 0) <= bjx)) then
        local bkn, bko, bkp = ce(bkm)
        if (((1 + 1) == 2) and bkp) then
          local bkq = ((bkp.Position - bkj)).Magnitude
          if (((15 * 15) == 225) and (bkq < bki)) then
            bkh, bki = bkm, bkq
          end
        end
      end
    end
    if (((100 % 7) == 2) and not bkh) then
      bjz.hunt_note = "quest: no reachable staff"
      return
    end
    bjz.hunt_target = bkh
    bjz.hunt_surface = true
    bjz.hunt_health = nil
    bjz.hunt_health_at = bjx
    bjz.hunt_rise_at = nil
    bjz.hunt_note = ("hunting bounty · " .. bkh.Name)
    return
  end
  bkd = bjz.hunt_target
  if (((12 * 12) == 144) and ave(bke)) then
    bka[bkd] = (bjx + 12)
    bjz.hunt_target = nil
    bjz.hunt_health = nil
    bjz.hunt_surface = false
    bjz.hunt_note = "bounty protected · switching"
    return
  end
  if (((3 ^ 2) == 9) and (ai.ghost or ai.smooth)) then
    bjz.hunt_note = ("to bounty · " .. bkd.Name)
    return
  end
  local bkr = ca()
  if (((7 * 7) == 49) and not bkr) then
    return
  end
  local bks = ((bkg.Position - bkr.Position)).Magnitude
  if (((1 + 1) == 2) and (bks > 22)) then
    if (((15 * 15) == 225) and ((bjx - ab(bjz.hunt_move_at, 0)) > 0.7)) then
      bjz.hunt_move_at = bjx
      ack(bkg.Position, {speed = ct().safe, arrive = 10.0, tag = "bounty", replan = 0.6, chase = function()
        local bkt, bku, bkv = ce(bkd)
        return ((bkv and bkv.Position) or nil)
      end, on_fail = function()
        bjz.hunt_target = nil
        bjz.hunt_surface = false
      end})
    end
    bjz.hunt_note = string.format("bounty chase · %s · %.0f st", bkd.Name, bks)
    return
  end
  if (((100 % 7) == 2) and (bkf.Health < ab(bjz.hunt_health, bkf.Health))) then
    bjz.hunt_health = bkf.Health
    bjz.hunt_health_at = bjx
  end
  if (((12 * 12) == 144) and ((bjx - ab(bjz.hunt_health_at, bjx)) > 5.0)) then
    bka[bkd] = (bjx + 18)
    bjz.hunt_target = nil
    bjz.hunt_health = nil
    bjz.hunt_surface = false
    bjz.hunt_note = "bounty not taking hits · switching"
    return
  end
  local bkw = g.Character
  local bkx = bkb()
  if (((3 ^ 2) == 9) and not ((bkw and bkx))) then
    return
  end
  if (((7 * 7) == 49) and (bkx.Parent ~= bkw)) then
    ati(bkx)
    bjz.last_shot = bjx
  else
    local bky = bkx:GetAttribute("Ammo")
    if (((1 + 1) == 2) and bkx:GetAttribute("Reloading")) then
      bjz.hunt_note = ("bounty reloading " .. bkx.Name)
    elseif (((15 * 15) == 225) and (bky == 0)) then
      al("GearAction", "Reload", bkx)
      bjz.hunt_note = ("bounty reloading " .. bkx.Name)
    elseif (((100 % 7) == 2) and ((bjx - ab(bjz.last_shot, 0)) >= 0.16)) then
      bjz.last_shot = bjx
      local bkz = (bke:FindFirstChild("Head") or bkg)
      azb(bkx, bkz.Position, 600)
      bjz.hunt_note = string.format("bounty firing · %s · %.0f st", bkd.Name, bks)
    end
  end
end
local function bla(blb)
  local blc = ai.farm
  local bld = blc.cr
  if (((12 * 12) == 144) and not bld.codes_done) then
    bld.codes_done = true
    task.spawn(function()
      if (((3 ^ 2) == 9) and aw("tw_farm_credits", false)) then
        pcall(aoc)
      end
    end)
    bld.note = "redeeming codes"
    return
  end
  if (((7 * 7) == 49) and ((blb - ((bld.last_get or 0))) > 5)) then
    bld.last_get = blb
    al("DailyRewards", "Get")
    al("RankRewards", "Get")
    al("Quests", "Get")
  end
  local ble = 0
  if (((1 + 1) == 2) and ((blb - ab((bld.last_rank_claim or 0))) > 2)) then
    bld.last_rank_claim = blb
    ble = bjd()
  end
  local blf = blc.daily
  if (((15 * 15) == 225) and (((type(blf) == "table") and blf.canClaim) and ((blb - ((bld.last_claim or 0))) > 4))) then
    bld.last_claim = blb
    al("DailyRewards", "Claim")
  end
  local blg = bjr()
  local blh = bld.quests
  if (((100 % 7) == 2) and (((blg.EscapeHolding and not ai.under) and not ai.ghost) and (blb > ab(bld.escape_until, 0)))) then
    local bli = cc()
    local blj = ang.pos("Main Junction")
    if (((12 * 12) == 144) and ((bli and blj) and (((bli - blj)).Magnitude > 25))) then
      bld.escape_until = (blb + 10)
      bld.note = "quest: escaping holding"
      ack(blj, {arrive = 4.0, tag = "quest"})
      return
    end
  end
  local blk = {EliminateStaff = true, StealV = true, EscapeHolding = true, GymRat = true, StarterGym = true, LabRat = true, GateBreaker = true, StockUp = true, Stockup = true, TestCompoundV = true, ProofOfConcept = true, V1Success = true}
  if (((3 ^ 2) == 9) and (((type(blh) == "table") and (ab(blh.redealIn, 1) <= 0)) and ((blb - ab(bld.last_redeal, 0)) > 125))) then
    local bll = false
    for blm in pairs(blg) do
      if (((7 * 7) == 49) and blk[blm]) then
        bll = true
        break
      end
    end
    if (((1 + 1) == 2) and (not bll and (next(blg) ~= nil))) then
      bld.last_redeal = blb
      al("Quests", "Redeal")
    end
  end
  bjw(blb, blg)
  local bln = {}
  if (((15 * 15) == 225) and ((type(blf) == "table") and (blf.canClaim == true))) then
    bln[(#bln + 1)] = "daily ready"
  end
  if (((100 % 7) == 2) and (ble > 0)) then
    bln[(#bln + 1)] = ("rank +" .. ble)
  end
  bln[(#bln + 1)] = string.format("%s cr", tostring((g:GetAttribute("Credits") or 0)))
  if (((12 * 12) == 144) and (bld.hunt_note and (bld.hunt_note ~= ""))) then
    bln[(#bln + 1)] = bld.hunt_note
  end
  if (((3 ^ 2) == 9) and (((type(blh) == "table") and (type(blh.slots) == "table")) and (#blh.slots > 0))) then
    local blo = 0
    for blp, blq in ipairs(blh.slots) do
      if (((7 * 7) == 49) and ((type(blq) == "table") and (ab(blq.Progress, 0) >= ab(blq.Goal, 1)))) then
        blo += 1
      end
    end
    bln[(#bln + 1)] = string.format("quests %d/%d", blo, #blh.slots)
  end
  bld.note = table.concat(bln, " · ")
end
local function blr()
  asn()
  local bls = os.clock()
  local blt = ai.farm
  if (((1 + 1) == 2) and ((bls - ((blt.tick or 0))) < 0.1)) then
    return
  end
  blt.tick = bls
  local blu = ((bhk("speed") or bhk("strength")) or bhk("credits"))
  if (((15 * 15) == 225) and not blu) then
    if (((100 % 7) == 2) and blt.active) then
      bih(bls)
      blt.active = nil
    end
    blt.note = "off"
    return
  end
  blt.rotate = math.max(60, ab(ba("tw_farm_rotate", 180), 180))
  if (((12 * 12) == 144) and (not blt.active or not bhk(blt.active))) then
    if (((3 ^ 2) == 9) and blt.active) then
      bih(bls)
    end
    blt.active = bhm(nil)
    blt.session_until = (bls + blt.rotate)
  elseif (((7 * 7) == 49) and (bls > ((blt.session_until or 0)))) then
    local blv = bhm(blt.active)
    blt.session_until = (bls + blt.rotate)
    if (((1 + 1) == 2) and (blv and (blv ~= blt.active))) then
      bih(bls)
      blt.active = blv
    end
  end
  if (((15 * 15) == 225) and not blt.active) then
    return
  end
  if (((100 % 7) == 2) and (blt.active == "speed")) then
    bik(bls)
  elseif (((12 * 12) == 144) and (blt.active == "strength")) then
    bis(bls)
  elseif (((3 ^ 2) == 9) and (blt.active == "credits")) then
    bla(bls)
  end
  if (((7 * 7) == 49) and ((bls - ((blt.stats_at or 0))) > 8)) then
    blt.stats_at = bls
    task.spawn(function()
      pcall(da)
    end)
  end
end
local function blw(blx)
  for bly, blz in ipairs(ass()) do
    if (((1 + 1) == 2) and (blz.Name == blx)) then
      return true
    end
    if (((15 * 15) == 225) and ((blx == "Compound V") and blz.Name:find("Compound", 1, true))) then
      return true
    end
  end
  return false
end
local function bma()
  return (ata({"M16A4", "Glock 19", "MP5", "M110"}) ~= nil)
end
local function bmb(bmc, bmd)
  local bme = ca()
  if (((100 % 7) == 2) and not (((bme and bmc) and bmd))) then
    return false
  end
  local bmf = (bme.Position + Vector3.new(0, 1.2, 0))
  local bmg = (bmc:FindFirstChild("Head") or bmd)
  local bmh = (bmg.Position - bmf)
  if (((12 * 12) == 144) and (bmh.Magnitude < 0.5)) then
    return true
  end
  local bmi = RaycastParams.new()
  bmi.FilterType = Enum.RaycastFilterType.Exclude
  bmi.FilterDescendantsInstances = dg(bmc)
  local bmj = workspace:Raycast(bmf, bmh, bmi)
  return ((bmj == nil) or (bmj.Distance >= (bmh.Magnitude - 0.6)))
end
function azu.aim(bmk)
  local bml = ca()
  if (((3 ^ 2) == 9) and not bml) then
    return nil
  end
  local bmm = bml.Position
  local bmn = os.clock()
  local bmo = ai.key
  local bmp, bmq = nil, math.huge
  for bmr, bms in ipairs(Players:GetPlayers()) do
    if (((7 * 7) == 49) and ((bms ~= g) and not (((bmo.bad_target == bms) and (bmn < ((bmo.bad_until or 0))))))) then
      local bmt = ((bms.Team and bms.Team.Name) or "")
      if (((1 + 1) == 2) and (((bmt == "Scientist") or (bmt == "Security Officer")) or (bmt == "Administrative Department"))) then
        local bmu, bmv, bmw = ce(bms)
        if (((15 * 15) == 225) and (((bmu and (bmv.Health > 0)) and not ave(bmu)) and not (((bmt == "Scientist") and ai.in_scientist_zone(bmw.Position))))) then
          local bmx = ((bmw.Position - bmm)).Magnitude
          if (((100 % 7) == 2) and (bmx <= ((bmk or 110)))) then
            local bmy = (bmw.AssemblyLinearVelocity or Vector3.zero)
            local bmz = Vector3.new(bmy.X, 0, bmy.Z).Magnitude
            local bna = ((bmx + (bmz * 1.5)) - (math.max(0, (100 - bmv.Health)) * 0.5))
            if (((12 * 12) == 144) and (bmt == "Security Officer")) then
              bna -= 10
            end
            if (((3 ^ 2) == 9) and ((bna < bmq) and bmb(bmu, bmw))) then
              bmq = bna
              bmp = {plr = bms, char = bmu, hum = bmv, root = bmw, name = bms.Name, team = bmt, dist = bmx, hp = bmv.Health}
            end
          end
        end
      end
    end
  end
  return bmp
end
azu.shoot_target = function(bnb, bnc, bnd, bne)
  local bnf = g.Character
  if (((7 * 7) == 49) and not (((bnb and bnc) and bnc.char))) then
    return (bne .. " · no target")
  end
  local bng = bnc.char:FindFirstChild("Head")
  local bnh = (bnc.char:FindFirstChild("UpperTorso") or bnc.char:FindFirstChild("Torso"))
  local bni = ((((bng and bng.Position)) or ((bnh and bnh.Position))) or bnc.root.Position)
  if (((1 + 1) == 2) and (bnb.Parent ~= bnf)) then
    if (((15 * 15) == 225) and not ai.opening) then
      ati(bnb)
    end
    ai.combat.last_shot = bnd
    return (bne .. (" · equipping " .. bnb.Name))
  end
  local bnj = ab(bnb:GetAttribute("Ammo"), 0)
  if (((100 % 7) == 2) and bnb:GetAttribute("Reloading")) then
    return (bne .. (" · reloading " .. bnb.Name))
  end
  if (((12 * 12) == 144) and (bnj <= 0)) then
    if (((3 ^ 2) == 9) and ((bnd - ab((ai.combat.last_reload or 0))) > 0.8)) then
      ai.combat.last_reload = bnd
      al("GearAction", "Reload", bnb)
    end
    return (bne .. (" · reloading " .. bnb.Name))
  end
  if (((7 * 7) == 49) and ((bnd - ab(ai.combat.last_shot, 0)) >= azu.fire_delay(bnb))) then
    ai.combat.last_shot = bnd
    azb(bnb, bni, 600)
    ai.combat.shots = (((ai.combat.shots or 0)) + 1)
  end
  return string.format("%s · %s · %s %s hp%.0f · %.0f st", bne, bnb.Name, bnc.name, (((bnc.team == "Security Officer") and "SEC") or "staff"), bnc.hp, bnc.dist)
end
azu.fight = function(bnk)
  local bnl = aw("tw_orb_fight", false)
  if (((1 + 1) == 2) and not bnl) then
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
  local bnm = azu.aim(120)
  if (((100 % 7) == 2) and not bnm) then
    ai.orb.stop("fight")
    ai.combat.target = nil
    ai.combat.note = "no Security / Scientist in 120 st"
    return
  end
  if (((12 * 12) == 144) and (ai.combat.target ~= bnm.plr)) then
    ai.combat.target = bnm.plr
    ai.combat.last_shot = 0
    ai.enable_noclip()
  end
  local bnn = azu.gun()
  if (((3 ^ 2) == 9) and not bnn) then
    ai.orb.stop("fight")
    ai.combat.note = "no gun carried — buy M16A4 / Glock 19 first"
    return
  end
  ai.orb.start({center = bnm.root.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "fight", chase = function()
    local bno, bnp, bnq = ce(bnm.plr)
    return ((bnq and bnq.Position) or nil)
  end})
  ai.combat.note = azu.shoot_target(bnn, bnm, bnk, "orbit-fight")
end
local function bnr()
  local bns = {}
  for bnt, bnu in ipairs(ass()) do
    bns[bnu.Name] = true
  end
  return bns
end
local function bnv(bnw)
  if (((7 * 7) == 49) and (type(bnw) ~= "table")) then
    return nil
  end
  for bnx, bny in ipairs(ass()) do
    if (((1 + 1) == 2) and not bnw[bny.Name]) then
      return bny.Name
    end
  end
  return nil
end
local function bnz(boa)
  jh()
  ai.orb.stop()
  if (((15 * 15) == 225) and (ai.ghost and (((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "fridge")) or (ai.ghost.tag == "arm"))))) then
    acc()
  end
  if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
    afh.rise(nil)
  end
  bay()
  local bob = ai.key
  bob.stage = "idle"
  bob.target = nil
  bob.key_only_done = false
  bob.take_fired = false
  bob.take_at = 0
  bob.take_tries = 0
  bob.done_at = 0
  bob.loot_until = 0
  bob.drop = nil
  bob.bad_drop = nil
  bob.bad_target = nil
  bob.bad_until = 0
  bob.attack_health = nil
  bob.attack_at = 0
  bob.chase_best_dist = nil
  bob.chase_best_at = 0
  bob.last_shot = 0
  bob.move_at = 0
  bob.fridge_opened = false
  bob.open_try = 0
  bob.open_wait = 0
  bob.tools_before = nil
  bob.arm_state = nil
  bob.arm_at = 0
  bob.arm_bought = false
  bob.arm_item = nil
  bob.arm_tries = 0
  bob.buys = 0
  bob.loot_tried = false
  bob.loot_tries = 0
  bob.loot_tried_at = 0
  bob.vic_plr = nil
  bob.vic_hp = nil
  bob.vic_at = 0
  bob.shot_count = 0
  bob.drop_dirty = true
  bob.drop_cache = {}
  bob.last_drop_scan = 0
  bob.last_touch = 0
  bob.roof_target = nil
  bob.roof_at = 0
  bob.surface_mode = false
  bob.under_tried = false
  bob.under_started_at = 0
  if (((12 * 12) == 144) and boa) then
    bob.choice = nil
    bob.team_try = 0
    bob.note = "idle"
    bob.fridge_data = nil
    bob.fridge_opened = false
    bob.zone_part = nil
  end
end
local function boc()
  local bod = ai.key
  local boe = os.clock()
  if (((3 ^ 2) == 9) and ((boe - ((bod.last_at or 0))) < 0.1)) then
    return
  end
  bod.last_at = boe
  if (((7 * 7) == 49) and not aw("tw_key_auto", false)) then
    if (((1 + 1) == 2) and ((bod.stage ~= "idle") and (bod.stage ~= "done"))) then
      bnz(false)
    end
    return
  end
  if (((15 * 15) == 225) and (ai.tp and ai.tp.active)) then
    bod.note = "teleporting..."
    return
  end
  if (((100 % 7) == 2) and ai.opening) then
    return
  end
  local bof = ca()
  local bog = by()
  if (((12 * 12) == 144) and (not ((bof and bog)) or (bog.Health <= 0))) then
    bod.note = "waiting for spawn"
    return
  end
  local boh = ba("tw_key_vial", "V1")
  if (((3 ^ 2) == 9) and (type(boh) ~= "string")) then
    boh = "V1"
  end
  local boi = bod.stage
  local boj = (azu.after() == "Stop with keycard")
  if (((7 * 7) == 49) and ((boj and atu()) and (boi ~= "done"))) then
    bod.stage = "done"
    bod.done_at = boe
    bod.key_only_done = true
    bod.choice = nil
    bod.target = nil
    bod.drop = nil
    bay()
    if (((1 + 1) == 2) and ai.ghost) then
      acc()
    end
    jh()
    bj("Auto Key", "keycard secured · key-only run done", 4)
    bod.note = "done · keycard only"
    return
  end
  local bok = (((boi ~= "choose") and (boi ~= "take")) and (boi ~= "done"))
  if (((15 * 15) == 225) and bok) then
    local bol = ((g.Team and g.Team.Name) or "")
    if (((100 % 7) == 2) and (bol == "Security Officer")) then
      if (((12 * 12) == 144) and ((boe - ((bod.team_try or 0))) > 9)) then
        bod.team_try = boe
        jh()
        bdy("Scientist")
        bod.note = "switching to Scientist"
        return
      end
    end
    if (((3 ^ 2) == 9) and atu()) then
      if (((7 * 7) == 49) and (boi ~= "fridge")) then
        bod.stage = "fridge"
        bod.target = nil
        bod.drop = nil
        if (((1 + 1) == 2) and ai.ghost) then
          acc()
        end
        jh()
        ai.orb.stop()
        boi = "fridge"
      end
    end
  end
  if (((15 * 15) == 225) and (((bok and not atu()) and (boi ~= "fridge")) and not ai.opening)) then
    local bom = 1200
    local bon, boo = nil, nil
    for bop, boq in ipairs(ai.key_drop_list()) do
      if (((100 % 7) == 2) and (((boq.tool and boq.tool.Parent) and (boq.tool ~= bod.bad_drop)) and not auc(boq.tool))) then
        local bor = (atx(boq.tool) or boq.pos)
        if (((12 * 12) == 144) and bor) then
          local bos = ((bor - bof.Position)).Magnitude
          if (((3 ^ 2) == 9) and ((bos <= bom) and ((not bon or (bos < bon))))) then
            bon = bos
            boo = {tool = boq.tool, pos = bor, dist = bos}
          end
        end
      end
    end
    if (((7 * 7) == 49) and boo) then
      if (((1 + 1) == 2) and ((boe - ((bod.last_touch or 0))) >= 0.08)) then
        bod.last_touch = boe
        ai.key_touch(boo.tool)
      end
      if (((15 * 15) == 225) and (((boi ~= "loot") or not bod.drop) or (bod.drop.tool ~= boo.tool))) then
        bod.drop = boo
        bod.stage = "loot"
        bod.target = nil
        bod.loot_until = (boe + 8)
        bod.loot_tried = false
        bod.loot_tries = 0
        bod.move_at = 0
        bod.note = string.format("keycard dropped · grab it · %.0f st", bon)
        if (((100 % 7) == 2) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "arm"))))) then
          acc()
        end
        jh()
        ai.orb.stop()
        boi = "loot"
      end
    end
  end
  if (((12 * 12) == 144) and (boi == "idle")) then
    if (((3 ^ 2) == 9) and ((((not ai.ghost) and (bod.arm_state == nil)) and not atu()) and not atr())) then
      local bot = ab(g:GetAttribute("Credits"), 0)
      if (((7 * 7) == 49) and ((((not azu.auto_buy() or bma()) or (bot < 150)) or (((bod.buys or 0)) >= 3)) or (((bod.arm_tries or 0)) >= 2))) then
        bod.arm_state = "skip"
      else
        bod.arm_state = "go"
        bod.arm_at = boe
        bod.arm_bought = false
        bod.arm_item = nil
        bod.stage = "arm"
        bod.target = nil
        bod.drop = nil
        jh()
        ai.orb.stop()
        if (((1 + 1) == 2) and ai.ghost) then
          acc()
        end
        return
      end
    end
    if (((15 * 15) == 225) and (bod.arm_state == "go")) then
      bod.stage = "arm"
      return
    end
    local bou = awy()
    if (((100 % 7) == 2) and not bou) then
      bod.note = "no staff around"
      return
    end
    bod.target = bou.plr
    bod.stage = "approach"
    bod.chase_best_dist = nil
    bod.chase_best_at = boe
    bod.vic_plr = nil
    bod.shot_count = 0
    jh()
    ai.orb.stop()
    bod.note = string.format("hunting %s", bou.name)
  elseif (((12 * 12) == 144) and (boi == "approach")) then
    local bov = bod.target
    local bow, box, boy = nil, nil, nil
    if (((3 ^ 2) == 9) and (bov and bov.Parent)) then
      bow, box, boy = ce(bov)
    end
    if (((7 * 7) == 49) and not ((bow and boy))) then
      bod.stage = "loot"
      bod.loot_until = (boe + 1.6)
      bod.last_loot = boe
      if (((1 + 1) == 2) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((15 * 15) == 225) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      bod.note = "target down"
      return
    end
    if (((100 % 7) == 2) and ave(bow)) then
      bod.bad_target = bov
      bod.bad_until = (boe + 12)
      bod.target = nil
      bod.stage = "idle"
      if (((12 * 12) == 144) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      if (((3 ^ 2) == 9) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      bod.note = "target protected · switching"
      return
    end
    if (((7 * 7) == 49) and ((bov.Team and (bov.Team.Name == "Scientist")) and ai.in_scientist_zone(boy.Position))) then
      bod.bad_target = bov
      bod.bad_until = (boe + 12)
      bod.target = nil
      bod.stage = "idle"
      if (((1 + 1) == 2) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      ai.orb.stop()
      bod.note = "in protected offices · switching"
      return
    end
    local boz = ((boy.Position - bof.Position)).Magnitude
    local bpa = math.max(12, ab(ba("tw_key_range", 28), 28))
    if (((15 * 15) == 225) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bod.note = "back to the surface"
      return
    end
    local bpb = (azu.use_gun() and bma())
    local bpc = (bpb and bmb(bow, boy))
    if (((100 % 7) == 2) and (((bpb and (not ai.ghost)) and (not ai.smooth)) and (((boz <= 46) or ((bpc and (boz <= 75))))))) then
      jh()
      ai.orb.stop()
      ai.enable_noclip()
      bod.stage = "attack"
      bod.last_shot = 0
      bod.attack_health = box.Health
      bod.attack_at = boe
      bod.vic_plr = nil
      bod.shot_count = 0
      bod.note = string.format("orbiting %s", bov.Name)
      return
    end
    local bpd = ((bpb and 4.2) or 3.4)
    local bpe = ((bpb and 5.5) or 3.0)
    if (((12 * 12) == 144) and (not bod.chase_best_dist or (boz < (bod.chase_best_dist - 4)))) then
      bod.chase_best_dist = boz
      bod.chase_best_at = boe
    end
    if (((3 ^ 2) == 9) and ((boz > (bpd + 5)) and ((boe - ((bod.chase_best_at or boe))) > 6.0))) then
      bod.bad_target = bov
      bod.bad_until = (boe + 15)
      bod.target = nil
      bod.stage = "idle"
      if (((7 * 7) == 49) and (ai.ghost and (ai.ghost.tag == "key"))) then
        acc()
      end
      jh()
      bod.note = "target too mobile · switching"
      return
    end
    if (((1 + 1) == 2) and ((not ai.ghost) and (boz <= bpd))) then
      jh()
      ai.enable_noclip()
      bod.stage = "attack"
      bod.last_shot = 0
      bod.attack_health = box.Health
      bod.attack_at = boe
      bod.note = string.format("attacking %s", bov.Name)
      return
    end
    if (((15 * 15) == 225) and (((not ai.ghost) and (not ai.smooth)) and ((boe - ((bod.move_at or 0))) > 0.35))) then
      bod.move_at = boe
      local function bpf()
        local bpg, bph, bpi = ce(bov)
        return ((bpi and bpi.Position) or nil)
      end
      local function bpj()
        return se(boy.Position, {speed = ct().safe, arrive = bpe, tag = "key", replan = 0.6, chase = bpf, on_fail = function()
          if (((100 % 7) == 2) and (bod.target == bov)) then
            bod.bad_target = bov
            bod.bad_until = (boe + 10)
            bod.target = nil
            bod.stage = "idle"
            bod.note = "no ground path · switching"
          end
        end})
      end
      local bpk = (boz > 70)
      local bpl = (bod.roof_target == bov)
      if (((12 * 12) == 144) and (bpk and not bpl)) then
        local bpm = ack(boy.Position, {speed = ct().safe, arrive = bpe, tag = "key", on_fail = function()
          if (((3 ^ 2) == 9) and (bod.target == bov)) then
            bod.bad_target = bov
            bod.bad_until = (boe + 10)
            bod.target = nil
            bod.stage = "idle"
            bod.note = "roof route failed · switching"
          end
        end})
        if (((7 * 7) == 49) and (((bpm == "ghost") or (bpm == "walk")) or (bpm == "busy"))) then
          bod.roof_target = bov
        else
          bpj()
        end
      else
        bpj()
      end
    end
    if (((1 + 1) == 2) and ai.ghost) then
      bod.note = string.format("roof → %s · %.0f st", bov.Name, boz)
    elseif (((15 * 15) == 225) and ai.smooth) then
      bod.note = string.format("walking → %s · %.0f st", bov.Name, boz)
    else
      bod.note = string.format("hunting %s · %.0f st", bov.Name, boz)
    end
  elseif (((100 % 7) == 2) and (boi == "attack")) then
    local bpn = bod.target
    local bpo, bpp, bpq = nil, nil, nil
    if (((12 * 12) == 144) and (bpn and bpn.Parent)) then
      bpo, bpp, bpq = ce(bpn)
    end
    local function bpr(bps)
      bod.bad_target = bpn
      bod.bad_until = (boe + 12)
      bod.target = nil
      bod.stage = "idle"
      bod.vic_plr = nil
      if (((3 ^ 2) == 9) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((7 * 7) == 49) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      ai.orb.stop()
      bod.note = bps
    end
    if (((1 + 1) == 2) and not ((bpo and bpq))) then
      ai.orb.stop()
      bod.stage = "loot"
      bod.loot_until = (boe + 1.2)
      bod.last_loot = boe
      bod.last_pick = 0
      bod.drop = nil
      bod.target = nil
      if (((15 * 15) == 225) and (ai.ghost and (((ai.ghost.tag == "key") or (ai.ghost.tag == "loot"))))) then
        acc()
      end
      if (((100 % 7) == 2) and (ai.under and (ai.under.tag == "key"))) then
        afh.rise(nil)
      end
      jh()
      bod.note = "target down"
      return
    end
    if (((12 * 12) == 144) and (ave(bpo) or (((bpn.Team and (bpn.Team.Name == "Scientist")) and ai.in_scientist_zone(bpq.Position))))) then
      bpr("spawn protected · switching")
      return
    end
    local bpt = ((bpq.Position - bof.Position)).Magnitude
    if (((3 ^ 2) == 9) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bod.stage = "approach"
      bod.note = "back to the surface"
      return
    end
    local bpu = azu.gun()
    if (((7 * 7) == 49) and bpu) then
      if (((1 + 1) == 2) and (((not ai.orbit or (ai.orbit.tag ~= "key"))) and not ai.smooth)) then
        ai.enable_noclip()
        ai.orb.start({center = bpq.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "key", chase = function()
          local bpv, bpw, bpx = ce(bpn)
          return ((bpx and bpx.Position) or nil)
        end})
      end
      local bpy = nil
      if (((15 * 15) == 225) and ((bpt <= 110) and bmb(bpo, bpq))) then
        bpy = {plr = bpn, char = bpo, hum = bpp, root = bpq, name = bpn.Name, team = ((bpn.Team and bpn.Team.Name) or ""), dist = bpt, hp = bpp.Health}
      end
      local bpz = azu.aim(110)
      if (((100 % 7) == 2) and bpz) then
        local bqa = ((bpz.dist + ((((bpz.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bpz.hp)) * 0.5))
        local bqb = ((bpy and (((bpy.dist + ((((bpy.team == "Security Officer") and -10) or 0))) - (math.max(0, (100 - bpy.hp)) * 0.5)))) or math.huge)
        if (((12 * 12) == 144) and (bqa < bqb)) then
          bpy = bpz
        end
      end
      if (((3 ^ 2) == 9) and bpy) then
        if (((7 * 7) == 49) and ((bod.vic_plr ~= bpy.plr) or (bpy.hp < (ab(bod.vic_hp, bpy.hp) - 0.4)))) then
          bod.vic_plr = bpy.plr
          bod.vic_hp = bpy.hp
          bod.vic_at = boe
        elseif (((1 + 1) == 2) and ((boe - ab(bod.vic_at, boe)) > 4.5)) then
          if (((15 * 15) == 225) and (bpy.plr ~= bpn)) then
            bod.bad_target = bpy.plr
            bod.bad_until = (boe + 12)
            bod.vic_plr = nil
          else
            bpr("no damage · switching")
            return
          end
        end
        local bqc = bpy.char
        local bqd = (bqc and bqc:FindFirstChild("Head"))
        local bqe = (bqc and ((bqc:FindFirstChild("UpperTorso") or bqc:FindFirstChild("Torso"))))
        local bqf = ((((bqd and bqd.Position)) or ((bqe and bqe.Position))) or bpy.root.Position)
        if (((100 % 7) == 2) and (bpu.Parent ~= g.Character)) then
          if (((12 * 12) == 144) and not ai.opening) then
            bod.note = ("equipping " .. bpu.Name)
            ati(bpu)
            bod.last_shot = boe
          end
        else
          local bqg = ab(bpu:GetAttribute("Ammo"), 0)
          if (((3 ^ 2) == 9) and bpu:GetAttribute("Reloading")) then
            bod.note = ("orbit · reloading " .. bpu.Name)
          elseif (((7 * 7) == 49) and (bqg <= 0)) then
            al("GearAction", "Reload", bpu)
            bod.last_shot = boe
            bod.note = ("orbit · reloading " .. bpu.Name)
          else
            if (((1 + 1) == 2) and ((boe - ((bod.last_shot or 0))) >= azu.fire_delay(bpu))) then
              bod.last_shot = boe
              azb(bpu, bqf, 600)
              bod.shot_count = (((bod.shot_count or 0)) + 1)
            end
            bod.note = string.format("orbit · %s · %s %s hp%.0f · %.0f st", bpu.Name, bpy.name, (((bpy.team == "Security Officer") and "SEC") or "staff"), bpy.hp, bpy.dist)
          end
        end
      else
        bod.note = string.format("orbiting %s · %.0f st · no line of sight", bpn.Name, bpt)
      end
      return
    end
    if (((15 * 15) == 225) and (bpt > 4.6)) then
      bod.stage = "approach"
      return
    end
    if (((100 % 7) == 2) and (bpp.Health < ((bod.attack_health or bpp.Health)))) then
      bod.attack_health = bpp.Health
      bod.attack_at = boe
    end
    if (((12 * 12) == 144) and ((boe - ((bod.attack_at or boe))) > 4.0)) then
      bpr("target protected · switching")
      return
    end
    pcall(function()
      bof.CFrame = CFrame.lookAt(bof.Position, Vector3.new(bpq.Position.X, bof.Position.Y, bpq.Position.Z))
    end)
    local bqh = ata({"Combat", "Shiv"})
    if (((3 ^ 2) == 9) and (bqh and (bqh.Parent ~= g.Character))) then
      ati(bqh)
      bod.last_shot = boe
    elseif (((7 * 7) == 49) and ((boe - ((bod.last_shot or 0))) >= 0.3)) then
      bod.last_shot = boe
      bau()
      bod.note = string.format("melee · %.0f st", bpt)
    end
  elseif (((1 + 1) == 2) and (boi == "loot")) then
    ai.orb.stop()
    if (((15 * 15) == 225) and (ai.under and (ai.under.tag == "key"))) then
      afh.rise(nil)
      bod.note = "rising from under map"
      return
    end
    if (((100 % 7) == 2) and atu()) then
      bod.stage = "fridge"
      bod.target = nil
      bod.drop = nil
      bod.note = "keycard in hand"
      if (((12 * 12) == 144) and (ai.ghost and ((((ai.ghost.tag == "key") or (ai.ghost.tag == "loot")) or (ai.ghost.tag == "arm"))))) then
        acc()
      end
      jh()
      return
    end
    local bqi = nil
    local bqj = math.huge
    for bqk, bql in ipairs(ai.key_drop_list()) do
      if (((3 ^ 2) == 9) and (((bql.tool and bql.tool.Parent) and (bql.tool ~= bod.bad_drop)) and not auc(bql.tool))) then
        local bqm = (atx(bql.tool) or bql.pos)
        if (((7 * 7) == 49) and bqm) then
          local bqn = ((bqm - bof.Position)).Magnitude
          if (((1 + 1) == 2) and ((bqn <= 1200) and (bqn < bqj))) then
            bqj = bqn
            bqi = {tool = bql.tool, pos = bqm, dist = bqn}
          end
        end
      end
    end
    if (((15 * 15) == 225) and bqi) then
      if (((100 % 7) == 2) and (not bod.drop or (bod.drop.tool ~= bqi.tool))) then
        bod.move_at = 0
        bod.loot_tried = false
        bod.loot_tries = 0
      end
      bod.drop = bqi
      local bqo = bqj
      if (((12 * 12) == 144) and ((boe - ((bod.last_touch or 0))) >= 0.08)) then
        bod.last_touch = boe
        ai.key_touch(bqi.tool)
      end
      if (((3 ^ 2) == 9) and (bqo > 3.2)) then
        if (((7 * 7) == 49) and (ai.ghost or ai.smooth)) then

        elseif (((1 + 1) == 2) and ((not bod.loot_tried) or ((boe - ((bod.loot_tried_at or 0))) > 3.0))) then
          if (((15 * 15) == 225) and ((boe - ((bod.move_at or 0))) > 0.2)) then
            bod.move_at = boe
            bod.loot_tried = true
            bod.loot_tried_at = boe
            local function bqp()
              return atx(bqi.tool)
            end
            local function bqq()
              bod.loot_tries = (((bod.loot_tries or 0)) + 1)
              bod.loot_tried = false
              bod.move_at = 0
              if (((100 % 7) == 2) and (bod.loot_tries >= 2)) then
                bod.bad_drop = bqi.tool
                bod.loot_tries = 0
                bod.stage = "idle"
                bod.note = "drop unreachable · hunting again"
              end
            end
            if (((12 * 12) == 144) and (bqo <= 95)) then
              se(bqi.pos, {speed = ct().safe, arrive = 2.0, tag = "loot", replan = 0.3, chase = bqp, on_fail = bqq})
            else
              local bqr = ack(bqi.pos, {speed = ct().safe, arrive = 2.2, tag = "loot", replan = 0.5, chase = bqp, on_fail = bqq})
              if (((3 ^ 2) == 9) and ((bqr ~= "ghost") and (bqr ~= "walk"))) then
                bod.bad_drop = bqi.tool
                bod.loot_tried = false
                bod.note = "drop unreachable · hunting again"
                bod.stage = "idle"
                return
              end
            end
          end
        end
        if (((7 * 7) == 49) and ai.ghost) then
          bod.note = string.format("roof → keycard · %.0f st", bqo)
        elseif (((1 + 1) == 2) and ai.smooth) then
          bod.note = string.format("dashing to keycard · %.0f st", bqo)
        else
          bod.note = string.format("keycard drop · %.0f st", bqo)
        end
      else
        bod.loot_tried = false
        bod.loot_tries = 0
        jh()
        if (((15 * 15) == 225) and ((boe - ((bod.last_pick or 0))) > 0.12)) then
          bod.last_pick = boe
          local bqs = (bqi.tool:FindFirstChild("Handle") or bqi.tool:FindFirstChildWhichIsA("BasePart"))
          local bqt = g.Character
          local bqu = {}
          if (((100 % 7) == 2) and bqt) then
            for bqv, bqw in ipairs({"RightHand", "LeftHand", "Torso", "UpperTorso", "LowerTorso", "RightUpperArm", "LeftUpperArm", "RightLowerArm", "LeftLowerArm", "Head", "Right Arm", "Left Arm"}) do
              local bqx = bqt:FindFirstChild(bqw)
              if (((12 * 12) == 144) and bqx) then
                bqu[(#bqu + 1)] = bqx
              end
            end
          end
          if (((3 ^ 2) == 9) and ((#bqu == 0) and bof)) then
            bqu[1] = bof
          end
          if (((7 * 7) == 49) and (bqs and (type(firetouchinterest) == "function"))) then
            for bqy, bqz in ipairs(bqu) do
              pcall(function()
                firetouchinterest(bqs, bqz, 0)
              end)
            end
            task.delay(0.04, function()
              if (((1 + 1) == 2) and (bqs and bqs.Parent)) then
                for bra, brb in ipairs(bqu) do
                  if (((15 * 15) == 225) and (brb and brb.Parent)) then
                    pcall(function()
                      firetouchinterest(bqs, brb, 1)
                    end)
                  end
                end
              end
            end)
          end
        end
        bod.note = "picking up keycard"
      end
    else
      if (((100 % 7) == 2) and (ai.ghost and (ai.ghost.tag == "loot"))) then
        acc()
      end
      jh()
      bod.stage = "idle"
      bod.drop = nil
      bod.loot_tries = 0
      bod.loot_tried = false
      bod.note = "no drop, hunting again"
    end
  elseif (((12 * 12) == 144) and (boi == "arm")) then
    ai.orb.stop()
    if (((3 ^ 2) == 9) and bma()) then
      bod.arm_state = "done"
      bod.arm_tries = 0
      bod.buys = (((bod.buys or 0)) + 1)
      bod.stage = "idle"
      bod.note = string.format("armed · %s · %d buy(s) this run", tostring((bod.arm_item or "gun")), bod.buys)
      bj("Auto Key", ("bought " .. (tostring((bod.arm_item or "gun")) .. (" · " .. (tostring(bod.buys) .. " buy(s)")))), 3)
      if (((7 * 7) == 49) and (ai.ghost and (ai.ghost.tag == "arm"))) then
        acc()
      end
      jh()
      return
    end
    local brc = workspace:FindFirstChild("Suspicious Samuria")
    local brd = (brc and brc:FindFirstChild("HumanoidRootPart"))
    if (((1 + 1) == 2) and not brd) then
      bod.arm_state = "skip"
      bod.stage = "idle"
      bod.note = "dealer not found · melee"
      return
    end
    local bre = brd.Position
    local brf = ((Vector3.new(bre.X, bof.Position.Y, bre.Z) - bof.Position)).Magnitude
    if (((15 * 15) == 225) and ai.ghost) then
      bod.note = string.format("roof → dealer · %.0f st", brf)
      return
    end
    if (((100 % 7) == 2) and (brf <= 9.0)) then
      jh()
      local brg = bod.arm_prompt
      if (((12 * 12) == 144) and not ((brg and brg.Parent))) then
        brg = (awz(brc, "BlackMarketPrompt") or awz(brc))
        bod.arm_prompt = brg
      end
      if (((3 ^ 2) == 9) and not bod.arm_bought) then
        local brh = ab(g:GetAttribute("Credits"), 0)
        local bri = (((brh >= 250) and "M16A4") or "Glock 19")
        local brj = (((bri == "M16A4") and 250) or 150)
        if (((7 * 7) == 49) and (brh < brj)) then
          bod.arm_state = "skip"
          bod.stage = "idle"
          bod.note = "not enough credits · melee"
          return
        end
        if (((1 + 1) == 2) and ((not ai.opening) and ((boe - ((bod.arm_at or 0))) >= 0.5))) then
          bod.arm_at = boe
          bod.arm_item = bri
          if (((15 * 15) == 225) and brg) then
            bod.note = "opening dealer"
            jg(brg, function(brk)
              if (((100 % 7) == 2) and (((brk and (bod.stage == "arm")) and (bod.arm_item == bri)) and not bod.arm_bought)) then
                bod.arm_bought = true
                bod.arm_at = os.clock()
                al("BlackMarket", "Buy", bri)
                bod.note = ("buying " .. bri)
              end
            end)
          else
            bod.arm_bought = true
            al("BlackMarket", "Buy", bri)
            bod.note = ("buying " .. bri)
          end
        end
      elseif (((12 * 12) == 144) and (((boe - ((bod.arm_at or 0))) > 2.5) and not bma())) then
        bod.arm_bought = false
        bod.arm_tries = (((bod.arm_tries or 0)) + 1)
        if (((3 ^ 2) == 9) and (((bod.arm_tries or 0)) >= 2)) then
          bod.arm_state = "skip"
          bod.stage = "idle"
          bod.note = "dealer refused · melee"
        else
          bod.note = "retrying dealer"
        end
      else
        bod.note = ("waiting for " .. tostring(bod.arm_item))
      end
      return
    end
    if (((7 * 7) == 49) and ((not ai.smooth) and ((boe - ((bod.move_at or 0))) > 0.7))) then
      bod.move_at = boe
      local brl = ack(bre, {speed = ct().safe, arrive = 6.5, tag = "arm", on_fail = function()
        bod.arm_state = "skip"
        bod.stage = "idle"
      end})
      if (((1 + 1) == 2) and (brl == "fail")) then
        bod.arm_state = "skip"
        bod.stage = "idle"
        return
      end
    end
    if (((15 * 15) == 225) and ai.ghost) then
      bod.note = string.format("roof → dealer · %.0f st", brf)
    else
      bod.note = string.format("to dealer · %.0f st", brf)
    end
  elseif (((100 % 7) == 2) and (boi == "fridge")) then
    ai.orb.stop()
    if (((12 * 12) == 144) and (not atu() and not atr())) then
      bod.stage = "idle"
      bod.target = nil
      bod.drop = nil
      bod.fridge_data = nil
      bod.fridge_opened = false
      jh()
      if (((3 ^ 2) == 9) and ai.ghost) then
        acc()
      end
      bod.note = "no keycard · hunting again"
      return
    end
    local brm = axh()
    if (((7 * 7) == 49) and not ((brm and brm.pos))) then
      bod.note = "fridge not found"
      return
    end
    local brn = ((Vector3.new(brm.pos.X, bof.Position.Y, brm.pos.Z) - bof.Position)).Magnitude
    local bro = math.abs((brm.pos.Y - bof.Position.Y))
    if (((1 + 1) == 2) and (bod.fridge_data ~= nil)) then
      if (((15 * 15) == 225) and ai.ghost) then
        acc()
        bod.note = "roof → landing at fridge"
        return
      end
      jh()
      bod.fridge_opened = true
      bod.stage = "choose"
      bod.note = "at V Fridge"
      bbc()
      return
    end
    if (((100 % 7) == 2) and ai.ghost) then
      bod.note = string.format("roof → fridge · %.0f st", brn)
      return
    end
    if (((12 * 12) == 144) and ((brn <= 8.2) and (bro <= 4.5))) then
      jh()
      if (((3 ^ 2) == 9) and (not ai.opening and ((boe - ((bod.open_try or 0))) > 0.5))) then
        bod.open_try = boe
        bod.open_wait = boe
        jg(brm.prompt)
      end
      if (((7 * 7) == 49) and (bod.open_wait and ((boe - bod.open_wait) > 6.0))) then
        bod.open_wait = 0
        bod.stage = "fridge"
        jh()
      end
      bod.note = "opening fridge"
      return
    end
    if (((1 + 1) == 2) and ((not ai.smooth) and (((brn > 10.5) or (bro > 6))))) then
      ack(brm.pos, {speed = ct().safe, arrive = 7.6, tag = "fridge", on_fail = function()
        bod.stage = "fridge"
      end})
    end
    if (((15 * 15) == 225) and ai.ghost) then
      bod.note = string.format("roof → fridge · %.0f st", brn)
    else
      bod.note = string.format("to fridge · %.0f st", brn)
    end
  elseif (((100 % 7) == 2) and (boi == "choose")) then
    if (((12 * 12) == 144) and not ai.dialog_gui) then
      bbc()
    end
    bod.note = "pick a vial"
  elseif (((3 ^ 2) == 9) and (boi == "take")) then
    local brp = (bod.choice or boh)
    local brq = (bod.take_tries or 0)
    if (((7 * 7) == 49) and not bod.take_fired) then
      bod.take_fired = true
      bod.take_at = boe
      bod.take_tries = (brq + 1)
      bod.tools_before = bnr()
      al("SerumFridge", "Take", brp)
      bod.note = ("taking " .. tostring(brp))
    elseif (((1 + 1) == 2) and ((boe - ((bod.take_at or 0))) > 1.2)) then
      local brr = bnv(bod.tools_before)
      if (((15 * 15) == 225) and (blw(brp) or brr)) then
        bod.stage = "done"
        bod.done_at = boe
        bod.note = ("got " .. tostring((brr or brp)))
        bj("V Fridge", ("vial: " .. tostring((brr or brp))), 5)
      elseif (((100 % 7) == 2) and (((bod.take_tries or 0)) < 4)) then
        bod.take_fired = false
        bod.note = ("retrying " .. tostring(brp))
      else
        bod.take_fired = false
        bod.take_tries = 0
        bod.stage = "fridge"
        bod.fridge_data = nil
        bod.fridge_opened = false
        bod.note = "take failed, reopening"
      end
    else
      bod.note = ("taking " .. tostring(brp))
    end
  elseif (((12 * 12) == 144) and (boi == "done")) then
    if (((3 ^ 2) == 9) and bod.key_only_done) then
      bod.note = "done · keycard only"
    elseif (((7 * 7) == 49) and ((boe - ((bod.done_at or 0))) > 2)) then
      bod.done_at = boe
      bod.note = ("done · " .. tostring((bod.choice or boh)))
    end
  end
end
local brs = {}
function brs.fx_enabled()
  return (aw("tw_nodmg", false) or aw("tw_nodmgfx", false))
end
function brs.filter()
  local brt = brs.fx_enabled()
  local bru = ai.hurt_gui_hidden
  if (((1 + 1) == 2) and brt) then
    if (((15 * 15) == 225) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((100 % 7) == 2) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    local brv = g:FindFirstChild("PlayerGui")
    local brw = h
    local brx = ((brw and brw.ViewportSize) or Vector2.new(1920, 1080))
    if (((12 * 12) == 144) and brv) then
      for bry, brz in ipairs(brv:GetDescendants()) do
        if (((3 ^ 2) == 9) and ((brz:IsA("GuiObject") and brz.Visible) and not bru[brz])) then
          local bsa = brz.AbsoluteSize
          local bsb = brz.BackgroundTransparency
          local bsc = brz.BackgroundColor3
          local bsd = ((bsa.X >= (brx.X * 0.55)) and (bsa.Y >= (brx.Y * 0.42)))
          local bse = (((bsc.R > 0.55) and (bsc.G < 0.38)) and (bsc.B < 0.38))
          if (((7 * 7) == 49) and ((bsd and (bsb < 0.82)) and bse)) then
            bru[brz] = {tr = bsb}
            pcall(function()
              brz.BackgroundTransparency = 1
            end)
          end
        end
      end
    end
  else
    if (((1 + 1) == 2) and (ai.nodmg_saved_blood ~= nil)) then
      pcall(function()
        g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
      end)
      ai.nodmg_saved_blood = nil
    end
    for bsf, bsg in pairs(bru) do
      if (((15 * 15) == 225) and (bsf and bsf.Parent)) then
        pcall(function()
          bsf.BackgroundTransparency = bsg.tr
        end)
      end
      bru[bsf] = nil
    end
  end
end
brs.big_hp = 1000
function brs.pin_health(bsh)
  if (((100 % 7) == 2) and not (((bsh and bsh.Parent) and (bsh.Health > 0)))) then
    return
  end
  ai.nodmg_big = true
  if (((12 * 12) == 144) and (bsh.MaxHealth < brs.big_hp)) then
    pcall(function()
      bsh.MaxHealth = brs.big_hp
    end)
  end
  if (((3 ^ 2) == 9) and (bsh.Health < bsh.MaxHealth)) then
    pcall(function()
      bsh.Health = bsh.MaxHealth
    end)
  end
end
function brs.restore_health()
  local bsi = by()
  if (((7 * 7) == 49) and (bsi and (bsi.Health > 0))) then
    pcall(function()
      if (((1 + 1) == 2) and (bsi.MaxHealth ~= 100)) then
        bsi.MaxHealth = 100
      end
      if (((15 * 15) == 225) and (bsi.Health > bsi.MaxHealth)) then
        bsi.Health = bsi.MaxHealth
      end
    end)
  end
end
function brs.godmode()
  if (((100 % 7) == 2) and not aw("tw_nodmg", false)) then
    if (((12 * 12) == 144) and ai.nodmg_big) then
      ai.nodmg_big = false
      brs.restore_health()
    end
    return
  end
  brs.pin_health(by())
end
function brs.update(bsj)
  local bsk = brs.fx_enabled()
  if (((3 ^ 2) == 9) and bsk) then
    if (((7 * 7) == 49) and (ai.nodmg_saved_blood == nil)) then
      ai.nodmg_saved_blood = (g:GetAttribute("NoBlood") or false)
    end
    if (((1 + 1) == 2) and (g:GetAttribute("NoBlood") ~= true)) then
      pcall(function()
        g:SetAttribute("NoBlood", true)
      end)
    end
    if (((15 * 15) == 225) and aw("tw_nodmg", false)) then
      brs.pin_health(by())
    end
  elseif (((100 % 7) == 2) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  if (((12 * 12) == 144) and ((bsj - ((ai.hurt_scan_at or 0))) > 0.08)) then
    ai.hurt_scan_at = bsj
    brs.filter()
  end
  brs.godmode()
  if (((3 ^ 2) == 9) and aw("tw_cuff_auto", false)) then
    local bsl = g.Character
    local bsm = (bsl and (((bsl:GetAttribute("Cuffed") == true) or (bsl:GetAttribute("CuffedUntil") ~= nil))))
    if (((7 * 7) == 49) and bsm) then
      if (((1 + 1) == 2) and ((bsj - ab(ai.cuff_at, 0)) >= 0.055)) then
        ai.cuff_at = bsj
        al("GearAction", "Struggle")
      end
      local bsn = ab(bsl:GetAttribute("CuffedUntil"), 0)
      if (((15 * 15) == 225) and (bsn > 0)) then
        ai.cuff_note = string.format("escaping cuffs · %ds", math.max(0, math.ceil((bsn - workspace:GetServerTimeNow()))))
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
function brs.enemy_ok(bso)
  if (((100 % 7) == 2) and (not bso or (bso == g))) then
    return nil
  end
  local bsp = g.Team
  if (((12 * 12) == 144) and (bsp and (bso.Team == bsp))) then
    return nil
  end
  local bsq, bsr, bss = ce(bso)
  if (((3 ^ 2) == 9) and (not ((bsq and bss)) or ave(bsq))) then
    return nil
  end
  return bsq, bsr, bss
end
function brs.find_target(bst)
  local bsu, bsv = nil, (bst or 420)
  local bsw = (cc() or Vector3.zero)
  local bsx = os.clock()
  for bsy, bsz in ipairs(Players:GetPlayers()) do
    if (((7 * 7) == 49) and ((bsz ~= g) and (ab(ai.pvp.blacklist[bsz], 0) <= bsx))) then
      local bta, btb, btc = brs.enemy_ok(bsz)
      if (((1 + 1) == 2) and btc) then
        local btd = ((btc.Position - bsw)).Magnitude
        if (((15 * 15) == 225) and (btd < bsv)) then
          bsu, bsv = bsz, btd
        end
      end
    end
  end
  return bsu
end
function brs.pvp(bte)
  local btf = ai.pvp
  local btg = aw("tw_pvp_under", false)
  if (((100 % 7) == 2) and not btg) then
    if (((12 * 12) == 144) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btf.target = nil
    btf.note = "idle"
    return
  end
  if (((3 ^ 2) == 9) and (ai.tp and ai.tp.active)) then
    btf.note = "teleporting..."
    return
  end
  if (((7 * 7) == 49) and (((ai.ghost or ai.smooth) or ai.under) or ai.opening)) then
    if (((1 + 1) == 2) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btf.note = "waiting for travel"
    return
  end
  if (((15 * 15) == 225) and ((aw("tw_key_auto", false) and (ai.key.stage ~= "idle")) and (ai.key.stage ~= "done"))) then
    if (((100 % 7) == 2) and (ai.orbit and (ai.orbit.tag == "pvp"))) then
      ai.orb.stop("pvp")
    end
    btf.note = "auto-key owns the fight loop"
    return
  end
  if (((12 * 12) == 144) and ((ai.orbit and ai.orbit.tag) and (ai.orbit.tag ~= "pvp"))) then
    btf.note = ("orbit busy (" .. (tostring(ai.orbit.tag) .. ")"))
    return
  end
  local bth = ab(ba("tw_pvp_range", 180), 180)
  local bti = btf.target
  local btj, btk, btl = nil, nil, nil
  if (((3 ^ 2) == 9) and bti) then
    local btm, btn, bto = brs.enemy_ok(bti)
    if (((7 * 7) == 49) and bto) then
      btj, btk, btl = btm, btn, bto
    end
  end
  if (((1 + 1) == 2) and not ((btj and btl))) then
    bti = brs.find_target(bth)
    btf.target = bti
    if (((15 * 15) == 225) and bti) then
      local btp, btq, btr = brs.enemy_ok(bti)
      btj, btk, btl = btp, btq, btr
    end
  end
  if (((100 % 7) == 2) and not ((btj and btl))) then
    ai.orb.stop("pvp")
    btf.target = nil
    btf.note = "no enemy in range"
    return
  end
  if (((12 * 12) == 144) and (btf.target ~= bti)) then
    btf.target = bti
    btf.last_shot = 0
  end
  local bts = ca()
  local btt = ((bts and bts.Position) or Vector3.zero)
  local btu = ((btl.Position - btt)).Magnitude
  if (((3 ^ 2) == 9) and (btu > (bth * 1.2))) then
    ai.orb.stop("pvp")
    btf.target = nil
    ai.pvp.blacklist[bti] = (bte + 4)
    btf.note = "enemy left the engage range"
    return
  end
  ai.enable_noclip()
  ai.orb.start({center = btl.Position, radius = ab(ba("tw_key_range", 8), 8), speed = ct().safe, tag = "pvp", chase = function()
    local btv, btw, btx = brs.enemy_ok(bti)
    return ((btx and btx.Position) or nil)
  end})
  local bty = ata({"M16A4", "Glock 19", "MP5", "M110"})
  if (((7 * 7) == 49) and bty) then
    local btz = {plr = bti, char = btj, hum = btk, root = btl, name = bti.Name, team = ((bti.Team and bti.Team.Name) or ""), dist = btu, hp = btk.Health}
    btf.note = azu.shoot_target(bty, btz, bte, "pvp-orbit")
    return
  end
  local bua = g:GetAttribute("MyAbility")
  if (((1 + 1) == 2) and (type(bua) == "string")) then
    if (((15 * 15) == 225) and ((bte - ab(btf.last_shot, 0)) >= 0.3)) then
      btf.last_shot = bte
      local bub = (btj:FindFirstChild("Head") or btl)
      local buc, bud = pcall(ant, bua, bti, bub.Position, btj)
      btf.note = ((((buc and (bud ~= false))) and (("pvp-orbit " .. (bua .. (" · " .. bti.Name))))) or "pvp-orbit · power cannot auto-cast")
    end
  else
    btf.note = "pvp-orbit · need a carried gun or power"
  end
end
local function bue()
  local buf = ct()
  local bug = math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90)
  local buh = string.format("ground %.1f · roof %.1f · raw %.1f\nwalk %.1f   jump %.0f\nwindow %.1fs  x%.2f + %.0f\ntp %.0f  noclip %.2f  air %.1fs\nroof %.0f+  hi %.2f  dip %.2f\nmargin %.0f%%   %s\nspd %s  str %s  res %s", buf.safe, (buf.cap_raw * bug), buf.cap_raw, buf.walk, buf.jump, ah.SpeedWindow, ah.SpeedMultiplier, ah.SpeedPad, ah.TeleportStuds, ah.NoclipDepth, ah.MaxAirTime, (tx.roof_min - 0.5), tx.hi_max, tx.rest, (i(ab(ai.margin, 0.90), 0.3, 1) * 100), ((ah.Enabled and "enforced") or "off"), tostring((ai.stats.Speed or ai.speed_stat)), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
  ai.ac_text = buh
  local bui = p.Labels.tw_ac_label
  if (((100 % 7) == 2) and (bui and bui.SetText)) then
    pcall(function()
      bui:SetText(buh)
    end)
  end
end
local function buj()
  local buk = g:GetAttribute("MyAbility")
  local bul = g:GetAttribute("MySecondary")
  local bum = string.format("power  %s\nsecondary  %s", tostring((buk or "-")), tostring((bul or "-")))
  local bun = p.Labels.tw_power_label
  if (((12 * 12) == 144) and (bun and bun.SetText)) then
    pcall(function()
      bun:SetText(bum)
    end)
  end
end
local function buo()
  local bup = cj()
  for buq, bur in ipairs({"tw_tp_target", "tw_target"}) do
    local bus = q[bur]
    if (((3 ^ 2) == 9) and (bus and bus.SetValues)) then
      pcall(function()
        bus:SetValues(bup)
      end)
    end
  end
end
ai.set_hubkey = function(but, buu)
  local buv, buw = nil, {}
  if (((7 * 7) == 49) and ((typeof(but) == "EnumItem") and (but.EnumType == Enum.KeyCode))) then
    buv = but
    for bux, buy in ipairs((buu or {})) do
      if (((1 + 1) == 2) and (typeof(buy) == "EnumItem")) then
        buw[(#buw + 1)] = buy
      end
    end
    bj("Hub key", ("Hide / show hub: " .. (tostring(but.Name) .. ((((#buw > 0) and ((" + " .. (#buw .. " modifier(s)")))) or "")))), 3)
  else
    bj("Hub key", "Keyboard key required — hide/show key disabled.", 3)
  end
  ai.hubkey.key = buv
  ai.hubkey.mods = buw
  if (((15 * 15) == 225) and ai.hud.update_hint) then
    ai.hud.update_hint()
  end
end
ai.hubkey_matches = function(buz)
  local bva = ai.hubkey
  if (((100 % 7) == 2) and ((not bva or not bva.key) or (bva.key ~= buz))) then
    return false
  end
  for bvb, bvc in ipairs((bva.mods or {})) do
    if (((12 * 12) == 144) and not c:IsKeyDown(bvc)) then
      return false
    end
  end
  return true
end
ai.hud.cat = function(bvd)
  if (((3 ^ 2) == 9) and bvd:match("^tw_farm")) then
    return "FARM"
  elseif (((7 * 7) == 49) and (((bvd == "tw_key_auto") or (bvd == "tw_orb_fight")) or bvd:match("^tw_pvp"))) then
    return "COMBAT"
  elseif (((1 + 1) == 2) and ((bvd:match("^tw_key") or bvd:match("^tw_aim")) or bvd:match("^tw_paim"))) then
    return "FIGHT"
  elseif (((15 * 15) == 225) and ((bvd:match("^tw_tp") or (bvd == "tw_poi")) or (bvd == "tw_vent_spot"))) then
    return "TP"
  elseif (((100 % 7) == 2) and ((((bvd:match("^tw_esp") or bvd:match("^tw_fov")) or (bvd == "tw_fb")) or (bvd == "tw_nofx")) or bvd:match("^tw_freecam"))) then
    return "VIS"
  elseif (((12 * 12) == 144) and (bvd:match("^tw_nodmg") or bvd:match("^tw_cuff"))) then
    return "DEF"
  elseif (((3 ^ 2) == 9) and ((bvd:match("^tw_ac") or (bvd == "tw_margin")) or (bvd == "tw_noclip"))) then
    return "SHIELD"
  elseif (((7 * 7) == 49) and ((((((((bvd == "tw_spd_en") or (bvd == "tw_spd")) or (bvd == "tw_jmp_en")) or (bvd == "tw_jmp")) or (bvd == "tw_infjump")) or (bvd == "tw_fly")) or (bvd == "tw_fly_spd")) or (bvd == "tw_spdboost"))) then
    return "MOVE"
  end
  return "MISC"
end
ai.hud.update_hint = function()
  local bve = ai.hud
  if (((1 + 1) == 2) and not (((bve and bve.hint) and bve.hint.Parent))) then
    return
  end
  local bvf = (ai.hubkey or {})
  local bvg = ((bvf.key and bvf.key.Name) or "None")
  local bvh = {}
  for bvi, bvj in ipairs((bvf.mods or {})) do
    bvh[(#bvh + 1)] = bvj.Name
  end
  if (((15 * 15) == 225) and (#bvh > 0)) then
    bvg = (table.concat(bvh, " + ") .. (" + " .. bvg))
  end
  pcall(function()
    bve.hint.Text = ("hide / show hub:  " .. bvg)
  end)
end
ai.hud.refresh = function(bvk)
  local bvl = ai.hud
  if (((100 % 7) == 2) and not (((bvl and bvl.gui) and bvl.body))) then
    return
  end
  local bvm = {tw_esp_box = true, tw_esp_name = true, tw_esp_team = true, tw_esp_dist = true, tw_esp_hp = true, tw_esp_tracer = true, tw_esp_chams = true, tw_esp_team_only = true, tw_aim_team = true, tw_aim_wall = true, tw_aim_fovdraw = true, tw_paim_team = true, tw_paim_wall = true, tw_ac_speed = true, tw_ac_sprint = true, tw_ac_air = true}
  local bvn = {}
  for bvo, bvp in pairs(r) do
    if (((12 * 12) == 144) and (((type(bvp) == "table") and (bvp.Value == true)) and not bvm[bvo])) then
      bvn[(#bvn + 1)] = {id = tostring(bvo), text = tostring((bvp.Text or bvo))}
    end
  end
  table.sort(bvn, function(bvq, bvr)
    if (((3 ^ 2) == 9) and (bvq.text == bvr.text)) then
      return (bvq.id < bvr.id)
    end
    return (bvq.text < bvr.text)
  end)
  local bvs = ""
  for bvt, bvu in ipairs(bvn) do
    bvs = (bvs .. (bvu.id .. ","))
  end
  if (((7 * 7) == 49) and (bvl.count and bvl.count.Parent)) then
    bvl.count.Text = tostring(#bvn)
  end
  ai.hud.update_hint()
  if (((1 + 1) == 2) and ((bvs == bvl.sig) and not bvk)) then
    return
  end
  bvl.sig = bvs
  for bvv, bvw in ipairs((bvl.rows or {})) do
    if (((15 * 15) == 225) and (bvw and bvw.Parent)) then
      bvw:Destroy()
    end
  end
  bvl.rows = {}
  if (((100 % 7) == 2) and (#bvn == 0)) then
    local bvx = Instance.new("TextLabel")
    bvx.Size = UDim2.new(1, 0, 0, 30)
    bvx.BackgroundTransparency = 1
    bvx.Font = Enum.Font.Gotham
    bvx.TextSize = 12
    bvx.TextColor3 = Color3.fromRGB(118, 125, 142)
    bvx.TextWrapped = true
    bvx.TextXAlignment = Enum.TextXAlignment.Left
    bvx.Text = "No active hacks — enable one in VANADIUM HUB."
    bvx.Parent = bvl.body
    bvl.rows[1] = bvx
    return
  end
  for bvy, bvz in ipairs(bvn) do
    local bwa = Instance.new("TextButton")
    bwa.Size = UDim2.new(1, 0, 0, 24)
    bwa.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    bwa.BackgroundTransparency = 0.04
    bwa.AutoButtonColor = false
    bwa.Text = ""
    bwa.Parent = bvl.body
    local bwb = Instance.new("UICorner")
    bwb.CornerRadius = UDim.new(0, 4)
    bwb.Parent = bwa
    local bwc = Instance.new("TextLabel")
    bwc.BackgroundTransparency = 1
    bwc.Position = UDim2.fromOffset(8, 0)
    bwc.Size = UDim2.fromOffset(48, 24)
    bwc.Font = Enum.Font.GothamBold
    bwc.TextSize = 9
    bwc.TextColor3 = Color3.fromRGB(255, 178, 64)
    bwc.TextXAlignment = Enum.TextXAlignment.Left
    bwc.Text = ai.hud.cat(bvz.id)
    bwc.Parent = bwa
    local bwd = Instance.new("TextLabel")
    bwd.BackgroundTransparency = 1
    bwd.Position = UDim2.fromOffset(57, 0)
    bwd.Size = UDim2.new(1, -84, 1, 0)
    bwd.Font = Enum.Font.Gotham
    bwd.TextSize = 12
    bwd.TextColor3 = Color3.fromRGB(236, 239, 247)
    bwd.TextXAlignment = Enum.TextXAlignment.Left
    bwd.TextTruncate = Enum.TextTruncate.AtEnd
    bwd.Text = bvz.text
    bwd.Parent = bwa
    local bwe = Instance.new("TextLabel")
    bwe.BackgroundTransparency = 1
    bwe.AnchorPoint = Vector2.new(1, 0)
    bwe.Position = UDim2.new(1, -6, 0, 0)
    bwe.Size = UDim2.fromOffset(22, 24)
    bwe.Font = Enum.Font.GothamBold
    bwe.TextSize = 14
    bwe.TextColor3 = Color3.fromRGB(255, 104, 96)
    bwe.Text = "×"
    bwe.Parent = bwa
    bwa.MouseEnter:Connect(function()
      bwa.BackgroundColor3 = Color3.fromRGB(45, 36, 39)
    end)
    bwa.MouseLeave:Connect(function()
      bwa.BackgroundColor3 = Color3.fromRGB(27, 31, 40)
    end)
    bwa.MouseButton1Click:Connect(function()
      local bwf = r[bvz.id]
      if (((12 * 12) == 144) and (bwf and bwf.SetValue)) then
        pcall(function()
          bwf:SetValue(false)
        end)
      end
      task.defer(function()
        if (((3 ^ 2) == 9) and (ai.hud and ai.hud.refresh)) then
          ai.hud.refresh(true)
        end
      end)
    end)
    bvl.rows[(#bvl.rows + 1)] = bwa
  end
end
ai.hud.build = function()
  local bwg = ai.hud
  if (((7 * 7) == 49) and bwg.gui) then
    return
  end
  local bxc, bxd = pcall(function()
    local bwh = ((((type(gethui) == "function") and gethui())) or game:GetService("CoreGui"))
    local bwi = Instance.new("ScreenGui")
    bwi.Name = "TheWoodsActiveHacks"
    bwi.ResetOnSpawn = false
    bwi.DisplayOrder = 994
    bwi.Parent = bwh
    local bwj = Instance.new("Frame")
    bwj.Name = "ActiveHacksFrame"
    bwj.AnchorPoint = Vector2.new(1, 0)
    bwj.Position = UDim2.new(1, -14, 0, 92)
    bwj.Size = UDim2.fromOffset(264, 0)
    bwj.AutomaticSize = Enum.AutomaticSize.Y
    bwj.BackgroundColor3 = Color3.fromRGB(15, 17, 23)
    bwj.BackgroundTransparency = 0.05
    bwj.BorderSizePixel = 0
    bwj.Parent = bwi
    local bwk = Instance.new("UICorner")
    bwk.CornerRadius = UDim.new(0, 7)
    bwk.Parent = bwj
    local bwl = Instance.new("UIStroke")
    bwl.Color = Color3.fromRGB(46, 49, 59)
    bwl.Thickness = 1
    bwl.Parent = bwj
    local bwm = Instance.new("UIListLayout")
    bwm.FillDirection = Enum.FillDirection.Vertical
    bwm.SortOrder = Enum.SortOrder.LayoutOrder
    bwm.Padding = UDim.new(0, 0)
    bwm.Parent = bwj
    local bwn = Instance.new("TextButton")
    bwn.LayoutOrder = 1
    bwn.Size = UDim2.new(1, 0, 0, 31)
    bwn.BackgroundTransparency = 1
    bwn.AutoButtonColor = false
    bwn.Text = ""
    bwn.Parent = bwj
    local bwo = Instance.new("Frame")
    bwo.Position = UDim2.fromOffset(12, 0)
    bwo.Size = UDim2.fromOffset(34, 3)
    bwo.BackgroundColor3 = Color3.fromRGB(255, 178, 64)
    bwo.BorderSizePixel = 0
    bwo.Parent = bwn
    local bwp = Instance.new("TextLabel")
    bwp.BackgroundTransparency = 1
    bwp.Position = UDim2.fromOffset(12, 7)
    bwp.Size = UDim2.fromOffset(132, 18)
    bwp.Font = Enum.Font.GothamBold
    bwp.TextSize = 13
    bwp.TextColor3 = Color3.fromRGB(255, 178, 64)
    bwp.TextXAlignment = Enum.TextXAlignment.Left
    bwp.Text = "ACTIVE HACKS"
    bwp.Parent = bwn
    local bwq = Instance.new("TextLabel")
    bwq.BackgroundTransparency = 1
    bwq.AnchorPoint = Vector2.new(1, 0)
    bwq.Position = UDim2.new(1, -36, 0, 7)
    bwq.Size = UDim2.fromOffset(40, 18)
    bwq.Font = Enum.Font.GothamBold
    bwq.TextSize = 13
    bwq.TextColor3 = Color3.fromRGB(122, 230, 160)
    bwq.TextXAlignment = Enum.TextXAlignment.Right
    bwq.Text = "0"
    bwq.Parent = bwn
    local bwr = Instance.new("TextButton")
    bwr.AnchorPoint = Vector2.new(1, 0)
    bwr.Position = UDim2.new(1, -6, 0, 4)
    bwr.Size = UDim2.fromOffset(22, 22)
    bwr.BackgroundColor3 = Color3.fromRGB(28, 32, 42)
    bwr.AutoButtonColor = false
    bwr.Font = Enum.Font.GothamBold
    bwr.TextSize = 15
    bwr.TextColor3 = Color3.fromRGB(190, 196, 212)
    bwr.Text = "–"
    bwr.Parent = bwn
    local bws = Instance.new("UICorner")
    bws.CornerRadius = UDim.new(0, 4)
    bws.Parent = bwr
    local bwt = Instance.new("Frame")
    bwt.LayoutOrder = 2
    bwt.Size = UDim2.new(1, 0, 0, 0)
    bwt.AutomaticSize = Enum.AutomaticSize.Y
    bwt.BackgroundTransparency = 1
    bwt.Parent = bwj
    local bwu = Instance.new("UIListLayout")
    bwu.FillDirection = Enum.FillDirection.Vertical
    bwu.SortOrder = Enum.SortOrder.LayoutOrder
    bwu.Padding = UDim.new(0, 3)
    bwu.Parent = bwt
    local bwv = Instance.new("UIPadding")
    bwv.PaddingLeft = UDim.new(0, 9)
    bwv.PaddingRight = UDim.new(0, 9)
    bwv.PaddingBottom = UDim.new(0, 4)
    bwv.Parent = bwt
    local bww = Instance.new("TextLabel")
    bww.LayoutOrder = 3
    bww.Size = UDim2.new(1, 0, 0, 23)
    bww.BackgroundTransparency = 1
    bww.Font = Enum.Font.Gotham
    bww.TextSize = 11
    bww.TextColor3 = Color3.fromRGB(118, 125, 142)
    bww.Text = "hide / show hub:  RightControl"
    bww.Parent = bwj
    bwg.gui = bwi
    bwg.frame = bwj
    bwg.body = bwt
    bwg.count = bwq
    bwg.hint = bww
    bwg.header = bwn
    bwg.collapse_btn = bwr
    bwg.rows = {}
    bwg.sig = "__init__"
    bwr.MouseButton1Click:Connect(function()
      bwg.collapsed = not bwg.collapsed
      bwt.Visible = not bwg.collapsed
      bwr.Text = ((bwg.collapsed and "+") or "–")
    end)
    local bwx = {on = false, start = nil, pos = nil}
    table.insert(bwg.conns, bwn.InputBegan:Connect(function(bwy)
      if (((1 + 1) == 2) and ((bwy.UserInputType == Enum.UserInputType.MouseButton1) or (bwy.UserInputType == Enum.UserInputType.Touch))) then
        bwx.on = true
        bwx.start = bwy.Position
        bwx.pos = bwj.Position
      end
    end))
    table.insert(bwg.conns, c.InputChanged:Connect(function(bwz)
      if (((15 * 15) == 225) and not bwx.on) then
        return
      end
      if (((100 % 7) == 2) and ((bwz.UserInputType == Enum.UserInputType.MouseMovement) or (bwz.UserInputType == Enum.UserInputType.Touch))) then
        local bxa = (bwz.Position - bwx.start)
        bwj.Position = UDim2.new(bwx.pos.X.Scale, (bwx.pos.X.Offset + bxa.X), bwx.pos.Y.Scale, (bwx.pos.Y.Offset + bxa.Y))
      end
    end))
    table.insert(bwg.conns, c.InputEnded:Connect(function(bxb)
      if (((12 * 12) == 144) and ((bxb.UserInputType == Enum.UserInputType.MouseButton1) or (bxb.UserInputType == Enum.UserInputType.Touch))) then
        bwx.on = false
      end
    end))
    ai.hud.refresh(true)
  end)
  if (((3 ^ 2) == 9) and not bxc) then
    warn(("[TheWoodsHub] Active Hacks overlay failed: " .. tostring(bxd)))
  end
end
ai.hud.destroy = function()
  local bxe = ai.hud
  for bxf, bxg in ipairs((bxe.conns or {})) do
    pcall(function()
      bxg:Disconnect()
    end)
  end
  bxe.conns = {}
  if (((7 * 7) == 49) and bxe.gui) then
    pcall(function()
      bxe.gui:Destroy()
    end)
  end
  bxe.gui = nil
  bxe.frame = nil
  bxe.body = nil
  bxe.count = nil
  bxe.hint = nil
  bxe.header = nil
  bxe.collapse_btn = nil
  bxe.rows = {}
  bxe.sig = ""
end
local function bxh()
  local bxi = {Move = s:AddTab("Movement", "footprints"), Teleport = s:AddTab("Teleport", "map-pin"), Combat = s:AddTab("Combat", "crosshair"), Farm = s:AddTab("Auto Farm", "sprout"), Key = s:AddTab("Auto Key", "key"), Powers = s:AddTab("Powers", "zap"), Visuals = s:AddTab("Visuals", "eye"), Exploits = s:AddTab("Exploits", "terminal"), Defense = s:AddTab("Defense", "shield"), Misc = s:AddTab("Misc", "wrench")}
  local bxj = bxi.Move:AddGroupbox({Side = "Left", Name = "Locomotion", IconName = "move"})
  bxj:AddToggle("tw_spd_en", {Text = "Speed", Default = false, Tooltip = "fastest safe tween speed (up to 0.90 x raw cap) · auto-enables Noclip", Callback = bu(function(bxk)
    if (((1 + 1) == 2) and bxk) then
      ai.enable_noclip()
    else
      fv()
      local bxl = by()
      if (((15 * 15) == 225) and bxl) then
        bxl.WalkSpeed = cs()
      end
    end
  end)})
  local bxm = math.max(1, math.floor((cs() + 0.5)))
  local bxn = math.max((bxm + 1), math.floor((ct().safe + 0.5)))
  bxj:AddSlider("tw_spd", {Text = "Speed value", Default = bxn, Min = 1, Max = bxn, Rounding = 1, Suffix = " st/s"})
  bxj:AddToggle("tw_jmp_en", {Text = "Jump", Default = false, Tooltip = "auto-enables Noclip", Callback = bu(function(bxo)
    if (((100 % 7) == 2) and bxo) then
      ai.enable_noclip()
    else
      local bxp = by()
      if (((12 * 12) == 144) and bxp) then
        bxp.UseJumpPower = true
        bxp.JumpPower = 50
      end
    end
  end)})
  local bxq = math.max(60, math.floor(math.min(400, ((((workspace.Gravity * ah.MaxAirTime) * 0.8) / 2) * 0.96))))
  bxj:AddSlider("tw_jmp", {Text = "Jump power", Default = math.min(50, bxq), Min = 0, Max = bxq, Rounding = 0})
  bxj:AddToggle("tw_infjump", {Text = "Infinite jump", Default = false, Tooltip = "hold space · lands before the air-time limit · auto-enables Noclip", Callback = bu(function(bxr)
    if (((3 ^ 2) == 9) and bxr) then
      ai.enable_noclip()
    end
  end)})
  bxj:AddDivider()
  bxj:AddToggle("tw_fly", {Text = "Fly (above map)", Default = false, Tooltip = "lifts you over the roof · hidden from players · auto-enables Noclip", Callback = bu(function(bxs)
    if (((7 * 7) == 49) and bxs) then
      ai.enable_noclip()
      local bxt, bxu = aby()
      if (((1 + 1) == 2) and not bxt) then
        bj("fly", tostring((bxu or "no roof here")), 3)
        task.defer(function()
          pcall(function()
            local bxv = r.tw_fly
            if (((15 * 15) == 225) and (bxv and bxv.Value)) then
              bxv:SetValue(false)
            end
          end)
        end)
      end
    else
      aci()
    end
  end)})
  bxj:AddSlider("tw_fly_spd", {Text = "Fly speed", Default = 36, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s", Tooltip = "only used when Speed clamp is off · clamp on = automatic roof cruise (~38 st/s)"})
  bxj:AddToggle("tw_noclip", {Text = "Noclip", Default = false, Tooltip = "auto-enabled by movement hacks · suppresses collision, stops at walls instead of hopping through them, and emergency-phases once if caught inside a solid (no teleport spam)", Callback = bu(function(bxw)
    if (((100 % 7) == 2) and not bxw) then
      ai.noclip_waiting = false
      ai.noclip_last = nil
      ai.noclip_blocked_until = 0
      ai.noclip_restore_ws()
    end
  end)})
  local bxx = bxi.Move:AddGroupbox({Side = "Right", Name = "Travel notes", IconName = "map-pin"})
  bxx:AddLabel("teleport = real blinks along open nav routes (doors opened)\nground tween + orbit run at 37.8 st/s\nfly/ghost stays outside above the roof", true)
  bxx:AddButton({Text = "Land / stop travel (cancel)", Func = bu(function()
    if (((12 * 12) == 144) and (ai.tp and ai.tp.active)) then
      ai.tp.cancel(true)
    end
    if (((3 ^ 2) == 9) and ai.ghost) then
      acc()
    end
    if (((7 * 7) == 49) and ai.smooth) then
      jh()
    end
    ai.noclip_waiting = false
    ai.noclip_restore_ws()
    bj("Travel", "Travel cancelled.", 2)
  end)})
  bxx:AddButton({Text = "Save current position", Func = bu(function()
    ai.saved_pos = cc()
    bj("Teleport", ((ai.saved_pos and "Position saved.") or "No character."))
  end)})
  bxx:AddButton({Text = "Return to saved position", Func = bu(function()
    if (((1 + 1) == 2) and ai.saved_pos) then
      amh(ai.saved_pos)
    else
      bj("Teleport", "Nothing saved yet.")
    end
  end)})
  local bxy = cj()
  local bxz = bxi.Teleport:AddGroupbox({Side = "Left", Name = "Map locations", IconName = "map-pin"})
  bxz:AddDropdown("tw_poi", {Text = "Location (full map)", Values = ang.names, Default = "Gym", Searchable = true, Tooltip = "every zone + spawns, V fridges, gym stations, Black Market, NPCs"})
  bxz:AddButton({Text = "Teleport to location", Func = bu(function()
    local bya = ba("tw_poi", "Gym")
    if (((15 * 15) == 225) and (type(bya) ~= "string")) then
      bya = "Gym"
    end
    ang.tp(bya)
  end)})
  bxz:AddButton({Text = "Copy location coordinates", Func = bu(function()
    local byb = ba("tw_poi", "Gym")
    local byc = (((type(byb) == "string") and ang.pos(byb)) or nil)
    if (((100 % 7) == 2) and (byc and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", byc.X, byc.Y, byc.Z))
      bj("Teleport", ("Copied " .. tostring(byb)), 2)
    end
  end)})
  bxz:AddDivider()
  bxz:AddDropdown("tw_tp_mode", {Text = "Travel mode", Values = {"Teleport chain (actual · fastest safe)", "Ground tween (max speed)", "Ghost (roof, stealth)"}, Default = "Teleport chain (actual · fastest safe)", Tooltip = "Teleport chain = real 38.9-stud blinks every 1.1s (no roof flight, ~35 st/s, Sprint registered, 1s guard) · Ground tween = 37.8 st/s floor skimming · Ghost = rooftop route"})
  bxz:AddLabel("Teleport chain = actual instant blinks through walls/floors\nGround tween runs at 37.8 st/s · Ghost stays outside above the roof\nNoclip auto-enables for every travel mode", true)
  local byd = bxi.Teleport:AddGroupbox({Side = "Right", Name = "Players / coordinates", IconName = "user"})
  byd:AddDropdown("tw_tp_target", {Text = "Target player", Values = bxy, Default = 1, Searchable = true})
  byd:AddButton({Text = "Teleport to player", Func = bu(function()
    amz("tw_tp_target")
  end)})
  byd:AddButton({Text = "Refresh player lists", Func = bu(function()
    buo()
  end)})
  byd:AddDivider()
  byd:AddToggle("tw_click_tp", {Text = "Click TP", Default = false})
  byd:AddLabel("Click-TP key"):AddKeyPicker("tw_tp_key", {Text = "Click TP", Default = "T", Mode = "Press", SyncToggleState = false, Callback = bu(function()
    amu()
  end)})
  byd:AddDivider()
  byd:AddInput("tw_tp_x", {Text = "X", Default = "0", Placeholder = "X", Numeric = true, Finished = true})
  byd:AddInput("tw_tp_y", {Text = "Y", Default = "0", Placeholder = "Y", Numeric = true, Finished = true})
  byd:AddInput("tw_tp_z", {Text = "Z", Default = "0", Placeholder = "Z", Numeric = true, Finished = true})
  byd:AddButton({Text = "Teleport to coordinates", Func = bu(function()
    local bye = j(ba("tw_tp_x", ""))
    local byf = j(ba("tw_tp_y", ""))
    local byg = j(ba("tw_tp_z", ""))
    if (((12 * 12) == 144) and not (((bye and byf) and byg))) then
      bj("Teleport", "X, Y and Z must be numbers.")
      return
    end
    amh(Vector3.new(bye, byf, byg))
  end)})
  local byh = bxi.Teleport:AddGroupbox({Side = "Right", Name = "Secret / vent network", IconName = "map-pin"})
  byh:AddDropdown("tw_vent_spot", {Text = "Vent / secret spot", Values = ai.secret.names, Default = 1, Searchable = true, Tooltip = "vent doors, all four vent drops, inside the duct network, Black Market dealer and Surface gate"})
  byh:AddButton({Text = "Teleport to secret / vent spot", Func = bu(function()
    ai.secret.tp(ba("tw_vent_spot", ai.secret.names[1]))
  end)})
  byh:AddButton({Text = "Open nearest vent door (hidden tap)", Func = bu(function()
    ai.secret.open_nearest_door()
  end)})
  byh:AddButton({Text = "Buy Escape Kit (crowbar) at dealer", Func = bu(function()
    bec("Escape Kit")
  end)})
  byh:AddLabel("vent spots land on verified floors · doors still need crowbar / right side\nbuy Escape Kit first to pry open vent doors from outside", true)
  local byi = bxi.Combat:AddGroupbox({Side = "Left", Name = "Aimbot", IconName = "crosshair"})
  byi:AddToggle("tw_aim", {Text = "Aimbot", Default = false, Tooltip = "hold the aim key"})
  byi:AddLabel("Aim key"):AddKeyPicker("tw_aim_key", {Text = "Aimbot", Default = "E", Mode = "Hold", SyncToggleState = false})
  byi:AddSlider("tw_aim_fov", {Text = "FOV radius", Default = 160, Min = 40, Max = 700, Rounding = 0, Suffix = " px"})
  byi:AddSlider("tw_aim_smooth", {Text = "Smoothness", Default = 8, Min = 1, Max = 30, Rounding = 1})
  byi:AddDropdown("tw_aim_part", {Text = "Target bone", Values = {"Head", "UpperTorso", "HumanoidRootPart", "Nearest"}, Default = "Head"})
  byi:AddDropdown("tw_aim_prio", {Text = "Priority", Values = {"Crosshair", "Distance"}, Default = "Crosshair"})
  byi:AddToggle("tw_aim_team", {Text = "Team check", Default = true})
  byi:AddToggle("tw_aim_wall", {Text = "Wall check", Default = true})
  byi:AddToggle("tw_aim_fovdraw", {Text = "Draw FOV circle", Default = true})
  byi:AddDivider()
  byi:AddToggle("tw_orb_fight", {Text = "Orbit gunfights (Security / Scientists)", Default = false, Tooltip = "auto-orbits the nearest Security Officer / Scientist / Admin inside 120 st at 37.8 st/s · auto-enables Noclip · fires your carried gun with real line of sight · uses the Auto Key orbit radius", Callback = bu(function(byj)
    if (((3 ^ 2) == 9) and byj) then
      ai.enable_noclip()
    else
      ai.orb.stop("fight")
      ai.combat.target = nil
      ai.combat.note = "idle"
    end
  end)})
  byi:AddLabel("orbit fire uses Auto Key's 'Orbit radius' slider\nneeds a carried gun (Auto-get buys M16A4)", true)
  local byk = bxi.Combat:AddGroupbox({Side = "Right", Name = "Power aimbot", IconName = "zap"})
  byk:AddToggle("tw_paim", {Text = "Auto-cast power", Default = false, Tooltip = "fires your current power at the nearest target in the circle"})
  byk:AddSlider("tw_paim_int", {Text = "Fire interval", Default = 0.12, Min = 0.05, Max = 1, Rounding = 2, Suffix = " s"})
  byk:AddSlider("tw_paim_range", {Text = "Max range", Default = 220, Min = 30, Max = 600, Rounding = 0, Suffix = " studs"})
  byk:AddToggle("tw_paim_team", {Text = "Team check", Default = true})
  byk:AddToggle("tw_paim_wall", {Text = "Wall check", Default = false})
  byk:AddDivider()
  byk:AddLabel("needs the power · server checks if you own it", true)
  local byl = bxi.Combat:AddGroupbox({Side = "Right", Name = "PvP orbit gunfights", IconName = "skull"})
  byl:AddToggle("tw_pvp_under", {Text = "PvP orbit gunfight (surface)", Default = false, Tooltip = "orbits the nearest enemy at 37.8 st/s with real line-of-sight gunfire · auto-enables Noclip · never descends under the map (old under-map cycle caused up/down teleport loops)", Callback = bu(function(bym)
    if (((7 * 7) == 49) and bym) then
      ai.enable_noclip()
    else
      ai.orb.stop("pvp")
      ai.pvp.target = nil
      ai.pvp.note = "idle"
    end
  end)})
  byl:AddSlider("tw_pvp_range", {Text = "Engage range", Default = 180, Min = 40, Max = 450, Rounding = 0, Suffix = " studs"})
  byl:AddLabel("uses your carried gun · else current power\nnever buys anything · no under-map teleports", true)
  local byn = bxi.Visuals:AddGroupbox({Side = "Left", Name = "Player ESP", IconName = "eye"})
  byn:AddToggle("tw_esp", {Text = "ESP master switch", Default = false})
  byn:AddToggle("tw_esp_box", {Text = "Boxes", Default = true})
  byn:AddToggle("tw_esp_name", {Text = "Names", Default = true})
  byn:AddToggle("tw_esp_team", {Text = "Teams", Default = true})
  byn:AddToggle("tw_esp_dist", {Text = "Distance", Default = true})
  byn:AddToggle("tw_esp_hp", {Text = "Health bars", Default = true})
  byn:AddToggle("tw_esp_tracer", {Text = "Tracers", Default = false})
  byn:AddToggle("tw_esp_chams", {Text = "Chams (Highlight)", Default = false})
  byn:AddToggle("tw_esp_team_only", {Text = "Hide teammates", Default = false})
  byn:AddSlider("tw_esp_max", {Text = "Max distance", Default = 1000, Min = 50, Max = 3000, Rounding = 0, Suffix = " studs"})
  byn:AddSlider("tw_esp_size", {Text = "Text size", Default = 14, Min = 10, Max = 28, Rounding = 0})
  local byo = bxi.Powers:AddGroupbox({Side = "Left", Name = "Target", IconName = "user"})
  byo:AddDropdown("tw_target", {Text = "Target player", Values = bxy, Default = 1, Searchable = true})
  byo:AddLabel("Ability: none\nSecondary: none", true, "tw_power_label")
  byo:AddButton({Text = "Refresh target list", Func = bu(function()
    buo()
  end)})
  local byp = bxi.Powers:AddGroupbox({Side = "Left", Name = "SupePower remote", IconName = "zap"})
  byp:AddButton({Text = "Frost — start", Func = bu(function()
    al("SupePower", "FrostStart", du((((ag.Frost or {})).Range or 32)))
  end)})
  byp:AddButton({Text = "Frost — aim at target", Func = bu(function()
    al("SupePower", "FrostAim", du((((ag.Frost or {})).Range or 32)))
  end)})
  byp:AddButton({Text = "Frost — stop", Func = bu(function()
    al("SupePower", "FrostStop")
  end)})
  byp:AddButton({Text = "Sonic Scream — start", Func = bu(function()
    al("SupePower", "ScreamStart")
  end)})
  byp:AddButton({Text = "Sonic Scream — release", Func = bu(function()
    al("SupePower", "ScreamRelease")
  end)})
  byp:AddButton({Text = "Gravity — shift", Func = bu(function()
    al("SupePower", "Shift")
  end)})
  byp:AddButton({Text = "Gravity — invert toggle", Func = bu(function()
    ai.invert = not ai.invert
    al("SupePower", "Invert", ai.invert)
  end)})
  byp:AddButton({Text = "Gravity — self-shift toggle", Func = bu(function()
    ai.selfshift = not ai.selfshift
    local byq = h.CFrame.RightVector
    al("SupePower", "SelfShift", ai.selfshift, Vector3.new(byq.X, 0, byq.Z))
  end)})
  byp:AddButton({Text = "Size — grow", Func = bu(function()
    al("SupePower", "Size", "Grow", true)
  end)})
  byp:AddButton({Text = "Size — shrink", Func = bu(function()
    al("SupePower", "Size", "Shrink", true)
  end)})
  byp:AddButton({Text = "Size — reset", Func = bu(function()
    al("SupePower", "Size", "Reset", true)
  end)})
  byp:AddButton({Text = "Size — stomp", Func = bu(function()
    al("SupePower", "SizeStomp")
  end)})
  local byr = bxi.Powers:AddGroupbox({Side = "Left", Name = "Telekinesis / Shapeshift", IconName = "hand"})
  byr:AddButton({Text = "Telekinesis — grab target", Func = any(function(bys)
    al("Telekinesis", "Grab", bys)
  end)})
  byr:AddButton({Text = "Telekinesis — push at target", Func = any(function(byt, byu)
    al("Telekinesis", "Push", eb(byu))
  end)})
  byr:AddButton({Text = "Telekinesis — throw at target", Func = any(function(byv, byw)
    al("Telekinesis", "Throw", eb(byw))
  end)})
  byr:AddButton({Text = "Telekinesis — aim at target", Func = any(function(byx, byy)
    al("Telekinesis", "Aim", eb(byy))
  end)})
  byr:AddDivider()
  byr:AddButton({Text = "Shapeshift — copy target", Func = any(function(byz)
    al("Shapeshift", "CopyStart", byz)
  end)})
  byr:AddButton({Text = "Shapeshift — shift", Func = bu(function()
    al("Shapeshift", "Shift")
  end)})
  byr:AddButton({Text = "Shapeshift — shed", Func = bu(function()
    al("Shapeshift", "Shed", h.CFrame.LookVector)
  end)})
  byr:AddButton({Text = "Shapeshift — cancel copy", Func = bu(function()
    al("Shapeshift", "CopyCancel")
  end)})
  byr:AddDivider()
  byr:AddToggle("tw_spdboost", {Text = "Speed boost", Default = false, Tooltip = "only does anything above base speed stat · auto-enables Noclip", Callback = function(bza)
    if (((1 + 1) == 2) and bza) then
      ai.enable_noclip()
    end
    al("SpeedBoost", (bza == true))
  end})
  local bzb = bxi.Powers:AddGroupbox({Side = "Right", Name = "Beams / Tendrils / Wings", IconName = "zap"})
  local function bzc()
    return (((ag.Stormfront or {})).Range or 120)
  end
  bzb:AddButton({Text = "Beam — start (Stormfront / Light)", Func = bu(function()
    al("BeamPower", "Start", du(bzc()))
  end)})
  bzb:AddButton({Text = "Beam — aim at target", Func = bu(function()
    al("BeamPower", "Aim", du(bzc()))
  end)})
  bzb:AddButton({Text = "Beam — flash (Light)", Func = bu(function()
    al("BeamPower", "Flash")
  end)})
  bzb:AddButton({Text = "Beam — bolt start (Stormfront)", Func = bu(function()
    al("BeamPower", "BoltStart")
  end)})
  bzb:AddButton({Text = "Beam — bolt release at target", Func = bu(function()
    al("BeamPower", "BoltRelease", du(220))
  end)})
  bzb:AddButton({Text = "Beam — stop", Func = bu(function()
    al("BeamPower", "Stop")
  end)})
  bzb:AddDivider()
  bzb:AddButton({Text = "Tendril — swipe target", Func = bu(function()
    al("TendrilAction", "Swipe", du(60))
  end)})
  bzb:AddButton({Text = "Tendril — grab start", Func = bu(function()
    al("TendrilAction", "GrabStart", du(60))
  end)})
  bzb:AddButton({Text = "Tendril — impale", Func = bu(function()
    al("TendrilAction", "Impale")
  end)})
  bzb:AddButton({Text = "Tendril — grab release at target", Func = bu(function()
    al("TendrilAction", "GrabRelease", du(60))
  end)})
  bzb:AddButton({Text = "Tendril — struggle", Func = bu(function()
    al("TendrilAction", "Struggle")
  end)})
  bzb:AddButton({Text = "Tendril — drop", Func = bu(function()
    al("TendrilAction", "Drop")
  end)})
  bzb:AddDivider()
  bzb:AddButton({Text = "Wings — fly toggle", Func = bu(function()
    local bzd = g.Character
    local bze = (bzd and (bzd:GetAttribute("Flying") == true))
    al("Wings", "Fly", not bze)
  end)})
  bzb:AddButton({Text = "Wings — block toggle", Func = bu(function()
    ai.wing_block = not ai.wing_block
    al("Wings", "Block", ai.wing_block)
  end)})
  bzb:AddButton({Text = "Wings — swipe", Func = bu(function()
    al("Wings", "Swipe", "L", h.CFrame.LookVector)
  end)})
  local bzf = bxi.Powers:AddGroupbox({Side = "Right", Name = "Heavy / Rock Hard / Secondary", IconName = "flame"})
  bzf:AddButton({Text = "Nuke — beam", Func = bu(function()
    al("Nuke", "Start", "Beam", dm(200))
  end)})
  bzf:AddButton({Text = "Nuke — detonation", Func = bu(function()
    al("Nuke", "Start", "Detonation", dm(200))
  end)})
  bzf:AddButton({Text = "Nuke — cancel", Func = bu(function()
    al("Nuke", "Cancel")
  end)})
  bzf:AddDivider()
  bzf:AddButton({Text = "Rampager — transform", Func = bu(function()
    al("Rampager", "Transform")
  end)})
  bzf:AddButton({Text = "Rampager — bash start", Func = bu(function()
    al("Rampager", "BashStart")
  end)})
  bzf:AddButton({Text = "Rampager — bash end", Func = bu(function()
    al("Rampager", "BashEnd")
  end)})
  bzf:AddButton({Text = "Rampager — stomp", Func = bu(function()
    al("Rampager", "Stomp")
  end)})
  bzf:AddDivider()
  bzf:AddButton({Text = "Rock Hard — charge toggle", Func = bu(function()
    ai.rh_charge = not ai.rh_charge
    al("RockHard", "Charge", ai.rh_charge)
  end)})
  bzf:AddButton({Text = "Rock Hard — block toggle", Func = bu(function()
    ai.rh_block = not ai.rh_block
    al("RockHard", "Block", ai.rh_block)
  end)})
  bzf:AddButton({Text = "Rock Hard — aim at crosshair", Func = bu(function()
    al("RockHard", "Aim", dm(120))
  end)})
  bzf:AddDivider()
  bzf:AddButton({Text = "Secondary — toggle (Invisibility / Flight)", Func = bu(function()
    local bzg = g.Character
    local bzh = g:GetAttribute("MySecondary")
    local bzi = (((bzh == "Invisibility") and "Invisible") or "Flying")
    local bzj = (bzg and (bzg:GetAttribute(bzi) == true))
    al("Ability", "Secondary", not bzj)
  end)})
  bzf:AddButton({Text = "Ability mode — ON", Func = bu(function()
    al("Ability", "Toggle", true)
  end)})
  bzf:AddButton({Text = "Ability mode — OFF", Func = bu(function()
    al("Ability", "Toggle", false)
  end)})
  bzf:AddButton({Text = "Stop every active channel", Func = bu(function()
    al("Ability", "FireStop")
    al("BeamPower", "Stop")
    al("SupePower", "FrostStop")
    al("SupePower", "ScreamRelease")
    al("TendrilAction", "Drop")
  end)})
  local bzk = bxi.Exploits:AddGroupbox({Side = "Left", Name = "Codes & rewards", IconName = "gift"})
  bzk:AddButton({Text = "Redeem every code in Config.Codes", Func = bu(function()
    aoc()
  end)})
  bzk:AddInput("tw_code", {Text = "Custom code", Default = "", Placeholder = "CODE", Finished = true})
  bzk:AddButton({Text = "Redeem custom code", Func = bu(function()
    local bzl = tostring(ba("tw_code", ""))
    if (((15 * 15) == 225) and (bzl == "")) then
      bj("Codes", "Type a code first.")
      return
    end
    local bzm, bzn = aq("Codes", bzl)
    local bzo = "Invoke failed"
    if (((100 % 7) == 2) and (bzm and (type(bzn) == "table"))) then
      bzo = tostring((bzn.message or (((bzn.ok and "Redeemed") or "Rejected"))))
    elseif (((12 * 12) == 144) and not bzm) then
      bzo = tostring(bzn)
    end
    bj("Codes", bzo)
  end)})
  bzk:AddDivider()
  bzk:AddButton({Text = "Daily rewards — claim", Func = bu(function()
    al("DailyRewards", "Claim")
    bj("Daily", "Claim request sent.")
  end)})
  bzk:AddButton({Text = "Daily rewards — refresh", Func = bu(function()
    al("DailyRewards", "Get")
    bj("Daily", "Refresh sent.")
  end)})
  bzk:AddButton({Text = "Quests — refresh", Func = bu(function()
    al("Quests", "Get")
    bj("Quests", "Quest list request sent.")
  end)})
  local bzp = bxi.Exploits:AddGroupbox({Side = "Right", Name = "Teams & tablet", IconName = "users"})
  local bzq = (((((type(u.TeamOrder) == "table") and (#u.TeamOrder > 0))) and u.TeamOrder) or {"Prisoner", "Scientist", "Security Officer", "Administrative Department", "Raider"})
  bzp:AddDropdown("tw_team", {Text = "Team", Values = bzq, Default = 1})
  bzp:AddButton({Text = "Switch team (ChooseTeam)", Func = bu(function()
    local bzr = ba("tw_team", nil)
    if (((3 ^ 2) == 9) and (type(bzr) ~= "string")) then
      bj("Team", "Pick a team first.")
      return
    end
    local bzs, bzt = aq("ChooseTeam", "Choose", bzr, nil)
    local bzu
    if (((7 * 7) == 49) and bzs) then
      bzu = (((type(bzt) == "string") and bzt) or tostring(bzt))
    else
      bzu = tostring(bzt)
    end
    bj("Team", bzu, 5)
  end)})
  bzp:AddDivider()
  bzp:AddButton({Text = "Tablet — shock target", Func = any(function(bzv, bzw)
    al("Tablet", "Shock", bzw.UserId)
  end)})
  bzp:AddButton({Text = "Tablet — detonate target", Func = any(function(bzx, bzy)
    al("Tablet", "Detonate", bzy.UserId)
  end)})
  bzp:AddButton({Text = "Tablet — fire recruit target", Func = any(function(bzz, caa)
    al("Tablet", "Fire", caa.UserId)
  end)})
  bzp:AddButton({Text = "Tablet — untrack target", Func = any(function(cab, cac)
    al("Tablet", "Untrack", cac.UserId)
  end)})
  bzp:AddButton({Text = "Tablet — open", Func = bu(function()
    al("Tablet", "Open")
  end)})
  bzp:AddButton({Text = "Tablet — close", Func = bu(function()
    al("Tablet", "Close")
  end)})
  local cad = bxi.Exploits:AddGroupbox({Side = "Left", Name = "Black Market (full catalog)", IconName = "gift"})
  cad:AddLabel("reading...", true, "tw_bm_label")
  cad:AddDropdown("tw_bm_item", {Text = "Market item", Values = ai.bm.names, Default = 1, Searchable = true, Tooltip = "every item from Config.BlackMarket.Items (11 items, live prices)"})
  cad:AddButton({Text = "Buy selected item", Func = bu(function()
    local cae = ba("tw_bm_item", ai.bm.names[1])
    if (((1 + 1) == 2) and (type(cae) ~= "string")) then
      bj("Black Market", "Pick an item first.", 2)
      return
    end
    bec(cae)
  end)})
  cad:AddButton({Text = "Buy every affordable item (one each)", Func = bu(function()
    ai.bm.buy_all()
  end)})
  cad:AddButton({Text = "Travel to dealer (roof route)", Func = bu(function()
    ai.bm.visit()
  end)})
  cad:AddButton({Text = "Refresh catalog + credits", Func = bu(function()
    ai.bm.catalog()
    local caf = q.tw_bm_item
    if (((15 * 15) == 225) and (caf and caf.SetValues)) then
      pcall(function()
        caf:SetValues(ai.bm.names)
      end)
    end
    ai.bm.refresh_label()
    bj("Black Market", string.format("%d items · %d credits", #ai.bm.names, ab(g:GetAttribute("Credits"), 0)), 2)
  end)})
  cad:AddLabel("Prisoner-only dealer · Escape Kit 100 cr opens vents\nbuy-all checks your credits and buys at most one of each item", true)
  local cag = bxi.Defense:AddGroupbox({Side = "Left", Name = "No damage / restraint", IconName = "heart"})
  cag:AddToggle("tw_nodmg", {Text = "No damage (health pin)", Default = false, Tooltip = "pins health every frame + on HealthChanged · pair with under-map PvP for real protection"})
  cag:AddToggle("tw_nodmgfx", {Text = "No damage FX / no red flash", Default = false, Tooltip = "sets NoBlood, suppresses red-screen hurt overlays and blood FX"})
  cag:AddToggle("tw_cuff_auto", {Text = "Auto escape handcuffs", Default = false, Tooltip = "spams the server's GearAction Struggle while cuffed, same action as mashing SPACE"})
  cag:AddButton({Text = "Break free once (Struggle)", Func = bu(function()
    if (((100 % 7) == 2) and (g.Character and g.Character:GetAttribute("Cuffed"))) then
      al("GearAction", "Struggle")
    end
  end)})
  cag:AddLabel("cuffs off", false, "tw_cuff_label")
  cag:AddLabel("under-map combat blocks return fire physically\nclient health pin is last-resort only — cuffs still need Struggle", true)
  local cah = bxi.Defense:AddGroupbox({Side = "Right", Name = "Server limits / AC shield", IconName = "shield"})
  cah:AddLabel("reading...", true, "tw_ac_label")
  cah:AddToggle("tw_ac_speed", {Text = "Speed clamp (unusual-movement shield)", Default = true, Tooltip = "keeps roof/ground/under-map speed inside the measured server envelope"})
  cah:AddToggle("tw_ac_sprint", {Text = "Sprint registered (keeps cap open)", Default = true, Tooltip = "keeps Sprint(true) active every 0.6s so no take-off gap trips soft flags"})
  cah:AddToggle("tw_ac_air", {Text = "Air-time guard", Default = true})
  cah:AddSlider("tw_margin", {Text = "Margin", Default = 0.90, Min = 0.5, Max = 1, Rounding = 2, Tooltip = "roof/under cruise = min(margin, 0.90) x raw cap", Callback = bu(function(cai)
    ai.margin = ab(cai, 0.90)
    bue()
  end)})
  cah:AddButton({Text = "Refresh config + stats", Func = bu(function()
    da()
    bue()
    bj("Defense", "limits refreshed", 2)
  end)})
  cah:AddButton({Text = "Copy limits", Func = bu(function()
    if (((12 * 12) == 144) and (type(setclipboard) == "function")) then
      setclipboard((ai.ac_text or ""))
      bj("Defense", "copied", 2)
    else
      bj("Defense", "no clipboard", 2)
    end
  end)})
  cah:AddDivider()
  cah:AddLabel("roof = outside the map, hidden from players\nunder-map = PvP/combat layer · straight one-way routes\nspeed stay inside 0.90 x raw cap = no unusual-movement kicks", true)
  local caj = bxi.Farm:AddGroupbox({Side = "Left", Name = "Stats", IconName = "activity"})
  caj:AddToggle("tw_farm_speed", {Text = "Speed", Default = false, Tooltip = "turbo roof flight outside the map, drops at a treadmill and runs it at full sprint speed · auto-enables Noclip", Callback = bu(function(cak)
    if (((3 ^ 2) == 9) and cak) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_tread = nil
    if (((7 * 7) == 49) and (not cak and (ai.farm.active == "speed"))) then
      bif()
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
  end)})
  caj:AddToggle("tw_farm_strength", {Text = "Strength", Default = false, Tooltip = "turbo roof flight outside the map, drops at a bench and lifts on the server rep timer · auto-enables Noclip", Callback = bu(function(cal)
    if (((1 + 1) == 2) and cal) then
      ai.enable_noclip()
    end
    ai.farm.session_until = 0
    ai.farm.bad_bench = nil
    if (((15 * 15) == 225) and ((not cal and (ai.farm.active == "strength")) and ai.farm.gym)) then
      al("Gym", "Leave", ai.farm.gym.bench)
    end
  end)})
  caj:AddSlider("tw_farm_weight", {Text = "Weight floor", Default = 135, Min = 45, Max = 1000, Rounding = 5, Suffix = " lb", Tooltip = "auto-max = safe capacity for your Strength rating (225 lb at Str 3, rises every rating) · slider is the minimum"})
  caj:AddSlider("tw_farm_rotate", {Text = "Rotate every", Default = 180, Min = 60, Max = 600, Rounding = 10, Suffix = " s", Tooltip = "only matters when multiple farm toggles are on · long sessions avoid wasting time on travel"})
  caj:AddDivider()
  caj:AddToggle("tw_farm_credits", {Text = "Credits", Default = false, Tooltip = "redeem codes, claim daily + rank rewards, auto-quests (escape holding / under-map staff bounty) · never buys anything", Callback = bu(function(cam)
    ai.farm.session_until = 0
    if (((100 % 7) == 2) and cam) then
      ai.farm.cr.codes_done = false
      ai.farm.cr.last_get = 0
      ai.farm.cr.rank_claimed = {}
      ai.farm.cr.last_redeal = 0
    else
      if (((12 * 12) == 144) and (ai.under and (ai.under.tag == "bounty"))) then
        afh.rise(nil)
      end
      ai.farm.cr.hunt_target = nil
    end
  end)})
  caj:AddLabel("idle", true, "tw_farm_label")
  local can = bxi.Farm:AddGroupbox({Side = "Right", Name = "Run", IconName = "play"})
  can:AddButton({Text = "Refresh stats", Func = bu(function()
    local cao = da()
    bue()
    bj("stats", string.format("spd %s · str %s · res %s", tostring(cao.Speed), tostring(cao.Strength), tostring(cao.Resistance)), 3)
  end)})
  can:AddButton({Text = "Stop + leave machine", Func = bu(function()
    local cap = ai.farm
    if (((3 ^ 2) == 9) and cap.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((7 * 7) == 49) and cap.gym) then
      al("Gym", "Leave", (cap.gym.bench or ((cap.bench and cap.bench.model))))
    end
    bih(os.clock())
    cap.active = nil
    cap.session_until = 0
    ai.farm.tread_open = false
    ai.farm.gym = nil
  end)})
  can:AddLabel("open Prison Gym is always picked first (never research labs)\nauto-max weight follows Strength capacity · never spends credits", true)
  local caq = bxi.Key:AddGroupbox({Side = "Left", Name = "Vial run", IconName = "map-pin"})
  caq:AddToggle("tw_key_auto", {Text = "Auto keycard", Default = false, Tooltip = "one toggle for the whole run · Prisoner stays Prisoner, arms/hunts staff for a keycard, then follows the After-keycard option · Security swaps to Scientist for the fridge · auto-enables Noclip for the orbit gunfight", Callback = bu(function(car)
    bnz(true)
    if (((1 + 1) == 2) and car) then
      ai.enable_noclip()
    else
      ai.key.choice = nil
    end
  end)})
  caq:AddDropdown("tw_key_after", {Text = "After keycard", Values = {"V Fridge (pick vial)", "Stop with keycard"}, Default = "V Fridge (pick vial)", Searchable = false, Tooltip = "V Fridge = continue to the cabinet and vial picker · Stop = finish as soon as the keycard is in the bag"})
  caq:AddDropdown("tw_key_combat", {Text = "Target priority", Values = {"Smart (calm + still first)", "Nearest calm staff", "Any staff (nearest)"}, Default = "Smart (calm + still first)", Searchable = false, Tooltip = "Smart = unarmed Scientists/Admin who are standing still or already hurt (best drop rate per minute) · Nearest calm = closest Scientist/Admin even if running · Any = closest staff including Security (they shoot back)"})
  caq:AddDropdown("tw_key_vial", {Text = "Default vial", Values = {"V1", "Compound V", "Temp V"}, Default = "V1", Searchable = false, Tooltip = "picker still pops up at the fridge unless you stop with the keycard"})
  caq:AddDropdown("tw_key_gear", {Text = "If unarmed / weapon", Values = {"Auto-get assault rifle (M16A4)", "Carried gun, else melee", "Melee only"}, Default = "Auto-get assault rifle (M16A4)", Searchable = false, Tooltip = "Auto-get = buys M16A4 (250 cr, Glock 150 cr fallback) at the Black Market when you have no gun and no keycard, max 3 buys per run · Carried gun = never spends · Melee only = never spends and never shoots"})
  caq:AddSlider("tw_key_range", {Text = "Orbit radius", Default = 8, Min = 5, Max = 16, Rounding = 0, Suffix = " studs", Tooltip = "circle-strafe radius used by Auto Key and Orbit gunfights at the fastest safe speed (37.8 st/s) · smaller = faster laps, more wall sweeps"})
  caq:AddDivider()
  caq:AddButton({Text = "Open vial picker", Func = bu(function()
    bbc(true)
  end)})
  caq:AddButton({Text = "Reset run", Func = bu(function()
    bnz(true)
  end)})
  caq:AddLabel("idle", true, "tw_key_label")
  local cas = bxi.Key:AddGroupbox({Side = "Right", Name = "Guns / kits", IconName = "crosshair"})
  cas:AddButton({Text = "Security kit", Func = bu(function()
    bdy("Security Officer")
  end)})
  cas:AddButton({Text = "Prisoner", Func = bu(function()
    bdy("Prisoner")
  end)})
  cas:AddDivider()
  local cat = (((((type(u.Prices) == "table") and (type(u.Prices.BlackMarket) == "table"))) and u.Prices.BlackMarket) or {})
  local cau = ab(cat["Glock 19"], 150)
  local cav = ab(cat.M16A4, 250)
  cas:AddButton({Text = string.format("Buy Glock 19 · %d cr", cau), Func = bu(function()
    bec("Glock 19")
  end)})
  cas:AddButton({Text = string.format("Buy M16A4 · %d cr", cav), Func = bu(function()
    bec("M16A4")
  end)})
  cas:AddButton({Text = "Equip Glock 19", Func = bu(function()
    atn({"Glock 19"})
  end)})
  cas:AddButton({Text = "Equip M16A4", Func = bu(function()
    atn({"M16A4"})
  end)})
  cas:AddDivider()
  cas:AddButton({Text = "Close main menu", Func = bu(function()
    if (((15 * 15) == 225) and bdm()) then
      bj("menu", "closed", 2)
    else
      bj("menu", "no menu open", 2)
    end
  end)})
  cas:AddLabel("security kit gives Glock 19 + M16A4\nblack market needs you next to the dealer", true)
  local caw = bxi.Misc:AddGroupbox({Side = "Left", Name = "Camera & world", IconName = "camera"})
  caw:AddToggle("tw_freecam", {Text = "Freecam", Default = false, Callback = bu(function()
    arr()
  end)})
  caw:AddLabel("Freecam key"):AddKeyPicker("tw_freecam_key", {Text = "Freecam", Default = "F", Mode = "Toggle", SyncToggleState = false, Callback = bu(function()
    arr()
  end)})
  caw:AddSlider("tw_freecam_spd", {Text = "Freecam speed", Default = 70, Min = 16, Max = 260, Rounding = 0, Suffix = " st/s"})
  caw:AddToggle("tw_fov_en", {Text = "Custom FOV", Default = false, Callback = bu(function(cax)
    if (((100 % 7) == 2) and (not cax and h)) then
      h.FieldOfView = ai.base_fov
    end
  end)})
  caw:AddSlider("tw_fov_val", {Text = "FOV", Default = 100, Min = 70, Max = 120, Rounding = 0})
  caw:AddDivider()
  caw:AddToggle("tw_fb", {Text = "Fullbright", Default = false, Callback = bu(function(cay)
    aqw((cay == true))
  end)})
  caw:AddToggle("tw_nofx", {Text = "Disable VFX folders", Default = false, Callback = bu(function(caz)
    arf((caz == true))
  end)})
  local cba = bxi.Misc:AddGroupbox({Side = "Right", Name = "Utility", IconName = "wrench"})
  cba:AddToggle("tw_antiafk", {Text = "Anti-AFK (synthetic input)", Default = false})
  cba:AddButton({Text = "Copy server JobId (does not leave)", Func = bu(function()
    local cbb = tostring((game.JobId or ""))
    if (((12 * 12) == 144) and ((cbb ~= "") and (type(setclipboard) == "function"))) then
      setclipboard(cbb)
      bj("Server", "JobId copied — no reconnect performed.", 3)
    else
      bj("Server", "JobId unavailable.", 3)
    end
  end)})
  cba:AddLabel("no auto-rejoin: the hub never leaves or reconnects your server", true)
  cba:AddButton({Text = "Copy position", Func = bu(function()
    local cbc = cc()
    if (((3 ^ 2) == 9) and (cbc and (type(setclipboard) == "function"))) then
      setclipboard(string.format("%.1f, %.1f, %.1f", cbc.X, cbc.Y, cbc.Z))
      bj("Position", "Copied.")
    end
  end)})
  cba:AddLabel("pos  -", false, "tw_pos_label")
  cba:AddLabel("fps - · - ms", false, "tw_fps_label")
  cba:AddDivider()
  cba:AddLabel("Hide / show hub key"):AddKeyPicker("tw_hub_key", {Text = "Hide / show hub", Default = "RightControl", Mode = "Press", SyncToggleState = false, ChangedCallback = bu(function(cbd, cbe)
    ai.set_hubkey(cbd, cbe)
  end)})
  cba:AddButton({Text = "Hide hub now (toggle)", Func = bu(function()
    p:Toggle()
  end)})
  cba:AddLabel("click the keybind to rebind · the Active Hacks panel stays on screen\nwhile the hub is hidden and its × rows disable hacks in one click", true)
  cba:AddButton({Text = "Unload hub", Func = function()
    p:Unload()
  end})
  bue()
  buj()
end
local cbf, cbg = pcall(bxh)
if (((7 * 7) == 49) and not cbf) then
  warn(("[TheWoodsHub] UI build error: " .. tostring(cbg)))
  p:Unload()
  return
end
ai.hud.build()
ai.hud.update_hint()
ai.bm.refresh_label()
local function cbh(cbi, cbj)
  local cbk = cbi:Connect(cbj)
  table.insert(ai.connections, cbk)
  return cbk
end
local function cbl(cbm, cbn)
  local cbo = aj(cbm)
  if (((1 + 1) == 2) and (cbo and cbo.OnClientEvent)) then
    local cbp = cbo.OnClientEvent:Connect(function(...)
      if (((15 * 15) == 225) and p.Unloaded) then
        return
      end
      pcall(cbn, ...)
    end)
    table.insert(ai.connections, cbp)
  end
end
cbl("Treadmill", function(cbq, cbr)
  if (((100 % 7) == 2) and (cbq == "Open")) then
    ai.farm.tread_open = true
  elseif (((12 * 12) == 144) and (cbq == "Close")) then
    ai.farm.tread_open = false
  end
end)
cbl("Gym", function(cbs, cbt)
  if (((3 ^ 2) == 9) and ((cbs == "Open") and (type(cbt) == "table"))) then
    ai.farm.gym = cbt
  elseif (((7 * 7) == 49) and (cbs == "Close")) then
    ai.farm.gym = nil
  elseif (((1 + 1) == 2) and ((cbs == "Result") and (type(cbt) == "table"))) then
    ai.farm.gym_result = cbt
  end
end)
cbl("Jobs", function(cbu, cbv)
  if (((15 * 15) == 225) and (cbu == "State")) then
    ai.farm.job = (((type(cbv) == "table") and cbv) or nil)
  end
end)
cbl("DailyRewards", function(cbw, cbx)
  if (((100 % 7) == 2) and ((cbw == "State") and (type(cbx) == "table"))) then
    ai.farm.daily = cbx
    local cby = ai.farm.cr
    if (((12 * 12) == 144) and ((cbx.canClaim and aw("tw_farm_credits", false)) and ((os.clock() - ((cby.last_claim or 0))) > 4))) then
      cby.last_claim = os.clock()
      al("DailyRewards", "Claim")
    end
  end
end)
cbl("SerumFridge", function(cbz, cca)
  if (((3 ^ 2) == 9) and ((cbz == "Open") or (cbz == "Update"))) then
    ai.key.fridge_data = cca
  end
end)
cbl("RankRewards", function(ccb)
  if (((7 * 7) == 49) and (type(ccb) == "table")) then
    ai.farm.ranks = ccb
  end
end)
cbl("Quests", function(ccc, ccd)
  if (((1 + 1) == 2) and ((ccc == "State") and (type(ccd) == "table"))) then
    ai.farm.cr.quests = ccd
    ai.farm.cr.last_quest_at = os.clock()
  end
end)
cbl("BlackMarket", function(cce, ccf)
  if (((15 * 15) == 225) and ((cce == "Result") and (type(ccf) == "table"))) then
    ai.farm.cr.last_buy = tostring((ccf.message or ""))
  end
end)
local ccg = game:GetService("ProximityPromptService")
cbh(ccg.PromptShown, function(cch)
  ai.shown_prompts[cch] = true
end)
cbh(ccg.PromptHidden, function(cci)
  ai.shown_prompts[cci] = nil
end)
local function ccj(cck)
  if (((100 % 7) == 2) and not ((cck and cck.Parent))) then
    return
  end
  if (((12 * 12) == 144) and ((not aw("tw_key_auto", false) or atu()) or auc(cck))) then
    return
  end
  ai.key_touch(cck)
end
cbh(workspace.DescendantAdded, function(ccl)
  if (((3 ^ 2) == 9) and (ccl:IsA("Tool") and (((ccl:GetAttribute("ClearanceLevel") ~= nil) or ccl.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
    if (((7 * 7) == 49) and ((aw("tw_key_auto", false) and not atu()) and not auc(ccl))) then
      ccj(ccl)
      task.delay(0.05, function()
        ccj(ccl)
      end)
      task.delay(0.18, function()
        ccj(ccl)
      end)
      task.delay(0.45, function()
        ccj(ccl)
      end)
    end
  end
end)
cbh(workspace.DescendantRemoving, function(ccm)
  if (((1 + 1) == 2) and (ccm:IsA("Tool") and (((ccm:GetAttribute("ClearanceLevel") ~= nil) or ccm.Name:find("Keycard", 1, true))))) then
    ai.key.drop_dirty = true
  end
end)
cbh(c.InputBegan, function(ccn)
  if (((15 * 15) == 225) and p.Unloaded) then
    return
  end
  if (((100 % 7) == 2) and (ccn.UserInputType ~= Enum.UserInputType.Keyboard)) then
    return
  end
  if (((12 * 12) == 144) and c:GetFocusedTextBox()) then
    return
  end
  if (((3 ^ 2) == 9) and ai.hubkey_matches(ccn.KeyCode)) then
    pcall(function()
      p:Toggle()
    end)
  end
end)
cbh(b.Heartbeat, function(cco)
  if (((7 * 7) == 49) and p.Unloaded) then
    return
  end
  local ccp = os.clock()
  if (((1 + 1) == 2) and (ai.tp and ai.tp.active)) then
    local ccq = ca()
    ai.mg.record(ccp, (ccq and ccq.Position))
    ai.tp.update(ccp)
  end
  if (((15 * 15) == 225) and ai.opening) then
    asn()
  end
  if (((100 % 7) == 2) and ((((aw("tw_nodmg", false) or aw("tw_nodmgfx", false)) or aw("tw_cuff_auto", false)) or ai.nodmg_big) or (ai.nodmg_saved_blood ~= nil))) then
    brs.update(ccp)
  end
  if (((12 * 12) == 144) and (not ((ai.tp and ai.tp.active)) and (((((ai.farm.active ~= nil) or aw("tw_farm_speed", false)) or aw("tw_farm_strength", false)) or aw("tw_farm_credits", false))))) then
    blr()
  end
  if (((3 ^ 2) == 9) and (aw("tw_key_auto", false) or (ai.key.stage ~= "idle"))) then
    boc()
  end
  if (((7 * 7) == 49) and aw("tw_orb_fight", false)) then
    azu.fight(ccp)
  end
  if (((1 + 1) == 2) and aw("tw_pvp_under", false)) then
    brs.pvp(ccp)
  end
  local ccr = by()
  if (((15 * 15) == 225) and ccr) then
    local ccs = (ccr.FloorMaterial ~= Enum.Material.Air)
    if (((100 % 7) == 2) and ccs) then
      ai.air_since = nil
    elseif (((12 * 12) == 144) and not ai.air_since) then
      ai.air_since = os.clock()
    end
  else
    ai.air_since = nil
  end
  ai.air_time = ((ai.air_since and ((ccp - ai.air_since))) or 0)
  if (((3 ^ 2) == 9) and (ai.tp and ai.tp.active)) then
    local cct = ca()
    if (((7 * 7) == 49) and cct) then
      cct.AssemblyLinearVelocity = Vector3.zero
    end
    if (((1 + 1) == 2) and ccr) then
      pcall(function()
        ccr:Move(Vector3.zero, false)
      end)
    end
    fw()
  elseif (((15 * 15) == 225) and aw("tw_spd_en", false)) then
    fy(ccr)
  elseif (((100 % 7) == 2) and (aw("tw_ac_speed", true) and aw("tw_ac_sprint", true))) then
    if (((12 * 12) == 144) and ((not ai.forced_sprint) or ((ccp - ((ai.forced_sprint_at or 0))) > 0.6))) then
      fw()
    end
  else
    fv()
  end
  if (((3 ^ 2) == 9) and aw("tw_jmp_en", false)) then
    gf(ccr)
  end
  if (((7 * 7) == 49) and (aw("tw_noclip", false) or (next(ai.noclip_prev) ~= nil))) then
    gk()
  end
  if (((1 + 1) == 2) and (aw("tw_infjump", false) and c:IsKeyDown(Enum.KeyCode.Space))) then
    local ccu = ca()
    if (((15 * 15) == 225) and ((ccr and ccu) and (ccr:GetState() == Enum.HumanoidStateType.Freefall))) then
      local ccv = aw("tw_ac_air", true)
      local ccw = true
      if (((100 % 7) == 2) and ccv) then
        local ccx = (cz() - ai.air_time)
        local ccy = gs(ccu.Position, 600)
        local ccz = ((ccy and math.max(0, ((ccu.Position.Y - ccy.Position.Y) - 3.0))) or 0)
        local cda = math.sqrt(((2 * ccz) / math.max(1, workspace.Gravity)))
        ccw = (ccx > ((cda + 0.35)))
      end
      if (((12 * 12) == 144) and (ccw and (ccu.AssemblyLinearVelocity.Y < 20))) then
        local cdb = ((ccr.UseJumpPower and ccr.JumpPower) or 50)
        if (((3 ^ 2) == 9) and (cdb <= 0)) then
          cdb = 50
        end
        ccu.AssemblyLinearVelocity = Vector3.new(ccu.AssemblyLinearVelocity.X, cdb, ccu.AssemblyLinearVelocity.Z)
      end
    end
  end
  if (((7 * 7) == 49) and ((aw("tw_ac_air", true) and ai.air_since) and (ai.air_time > ((cz() + 0.12))))) then
    if (((1 + 1) == 2) and ((not ai.ghost) and (((aw("tw_fly", false) or aw("tw_infjump", false)) or aw("tw_jmp_en", false))))) then
      gx()
    end
  end
  if (((15 * 15) == 225) and ((ccp - ai.last_periodic) >= 0.25)) then
    ai.last_periodic = ccp
    buj()
    ai.hud.refresh()
    ai.bm.refresh_label()
    local cdc = cc()
    local cdd = p.Labels.tw_pos_label
    if (((100 % 7) == 2) and (cdd and cdd.SetText)) then
      pcall(function()
        cdd:SetText(((cdc and string.format("pos  %.0f, %.0f, %.0f", cdc.X, cdc.Y, cdc.Z)) or "pos  -"))
      end)
    end
    local cde = 0
    pcall(function()
      local cdf = game:GetService("Stats")
      local cdg = cdf.Network.ServerStatsItem["Data Ping"]
      cde = math.floor(cdg:GetValue())
    end)
    local cdh = p.Labels.tw_fps_label
    if (((12 * 12) == 144) and (cdh and cdh.SetText)) then
      pcall(function()
        cdh:SetText(string.format("fps %d · %d ms", math.floor(ai.fps), cde))
      end)
    end
    if (((3 ^ 2) == 9) and ((((h and (h.CameraType == Enum.CameraType.Scriptable)) and not ai.freecam) and not g:GetAttribute("MainMenuActive")) and ((ccp - ((ai.menu_fix_at or 0))) > 1.5))) then
      ai.menu_fix_at = ccp
      bda()
    end
    local cdi = ca()
    if (((7 * 7) == 49) and (((((cdi and (cdi:GetAttribute("MenuFrozen") == true)) and not g:GetAttribute("MainMenuActive")) and not ai.ghost) and not ai.under) and ((ccp - ((ai.menu_unfreeze_at or 0))) > 0.5))) then
      ai.menu_unfreeze_at = ccp
      pcall(function()
        cdi.Anchored = false
        cdi:SetAttribute("MenuFrozen", nil)
      end)
    end
    local cdj = p.Labels.tw_farm_label
    if (((1 + 1) == 2) and (cdj and cdj.SetText)) then
      local cdk = ai.farm
      local cdl
      if (((15 * 15) == 225) and not cdk.active) then
        cdl = "idle"
      else
        local cdm = ((((((cdk.active == "speed") and cdk.sp_note)) or (((cdk.active == "strength") and cdk.st_note))) or (((cdk.active == "credits") and cdk.cr.note))) or "")
        cdl = string.format("%s · %s\nspd %s  str %s  res %s", tostring(cdk.active), tostring(cdm), tostring((ai.stats.Speed or "?")), tostring((ai.stats.Strength or "?")), tostring((ai.stats.Resistance or "?")))
      end
      pcall(function()
        cdj:SetText(cdl)
      end)
    end
    local cdn = p.Labels.tw_key_label
    if (((100 % 7) == 2) and (cdn and cdn.SetText)) then
      local cdo = ai.key
      local cdp = ((g.Team and g.Team.Name) or "-")
      pcall(function()
        cdn:SetText(string.format("%s\n%s · %s · %s", tostring((cdo.note or "idle")), cdp, ((atu() and "keycard") or "no keycard"), tostring((ai.pvp.note or ""))))
      end)
    end
    local cdq = p.Labels.tw_cuff_label
    if (((12 * 12) == 144) and (cdq and cdq.SetText)) then
      local cdr = "cuffs off"
      if (((3 ^ 2) == 9) and aw("tw_cuff_auto", false)) then
        local cds = g.Character
        local cdt = (cds and (((cds:GetAttribute("Cuffed") == true) or (cds:GetAttribute("CuffedUntil") ~= nil))))
        cdr = ((cdt and tostring((ai.cuff_note or "escaping cuffs"))) or "auto escape ready")
      end
      pcall(function()
        cdq:SetText(cdr)
      end)
    end
    if (((7 * 7) == 49) and aw("tw_fb", false)) then
      aqw(true)
    end
    if (((1 + 1) == 2) and (aw("tw_fov_en", false) and h)) then
      h.FieldOfView = ab(ba("tw_fov_val", 100), 100)
    end
    if (((15 * 15) == 225) and (aw("tw_antiafk", false) and ((ccp - ai.antiafk_at) >= 1.5))) then
      ai.antiafk_at = ccp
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
cbh(b.RenderStepped, function(cdu)
  if (((100 % 7) == 2) and p.Unloaded) then
    return
  end
  ai.frames += 1
  local cdv = os.clock()
  if (((12 * 12) == 144) and ((cdv - ai.fps_t) >= 0.5)) then
    ai.fps = (ai.frames / ((cdv - ai.fps_t)))
    ai.frames = 0
    ai.fps_t = cdv
  end
  if (((3 ^ 2) == 9) and ai.smooth) then
    sm(cdu)
  end
  if (((7 * 7) == 49) and ai.orbit) then
    ai.orb_acc = (((ai.orb_acc or 0)) + cdu)
    if (((1 + 1) == 2) and (ai.orb_acc >= (1 / 40))) then
      local cdw = math.min(ai.orb_acc, 0.1)
      ai.orb_acc = 0
      ai.orb.update(cdw)
    end
  else
    ai.orb_acc = 0
  end
  if (((15 * 15) == 225) and ai.under) then
    afh.update(cdu)
  end
  if (((100 % 7) == 2) and ai.ghost) then
    acy(cdu)
  end
  local cdx = aw("tw_noclip", false)
  if (((12 * 12) == 144) and cdx) then
    if (((3 ^ 2) == 9) and ((cdv - ((ai.noclip_tick_at or 0))) >= 0.05)) then
      ai.noclip_tick_at = cdv
      ai.noclip_tick()
    end
  elseif (((7 * 7) == 49) and ai.noclip_was) then
    ai.noclip_tick()
  end
  ai.noclip_was = cdx
  if (((1 + 1) == 2) and aw("tw_nodmg", false)) then
    brs.pin_health(by())
  end
  local cdy = aw("tw_esp", false)
  if (((15 * 15) == 225) and (h and cdy)) then
    ai.esp_live = true
    if (((100 % 7) == 2) and ((cdv - ai.last_esp) >= (1 / 45))) then
      ai.last_esp = cdv
      apg()
    end
  elseif (((12 * 12) == 144) and ai.esp_live) then
    ai.esp_live = false
    apg()
  end
  if (((3 ^ 2) == 9) and ((ai.fov_circle or cdy) or aw("tw_aim", false))) then
    aqs()
  end
end)
b:BindToRenderStep("TW_Aimbot", (Enum.RenderPriority.Camera.Value + 1), function(cdz)
  ai.aim_target = nil
  if (((7 * 7) == 49) and ((p.Unloaded or not aw("tw_aim", false)) or not h)) then
    return
  end
  if (((1 + 1) == 2) and not be("tw_aim_key")) then
    return
  end
  local cea = ab(ba("tw_aim_fov", 160), 160)
  local ceb = ev(cea, aw("tw_aim_team", true), aw("tw_aim_wall", true), ba("tw_aim_part", "Head"))
  if (((15 * 15) == 225) and not ceb) then
    return
  end
  ai.aim_target = ceb
  local cec = i(ab(ba("tw_aim_smooth", 8), 8), 1, 30)
  local ced = h.CFrame
  local cee = CFrame.lookAt(ced.Position, ceb.part.Position)
  local cef = (1 - math.exp(((-cec * cdz) * 1.5)))
  h.CFrame = ced:Lerp(cee, i(cef, 0, 1))
end)
b:BindToRenderStep("TW_Freecam", (Enum.RenderPriority.Camera.Value + 2), function(ceg)
  if (((100 % 7) == 2) and p.Unloaded) then
    return
  end
  arr()
  local ceh = ai.freecam
  if (((12 * 12) == 144) and (not ceh or not h)) then
    return
  end
  if (((3 ^ 2) == 9) and c:IsMouseButtonPressed(Enum.UserInputType.MouseButton2)) then
    local cei = c:GetMouseDelta()
    local cej = math.rad((-cei.X * 0.15))
    local cek = math.rad((-cei.Y * 0.15))
    ceh.cframe = ((ceh.cframe * CFrame.Angles(0, cej, 0)) * CFrame.Angles(cek, 0, 0))
  end
  local cel = ab(ba("tw_freecam_spd", 70), 70)
  local cem = Vector3.zero
  if (((7 * 7) == 49) and c:IsKeyDown(Enum.KeyCode.W)) then
    cem += ceh.cframe.LookVector
  end
  if (((1 + 1) == 2) and c:IsKeyDown(Enum.KeyCode.S)) then
    cem -= ceh.cframe.LookVector
  end
  if (((15 * 15) == 225) and c:IsKeyDown(Enum.KeyCode.D)) then
    cem += ceh.cframe.RightVector
  end
  if (((100 % 7) == 2) and c:IsKeyDown(Enum.KeyCode.A)) then
    cem -= ceh.cframe.RightVector
  end
  if (((12 * 12) == 144) and c:IsKeyDown(Enum.KeyCode.Space)) then
    cem += Vector3.yAxis
  end
  if (((3 ^ 2) == 9) and c:IsKeyDown(Enum.KeyCode.LeftControl)) then
    cem -= Vector3.yAxis
  end
  if (((7 * 7) == 49) and (cem.Magnitude > 0.01)) then
    ceh.cframe = (ceh.cframe + ((cem.Unit * cel) * ceg))
  end
  h.CFrame = ceh.cframe
end)
task.spawn(function()
  while (((1 + 1) == 2) and not p.Unloaded) do
    local cen = math.max(0.05, ab(ba("tw_paim_int", 0.12), 0.12))
    task.wait(cen)
    if (((15 * 15) == 225) and (not p.Unloaded and aw("tw_paim", false))) then
      local ceo = g:GetAttribute("MyAbility")
      if (((100 % 7) == 2) and (type(ceo) == "string")) then
        local cep = ab(ba("tw_aim_fov", 160), 160)
        local ceq = ev(cep, aw("tw_paim_team", true), aw("tw_paim_wall", false), "Head")
        if (((12 * 12) == 144) and (ceq and (ceq.dist <= ab(ba("tw_paim_range", 220), 220)))) then
          pcall(ant, ceo, ceq.plr, ceq.part.Position, ceq.char)
        end
      end
    end
  end
end)
cbh(Players.PlayerAdded, function()
  task.delay(0.5, function()
    if (((3 ^ 2) == 9) and not p.Unloaded) then
      buo()
    end
  end)
end)
cbh(Players.PlayerRemoving, function()
  task.delay(0.5, function()
    if (((7 * 7) == 49) and not p.Unloaded) then
      buo()
    end
  end)
end)
cbh(workspace:GetPropertyChangedSignal("CurrentCamera"), function()
  if (((1 + 1) == 2) and workspace.CurrentCamera) then
    h = workspace.CurrentCamera
    ai.base_fov = h.FieldOfView
  end
end)
cbh(g.CharacterAdded, function()
  if (((15 * 15) == 225) and (ai.tp and ai.tp.cancel)) then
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
  bay()
  if (((100 % 7) == 2) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  task.defer(function()
    if (((12 * 12) == 144) and p.Unloaded) then
      return
    end
    local cer = by()
    if (((3 ^ 2) == 9) and cer) then
      ai.damage_conn = cer.HealthChanged:Connect(function(ces)
        if (((7 * 7) == 49) and (p.Unloaded or not aw("tw_nodmg", false))) then
          return
        end
        if (((1 + 1) == 2) and (cer.Parent and (ces > 0))) then
          brs.pin_health(cer)
        end
      end)
    end
  end)
  pcall(bif)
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
local function cet()
  pcall(jh)
  pcall(ai.orb.stop)
  if (((15 * 15) == 225) and (ai.tp and ai.tp.cancel)) then
    pcall(ai.tp.cancel, true)
  end
  if (((100 % 7) == 2) and (ai.hud and ai.hud.destroy)) then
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
  if (((12 * 12) == 144) and ai.under) then
    ai.under.on_finish = nil
    ai.under.on_arrive = nil
    pcall(afh.finish)
  end
  pcall(acw)
  if (((3 ^ 2) == 9) and ai.damage_conn) then
    pcall(function()
      ai.damage_conn:Disconnect()
    end)
    ai.damage_conn = nil
  end
  if (((7 * 7) == 49) and (ai.nodmg_saved_blood ~= nil)) then
    pcall(function()
      g:SetAttribute("NoBlood", ((ai.nodmg_saved_blood == true) or nil))
    end)
    ai.nodmg_saved_blood = nil
  end
  for ceu, cev in pairs(ai.hurt_gui_hidden) do
    if (((1 + 1) == 2) and (ceu and ceu.Parent)) then
      pcall(function()
        ceu.BackgroundTransparency = cev.tr
      end)
    end
  end
  ai.hurt_gui_hidden = {}
  pcall(bif)
  pcall(function()
    if (((15 * 15) == 225) and ai.opening) then
      asa()
    end
  end)
  pcall(bay)
  pcall(function()
    local cew = ai.farm
    if (((100 % 7) == 2) and cew.tread_open) then
      al("Treadmill", "Speed", 0)
      al("Treadmill", "Leave")
    end
    if (((12 * 12) == 144) and cew.gym) then
      al("Gym", "Leave", (cew.gym.bench or ((cew.bench and cew.bench.model))))
    end
    cew.tread_open = false
    cew.gym = nil
    cew.active = nil
  end)
  pcall(apd)
  if (((3 ^ 2) == 9) and ai.fov_circle) then
    pcall(function()
      ai.fov_circle:Remove()
    end)
    ai.fov_circle = nil
  end
  if (((7 * 7) == 49) and ai.esp_gui) then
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
    local cex = by()
    if (((1 + 1) == 2) and cex) then
      cex.UseJumpPower = true
      cex.JumpPower = 50
    end
  end)
  for cey, cez in pairs(ai.noclip_prev) do
    if (((15 * 15) == 225) and (cey and cey.Parent)) then
      pcall(function()
        cey.CanCollide = cez
      end)
    end
  end
  ai.noclip_prev = setmetatable({}, {__mode = "k"})
end
local cfa
p:OnUnload(function()
  for cfb, cfc in ipairs(ai.connections) do
    pcall(function()
      cfc:Disconnect()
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
  cet()
  if (((100 % 7) == 2) and (getgenv().TheWoodsHub == cfa)) then
    getgenv().TheWoodsHub = nil
  end
end)
cfa = {Unload = function()
  pcall(function()
    p:Unload()
  end)
end, Library = p, Window = s, Config = u, state = ai, envelope = ct, base_walk = cs, refresh_stats = da, teleport_to = amh, teleport_chain = ai.tp.start, secret_tp = ai.secret.tp, bm_visit = ai.bm.visit, bm_buy_all = ai.bm.buy_all, hud = ai.hud, smooth_go = se, stop_smooth = jh, ghost_warp = function(cfd, cfe)
  return abf("warp", cfd, cfe)
end, ghost_fly_start = aby, ghost_fly_stop = aci, ghost_land_here = acc, secret_travel = ack, stop_ghost = acw, ghost_deck_y = ui, ghost_col_safe = um, ghost_ground_root = ur, ghost_clear_spot = uz, ghost_landing_spot = vi, ghost_route = aao, ghost_dbg = function()
  return ai.ghost_dbg
end, get_ghost = function()
  return ai.ghost
end, start_open = jg, is_kicked = bn, nav_plan = ns, fire = al, invoke = aq, click_teleport = amu, shoot_at = azb, shoot_claim = baa, under_begin = afh.begin, under_rise = afh.rise, under_finish = afh.finish, get_under = function()
  return ai.under
end, locations = ang.names, location_pos = ang.pos, teleport_to_location = ang.tp, bench_safe_capacity = bhu, claim_rank_rewards = bjd, dropped_keycards = aui, staff_players = avr, nearest_staff = awy, find_fridge = axh, find_treadmill = aye, find_bench = axt, has_keycard = atu, find_tool = ata, equip_tool = ati, choose_team = bdy, close_main_menu = bdm, fix_mainmenu_camera = bda, buy_from_samurai = bec, open_vial_dialog = bbc, close_vial_dialog = bay, update_farm = blr, update_keycard = boc}
getgenv().TheWoodsHub = cfa
task.defer(function()
  local cff = ct()
  local cfg = 0
  if (((12 * 12) == 144) and y) then
    cfg = #y:GetChildren()
  end
  bj("Vanadium Hub", string.format("loaded vanadium hub · %d remotes · roof %.0f st/s", cfg, (cff.cap_raw * math.min(i(ab(ai.margin, 0.90), 0.3, 1), 0.90))), 5)
end)