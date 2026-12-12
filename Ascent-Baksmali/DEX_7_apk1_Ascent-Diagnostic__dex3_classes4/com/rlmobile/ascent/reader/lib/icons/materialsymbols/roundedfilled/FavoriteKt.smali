.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/FavoriteKt;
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
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;",
        "getFavorite",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;",
        "getFavorite$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V",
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
.method public static final getFavorite(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/FavoriteKt;->_Favorite:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "RoundedFilled.Favorite"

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

    const p0, 0x43e1c000    # 451.5f

    const/high16 v1, 0x444a0000    # 808.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3e980000    # -14.5f

    const/high16 v3, -0x3e800000    # -16.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, -0x3e340000    # -25.5f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d760000    # -69.0f

    const/high16 v3, -0x3d840000    # -63.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const v1, -0x3cc08000    # -191.5f

    const v6, -0x3cbf8000    # -192.5f

    const/high16 v7, -0x3d2c0000    # -106.0f

    const/high16 v8, -0x3d3e0000    # -97.0f

    invoke-virtual {p0, v7, v8, v1, v6}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43a30000    # 326.0f

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-virtual {p0, v6, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d440000    # -94.0f

    const/high16 v7, -0x3ce30000    # -157.0f

    const/4 v8, 0x0

    const/high16 v9, 0x427c0000    # 63.0f

    invoke-virtual {p0, v8, v1, v9, v7}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x431d0000    # 157.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v7, 0x41b40000    # 22.5f

    const/high16 v10, 0x42540000    # 53.0f

    invoke-virtual {p0, v10, v8, v3, v7}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x42760000    # 61.5f

    invoke-virtual {p0, v6, v3}, Ltxi;->m(FF)V

    const/high16 v3, -0x3de40000    # -39.0f

    const/high16 v7, -0x3d8a0000    # -61.5f

    const/high16 v10, 0x42040000    # 33.0f

    invoke-virtual {p0, v10, v3, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x44250000    # 660.0f

    const/high16 v6, 0x42d40000    # 106.0f

    invoke-virtual {p0, v3, v6}, Ltxi;->l(FF)V

    const/high16 v3, 0x42bc0000    # 94.0f

    invoke-virtual {p0, v3, v8, v1, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v9, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d560000    # -85.0f

    const/high16 v3, 0x43530000    # 211.0f

    const/high16 v6, 0x42e60000    # 115.0f

    invoke-virtual {p0, v8, v6, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44168000    # 602.0f

    const v3, 0x44368000    # 730.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d780000    # -68.0f

    const/high16 v3, 0x42780000    # 62.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v6, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v6, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    invoke-virtual {p0, v1, v8, v3, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/FavoriteKt;->_Favorite:Lntb;

    return-object p0
.end method

.method public static synthetic getFavorite$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Favorite$annotations()V
    .registers 0

    return-void
.end method
