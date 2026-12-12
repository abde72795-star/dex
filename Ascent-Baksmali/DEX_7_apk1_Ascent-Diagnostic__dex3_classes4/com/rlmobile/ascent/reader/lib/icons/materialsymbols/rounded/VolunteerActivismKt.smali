.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VolunteerActivismKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_VolunteerActivism",
        "Lntb;",
        "get_VolunteerActivism$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getVolunteerActivism",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getVolunteerActivism$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "VolunteerActivism",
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
.field private static _VolunteerActivism:Lntb;


# direct methods
.method public static final getVolunteerActivism(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VolunteerActivismKt;->_VolunteerActivism:Lntb;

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

    const-string v1, "Rounded.VolunteerActivism"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x436e0000    # 238.0f

    const/high16 v1, -0x3d6c0000    # -74.0f

    const v3, 0x440b8000    # 558.0f

    const/high16 v4, 0x444c0000    # 816.0f

    invoke-static {v3, v4, p0, v1}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3e980000    # -14.5f

    const/high16 v3, -0x3e880000    # -15.5f

    const/high16 v4, -0x3ef00000    # -9.0f

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x443e0000    # 760.0f

    const/high16 v3, 0x44340000    # 720.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x44340000    # 720.0f

    const v3, 0x440b8000    # 558.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, -0x3e280000    # -27.0f

    const/high16 v3, -0x3dd40000    # -43.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v3, -0x3dfc0000    # -33.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d9c0000    # -57.0f

    const/high16 v3, -0x3e680000    # -19.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v3, -0x3e800000    # -16.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-virtual {p0, v3, v4, v5, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v3, -0x3e080000    # -31.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x419c0000    # 19.5f

    const/high16 v3, -0x3e440000    # -23.5f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, -0x3e800000    # -16.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43e10000    # 450.0f

    const v3, 0x44198000    # 614.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x421a0000    # 38.5f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x426a0000    # 58.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3f300000    # -6.5f

    const/high16 v3, -0x3e580000    # -21.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44108000    # 578.0f

    const v3, 0x44178000    # 606.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3c960000    # -234.0f

    const/high16 v3, -0x3d540000    # -86.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d800000    # -64.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v3, 0x42980000    # 76.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v1, 0x44064000    # 537.0f

    const v3, 0x445f8000    # 894.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, 0x444d8000    # 822.0f

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v3, -0x3e040000    # -31.5f

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {p0, v4, v1, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v3, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d600000    # -80.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3d9e0000    # -56.5f

    const/high16 v3, -0x3e440000    # -23.5f

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3c740000    # -280.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x41bc0000    # 23.5f

    const/high16 v3, -0x3d9e0000    # -56.5f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43dc0000    # 440.0f

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43600000    # 224.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x436b0000    # 235.0f

    const/high16 v3, 0x42ae0000    # 87.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x42560000    # 53.5f

    const/high16 v4, 0x42040000    # 33.0f

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {p0, v4, v1, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v3, 0x42840000    # 66.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v3, 0x42aa0000    # 85.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42ae0000    # 87.0f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x420a0000    # 34.5f

    const/4 v4, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44504000    # 833.0f

    const v3, 0x444bc000    # 815.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const v1, 0x4411c000    # 583.0f

    const v3, 0x445f4000    # 893.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, -0x3e480000    # -23.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x44480000    # 800.0f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-static {p0, v5, v1, v3, v4}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3c740000    # -280.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3d600000    # -80.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v1, 0x4418a000    # 610.5f

    const v3, 0x43f14000    # 482.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, 0x43ee8000    # 477.0f

    const/high16 v3, 0x44120000    # 584.0f

    const/high16 v4, 0x43e90000    # 466.0f

    const/high16 v5, 0x44150000    # 596.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x43ed0000    # 474.0f

    const/high16 v3, 0x43b30000    # 358.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3dae0000    # -52.5f

    const/high16 v3, -0x3d7b0000    # -66.5f

    const/high16 v4, -0x3e080000    # -31.0f

    const/high16 v5, -0x3e100000    # -30.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v3, 0x43540000    # 212.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3da40000    # -55.0f

    const/high16 v3, -0x3d450000    # -93.5f

    const/high16 v4, 0x421a0000    # 38.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44050000    # 532.0f

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42120000    # 36.5f

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v3, -0x3dee0000    # -36.5f

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v5, -0x3e480000    # -23.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ea80000    # -13.5f

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v3, 0x42bb0000    # 93.5f

    const/high16 v4, 0x421a0000    # 38.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43540000    # 212.0f

    const/high16 v3, 0x445c0000    # 880.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x422c0000    # 43.0f

    const/high16 v3, 0x429f0000    # 79.5f

    const/high16 v4, -0x3e580000    # -21.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const v1, 0x4449c000    # 807.0f

    const/high16 v3, 0x43b30000    # 358.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x442e0000    # 696.0f

    const/high16 v3, 0x43e90000    # 466.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v3, -0x3e2c0000    # -26.5f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43f40000    # 488.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e140000    # -29.5f

    const/high16 v3, -0x3f500000    # -5.5f

    const/high16 v4, -0x3e900000    # -15.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43cc0000    # 408.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    const/high16 v1, -0x3d2a0000    # -107.0f

    const/high16 v3, 0x42da0000    # 109.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v3, -0x3dde0000    # -40.5f

    const/high16 v4, -0x3e680000    # -19.0f

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dbe0000    # -48.5f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e500000    # -22.0f

    const/high16 v3, -0x3dec0000    # -37.0f

    const/high16 v4, -0x3e900000    # -15.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dec0000    # -37.0f

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v4, -0x3e2c0000    # -26.5f

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x442f0000    # 700.0f

    const/high16 v3, 0x43360000    # 182.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e180000    # -29.0f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, -0x3e080000    # -31.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v3, -0x3e080000    # -31.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3df40000    # -35.0f

    const/high16 v3, -0x3e180000    # -29.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e540000    # -21.5f

    const/high16 v3, -0x3e7c0000    # -16.5f

    const/high16 v4, -0x3ef00000    # -9.0f

    const/high16 v5, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v3, 0x44050000    # 532.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v3, -0x3e500000    # -22.0f

    const/high16 v4, -0x3dec0000    # -37.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v3, 0x42420000    # 48.5f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42220000    # 40.5f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42d60000    # 107.0f

    const/high16 v3, 0x42da0000    # 109.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x437e0000    # 254.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VolunteerActivismKt;->_VolunteerActivism:Lntb;

    return-object p0
.end method

.method public static synthetic getVolunteerActivism$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_VolunteerActivism$annotations()V
    .registers 0

    return-void
.end method
