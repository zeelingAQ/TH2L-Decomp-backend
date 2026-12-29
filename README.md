# TH2L 反编译复原 — backend 包

官方 FreakEngine.exe 里属于 `backend` 的类，与我方 exe 对比后缺失的方法清单。
方法名与**顺序**取自官方二进制（字符串池按 hxcpp 注册顺序排列），方法体需重写。

| 类 | 官方方法数 | 我方已有 | 缺 | 类型 |
|---|---|---|---|---|
| backend.Paths | 72 | 35 | 39 | 补方法 |
| backend.mobile.TouchInput | 23 | 0 | 23 | 整类缺失 |
| backend.mobile.HitBox | 21 | 0 | 21 | 整类缺失 |
| backend.mobile.FlxButton | 20 | 0 | 20 | 整类缺失 |
| backend.paths.Assets | 19 | 0 | 19 | 整类缺失 |
| backend.assets.AssetCache | 16 | 0 | 16 | 整类缺失 |
| backend.mobile.TouchUtil | 16 | 0 | 16 | 整类缺失 |
| backend.DiscordClient | 14 | 0 | 14 | 整类缺失 |
| backend.Language | 18 | 5 | 13 | 补方法 |
| backend.paths.Resolver | 12 | 0 | 12 | 整类缺失 |
| backend.Camera | 10 | 0 | 10 | 整类缺失 |
| backend.assets.AtlasLoader | 7 | 0 | 7 | 整类缺失 |
| backend.assets.SoundLoader | 7 | 0 | 7 | 整类缺失 |
| backend.fades.ZenlessFadeTransition | 7 | 0 | 7 | 整类缺失 |
| backend.mobile.ProxyButton | 5 | 0 | 5 | 整类缺失 |
| backend.PsychCamera | 8 | 4 | 4 | 补方法 |
| backend.assets.AssetMemory | 4 | 0 | 4 | 整类缺失 |
| backend.assets.ImageLoader | 4 | 0 | 4 | 整类缺失 |
| backend.MusicBeatSubstate | 14 | 11 | 3 | 补方法 |
| backend.MusicBeatState | 22 | 20 | 2 | 补方法 |

合计缺 **246** 个方法，20 个类。

## 规矩
- 官方二进制不入库；只存名字清单与骨架。
- 方法顺序不要改：骨架里的顺序就是官方注册顺序（hxcpp 成员表/vtable 受影响）。
- 每个方法写完把 `throw new haxe.Exception("TODO ...")` 换成真实实现，并保留同名同序。
