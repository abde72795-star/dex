.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FavoriteKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Favorite",
        "Lntb;",
        "get_Favorite$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFavorite",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFavorite$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Favorite",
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
.field private static _Favorite:Lntb;


# direct methods
.method public static final getFavorite(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FavoriteKt;->_Favorite:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Favorite"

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

    const v0, 0x43e1c000    # 451.5f

    const/high16 v2, 0x444a0000    # 808.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v0

    const/high16 v2, -0x3e980000    # -14.5f

    const/high16 v4, -0x3e800000    # -16.0f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, -0x3e340000    # -25.5f

    invoke-virtual {v0, v2, v5, v6, v4}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3d760000    # -69.0f

    const/high16 v4, -0x3d840000    # -63.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->g(FF)V

    const v2, -0x3cc08000    # -191.5f

    const v7, -0x3cbf8000    # -192.5f

    const/high16 v8, -0x3d2c0000    # -106.0f

    const/high16 v9, -0x3d3e0000    # -97.0f

    invoke-virtual {v0, v8, v9, v2, v7}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v7, 0x43a30000    # 326.0f

    invoke-virtual {v0, v2, v7}, Ltxi;->l(FF)V

    const/high16 v8, -0x3d440000    # -94.0f

    const/high16 v9, -0x3ce30000    # -157.0f

    const/4 v10, 0x0

    const/high16 v11, 0x427c0000    # 63.0f

    invoke-virtual {v0, v10, v8, v11, v9}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x431d0000    # 157.0f

    invoke-virtual {v0, v8, v4}, Ltxi;->m(FF)V

    const/high16 v4, 0x42540000    # 53.0f

    const/high16 v9, 0x41b40000    # 22.5f

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-virtual {v0, v4, v10, v12, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42760000    # 61.5f

    invoke-virtual {v0, v2, v4}, Ltxi;->m(FF)V

    const/high16 v4, -0x3de40000    # -39.0f

    const/high16 v9, -0x3d8a0000    # -61.5f

    const/high16 v13, 0x42040000    # 33.0f

    invoke-virtual {v0, v13, v4, v2, v9}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x44250000    # 660.0f

    const/high16 v4, 0x42d40000    # 106.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->l(FF)V

    const/high16 v2, 0x42bc0000    # 94.0f

    invoke-virtual {v0, v2, v10, v8, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v11, v8}, Ltxi;->m(FF)V

    const/high16 v2, -0x3d560000    # -85.0f

    const/high16 v8, 0x43530000    # 211.0f

    const/high16 v9, 0x42e60000    # 115.0f

    invoke-virtual {v0, v10, v9, v2, v8}, Ltxi;->k(FFFF)V

    const v2, 0x44168000    # 602.0f

    const v8, 0x44368000    # 730.0f

    invoke-virtual {v0, v2, v8}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d780000    # -68.0f

    const/high16 v8, 0x42780000    # 62.0f

    invoke-virtual {v0, v2, v8}, Ltxi;->g(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, -0x3ed00000    # -11.0f

    invoke-virtual {v0, v9, v2, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3e1c0000    # -28.5f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v6}, Ltxi;->m(FF)V

    const/high16 v8, -0x3ea00000    # -14.0f

    invoke-virtual {v0, v8, v10, v2, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x43dd0000    # 442.0f

    const/high16 v8, 0x43870000    # 270.0f

    invoke-virtual {v0, v2, v8}, Ltxi;->h(FF)V

    const/high16 v2, -0x3d880000    # -62.0f

    const/high16 v11, -0x3d860000    # -62.5f

    const/high16 v13, -0x3e180000    # -29.0f

    const/high16 v14, -0x3ddc0000    # -41.0f

    invoke-virtual {v0, v13, v14, v2, v11}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v11, 0x433a0000    # 186.0f

    invoke-virtual {v0, v2, v11}, Ltxi;->l(FF)V

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v11, -0x3d900000    # -60.0f

    const/high16 v13, -0x3d380000    # -100.0f

    invoke-virtual {v0, v11, v10, v13, v2}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-virtual {v0, v2, v12}, Ltxi;->m(FF)V

    const/high16 v12, 0x42140000    # 37.0f

    const/high16 v14, 0x42dd0000    # 110.5f

    const/high16 v15, 0x42500000    # 52.0f

    invoke-virtual {v0, v10, v15, v12, v14}, Ltxi;->k(FFFF)V

    const v12, 0x438ec000    # 285.5f

    const v14, 0x44098000    # 550.0f

    invoke-virtual {v0, v12, v14}, Ltxi;->l(FF)V

    const/high16 v12, 0x425c0000    # 55.0f

    const/high16 v14, 0x42ce0000    # 103.0f

    const/high16 v15, 0x424e0000    # 51.5f

    invoke-virtual {v0, v15, v12, v4, v14}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x429e0000    # 79.0f

    const/high16 v14, 0x42b10000    # 88.5f

    invoke-virtual {v0, v14, v12}, Ltxi;->m(FF)V

    const/high16 v12, -0x3e080000    # -31.0f

    const/high16 v15, -0x3d620000    # -79.0f

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v0, v5, v12, v14, v15}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3d320000    # -103.0f

    invoke-virtual {v0, v4, v5}, Ltxi;->m(FF)V

    const v4, 0x443ec000    # 763.0f

    const v5, 0x43da4000    # 436.5f

    const v12, 0x44358000    # 726.0f

    const v14, 0x43f78000    # 495.0f

    invoke-virtual {v0, v12, v14, v4, v5}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {v0, v4, v7}, Ltxi;->l(FF)V

    invoke-virtual {v0, v10, v11, v2, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v13, v2}, Ltxi;->m(FF)V

    const/high16 v2, -0x3d600000    # -80.0f

    const/high16 v4, 0x41ac0000    # 21.5f

    const/high16 v5, -0x3dc40000    # -47.0f

    invoke-virtual {v0, v5, v10, v2, v4}, Ltxi;->k(FFFF)V

    const v2, 0x44018000    # 518.0f

    invoke-virtual {v0, v2, v8}, Ltxi;->l(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, -0x3f200000    # -7.0f

    const/high16 v7, -0x3e780000    # -17.0f

    invoke-virtual {v0, v5, v2, v7, v4}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3e580000    # -21.0f

    invoke-virtual {v0, v2, v6}, Ltxi;->m(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v0, v9, v10, v2, v4}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3e900000    # -15.0f

    invoke-virtual {v0, v7, v2}, Ltxi;->m(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x43f00000    # 480.0f

    const v4, 0x43e58000    # 459.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FavoriteKt;->_Favorite:Lntb;

    return-object v0
.end method

.method public static synthetic getFavorite$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Favorite$annotations()V
    .registers 0

    return-void
.end method
