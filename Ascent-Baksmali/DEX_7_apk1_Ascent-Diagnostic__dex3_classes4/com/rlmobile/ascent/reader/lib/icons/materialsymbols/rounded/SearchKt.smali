.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Search",
        "Lntb;",
        "get_Search$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSearch",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSearch$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Search",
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
.field private static _Search:Lntb;


# direct methods
.method public static final getSearch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;->_Search:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Search"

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

    const/high16 p0, 0x43be0000    # 380.0f

    const/high16 v1, 0x44200000    # 640.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3d690000    # -75.5f

    const/high16 v5, -0x3d260000    # -109.0f

    const/4 v6, 0x0

    const v7, -0x3cc78000    # -184.5f

    invoke-virtual {v3, v5, v6, v7, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->l(FF)V

    const/high16 v8, 0x42970000    # 75.5f

    invoke-virtual {v3, v6, v5, v8, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x42da0000    # 109.0f

    const v5, 0x43388000    # 184.5f

    invoke-virtual {v3, v4, v6, v5, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, p0}, Ltxi;->l(FF)V

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v4, 0x42a60000    # 83.0f

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {v3, v6, v5, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3de80000    # -38.0f

    const/high16 v4, 0x428a0000    # 69.0f

    invoke-virtual {v3, v1, v4}, Ltxi;->m(FF)V

    const/high16 v1, 0x43600000    # 224.0f

    invoke-virtual {v3, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v3, v1, v1, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v5, v4}, Ltxi;->m(FF)V

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual {v3, v5, v1, v4, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v1, 0x44050000    # 532.0f

    const/high16 v4, 0x44130000    # 588.0f

    invoke-virtual {v3, v1, v4}, Ltxi;->f(FF)V

    const/high16 v1, -0x3d760000    # -69.0f

    const/high16 v4, 0x42180000    # 38.0f

    const/high16 v5, -0x3e100000    # -30.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v3, v5, v7, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d5a0000    # -83.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v3, v1, v4, p0, v5}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x42960000    # 75.0f

    const/high16 v4, 0x42ff0000    # 127.5f

    const/high16 v7, -0x3dae0000    # -52.5f

    invoke-virtual {v3, v1, v6, v4, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v5, p0}, Ltxi;->l(FF)V

    const/high16 v8, -0x3d6a0000    # -75.0f

    const/high16 v9, -0x3d010000    # -127.5f

    invoke-virtual {v3, v6, v8, v7, v9}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43480000    # 200.0f

    invoke-virtual {v3, p0, v7}, Ltxi;->l(FF)V

    const/high16 v10, 0x42520000    # 52.5f

    invoke-virtual {v3, v8, v6, v9, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v7, p0}, Ltxi;->l(FF)V

    invoke-virtual {v3, v6, v1, v10, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v5}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;->_Search:Lntb;

    return-object p0
.end method

.method public static synthetic getSearch$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Search$annotations()V
    .registers 0

    return-void
.end method
