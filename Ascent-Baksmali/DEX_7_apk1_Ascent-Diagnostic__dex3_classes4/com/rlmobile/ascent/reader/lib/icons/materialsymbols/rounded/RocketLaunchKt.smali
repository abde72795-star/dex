.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RocketLaunchKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_RocketLaunch",
        "Lntb;",
        "get_RocketLaunch$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getRocketLaunch",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getRocketLaunch$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "RocketLaunch",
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
.field private static _RocketLaunch:Lntb;


# direct methods
.method public static final getRocketLaunch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RocketLaunchKt;->_RocketLaunch:Lntb;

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

    const-string v1, "Rounded.RocketLaunch"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x438e0000    # 284.0f

    const/high16 v1, 0x43e30000    # 454.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v3, -0x3da80000    # -54.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, -0x3e200000    # -28.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3db00000    # -52.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3da00000    # -56.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x42a80000    # 84.0f

    const/high16 v3, -0x3d580000    # -84.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x429c0000    # 78.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v1, 0x443f8000    # 766.0f

    const/high16 v3, 0x43330000    # 179.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v3, -0x3cea8000    # -149.5f

    const/high16 v4, 0x42240000    # 41.0f

    const/high16 v5, -0x3d740000    # -70.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43ec0000    # 472.0f

    const/high16 v3, 0x43a20000    # 324.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3dd80000    # -42.0f

    const/high16 v3, -0x3d6a0000    # -75.0f

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1, v4, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dbc0000    # -49.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42e40000    # 114.0f

    const/high16 v3, 0x42e20000    # 113.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e800000    # -16.0f

    const/high16 v3, -0x3dbc0000    # -49.0f

    invoke-virtual {p0, v4, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d6a0000    # -75.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42d00000    # 104.0f

    const/high16 v3, -0x3cf00000    # -144.0f

    const/high16 v4, 0x42820000    # 65.0f

    const/high16 v5, -0x3d7e0000    # -65.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ceb0000    # -149.0f

    const/high16 v3, 0x42240000    # 41.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x40400000    # -1.5f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v4, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3f200000    # -7.0f

    const/high16 v3, -0x3f700000    # -4.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v3, -0x3f200000    # -7.0f

    const/high16 v4, -0x3f700000    # -4.5f

    invoke-virtual {p0, v1, v1, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x4402c000    # 523.0f

    const v3, 0x43b54000    # 362.5f

    const/high16 v4, -0x40400000    # -1.5f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {p0, v5, v4, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, -0x3dfa0000    # -33.5f

    const/high16 v3, -0x3d9e0000    # -56.5f

    const/high16 v4, 0x41b80000    # 23.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42640000    # 57.0f

    const/high16 v3, -0x3e480000    # -23.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v3, 0x42640000    # 57.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42620000    # 56.5f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42060000    # 33.5f

    const/high16 v3, 0x42620000    # 56.5f

    const/high16 v4, -0x3e480000    # -23.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d9c0000    # -57.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3df80000    # -34.0f

    const/high16 v3, -0x3d9c0000    # -57.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x442a4000    # 681.0f

    const/high16 v3, 0x44000000    # 512.0f

    const/high16 v4, -0x3d9e0000    # -56.5f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-static {p0, v5, v4, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x429e0000    # 79.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42a80000    # 84.0f

    const/high16 v3, -0x3d580000    # -84.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3da00000    # -56.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e300000    # -26.0f

    const/high16 v3, 0x42020000    # 32.5f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, -0x3db00000    # -52.0f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const v1, 0x4457c000    # 863.0f

    const/high16 v3, 0x43130000    # 147.0f

    const v4, 0x442a4000    # 681.0f

    const/high16 v5, 0x44000000    # 512.0f

    invoke-static {p0, v5, v4, v1, v3}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x42dc0000    # 110.0f

    const v3, 0x43568000    # 214.5f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, -0x3df00000    # -36.0f

    invoke-virtual {p0, v4, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x442c0000    # 688.0f

    const v3, 0x440c4000    # 561.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42c60000    # 99.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x440c0000    # 560.0f

    const v3, 0x44568000    # 858.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, -0x3df00000    # -36.0f

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43f78000    # 495.0f

    const v3, 0x44538000    # 846.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3cf10000    # -143.0f

    const/high16 v3, -0x3d8c0000    # -61.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3cd50000    # -171.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3cf10000    # -143.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e400000    # -24.0f

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, -0x3e180000    # -29.0f

    invoke-virtual {p0, v3, v4, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, -0x3df00000    # -36.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42fc0000    # 126.0f

    const/high16 v3, -0x3d040000    # -126.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v3, 0x42060000    # 33.5f

    const/high16 v4, -0x3e600000    # -20.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x421e0000    # 39.5f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42c60000    # 99.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const v1, 0x43478000    # 199.5f

    const/high16 v3, -0x3cf50000    # -139.0f

    const/high16 v4, 0x42be0000    # 95.0f

    const/high16 v5, -0x3d420000    # -95.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x444cc000    # 819.0f

    const/high16 v3, 0x42ce0000    # 103.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41180000    # 9.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p0, v1, v1, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x441fc000    # 639.0f

    const/high16 v3, 0x431d0000    # 157.0f

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v4, v5, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, -0x3df40000    # -35.0f

    const/high16 v3, -0x3df20000    # -35.5f

    const/high16 v4, 0x42ab0000    # 85.5f

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43a40000    # 328.0f

    const v3, 0x441f8000    # 638.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v3, 0x42ab0000    # 85.5f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-virtual {p0, v4, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43a38000    # 327.0f

    const v3, 0x444a4000    # 809.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v3, -0x3d1d0000    # -113.5f

    const/high16 v4, 0x42640000    # 57.0f

    const/high16 v5, -0x3dc00000    # -48.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a40000    # 82.0f

    const/high16 v3, 0x445d0000    # 884.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d7c0000    # -66.0f

    const v3, -0x3cfc8000    # -131.5f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const v1, 0x442dc000    # 695.0f

    const/high16 v3, 0x43560000    # 214.0f

    const v4, 0x441fc000    # 639.0f

    const/high16 v5, 0x431d0000    # 157.0f

    invoke-static {p0, v5, v4, v3, v1}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v3, -0x3e440000    # -23.5f

    const/high16 v4, 0x42240000    # 41.0f

    const/high16 v5, -0x3e780000    # -17.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    const v3, 0x44444000    # 785.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, -0x3f800000    # -4.0f

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v3, -0x3e480000    # -23.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, -0x3e180000    # -29.0f

    invoke-virtual {p0, v1, v4, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v3, -0x3e180000    # -29.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, -0x3ec00000    # -12.0f

    const/high16 v4, -0x3e180000    # -29.0f

    invoke-virtual {p0, v3, v3, v4, v1}, Ltxi;->k(FFFF)V

    const v1, 0x442dc000    # 695.0f

    const/high16 v3, 0x43560000    # 214.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RocketLaunchKt;->_RocketLaunch:Lntb;

    return-object p0
.end method

.method public static synthetic getRocketLaunch$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_RocketLaunch$annotations()V
    .registers 0

    return-void
.end method
