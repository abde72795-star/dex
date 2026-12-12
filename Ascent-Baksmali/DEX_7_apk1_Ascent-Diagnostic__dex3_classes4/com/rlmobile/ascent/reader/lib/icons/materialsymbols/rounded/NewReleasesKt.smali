.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewReleasesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_NewReleases",
        "Lntb;",
        "get_NewReleases$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getNewReleases",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getNewReleases$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "NewReleases",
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
.field private static _NewReleases:Lntb;


# direct methods
.method public static final getNewReleases(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewReleasesKt;->_NewReleases:Lntb;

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

    const-string v1, "Rounded.NewReleases"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, -0x3d9c0000    # -57.0f

    const/high16 v1, 0x43fe0000    # 508.0f

    const/high16 v3, 0x43db0000    # 438.0f

    const/high16 v4, -0x3d980000    # -58.0f

    invoke-static {v3, v1, v4, p0}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3e240000    # -27.5f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v3, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43a20000    # 324.0f

    const/high16 v3, 0x43e20000    # 452.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1, v1, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x432a0000    # 170.0f

    const/high16 v3, -0x3cd60000    # -170.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v3, -0x3e200000    # -28.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x441f0000    # 636.0f

    const/high16 v3, 0x43b80000    # 368.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, -0x3eb80000    # -12.5f

    invoke-virtual {p0, v4, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x4410c000    # 579.0f

    const v3, 0x43b78000    # 367.0f

    const/high16 v4, 0x43fe0000    # 508.0f

    const/high16 v5, 0x43db0000    # 438.0f

    invoke-static {p0, v1, v3, v5, v4}, Lvqo;->v(Ltxi;FFFF)V

    const v1, 0x44598000    # 870.0f

    const/high16 v3, 0x43a30000    # 326.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    const/high16 v1, -0x3d3c0000    # -98.0f

    const/high16 v3, -0x3d980000    # -58.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d240000    # -110.0f

    const/high16 v3, -0x3e400000    # -24.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v3, -0x3e880000    # -15.5f

    const/high16 v4, -0x3e900000    # -15.0f

    const/high16 v5, -0x3e400000    # -24.0f

    invoke-virtual {p0, v4, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3f200000    # -7.0f

    const/high16 v3, -0x3e240000    # -27.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d540000    # -86.0f

    const/high16 v3, -0x3d6a0000    # -75.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e300000    # -26.0f

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42960000    # 75.0f

    const/high16 v3, -0x3d540000    # -86.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, -0x3e900000    # -15.0f

    const/high16 v5, -0x3e240000    # -27.5f

    invoke-virtual {p0, v1, v4, v3, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e880000    # -15.5f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42dc0000    # 110.0f

    const/high16 v3, -0x3e400000    # -24.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v3, -0x3d3c0000    # -98.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v3, -0x3e740000    # -17.5f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3dd00000    # -44.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v3, -0x40400000    # -1.5f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42c40000    # 98.0f

    const/high16 v3, 0x42680000    # 58.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42dc0000    # 110.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x41780000    # 15.5f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p0, v4, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41dc0000    # 27.5f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42960000    # 75.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d6a0000    # -75.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v3, 0x41dc0000    # 27.5f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44488000    # 802.0f

    const/high16 v3, 0x443b0000    # 748.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d240000    # -110.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x42c40000    # 98.0f

    const/high16 v3, -0x3d980000    # -58.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v3, -0x3e500000    # -22.0f

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x445d8000    # 886.0f

    const/high16 v3, 0x44120000    # 584.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d300000    # -104.0f

    const/high16 v3, -0x3dd00000    # -44.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v5, -0x3e200000    # -28.0f

    invoke-virtual {p0, v1, v3, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43bd0000    # 378.0f

    const v3, 0x44598000    # 870.0f

    const/high16 v4, 0x43a30000    # 326.0f

    const v5, 0x44478000    # 798.0f

    invoke-static {p0, v4, v3, v1, v5}, Ldm4;->D(Ltxi;FFFF)V

    const v1, 0x443c8000    # 754.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x44120000    # 584.0f

    const v3, 0x44478000    # 798.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const v1, 0x442f8000    # 702.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x44290000    # 676.0f

    const v3, 0x443b8000    # 750.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x440d0000    # 564.0f

    const/high16 v3, 0x44390000    # 740.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const v1, 0x444b8000    # 814.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43c50000    # 394.0f

    const/high16 v3, 0x44390000    # 740.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x438d0000    # 282.0f

    const v3, 0x443b8000    # 750.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x43810000    # 258.0f

    const/high16 v3, 0x44200000    # 640.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const v1, 0x44118000    # 582.0f

    const/high16 v3, 0x43220000    # 162.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x434e0000    # 206.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x43bc0000    # 376.0f

    const/high16 v3, 0x43220000    # 162.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43a00000    # 320.0f

    const/high16 v3, 0x43810000    # 258.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43520000    # 210.0f

    const/high16 v3, 0x438d0000    # 282.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v3, 0x43c50000    # 394.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43120000    # 146.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v3, 0x440d0000    # 564.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const v1, 0x44298000    # 678.0f

    const/high16 v3, 0x43520000    # 210.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x43a00000    # 320.0f

    const v3, 0x442f8000    # 702.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43bd0000    # 378.0f

    const v3, 0x44478000    # 798.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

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

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewReleasesKt;->_NewReleases:Lntb;

    return-object p0
.end method

.method public static synthetic getNewReleases$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_NewReleases$annotations()V
    .registers 0

    return-void
.end method
