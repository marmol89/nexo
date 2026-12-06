local Tr = Nexo.T
Nexo.Dict({
    ["Lonja"] = "Market",
    ["no hay ningún precio guardado que contenga \""] = "there is no saved price containing \"",
    ["Aún no hay precios. Abre la casa de subastas y pulsa \"Escanear subasta\"."] = "No prices yet. Open the auction house and press \"Scan auction\".",
    ["\"Escanear subasta\" para empezar.|r"] = "\"Scan auction\" to start.|r",
    ["objeto de tu lista está"] = "item on your list is",
    ["objetos de tu lista están"] = "items on your list are",
    ["Escaneando página "] = "Scanning page ",
    ["Leyendo subastas: %d%%"] = "Reading auctions: %d%%",
    ["Esperando la lista de subastas..."] = "Waiting for the auction list...",
    ["escaneo completo: "] = "full scan: ",
    [" con precio."] = " with price.",
    ["escaneo interrumpido"] = "scan interrupted",
    [": guardados "] = ": saved ",
    [" de lo que dio tiempo a leer."] = " of what there was time to read.",
    ["parado a mano"] = "stopped manually",
    ["ERROR leyendo: "] = "ERROR reading: ",
    ["error al leer"] = "read error",
    ["el servidor no responde"] = "the server does not respond",
    ["lista rápida: "] = "quick list: ",
    [" subastas"] = " auctions",
    ["réplica: "] = "replica: ",
    ["ya hay un escaneo en marcha."] = "a scan is already running.",
    ["abre la casa de subastas para escanear."] = "open the auction house to scan.",
    ["escaneo automático"] = "automatic scan",
    [" rápido en marcha. El juego puede quedarse parado unos segundos."] = " quick in progress. The game may freeze for a few seconds.",
    ["el escaneo rápido solo se puede usar cada 15 minutos; escaneando página a página (tarda más). "] = "the quick scan can only be used every 15 minutes; scanning page by page (takes longer). ",
    ["No cierres la subasta ni busques nada mientras tanto."] = "Do not close the auction or search for anything meanwhile.",
    ["precios de "] = "prices of ",
    ["; el juego no deja escanear otra vez hasta dentro de "] = "; the game does not let you scan again until within ",
    [" en marcha. Puede tardar un rato en llegar la lista."] = " in progress. It may take a while for the list to arrive.",
    ["este cliente no permite escanear la subasta entera. Los precios se apuntan según vayas buscando."] = "this client does not allow scanning the whole auction. Prices are recorded as you search.",
    ["se cerró la subasta"] = "the auction was closed",
    ["sí"] = "yes",
    ["diagnóstico:"] = "diagnostics:",
    ["  reino: "] = "  realm: ",
    [" · objetos con precio: "] = " · items with price: ",
    [" · último escaneo: "] = " · last scan: ",
    ["  subasta abierta: "] = "  auction open: ",
    [" · API clásica (QueryAuctionItems): "] = " · classic API (QueryAuctionItems): ",
    [" · API moderna (C_AuctionHouse): "] = " · modern API (C_AuctionHouse): ",
    ["  puede consultar: "] = "  can query: ",
    [" · escaneo rápido disponible: "] = " · quick scan available: ",
    ["  réplica (ReplicateItems): "] = "  replica (ReplicateItems): ",
    [" · resultados de búsqueda (GetBrowseResults): "] = " · search results (GetBrowseResults): ",
    ["no hay ningún escaneo en marcha."] = "no scan is running.",
    ["escaneo automático al abrir la subasta "] = "automatic scan when opening the auction ",
    ["precio en el tooltip de los objetos "] = "price in the item tooltip ",
    [" borrados."] = " deleted.",
    ["esto borrará todos los precios guardados de "] = "this will delete all the saved prices of ",
    [". Escribe "] = ". Type ",
    [" para hacerlo."] = " to do it.",
    ["abrir/cerrar la ventana"] = "open/close the window",
    ["abrir buscando ese texto en los precios guardados"] = "open searching that text in the saved prices",
    ["escanear la casa de subastas (tiene que estar abierta)"] = "scan the auction house (it must be open)",
    ["parar el escaneo en marcha"] = "stop the scan in progress",
    ["activar/desactivar el escaneo automático al abrir la subasta"] = "turn the automatic scan on opening the auction on/off",
    ["ver la lista de compra"] = "see the shopping list",
    ["apuntar un objeto en la lista de compra"] = "add an item to the shopping list",
    ["quitarlo de la lista de compra"] = "remove it from the shopping list",
    ["activar/desactivar el precio en el tooltip de los objetos"] = "turn the price in the item tooltip on/off",
    ["mostrar/ocultar el botón del minimapa"] = "show/hide the minimap button",
    ["borrar los precios guardados de este reino"] = "delete the saved prices of this realm",
    ["mostrar qué API de subasta tiene el cliente y los últimos escaneos"] = "show which auction API the client has and the last scans",
    [" a tu precio o por debajo:"] = " at your price or below:",
    ["  %s: %s (máximo %s) · quedan %d"] = "  %s: %s (max %s) · %d left",
    ["  Pulsa el botón |cffffff00Lonja: comprar|r de encima de la subasta: cada compra pide un clic tuyo."] = "  Press the |cffffff00Lonja: buy|r button above the auction: each purchase needs one click from you.",
    ["comprado %d × %s por %s."] = "bought %d × %s for %s.",
    [": ya tienes todo lo que querías; sale de la lista de compra."] = ": you already have everything you wanted; it leaves the shopping list.",
    ["no se pudo comprar "] = "could not buy ",
    ["ya no hay nada a tu precio"] = "nothing is at your price anymore",
    ["no te llega el dinero"] = "you don't have enough money",
    [" ha cambiado de precio mientras tanto; vuelve a pulsar para buscarlo otra vez."] = " changed price in the meantime; press again to search for it again.",
    ["Lista de compra: escaneando..."] = "Shopping list: scanning...",
    ["Buscando "] = "Searching ",
    ["Pidiendo precio de "] = "Requesting price of ",
    ["Comprando "] = "Buying ",
    ["Confirmar "] = "Confirm ",
    ["Comprar "] = "Buy ",
    ["Lista de compra: nada a tu precio"] = "Shopping list: nothing at your price",
    ["Buscar "] = "Search ",
    [" a tu precio)"] = " at your price)",
    ["este cliente no deja comprar desde un addon."] = "this client does not allow buying from an addon.",
    ["abre la casa de subastas para comprar."] = "open the auction house to buy.",
    ["espera a que termine el escaneo."] = "wait for the scan to finish.",
    ["la subasta pide esperar un momento; vuelve a pulsar."] = "the auction asks to wait a moment; press again.",
    ["nada de tu lista de compra está a tu precio."] = "nothing on your shopping list is at your price.",
    ["la lista de compra está vacía. Elige un objeto en la ventana de Lonja y ponle precio y cantidad,"] = "the shopping list is empty. Choose an item in the Lonja window and set a price and quantity,",
    ["  o escribe "] = "  or type ",
    [" <enlace del objeto> <precio máximo> <cantidad>|r."] = " <item link> <max price> <quantity>|r.",
    ["lista de compra:"] = "shopping list:",
    ["  %s: %d a %s como mucho · %s"] = "  %s: %d at %s at most · %s",
    ["ahora a "] = "now at ",
    [" |cff66ff66(a tu precio)|r"] = " |cff66ff66(at your price)|r",
    ["sin precio visto"] = "no price seen",
    ["uso: "] = "usage: ",
    [" <enlace del objeto> <precio máximo por unidad> <cantidad>|r"] = " <item link> <max price per unit> <quantity>|r",
    ["  El precio va en oro (|cffffff001.5|r) o con monedas (|cffffff001g 50s|r). Ejemplo:"] = "  The price is in gold (|cffffff001.5|r) or in coins (|cffffff001g 50s|r). Example:",
    ["%s: comprar %d a %s como mucho."] = "%s: buy %d at %s at most.",
    ["ese objeto no está en la lista de compra."] = "that item is not on the shopping list.",
    [" quitado de la lista de compra."] = " removed from the shopping list.",
    ["Precios de la casa de subastas · WoW Forever"] = "Auction house prices · WoW Forever",
    ["Escanear subasta"] = "Scan auction",
    ["Escanear la casa de subastas"] = "Scan the auction house",
    ["Guarda el precio de compra más bajo de cada objeto."] = "Saves the lowest buyout price of each item.",
    ["Tiene que estar abierta la ventana de la subasta."] = "The auction window must be open.",
    ["Lista de compra: precio máximo por unidad y cantidad"] = "Shopping list: max price per unit and quantity",
    ["Oro: 1.5"] = "Gold: 1.5",
    ["Lonja:|r pon el precio máximo por unidad (en oro: 1.5, o 1g 50s) y cuántas unidades quieres."] = "Lonja:|r set the max price per unit (in gold: 1.5, or 1g 50s) and how many units you want.",
    ["Precios guardados"] = "Saved prices",
    ["Objetos con precio"] = "Items with price",
    ["Último escaneo completo"] = "Last full scan",
    ["Escanear al abrir la subasta"] = "Scan when opening the auction",
    ["sí|r"] = "yes|r",
    ["Lista de compra"] = "Shopping list",
    ["Objetos apuntados"] = "Items listed",
    ["A tu precio ahora"] = "At your price now",
    ["Abre la casa de subastas y pulsa|r"] = "Open the auction house and press|r",
    ["Valor de lo guardado"] = "Value of what's saved",
    ["Con Alijo activado verás lo que vale|r"] = "With Alijo enabled you will see what it is worth|r",
    ["lo que tienes en bolsas y bancos.|r"] = "what you have in bags and banks.|r",
    ["Toda la cuenta"] = "Whole account",
    ["Nada de lo que tienes tiene precio.|r"] = "None of what you have has a price.|r",
    ["Mínimo por unidad"] = "Minimum per unit",
    ["sin ver|r"] = "not seen|r",
    ["Unidades a la venta"] = "Units for sale",
    ["Tienes en la cuenta"] = "You have in the account",
    ["Comprar hasta"] = "Buy up to",
    ["Quedan por comprar"] = "Left to buy",
    ["Ahora está a tu precio|r"] = "Now it is at your price|r",
    ["Parar escaneo"] = "Stop scan",
    ["Lonja: parar"] = "Lonja: stop",
    ["Lonja: escanear"] = "Lonja: scan",
    ["  ·  |cff66ff66subasta abierta|r: las búsquedas que hagas también se apuntan"] = "  ·  |cff66ff66auction open|r: the searches you make are also recorded",
    ["  ·  último escaneo "] = "  ·  last scan ",
    ["  ·  Mayús+clic: enlazar en el chat"] = "  ·  Shift+click: link in chat",
    ["Lista de compra de Lonja"] = "Lonja shopping list",
    ["Cada clic da un paso: buscar el objeto, comprarlo y,"] = "Each click takes a step: search the item, buy it and,",
    ["si es un material, confirmar el precio final."] = "if it is a material, confirm the final price.",
    ["El juego no deja comprar a un addon sin un clic tuyo."] = "The game does not let an addon buy without a click from you.",
    ["Resaltado: el siguiente clic gasta dinero."] = "Highlighted: the next click spends money.",
    ["Máximo"] = "Max",
    ["Solo lo que tengo"] = "Only what I have",
    ["Todos los objetos"] = "All items",
    ["Lista de compra ("] = "Shopping list (",
    ["La lista de compra está vacía. Elige un objeto y ponle precio máximo y cantidad."] = "The shopping list is empty. Choose an item and set a max price and quantity.",
    ["Nada de lo que tienes guardado tiene precio en la lonja."] = "None of what you have saved has a price at the auction house.",
    ["Último escaneo"] = "Last scan",
})
Nexo.Dict({
    ["objeto"] = "item",
    ["objetos"] = "items",
    ["gangas: %d (precio un %d%% o más por debajo de lo habitual). Escribe %s para verlas."] = "deals: %d (price %d%% or more below the usual). Type %s to see them.",
    ["Categoría "] = "Category ",
    ["ver las gangas: objetos por debajo de su precio habitual"] = "see the deals: items below their usual price",
    ["cambiar el porcentaje que marca una ganga o un cambio de precio"] = "change the percentage that marks a deal or a price change",
    ["abrir con ese objeto elegido (pega su enlace)"] = "open with that item chosen (paste its link)",
    ["umbral de gangas y cambios de precio: %d%%."] = "threshold for deals and price changes: %d%%.",
    [" (ahora "] = " (now ",
    ["no hay ningún precio guardado de "] = "there is no saved price for ",
    ["los precios guardados sin nombre de reino se han unido a los de %s (%d objetos)."] = "the saved prices without a realm name were merged into those of %s (%d items).",
    ["<enlace>"] = "<link>",
    ["<enlace> <precio> <cantidad>"] = "<link> <price> <quantity>",
    [" [Paño de lino] 0.02 40"] = " [Linen Cloth] 0.02 40",
})
-- Lonja: precios de la casa de subastas
--
-- Datos guardados (LonjaDB):
--   realms[reino - facción] = {
--       items[id] = { p = precio mínimo por unidad (cobre), n = unidades a la venta, t = cuándo se vio,
--                     h = { [día] = precio mínimo de ese día } (HISTORY_DAYS días), name, q = calidad, i = icono },
--       lastScan = hora del último escaneo completo, lastCount = objetos distintos que encontró,
--       buy = lista de compra (ver Compra.lua) }
--   settings = { tooltip, pos, auto = false si no se quiere escanear al abrir la subasta,
--                threshold = % de diferencia que marca una ganga o un cambio de precio }
--   replicateAt = hora en que se pidió la última lista completa (el juego solo la da cada 15 minutos)
--
-- Otros addons leen los precios con la tabla global Lonja:
--   Lonja.Price(id)   -> precio por unidad, hora en que se vio, unidades a la venta (nil si no hay precio)
--   Lonja.Stats(id)   -> estadísticas del historial (ver Fill más abajo): precio habitual, mínimo, máximo... (nil si no hay precio)
--   Lonja.Money(c)    -> texto con las monedas
local ADDON, ns = ...
if Nexo.Antiguo(ADDON) then return end

local P = "|cfff0786aLonja:|r "
local floor, min, max, abs = math.floor, math.min, math.max, math.abs
local GetItemInfo = Nexo.GetItemInfo

local HISTORY_DAYS = 14     -- días de historial que se conservan por objeto (con 30, el archivo guardado pasa de unos 8 a unos 15 MB)
local MIN_BASE = 3          -- días anteriores que hacen falta para saber cuál es el precio habitual
local DEFAULT_THRESHOLD = 30    -- % por debajo (o por encima) de lo habitual que marca una ganga (o un precio caro)
local MIN_DIFF = 10         -- diferencia mínima, en cobre por unidad, para que algo cuente como ganga o cambio
local LIVE_SLACK = 60       -- segundos de margen para decir que un objeto estaba en el último escaneo
local FRESH = 3600          -- una página suelta no sube un precio visto hace menos de esto
local PAGE = 50             -- subastas por página en la API clásica
local CHUNK = 1000          -- subastas que se leen por fotograma en un escaneo rápido
local FULL_WAIT = 15 * 60 + 10  -- el juego solo da la lista completa cada 15 minutos

ns.HISTORY_DAYS, ns.MIN_BASE = HISTORY_DAYS, MIN_BASE

---------------------------------------------------------------------------
-- Formato
---------------------------------------------------------------------------
-- Money(cobre, tamaño, full): el del núcleo. full = todas las monedas; si no, versión compacta
ns.Money = Nexo.Money

function ns.Ago(t) return Nexo.Ago(t, Tr("nunca")) end

---------------------------------------------------------------------------
-- Base de datos
---------------------------------------------------------------------------
local db, realm, realmKey
local indexCache            -- lista de todos los objetos con precio (ns.Index)
local marketCache           -- cuántos objetos hay en cada vista (ns.Market); cambia solo cuando cambian los precios

-- Nombre del reino. En este cliente GetRealmName() a veces devuelve "": entonces vale el reino que Nexo ya
-- sabe de este personaje, para no abrir una lista de precios aparte (" - Alliance") que parte el historial en dos
local function RealmName()
    local name = GetRealmName()
    if name and name ~= "" then return name end
    return (Nexo.CharKey():match(" %- (.*)$")) or ""
end

-- Cada facción de cada reino tiene su propia casa de subastas: "Reino - Facción"
local function CurrentKey() return RealmName() .. " - " .. (UnitFactionGroup("player") or "Neutral") end

-- Junta en dst (los precios de un reino) lo que haya en src, que son los de la misma subasta guardados con otro nombre:
-- de cada objeto gana lo que se vio más tarde y los días de historial se suman (si un día está en los dos, el más bajo)
local function MergeRealm(dst, src)
    local cutoff = Nexo.DayKey(time() - (HISTORY_DAYS - 1) * Nexo.DAY)
    dst.items = dst.items or {}
    local count = 0
    for id, s in pairs(src.items or {}) do
        local d = dst.items[id]
        if not d then
            dst.items[id] = s
        else
            local keep, other = s, d
            if (d.t or 0) >= (s.t or 0) then keep, other = d, s end
            local h = keep.h or {}
            for day, v in pairs(other.h or {}) do
                if not h[day] or v < h[day] then h[day] = v end
            end
            keep.h = h
            keep.name, keep.q, keep.i = keep.name or other.name, keep.q or other.q, keep.i or other.i
            dst.items[id] = keep
        end
        local h = dst.items[id].h
        for day in pairs(h or {}) do
            if day < cutoff then h[day] = nil end
        end
        count = count + 1
    end
    if (src.lastScan or 0) > (dst.lastScan or 0) then dst.lastScan, dst.lastCount = src.lastScan, src.lastCount end
    for id, b in pairs(src.buy or {}) do        -- la lista de compra: si ya estaba en dst, manda la de dst
        dst.buy = dst.buy or {}
        if not dst.buy[id] then dst.buy[id] = b end
    end
    return count
end

-- Los precios guardados cuando el juego no daba el nombre del reino (" - Alliance") pasan al reino de verdad,
-- siempre que sea el único de esa facción: así no se sabe de otro al que pudieran pertenecer
local function AdoptOrphans()
    local name, faction = realmKey:match("^(.*) %- (.*)$")
    local src = faction and db.realms[" - " .. faction]
    if not name or name == "" or not src or src == realm then return end
    for key in pairs(db.realms) do
        local other, f = key:match("^(.*) %- (.*)$")
        if f == faction and other ~= "" and key ~= realmKey then return end
    end
    local count = MergeRealm(realm, src)
    db.realms[" - " .. faction] = nil
    local key = realmKey
    C_Timer.After(4, function()
        print(P .. (Tr("los precios guardados sin nombre de reino se han unido a los de %s (%d objetos).")):format(key, count))
    end)
end

local function InitDB()
    LonjaDB = LonjaDB or {}
    db = LonjaDB
    db.realms = db.realms or {}
    db.settings = db.settings or {}

    realmKey = CurrentKey()
    db.realms[realmKey] = db.realms[realmKey] or {}
    realm = db.realms[realmKey]
    realm.items = realm.items or {}
    AdoptOrphans()
    ns.db, ns.realm, ns.realmKey = db, realm, realmKey
    indexCache, marketCache = nil, nil
end

local function Changed()
    indexCache = nil
    if ns.OnDataChanged then ns.OnDataChanged() end
end

-- Rastro de lo último que ha pasado, guardado en LonjaDB.debug para poder diagnosticar fallos
local function Trace(msg)
    db.debug = db.debug or {}
    Nexo.Trace(db.debug, msg, 15)
end

---------------------------------------------------------------------------
-- Guardar lo observado
---------------------------------------------------------------------------
-- obs[id] = { p = precio mínimo por unidad, n = unidades, name, q, i }
local function Observe(obs, id, count, buyout, name, quality, icon)
    if not id or id == 0 or not buyout or buyout <= 0 then return end   -- sin precio de compra no cuenta
    count = (count and count > 0) and count or 1
    local unit = max(1, floor(buyout / count + 0.5))
    local o = obs[id]
    if not o then
        o = { p = unit, n = 0 }
        obs[id] = o
    end
    if unit < o.p then o.p = unit end
    o.n = o.n + count
    if name and name ~= "" then o.name = name end
    o.q = quality or o.q
    o.i = icon or o.i
end

-- full = lo observado es toda la casa de subastas (manda sobre lo guardado);
-- si no, es solo una parte y no puede subir un precio reciente
local function Apply(obs, full)
    local now, day = time(), Nexo.DayKey()
    local cutoff = Nexo.DayKey(now - (HISTORY_DAYS - 1) * Nexo.DAY)     -- hoy y los HISTORY_DAYS - 1 anteriores
    local count = 0
    marketCache = nil
    for id, o in pairs(obs) do
        count = count + 1
        local it = realm.items[id]
        if not it then
            it = {}
            realm.items[id] = it
        end
        if full or not it.p or o.p < it.p or now - (it.t or 0) > FRESH then it.p = o.p end
        if full or not it.n or o.n > it.n or now - (it.t or 0) > FRESH then it.n = o.n end
        it.t = now
        it.name, it.q, it.i = o.name or it.name, o.q or it.q, o.i or it.i
        it.h = it.h or {}
        it.h[day] = (full or not it.h[day]) and o.p or min(it.h[day], o.p)
        for d in pairs(it.h) do
            if d < cutoff then it.h[d] = nil end
        end
    end
    return count
end

---------------------------------------------------------------------------
-- Lectura de subastas
---------------------------------------------------------------------------
-- Las dos API antiguas (lista de la subasta y réplica) devuelven lo mismo, en el mismo orden
local function ReadOne(getter, i, obs)
    local name, texture, count, quality, _, _, _, _, _, buyout, _, _, _, _, _, _, itemID = getter(i)
    Observe(obs, itemID, count, buyout, name, quality, texture)
end

local function LegacyGetter(i) return GetAuctionItemInfo("list", i) end
local function ReplicateGetter(i) return C_AuctionHouse.GetReplicateItemInfo(i) end

local ahOpen = false
local scan            -- escaneo en marcha: { mode, obs, page, total, read, waiting, sent, retries, reading }
local driver = CreateFrame("Frame")

function ns.IsOpen() return ahOpen end
function ns.Scanning() return scan ~= nil end

-- Texto del estado del escaneo, o nil si no hay ninguno en marcha
function ns.ScanStatus()
    if not scan then return nil end
    if scan.mode == "pages" then
        local pages = scan.total and max(1, math.ceil(scan.total / PAGE))
        return Tr("Escaneando página ") .. (scan.page + 1) .. (pages and (Tr(" de ") .. pages) or "") .. "..."
    end
    if scan.reading and scan.total and scan.total > 0 then
        return (Tr("Leyendo subastas: %d%%")):format(floor((scan.read or 0) / scan.total * 100))
    end
    return Tr("Esperando la lista de subastas...")
end

local function StopScan(full, why)
    local s = scan
    scan = nil
    driver:SetScript("OnUpdate", nil)
    if not s then return end
    local count = Apply(s.obs, full)
    if full then
        realm.lastScan, realm.lastCount = time(), count
        print(P .. Tr("escaneo completo: ") .. Nexo.Plural(count, Tr("objeto distinto"), Tr("objetos distintos")) .. Tr(" con precio."))
        -- Tras apuntar lastScan: "a la venta" se cuenta desde este escaneo
        local market = ns.Market()
        if market.deal > 0 then
            print(P .. (Tr("gangas: %d (precio un %d%% o más por debajo de lo habitual). Escribe %s para verlas.")):format(
                market.deal, ns.Threshold(), "|cffffff00/lonja " .. (Nexo.Cmd("lonja", "deals") or "") .. "|r"))
        end
    else
        print(P .. Tr("escaneo interrumpido") .. (why and (" (" .. why .. ")") or "") .. Tr(": guardados ") ..
            Nexo.Plural(count, "objeto", "objetos") .. Tr(" de lo que dio tiempo a leer."))
    end
    Trace(("fin modo=%s completo=%s objetos=%d %s"):format(s.mode, tostring(full), count, why or ""))
    if full and ns.OnScanDone then ns.OnScanDone() end
    Changed()
end
function ns.StopScan() StopScan(false, Tr("parado a mano")) end

-- Lee de first a last repartido en varios fotogramas, para no congelar el juego
local function ReadChunks(getter, first, last)
    scan.reading, scan.total, scan.read = true, last - first + 1, 0
    local i = first
    local function step()
        local s = scan
        if not s or not s.reading then return end
        local stop = min(i + CHUNK - 1, last)
        local ok, err = pcall(function()
            for k = i, stop do ReadOne(getter, k, s.obs) end
        end)
        if not ok then
            Trace(Tr("ERROR leyendo: ") .. tostring(err))
            return StopScan(false, Tr("error al leer"))
        end
        s.read = stop - first + 1
        i = stop + 1
        if ns.OnScanProgress then ns.OnScanProgress() end
        if i > last then StopScan(true) else C_Timer.After(0, step) end
    end
    step()
end

-- Escaneo por páginas: pide la siguiente cuando el servidor deja
local function PagesTick()
    local s = scan
    if not s or s.mode ~= "pages" then return end
    if s.waiting then
        if GetTime() - s.sent > 15 then
            s.retries = (s.retries or 0) + 1
            if s.retries > 3 then return StopScan(false, Tr("el servidor no responde")) end
            s.waiting = false
        end
        return
    end
    if CanSendAuctionQuery and not CanSendAuctionQuery() then return end
    s.waiting, s.sent = true, GetTime()
    QueryAuctionItems("", nil, nil, s.page, nil, nil, false, false, nil)
end

local function OnLegacyList()
    local batch, total = GetNumAuctionItems("list")
    batch, total = batch or 0, total or 0
    if scan and scan.mode == "getall" then
        if scan.reading then return end
        Trace(Tr("lista rápida: ") .. batch .. Tr(" subastas"))
        if batch == 0 then return StopScan(true) end
        return ReadChunks(LegacyGetter, 1, batch)
    elseif scan and scan.mode == "pages" then
        if not scan.waiting then return end
        for i = 1, batch do ReadOne(LegacyGetter, i, scan.obs) end
        scan.total, scan.retries = total, 0
        if ns.OnScanProgress then ns.OnScanProgress() end
        if batch == 0 or (scan.page + 1) * PAGE >= total then return StopScan(true) end
        scan.page = scan.page + 1
        scan.waiting = false
    elseif not scan and batch > 0 and batch <= PAGE * 4 then
        -- Una búsqueda tuya en la subasta: se apunta lo que se ve en la página
        local obs = {}
        for i = 1, batch do ReadOne(LegacyGetter, i, obs) end
        if next(obs) then
            Apply(obs, false)
            Changed()
        end
    end
end

local function OnReplicateList()
    if not scan or scan.mode ~= "replicate" or scan.reading then return end
    local n = C_AuctionHouse.GetNumReplicateItems() or 0
    Trace(Tr("réplica: ") .. n .. Tr(" subastas"))
    if n == 0 then return StopScan(true) end
    ReadChunks(ReplicateGetter, 0, n - 1)
end

function ns.AutoScan() return db and db.settings.auto ~= false end

-- Devuelve true si el escaneo ha empezado.
-- auto = lo ha pedido Lonja al abrirse la subasta: solo arranca si puede ser el escaneo rápido, y sin protestar
function ns.StartScan(auto)
    local function say(text) if not auto then print(P .. text) end end
    if scan then
        say(Tr("ya hay un escaneo en marcha."))
        return false
    end
    if not ahOpen then
        say(Tr("abre la casa de subastas para escanear."))
        return false
    end
    local head = auto and Tr("escaneo automático") or Tr("escaneo")
    if QueryAuctionItems and GetNumAuctionItems and GetAuctionItemInfo then
        local canAll = false
        if CanSendAuctionQuery then canAll = select(2, CanSendAuctionQuery()) end
        if canAll then
            scan = { mode = "getall", obs = {} }
            print(P .. head .. Tr(" rápido en marcha. El juego puede quedarse parado unos segundos."))
            QueryAuctionItems("", nil, nil, 0, nil, nil, true, false, nil)
        elseif auto then
            return false
        else
            scan = { mode = "pages", obs = {}, page = 0 }
            print(P .. Tr("el escaneo rápido solo se puede usar cada 15 minutos; escaneando página a página (tarda más). ") ..
                Tr("No cierres la subasta ni busques nada mientras tanto."))
            driver:SetScript("OnUpdate", PagesTick)
        end
    elseif C_AuctionHouse and C_AuctionHouse.ReplicateItems then
        -- Dentro de los 15 minutos el juego no contesta: el automático espera a la próxima vez
        local last = max(db.replicateAt or 0, realm.lastScan or 0)
        if auto and time() - last < FULL_WAIT then
            print(P .. Tr("precios de ") .. ns.Ago(last) .. Tr("; el juego no deja escanear otra vez hasta dentro de ") ..
                Nexo.Dur(max(60, FULL_WAIT - (time() - last))) .. ".")
            return false
        end
        scan = { mode = "replicate", obs = {} }
        db.replicateAt = time()
        print(P .. head .. Tr(" en marcha. Puede tardar un rato en llegar la lista."))
        C_AuctionHouse.ReplicateItems()
    else
        say(Tr("este cliente no permite escanear la subasta entera. Los precios se apuntan según vayas buscando."))
        return false
    end
    Trace("inicio modo=" .. scan.mode)
    if ns.OnScanProgress then ns.OnScanProgress() end
    return true
end

-- API moderna (C_AuctionHouse): se apunta lo que vas viendo al buscar
local function OnBrowseResults()
    local obs = {}
    for _, r in ipairs(C_AuctionHouse.GetBrowseResults() or {}) do
        local id = r.itemKey and r.itemKey.itemID
        if id and r.minPrice and r.minPrice > 0 then
            -- un mismo objeto puede salir varias veces (equipo de distintos niveles): vale el más barato y se suman las unidades
            local o = obs[id]
            if not o then
                obs[id] = { p = r.minPrice, n = r.totalQuantity or 0 }
            else
                o.p = min(o.p, r.minPrice)
                o.n = o.n + (r.totalQuantity or 0)
            end
        end
    end
    if next(obs) then
        Apply(obs, false)
        Changed()
    end
end

local function OnCommodityResults(id)
    local n = id and C_AuctionHouse.GetNumCommoditySearchResults(id) or 0
    local obs = {}
    for i = 1, n do
        local r = C_AuctionHouse.GetCommoditySearchResultInfo(id, i)
        if r and r.unitPrice then
            local q = r.quantity or 1
            Observe(obs, id, q, r.unitPrice * q)
        end
    end
    if next(obs) then
        Apply(obs, true)      -- la lista de un material es completa: manda sobre lo guardado
        Changed()
    end
end

local function OnItemResults(itemKey)
    local id = itemKey and itemKey.itemID
    local n = id and C_AuctionHouse.GetNumItemSearchResults(itemKey) or 0
    local obs = {}
    for i = 1, n do
        local r = C_AuctionHouse.GetItemSearchResultInfo(itemKey, i)
        if r then Observe(obs, id, r.quantity or 1, r.buyoutAmount) end
    end
    if next(obs) then
        Apply(obs, false)
        Changed()
    end
end

-- Muchos eventos seguidos = una sola lectura
local function Queue(what, fn, ...)
    Nexo.Debounce("Lonja." .. what, 0.3, function(...)
        local ok, err = pcall(fn, ...)
        if not ok then
            Trace("ERROR " .. what .. ": " .. tostring(err))
            error(err, 0)   -- Nexo lo pasa al gestor de errores
        end
    end, ...)
end

---------------------------------------------------------------------------
-- Consultas
---------------------------------------------------------------------------
-- Precio por unidad, hora en que se vio y unidades a la venta
function ns.Price(id)
    local it = id and realm and realm.items[id]
    if it and it.p then return it.p, it.t, it.n end
end

function ns.ItemInfo(id)
    local it = realm.items[id]
    local name, quality, icon = it and it.name, it and it.q, it and it.i
    if (not name or not quality or not icon) and GetItemInfo then
        local n, _, q, _, _, _, _, _, _, tex = GetItemInfo(id)   -- nil hasta que el cliente tenga el objeto en caché
        name, quality, icon = name or n, quality or q, icon or tex
        if it and n then it.name, it.q, it.i = name, quality, icon end
    end
    return name or (Tr("Objeto ") .. id), quality or 1, icon or "Interface\\Icons\\INV_Misc_QuestionMark"
end

-- Unidades de un objeto en bolsas y bancos de la cuenta según Alijo (nil si Alijo no está)
function ns.Have(id)
    if Alijo and Alijo.Have then return Alijo.Have(id, true) end
end

function ns.HasAlijo() return AlijoDB ~= nil and AlijoDB.chars ~= nil end

---------------------------------------------------------------------------
-- Historial y mercado
---------------------------------------------------------------------------
-- Primer día que cuenta del historial ("2026-11-01"): hoy y los HISTORY_DAYS - 1 anteriores
local function Cutoff() return Nexo.DayKey(time() - (HISTORY_DAYS - 1) * Nexo.DAY) end

-- Estadísticas del historial de un objeto, rellenadas en s (que se reutiliza). Precios en cobre por unidad.
--   p      precio de ahora                          live   estaba a la venta en el último escaneo
--   days   días con precio en el historial          lo, hi  el más bajo y el más alto de esos días
--   base   días anteriores al último en que se vio: con ellos se compara el precio de ahora
--   prev   precio del último de esos días           chg    p / prev - 1        step   p - prev
--   usual  precio habitual: mediana de esos días (solo si base >= MIN_BASE)
--   dev    p / usual - 1                            diff   p - usual
-- (dev, chg, diff y step son negativos si ahora está más barato)
-- cutoff = primer día que cuenta (ver Cutoff)
local function Fill(s, it, cutoff)
    local p, t, h = it.p, it.t, it.h
    s.p, s.live = p, (t or 0) >= (realm.lastScan or 0) - LIVE_SLACK
    s.days, s.base = 0, 0
    s.lo, s.hi, s.prev, s.chg, s.step, s.usual, s.dev, s.diff = nil, nil, nil, nil, nil, nil, nil, nil
    if not (p and t and h) then return s end
    local last = Nexo.DayKey(t)
    local vals, prevDay = {}, nil
    for day, v in pairs(h) do
        if day >= cutoff then
            s.days = s.days + 1
            if not s.lo or v < s.lo then s.lo = v end
            if not s.hi or v > s.hi then s.hi = v end
            if day < last then
                s.base = s.base + 1
                vals[s.base] = v
                if not prevDay or day > prevDay then prevDay, s.prev = day, v end
            end
        end
    end
    if s.prev then s.chg, s.step = p / s.prev - 1, p - s.prev end
    if s.base >= MIN_BASE then
        table.sort(vals)
        local mid = floor(s.base / 2)
        local usual = (s.base % 2 == 1) and vals[mid + 1] or (vals[mid] + vals[mid + 1]) / 2
        s.usual = max(1, floor(usual + 0.5))
        s.dev, s.diff = p / s.usual - 1, p - s.usual
    end
    return s
end

-- Estadísticas de un objeto con precio (ver Fill); nil si no lo hay
function ns.Stats(id)
    local it = id and realm and realm.items[id]
    if it and it.p then return Fill({}, it, Cutoff()) end
end

-- Precio mínimo de cada uno de los últimos n días, del más antiguo al de hoy: { day, t = hora de ese día, p = precio o nil }
function ns.Series(id, n)
    local it = id and realm.items[id]
    local h = it and it.h or {}
    local noon = Nexo.DayKeyToTime(Nexo.DayKey())      -- a mediodía, para que un cambio de hora no salte de día
    local out = {}
    for i = 1, n do
        local t = noon - (n - i) * Nexo.DAY
        local day = Nexo.DayKey(t)
        out[i] = { day = day, t = t, p = h[day] }
    end
    return out
end

-- % de diferencia que marca una ganga, un precio caro o una subida o bajada (se cambia con /lonja umbral)
function ns.Threshold() return (db and db.settings.threshold) or DEFAULT_THRESHOLD end

-- ¿Cae s (las estadísticas de Fill) en la vista view?
--   all = todo   deal = ganga: bastante por debajo de lo habitual   dear = caro: bastante por encima
--   down / up = ha bajado / subido bastante desde la vez anterior
-- Salvo "all", piden que estuviera a la venta en el último escaneo y una diferencia de al menos MIN_DIFF por unidad
function ns.InView(view, s)
    if view == "all" then return true end
    if not s.live then return false end
    local thr = ns.Threshold() / 100
    if view == "deal" then return s.dev ~= nil and s.dev <= -thr and s.diff <= -MIN_DIFF end
    if view == "dear" then return s.dev ~= nil and s.dev >= thr and s.diff >= MIN_DIFF end
    if view == "down" then return s.chg ~= nil and s.chg <= -thr and s.step <= -MIN_DIFF end
    if view == "up" then return s.chg ~= nil and s.chg >= thr and s.step >= MIN_DIFF end
    return true
end

-- Cuántos objetos hay en cada vista, y cuántos tienen ya precio habitual (known): { known, deal, dear, down, up }
-- Se calcula una vez y vale hasta que cambian los precios
local VIEWS = { "deal", "dear", "down", "up" }

function ns.Market()
    if marketCache then return marketCache end
    local m = { known = 0, deal = 0, dear = 0, down = 0, up = 0 }
    local s, cutoff = {}, Cutoff()
    for _, it in pairs(realm.items) do
        if it.p then
            Fill(s, it, cutoff)
            if s.usual then m.known = m.known + 1 end
            for _, view in ipairs(VIEWS) do
                if ns.InView(view, s) then m[view] = m[view] + 1 end
            end
        end
    end
    marketCache = m
    return m
end

-- Categoría de un objeto (Enum.ItemClass: armas, armadura, consumibles...). No hace falta que el cliente lo tenga en caché
local GetInstant = (C_Item and C_Item.GetItemInfoInstant) or GetItemInfoInstant
local GetClassName = GetItemClassInfo or (C_Item and C_Item.GetItemClassInfo)
local classOf = {}      -- id -> categoría, o false si no se sabe

function ns.ItemClass(id)
    local c = classOf[id]
    if c == nil then
        c = GetInstant and select(6, GetInstant(id)) or false
        classOf[id] = c
    end
    return c or nil
end

function ns.ClassName(c) return (GetClassName and GetClassName(c)) or (Tr("Categoría ") .. c) end

-- Lo que paga el vendedor por una unidad (nil mientras el cliente no tenga el objeto en caché)
function ns.Vendor(id)
    if not GetItemInfo then return end
    local sell = select(11, GetItemInfo(id))
    return sell and sell > 0 and sell or nil
end

-- Todos los objetos con precio: { id, name, lower, q, icon, t, n, have, value, cls } y las estadísticas de Fill
function ns.Index()
    if indexCache then return indexCache end
    local list, cutoff = {}, Cutoff()
    for id, it in pairs(realm.items) do
        if it.p then
            local name, quality, icon = ns.ItemInfo(id)
            local have = ns.Have(id) or 0
            local e = { id = id, name = name, lower = name:lower(), q = quality, icon = icon,
                        t = it.t or 0, n = it.n or 0, have = have, value = have * it.p, cls = ns.ItemClass(id) }
            list[#list + 1] = Fill(e, it, cutoff)
        end
    end
    indexCache = list
    return list
end

-- Lo que tienes cambia sin que Lonja se entere: la ventana lo pide al abrirse
function ns.Invalidate() indexCache = nil end

function ns.Count()
    local n = 0
    for _, it in pairs(realm.items) do
        if it.p then n = n + 1 end
    end
    return n
end

-- Unidades de cada objeto en bolsas y bancos de la cuenta según Alijo: { [id] = unidades } (nil si Alijo no está)
function ns.Owned()
    if not ns.HasAlijo() then return nil end
    local own = {}
    local function add(items)
        for id, n in pairs(items or {}) do own[id] = (own[id] or 0) + n end
    end
    for _, c in pairs(AlijoDB.chars) do
        add(c.bags)
        add(c.bank)
    end
    if AlijoDB.warband then add(AlijoDB.warband.items) end
    return own
end

-- Cómo ha cambiado lo que tienes en la cuenta en los últimos days días: valor ahora, valor entonces y
-- cuántos objetos cuentan. Son los mismos objetos y unidades, solo los que tenían precio guardado
-- entonces (el último de hace days días o más, sin pasarse de el doble). nil si Alijo no está o no hay con qué comparar
function ns.AccountTrend(days)
    local own = ns.Owned()
    if not own then return nil end
    local noon = Nexo.DayKeyToTime(Nexo.DayKey())
    local ref = Nexo.DayKey(noon - days * Nexo.DAY)
    local far = Nexo.DayKey(noon - days * 2 * Nexo.DAY)
    local now, old, count = 0, 0, 0
    for id, n in pairs(own) do
        local it = realm.items[id]
        if n > 0 and it and it.p and it.h then
            local bestDay, bestP
            for day, v in pairs(it.h) do
                if day <= ref and day >= far and (not bestDay or day > bestDay) then bestDay, bestP = day, v end
            end
            if bestP then now, old, count = now + n * it.p, old + n * bestP, count + 1 end
        end
    end
    if count == 0 then return nil end
    return now, old, count
end

-- Lo que vale en la lonja lo guardado en bolsas y bancos, según Alijo.
-- Devuelve el total y la lista por personaje: { key, name, class, value }
function ns.AccountValue()
    if not ns.HasAlijo() then return nil end
    local total, list = 0, {}
    local function sum(items)
        local v = 0
        for id, n in pairs(items or {}) do
            local p = ns.Price(id)
            if p then v = v + p * n end
        end
        return v
    end
    for key, c in pairs(AlijoDB.chars) do
        local v = sum(c.bags) + sum(c.bank)
        if v > 0 then
            list[#list + 1] = { key = key, name = c.name or Nexo.ShortName(key), class = c.class, value = v }
            total = total + v
        end
    end
    local w = AlijoDB.warband and sum(AlijoDB.warband.items) or 0
    if w > 0 then
        list[#list + 1] = { key = "@banda", name = Tr("Banco de la banda"), value = w }
        total = total + w
    end
    table.sort(list, function(a, b) return a.value > b.value end)
    return total, list
end

function ns.TooltipEnabled() return db and db.settings.tooltip ~= false end

-- Para los demás addons
Lonja = {
    Price = function(id) if realm then return ns.Price(id) end end,
    Stats = function(id) if realm then return ns.Stats(id) end end,
    Money = ns.Money,
}

---------------------------------------------------------------------------
-- Eventos
---------------------------------------------------------------------------
local ev = CreateFrame("Frame")

ev:SetScript("OnEvent", function(self, event, ...)
    if event == "ADDON_LOADED" then
        if ... == ADDON then
            InitDB()
            if ns.OnInit then ns.OnInit() end
        end
    elseif event == "PLAYER_LOGIN" then
        -- La facción (o el reino) puede no saberse todavía al cargar el addon
        if realmKey ~= CurrentKey() then
            InitDB()
            Changed()
        end
    elseif event == "AUCTION_HOUSE_SHOW" then
        ahOpen = true
        if ns.OnAuctionShow then ns.OnAuctionShow() end
        if ns.AutoScan() then
            -- Un momento después: al abrirse, la subasta todavía no acepta consultas
            C_Timer.After(1, function()
                if ahOpen and not scan then ns.StartScan(true) end
            end)
        end
        Changed()
    elseif event == "AUCTION_HOUSE_CLOSED" then
        ahOpen = false
        if scan then StopScan(false, Tr("se cerró la subasta")) end
        Changed()
    elseif event == "AUCTION_ITEM_LIST_UPDATE" then
        if GetNumAuctionItems then Queue("legacy", OnLegacyList) end
    elseif event == "REPLICATE_ITEM_LIST_UPDATE" then
        Queue("replicate", OnReplicateList)
    elseif event == "AUCTION_HOUSE_BROWSE_RESULTS_UPDATED" or event == "AUCTION_HOUSE_BROWSE_RESULTS_ADDED" then
        Queue("browse", OnBrowseResults)
    elseif event == "COMMODITY_SEARCH_RESULTS_UPDATED" then
        Queue("commodity", OnCommodityResults, ...)
    elseif event == "ITEM_SEARCH_RESULTS_UPDATED" then
        Queue("item", OnItemResults, ...)
    elseif event == "GET_ITEM_INFO_RECEIVED" then
        if indexCache then Queue("names", Changed) end
    end
end)

Nexo.Reg(ev, "ADDON_LOADED", "PLAYER_LOGIN", "GET_ITEM_INFO_RECEIVED",
    "AUCTION_HOUSE_SHOW", "AUCTION_HOUSE_CLOSED", "AUCTION_ITEM_LIST_UPDATE",
    "REPLICATE_ITEM_LIST_UPDATE", "AUCTION_HOUSE_BROWSE_RESULTS_UPDATED", "AUCTION_HOUSE_BROWSE_RESULTS_ADDED",
    "COMMODITY_SEARCH_RESULTS_UPDATED", "ITEM_SEARCH_RESULTS_UPDATED")

---------------------------------------------------------------------------
-- Comandos
---------------------------------------------------------------------------
local function PrintSearch(text)
    local low, n = text:lower(), 0
    local list = ns.Index()
    table.sort(list, function(a, b) return a.lower < b.lower end)
    for _, e in ipairs(list) do
        if e.lower:find(low, 1, true) then
            n = n + 1
            if n <= 15 then print("  " .. e.name .. ": " .. ns.Money(e.p, 12, true) .. " |cff888888(" .. ns.Ago(e.t) .. ")|r") end
        end
    end
    if n == 0 then
        print(P .. Tr("no hay ningún precio guardado que contenga \"") .. text .. "\".")
    elseif n > 15 then
        print(Tr("  ... y ") .. (n - 15) .. Tr(" más."))
    end
end

local function PrintDiag()
    local function has(v) return v and Tr("sí") or Tr("no") end
    print(P .. Tr("diagnóstico:"))
    print(Tr("  reino: ") .. realmKey .. Tr(" · objetos con precio: ") .. ns.Count() .. Tr(" · último escaneo: ") .. ns.Ago(realm.lastScan))
    print(Tr("  subasta abierta: ") .. has(ahOpen) .. Tr(" · API clásica (QueryAuctionItems): ") .. has(QueryAuctionItems) ..
        Tr(" · API moderna (C_AuctionHouse): ") .. has(C_AuctionHouse))
    if CanSendAuctionQuery then
        local can, canAll = CanSendAuctionQuery()
        print(Tr("  puede consultar: ") .. has(can) .. Tr(" · escaneo rápido disponible: ") .. has(canAll))
    end
    if C_AuctionHouse then
        print(Tr("  réplica (ReplicateItems): ") .. has(C_AuctionHouse.ReplicateItems) ..
            Tr(" · resultados de búsqueda (GetBrowseResults): ") .. has(C_AuctionHouse.GetBrowseResults))
    end
    for _, line in ipairs(db.debug or {}) do print("  " .. line) end
end

SLASH_LONJA1 = "/lonja"
SlashCmdList.LONJA = function(msg)
    msg = (msg or ""):gsub("^%s+", ""):gsub("%s+$", "")
    local low = msg:lower()
    local Cmd = function(k) return Nexo.Cmd("lonja", k) end
    if low == Cmd("scan") then
        ns.StartScan()
    elseif low == Cmd("stop") then
        if scan then ns.StopScan() else print(P .. Tr("no hay ningún escaneo en marcha.")) end
    elseif low == Cmd("auto") then
        db.settings.auto = not ns.AutoScan()
        print(P .. Tr("escaneo automático al abrir la subasta ") .. (db.settings.auto and Tr("activado") or Tr("desactivado")) .. ".")
    elseif low == Cmd("buy") or low == Cmd("list") then
        ns.PrintBuyList()
    elseif low:find("^" .. Cmd("buy") .. "%s") then
        ns.BuyCommand(msg:sub(#Cmd("buy") + 2):gsub("^%s+", ""))
    elseif low:find("^" .. Cmd("remove") .. "%s") then
        ns.BuyRemoveCommand(msg:sub(#Cmd("remove") + 2):gsub("^%s+", ""))
    elseif low == Cmd("tooltip") then
        db.settings.tooltip = not ns.TooltipEnabled()
        print(P .. Tr("precio en el tooltip de los objetos ") .. (db.settings.tooltip and Tr("activado") or Tr("desactivado")) .. ".")
    elseif low == Cmd("minimap") then
        print(P .. Tr("botón del minimapa (compartido, Nexo) ") .. (Nexo.ToggleMinimap() and Tr("oculto") or Tr("visible")) .. ".")
    elseif low == Cmd("resetConfirm") then
        local buy = realm.buy       -- la lista de compra no son precios: se conserva
        db.realms[realmKey] = nil
        InitDB()
        realm.buy = buy
        Changed()
        print(P .. Tr("precios de ") .. realmKey .. Tr(" borrados."))
    elseif low == Cmd("reset") then
        print(P .. Tr("esto borrará todos los precios guardados de ") .. realmKey .. Tr(". Escribe ") .. "|cffffff00/lonja " .. Cmd("resetConfirm") .. "|r" .. Tr(" para hacerlo."))
    elseif low == Cmd("diag") then
        PrintDiag()
    elseif low == Cmd("deals") then
        if ns.OpenView then ns.OpenView("deal") end
    elseif low == Cmd("threshold") or low:find("^" .. Cmd("threshold") .. "%s") then
        local n = tonumber(low:match("(%d+)%s*%%?%s*$"))
        if n and n >= 5 and n <= 95 then
            db.settings.threshold = floor(n)
            marketCache = nil
            Changed()
            print(P .. (Tr("umbral de gangas y cambios de precio: %d%%.")):format(floor(n)))
        else
            print(P .. Tr("uso: ") .. "|cffffff00/lonja " .. Cmd("threshold") .. " <5-95>|r" .. Tr(" (ahora ") .. ns.Threshold() .. "%).")
        end
    elseif low == Cmd("help") then
        print(P .. Tr("comandos:"))
        print("  |cffffff00/lonja|r - " .. Tr("abrir/cerrar la ventana"))
        print("  |cffffff00/lonja " .. Tr("<texto>") .. "|r - " .. Tr("abrir buscando ese texto en los precios guardados"))
        print("  |cffffff00/lonja " .. Tr("<enlace>") .. "|r - " .. Tr("abrir con ese objeto elegido (pega su enlace)"))
        print("  |cffffff00/lonja " .. Cmd("deals") .. "|r - " .. Tr("ver las gangas: objetos por debajo de su precio habitual"))
        print("  |cffffff00/lonja " .. Cmd("threshold") .. " <5-95>|r - " .. Tr("cambiar el porcentaje que marca una ganga o un cambio de precio"))
        print("  |cffffff00/lonja " .. Cmd("scan") .. "|r - " .. Tr("escanear la casa de subastas (tiene que estar abierta)"))
        print("  |cffffff00/lonja " .. Cmd("stop") .. "|r - " .. Tr("parar el escaneo en marcha"))
        print("  |cffffff00/lonja " .. Cmd("auto") .. "|r - " .. Tr("activar/desactivar el escaneo automático al abrir la subasta"))
        print("  |cffffff00/lonja " .. Cmd("buy") .. "|r - " .. Tr("ver la lista de compra"))
        print("  |cffffff00/lonja " .. Cmd("buy") .. " " .. Tr("<enlace> <precio> <cantidad>") .. "|r - " .. Tr("apuntar un objeto en la lista de compra"))
        print("  |cffffff00/lonja " .. Cmd("remove") .. " " .. Tr("<enlace>") .. "|r - " .. Tr("quitarlo de la lista de compra"))
        print("  |cffffff00/lonja " .. Cmd("tooltip") .. "|r - " .. Tr("activar/desactivar el precio en el tooltip de los objetos"))
        print("  |cffffff00/lonja " .. Cmd("minimap") .. "|r - " .. Tr("mostrar/ocultar el botón del minimapa"))
        print("  |cffffff00/lonja " .. Cmd("reset") .. "|r - " .. Tr("borrar los precios guardados de este reino"))
        print("  |cffffff00/lonja " .. Cmd("diag") .. "|r - " .. Tr("mostrar qué API de subasta tiene el cliente y los últimos escaneos"))
    elseif Nexo.ItemID(msg) then
        if ns.OpenItem then ns.OpenItem(Nexo.ItemID(msg)) end
    elseif msg ~= "" then
        if ns.OpenSearch then ns.OpenSearch(msg) else PrintSearch(msg) end
    else
        if ns.Toggle then ns.Toggle() else PrintSearch("") end
    end
end
