.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SyncKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Sync",
        "Lntb;",
        "get_Sync$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSync",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSync$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Sync",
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
.field private static _Sync:Lntb;


# direct methods
.method public static final getSync(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SyncKt;->_Sync:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Sync"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x44700000    # 960.0f

    const/high16 v6, 0x44700000    # 960.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lito;

    const-wide/high16 v4, -0x100000000000000L

    invoke-direct {v3, v4, v5}, Lito;-><init>(J)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 v0, 0x43700000    # 240.0f

    const/high16 v2, 0x43f10000    # 482.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, 0x42340000    # 45.0f

    const/high16 v6, 0x42af0000    # 87.5f

    const/4 v7, 0x0

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v4, v7, v5, v8, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42540000    # 53.0f

    const/high16 v6, 0x429d0000    # 78.5f

    invoke-virtual {v4, v5, v6}, Ltxi;->m(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v5}, Ltxi;->g(FF)V

    const/high16 v5, -0x3d980000    # -58.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v6, -0x3e780000    # -17.0f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, -0x3e1c0000    # -28.5f

    invoke-virtual {v4, v7, v6, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x43b40000    # 360.0f

    const/high16 v12, 0x440c0000    # 560.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->l(FF)V

    const/high16 v13, 0x41e40000    # 28.5f

    invoke-virtual {v4, v8, v7, v13, v9}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x43c80000    # 400.0f

    const/high16 v15, 0x44160000    # 600.0f

    invoke-virtual {v4, v14, v15}, Ltxi;->l(FF)V

    const/high16 v12, 0x43200000    # 160.0f

    invoke-virtual {v4, v12}, Ltxi;->n(F)V

    const/high16 v14, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v7, v8, v14, v13}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44480000    # 800.0f

    invoke-virtual {v4, v11, v15}, Ltxi;->l(FF)V

    const/high16 v11, 0x43480000    # 200.0f

    invoke-virtual {v4, v11, v15}, Ltxi;->f(FF)V

    invoke-virtual {v4, v6, v7, v10, v14}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x443e0000    # 760.0f

    invoke-virtual {v4, v12, v15}, Ltxi;->l(FF)V

    invoke-virtual {v4, v7, v6, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44340000    # 720.0f

    invoke-virtual {v4, v11, v15}, Ltxi;->l(FF)V

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-virtual {v4, v11}, Ltxi;->e(F)V

    const/high16 v11, -0x3e800000    # -16.0f

    const/high16 v12, -0x3ea00000    # -14.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->g(FF)V

    const/high16 v11, -0x3d6e0000    # -73.0f

    const/high16 v12, -0x3d2e0000    # -105.0f

    const/high16 v9, -0x3db00000    # -52.0f

    const/high16 v10, -0x3dc80000    # -46.0f

    invoke-virtual {v4, v9, v10, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v9, -0x3e580000    # -21.0f

    const/high16 v10, -0x3d120000    # -119.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v9, 0x42400000    # 48.0f

    const v10, -0x3cd58000    # -170.5f

    const/high16 v11, -0x3d440000    # -94.0f

    invoke-virtual {v4, v7, v11, v9, v10}, Ltxi;->k(FFFF)V

    const v9, 0x43a88000    # 337.0f

    const/high16 v10, 0x43420000    # 194.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, 0x41ec0000    # 29.5f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-virtual {v4, v11, v12, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x41a40000    # 20.5f

    const/high16 v10, 0x41b80000    # 23.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x41f00000    # 30.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v4, v12, v11, v9, v10}, Ltxi;->k(FFFF)V

    const v9, 0x43b78000    # 367.0f

    const v10, 0x43868000    # 269.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, -0x3d470000    # -92.5f

    const/high16 v10, 0x42b10000    # 88.5f

    const/high16 v11, 0x42000000    # 32.0f

    invoke-virtual {v4, v5, v11, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43ef0000    # 478.0f

    invoke-static {v4, v0, v2, v15, v5}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v2, -0x3dcc0000    # -45.0f

    const/high16 v9, -0x3d510000    # -87.5f

    invoke-virtual {v4, v7, v2, v6, v9}, Ltxi;->k(FFFF)V

    const v2, 0x44228000    # 650.0f

    const/high16 v9, 0x439c0000    # 312.0f

    invoke-virtual {v4, v2, v9}, Ltxi;->l(FF)V

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v2, v2}, Ltxi;->g(FF)V

    const/high16 v2, 0x42680000    # 58.0f

    invoke-virtual {v4, v2}, Ltxi;->n(F)V

    invoke-virtual {v4, v7, v8, v14, v13}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43c80000    # 400.0f

    const/high16 v10, 0x44160000    # 600.0f

    invoke-virtual {v4, v10, v9}, Ltxi;->l(FF)V

    const/high16 v9, -0x3e1c0000    # -28.5f

    invoke-virtual {v4, v6, v7, v9, v14}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x440c0000    # 560.0f

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->l(FF)V

    const/high16 v11, -0x3ce00000    # -160.0f

    invoke-virtual {v4, v11}, Ltxi;->n(F)V

    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual {v4, v7, v6, v11, v9}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43200000    # 160.0f

    invoke-virtual {v4, v10, v6}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6}, Ltxi;->e(F)V

    invoke-virtual {v4, v8, v7, v13, v11}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43480000    # 200.0f

    const/high16 v9, 0x44480000    # 800.0f

    invoke-virtual {v4, v9, v6}, Ltxi;->l(FF)V

    invoke-virtual {v4, v7, v8, v14, v13}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x443e0000    # 760.0f

    invoke-virtual {v4, v6, v0}, Ltxi;->l(FF)V

    const/high16 v0, -0x3d740000    # -70.0f

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v0, v6}, Ltxi;->g(FF)V

    const/high16 v0, 0x428f0000    # 71.5f

    const/high16 v6, 0x42d50000    # 106.5f

    const/high16 v8, 0x42440000    # 49.0f

    invoke-virtual {v4, v8, v8, v0, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v9, v5}, Ltxi;->l(FF)V

    const/high16 v0, -0x3dc00000    # -48.0f

    const v6, 0x432a8000    # 170.5f

    const/high16 v8, 0x42bc0000    # 94.0f

    invoke-virtual {v4, v7, v8, v0, v6}, Ltxi;->k(FFFF)V

    const v0, 0x441bc000    # 623.0f

    const v6, 0x443f8000    # 766.0f

    invoke-virtual {v4, v0, v6}, Ltxi;->l(FF)V

    const/high16 v0, -0x3e140000    # -29.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, -0x3ea00000    # -14.0f

    invoke-virtual {v4, v8, v7, v0, v6}, Ltxi;->k(FFFF)V

    const v0, 0x440f4000    # 573.0f

    const/high16 v6, 0x443a0000    # 744.0f

    invoke-virtual {v4, v0, v6}, Ltxi;->l(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v6, -0x3e100000    # -30.0f

    const/high16 v7, -0x3f600000    # -5.0f

    const/high16 v8, -0x3e900000    # -15.0f

    invoke-virtual {v4, v7, v8, v0, v6}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v6, -0x3e480000    # -23.0f

    invoke-virtual {v4, v0, v6}, Ltxi;->m(FF)V

    const/high16 v0, 0x42b90000    # 92.5f

    const/high16 v6, -0x3d4f0000    # -88.5f

    const/high16 v7, -0x3e000000    # -32.0f

    invoke-virtual {v4, v2, v7, v0, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SyncKt;->_Sync:Lntb;

    return-object v0
.end method

.method public static synthetic getSync$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Sync$annotations()V
    .registers 0

    return-void
.end method
