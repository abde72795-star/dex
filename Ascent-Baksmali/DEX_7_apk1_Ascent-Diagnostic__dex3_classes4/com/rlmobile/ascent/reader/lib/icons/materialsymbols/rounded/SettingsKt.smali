.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SettingsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Settings",
        "Lntb;",
        "get_Settings$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSettings",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSettings$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Settings",
        "material-symbols"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static _Settings:Lntb;


# direct methods
.method public static final getSettings(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SettingsKt;->_Settings:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "Rounded.Settings"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const p0, 0x43d88000    # 433.0f

    const/high16 v1, 0x445c0000    # 880.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3dc60000    # -46.5f

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v4, -0x3e280000    # -27.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43b58000    # 363.0f

    const v3, 0x444c8000    # 818.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d7c0000    # -66.0f

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e3c0000    # -24.5f

    const/high16 v3, -0x3ec00000    # -12.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, -0x3eb00000    # -13.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43998000    # 307.0f

    const v3, 0x44354000    # 725.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d880000    # -62.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p0, v1, v4, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e000000    # -32.0f

    const/high16 v3, -0x3de40000    # -39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3dc40000    # -47.0f

    const/high16 v3, -0x3d5c0000    # -82.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3dbc0000    # -49.0f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, -0x3ea00000    # -14.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dd40000    # -43.0f

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v3, 0x42540000    # 53.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ea80000    # -13.5f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {p0, v3, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e280000    # -27.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3f300000    # -6.5f

    const/high16 v3, -0x3ea80000    # -13.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dac0000    # -53.0f

    const/high16 v3, -0x3de00000    # -40.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v4, -0x3dd40000    # -43.0f

    const/high16 v5, -0x3e280000    # -27.0f

    invoke-virtual {p0, v1, v3, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dbc0000    # -49.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x423c0000    # 47.0f

    const/high16 v3, -0x3d5c0000    # -82.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e000000    # -32.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x421c0000    # 39.0f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42780000    # 62.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v3, -0x3d7c0000    # -66.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v3, -0x3dd00000    # -44.0f

    const/high16 v4, 0x41bc0000    # 23.5f

    const/high16 v5, -0x3e300000    # -26.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x423a0000    # 46.5f

    const/high16 v3, -0x3e700000    # -18.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v3, 0x423a0000    # 46.5f

    const/high16 v4, 0x41d80000    # 27.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41c40000    # 24.5f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41b40000    # 22.5f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42780000    # 62.0f

    const/high16 v3, -0x3e300000    # -26.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {p0, v1, v3, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42a40000    # 82.0f

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v3, v4, v5, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x422c0000    # 43.0f

    const/high16 v3, -0x3e280000    # -27.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v3, -0x3dac0000    # -53.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p0, v4, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v3, 0x42540000    # 53.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x422c0000    # 43.0f

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-virtual {p0, v1, v3, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3dc00000    # -48.0f

    const/high16 v3, 0x42a40000    # 82.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x41b80000    # 23.0f

    const/high16 v4, -0x3ea00000    # -14.0f

    const/high16 v5, -0x3de40000    # -39.0f

    invoke-virtual {p0, v4, v3, v5, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3db80000    # -50.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d900000    # -60.0f

    const/high16 v3, -0x3e300000    # -26.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e400000    # -24.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v3, -0x3e440000    # -23.5f

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x4403c000    # 527.0f

    const/high16 v3, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d440000    # -94.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43dc0000    # 440.0f

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, 0x429e0000    # 79.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3d2c0000    # -106.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42660000    # 57.5f

    const/high16 v3, 0x41f80000    # 31.0f

    const/high16 v4, -0x3e440000    # -23.5f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const v1, 0x441fc000    # 639.0f

    const v3, 0x441e4000    # 633.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v3, 0x42c60000    # 99.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d780000    # -68.0f

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d7e0000    # -65.0f

    const/high16 v3, -0x3d540000    # -86.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e140000    # -29.5f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, -0x3ea00000    # -14.0f

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e040000    # -31.5f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e800000    # -16.0f

    const/high16 v3, -0x3e040000    # -31.5f

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e140000    # -29.5f

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42ac0000    # 86.0f

    const/high16 v3, -0x3d7e0000    # -65.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d780000    # -68.0f

    const/high16 v3, -0x3de40000    # -39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v3, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3dbe0000    # -48.5f

    const/high16 v3, -0x3de60000    # -38.5f

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, -0x3e500000    # -22.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44054000    # 533.0f

    const/high16 v3, 0x43850000    # 266.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d2c0000    # -106.0f

    const/high16 v3, -0x3eb00000    # -13.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d620000    # -79.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x42d40000    # 106.0f

    const/high16 v3, -0x3ea00000    # -14.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e080000    # -31.0f

    const/high16 v3, -0x3d9a0000    # -57.5f

    const/high16 v4, 0x41bc0000    # 23.5f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x43a08000    # 321.0f

    const v3, 0x43a38000    # 327.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3ddc0000    # -41.0f

    const/high16 v3, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v3, -0x3de40000    # -39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42ac0000    # 86.0f

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {p0, v3, v4, v5, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x41f80000    # 31.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42820000    # 65.0f

    const/high16 v3, -0x3d540000    # -86.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3dd80000    # -42.0f

    const/high16 v3, 0x42c60000    # 99.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42420000    # 48.5f

    const/high16 v3, 0x421a0000    # 38.5f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43d58000    # 427.0f

    const v3, 0x442d8000    # 694.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42d40000    # 106.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43f10000    # 482.0f

    const/high16 v3, 0x441b0000    # 620.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v3, -0x3ddc0000    # -41.0f

    const/high16 v4, 0x42c60000    # 99.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v3, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d980000    # -58.0f

    const/high16 v3, -0x3ddc0000    # -41.0f

    const/high16 v4, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ddc0000    # -41.0f

    const/high16 v3, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d940000    # -59.0f

    const/high16 v3, -0x3d390000    # -99.5f

    const/high16 v4, 0x42240000    # 41.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43ab0000    # 342.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v3, 0x42220000    # 40.5f

    const/high16 v4, 0x42c60000    # 99.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42c70000    # 99.5f

    const/high16 v3, 0x42240000    # 41.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SettingsKt;->_Settings:Lntb;

    return-object p0
.end method

.method public static synthetic getSettings$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Settings$annotations()V
    .registers 0

    return-void
.end method
