.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloudOffKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_CloudOff",
        "Lntb;",
        "get_CloudOff$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getCloudOff",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getCloudOff$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "CloudOff",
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
.field private static _CloudOff:Lntb;


# direct methods
.method public static final getCloudOff(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloudOffKt;->_CloudOff:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.CloudOff"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x43820000    # 260.0f

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3ce40000    # -156.0f

    const/high16 v5, -0x3d800000    # -64.0f

    const/high16 v6, -0x3d480000    # -92.0f

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x44110000    # 580.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x423e0000    # 47.5f

    const/high16 v5, -0x3cf70000    # -137.0f

    const/high16 v6, -0x3d660000    # -77.0f

    invoke-virtual {v3, v7, v6, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43520000    # 210.0f

    const/high16 v5, 0x43b70000    # 366.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, -0x3e880000    # -15.5f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v3, v8, v4, v9, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3e7c0000    # -16.5f

    invoke-virtual {v3, v9, v4}, Ltxi;->m(FF)V

    const/high16 v4, 0x42a80000    # 84.0f

    const/high16 v5, 0x43440000    # 196.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->f(FF)V

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v5, -0x3e200000    # -28.0f

    invoke-virtual {v3, v4, v4, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v3, v8, v5}, Ltxi;->m(FF)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v3, v8, v4, v5, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v5, v8}, Ltxi;->m(FF)V

    const/high16 v5, 0x442a0000    # 680.0f

    invoke-virtual {v3, v5, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x41dc0000    # 27.5f

    const/high16 v9, 0x41380000    # 11.5f

    invoke-virtual {v3, v8, v8, v9, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x444d0000    # 820.0f

    const/high16 v10, 0x445b0000    # 876.0f

    invoke-virtual {v3, v5, v10}, Ltxi;->l(FF)V

    const/high16 v5, -0x3e240000    # -27.5f

    invoke-virtual {v3, v4, v8, v5, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x443f0000    # 764.0f

    const v5, 0x445b4000    # 877.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3d640000    # -78.0f

    invoke-virtual {v3, v4, v6}, Ltxi;->g(FF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/high16 v1, 0x44340000    # 720.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const/high16 p0, 0x43ad0000    # 346.0f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const/high16 p0, 0x438e0000    # 284.0f

    const/high16 v1, 0x43c70000    # 398.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    const/high16 p0, -0x40000000    # -2.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v3, p0, v8, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->m(FF)V

    const/high16 p0, -0x3e600000    # -20.0f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const/high16 p0, -0x3d3a0000    # -99.0f

    const/high16 v1, -0x3d980000    # -58.0f

    const/high16 v4, 0x42240000    # 41.0f

    invoke-virtual {v3, v1, v7, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3ddc0000    # -41.0f

    const/high16 v5, 0x42c60000    # 99.0f

    invoke-virtual {v3, p0, v5}, Ltxi;->m(FF)V

    const/high16 p0, 0x42680000    # 58.0f

    invoke-virtual {v3, v7, p0, v4, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v5, v4}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x43de8000    # 445.0f

    const v4, 0x440bc000    # 559.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/high16 p0, 0x44580000    # 864.0f

    const v4, 0x443b8000    # 750.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const v5, 0x44498000    # 806.0f

    const v6, 0x442d8000    # 694.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, 0x41cc0000    # 25.5f

    const/high16 v6, -0x3dfe0000    # -32.5f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v8, v9, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44520000    # 840.0f

    const/high16 v6, 0x441b0000    # 620.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, -0x3dd80000    # -42.0f

    const/high16 v8, -0x3e180000    # -29.0f

    const/high16 v9, -0x3d720000    # -71.0f

    invoke-virtual {v3, v7, v5, v8, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v8}, Ltxi;->m(FF)V

    const/high16 v5, -0x3d900000    # -60.0f

    invoke-virtual {v3, v5}, Ltxi;->e(F)V

    const/high16 v5, -0x3d600000    # -80.0f

    invoke-virtual {v3, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3d960000    # -58.5f

    const v8, -0x3cf28000    # -141.5f

    const/high16 v9, -0x3d5a0000    # -83.0f

    invoke-virtual {v3, v7, v9, v5, v8}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43700000    # 240.0f

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-virtual {v3, v8, v5}, Ltxi;->l(FF)V

    const/high16 v5, -0x3db00000    # -52.0f

    const/high16 v9, 0x40d00000    # 6.5f

    const/high16 v10, -0x3e280000    # -27.0f

    invoke-virtual {v3, v10, v7, v5, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43be0000    # 380.0f

    const v9, 0x43858000    # 267.0f

    invoke-virtual {v3, v5, v9}, Ltxi;->l(FF)V

    invoke-virtual {v3, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x42950000    # 74.5f

    const/high16 v5, -0x3dee0000    # -36.5f

    const/high16 v9, 0x420c0000    # 35.0f

    const/high16 v10, -0x3e400000    # -24.0f

    invoke-virtual {v3, v9, v10, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43200000    # 160.0f

    invoke-virtual {v3, v8, v1}, Ltxi;->l(FF)V

    const v1, 0x43468000    # 198.5f

    const/high16 v5, 0x42a30000    # 81.5f

    const/high16 v8, 0x42ea0000    # 117.0f

    invoke-virtual {v3, v8, v7, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x443e0000    # 760.0f

    const/high16 v5, 0x43dc0000    # 440.0f

    invoke-virtual {v3, v1, v5}, Ltxi;->l(FF)V

    const/high16 v1, 0x42e50000    # 114.5f

    const/high16 v5, 0x426e0000    # 59.5f

    const/high16 v8, 0x428a0000    # 69.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v3, v8, v9, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44660000    # 920.0f

    invoke-virtual {v3, v1, v6}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v5, 0x42910000    # 72.5f

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-virtual {v3, v7, v6, v1, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x44144000    # 593.0f

    const v1, 0x43f08000    # 481.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloudOffKt;->_CloudOff:Lntb;

    return-object p0
.end method

.method public static synthetic getCloudOff$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_CloudOff$annotations()V
    .registers 0

    return-void
.end method
