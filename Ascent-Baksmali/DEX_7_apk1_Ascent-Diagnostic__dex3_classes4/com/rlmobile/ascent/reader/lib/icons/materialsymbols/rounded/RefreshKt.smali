.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Refresh",
        "Lntb;",
        "get_Refresh$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getRefresh",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getRefresh$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Refresh",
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
.field private static _Refresh:Lntb;


# direct methods
.method public static final getRefresh(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 14

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;->_Refresh:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Refresh"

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

    const/high16 p0, 0x43f00000    # 480.0f

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3cfa0000    # -134.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3c9d0000    # -227.0f

    const/high16 v7, -0x3d460000    # -93.0f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v7, v6}, Ltxi;->m(FF)V

    const/high16 v8, 0x42ba0000    # 93.0f

    invoke-virtual {v3, v5, v4, v8, v6}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43630000    # 227.0f

    invoke-virtual {v3, v4, v7}, Ltxi;->m(FF)V

    const/high16 v4, 0x428a0000    # 69.0f

    const/high16 v6, 0x43040000    # 132.0f

    const/high16 v7, 0x41e40000    # 28.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44340000    # 720.0f

    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {v3, v4, v6}, Ltxi;->l(FF)V

    const/high16 v4, -0x3d740000    # -70.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v6, -0x3e780000    # -17.0f

    const/high16 v8, 0x41380000    # 11.5f

    const/high16 v9, -0x3e1c0000    # -28.5f

    invoke-virtual {v3, v5, v6, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x43200000    # 160.0f

    const/high16 v11, 0x443e0000    # 760.0f

    invoke-virtual {v3, v11, v10}, Ltxi;->l(FF)V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v3, v10, v5, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43480000    # 200.0f

    invoke-virtual {v3, v1, v12}, Ltxi;->l(FF)V

    invoke-virtual {v3, v12}, Ltxi;->n(F)V

    const/high16 v1, -0x3ec80000    # -11.5f

    invoke-virtual {v3, v5, v10, v1, v7}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43dc0000    # 440.0f

    invoke-virtual {v3, v11, v7}, Ltxi;->l(FF)V

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-virtual {v3, v10, v7}, Ltxi;->f(FF)V

    invoke-virtual {v3, v6, v5, v9, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44020000    # 520.0f

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-virtual {v3, v1, v7}, Ltxi;->l(FF)V

    invoke-virtual {v3, v5, v6, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v3, v10, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43000000    # 128.0f

    invoke-virtual {v3, v1}, Ltxi;->e(F)V

    const/high16 v6, -0x3d510000    # -87.5f

    const/high16 v7, -0x3d500000    # -88.0f

    const/high16 v8, -0x3e000000    # -32.0f

    const/high16 v9, -0x3da00000    # -56.0f

    invoke-virtual {v3, v8, v9, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43700000    # 240.0f

    invoke-virtual {v3, p0, v6}, Ltxi;->l(FF)V

    const/high16 p0, -0x3d380000    # -100.0f

    const/high16 v6, -0x3cd60000    # -170.0f

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-virtual {v3, p0, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x432a0000    # 170.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->m(FF)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v3, v5, v4, v7, p0}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v7}, Ltxi;->m(FF)V

    const/high16 p0, 0x42f90000    # 124.5f

    const/high16 v4, -0x3df60000    # -34.5f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-virtual {v3, v6, v5, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x442d0000    # 692.0f

    const v4, 0x44144000    # 593.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    const/high16 p0, 0x41b40000    # 22.5f

    const/high16 v4, -0x3e640000    # -19.5f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v5, v6, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x41ec0000    # 29.5f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, p0, v4}, Ltxi;->m(FF)V

    const/high16 p0, 0x41b80000    # 23.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v6, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->m(FF)V

    const/high16 p0, 0x42a00000    # 80.0f

    const/high16 v4, -0x3d160000    # -117.0f

    const/high16 v5, -0x3ddc0000    # -41.0f

    invoke-virtual {v3, v5, p0, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3cd70000    # -169.0f

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;->_Refresh:Lntb;

    return-object p0
.end method

.method public static synthetic getRefresh$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Refresh$annotations()V
    .registers 0

    return-void
.end method
