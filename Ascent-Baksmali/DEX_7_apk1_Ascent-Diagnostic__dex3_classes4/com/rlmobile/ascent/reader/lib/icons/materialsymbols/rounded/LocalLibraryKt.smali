.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/LocalLibraryKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_LocalLibrary",
        "Lntb;",
        "get_LocalLibrary$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getLocalLibrary",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getLocalLibrary$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "LocalLibrary",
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
.field private static _LocalLibrary:Lntb;


# direct methods
.method public static final getLocalLibrary(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/LocalLibraryKt;->_LocalLibrary:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.LocalLibrary"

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

    new-instance v0, Ltxi;

    invoke-direct {v0}, Ltxi;-><init>()V

    const/high16 v2, 0x42f00000    # 120.0f

    const v4, 0x442b8000    # 686.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    const/high16 v5, -0x3c710000    # -286.0f

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3da80000    # -54.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e000000    # -32.0f

    const/high16 v8, 0x41bc0000    # 23.5f

    invoke-virtual {v0, v6, v7, v8, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3e600000    # -20.0f

    const/high16 v9, 0x425e0000    # 55.5f

    invoke-virtual {v0, v9, v5}, Ltxi;->m(FF)V

    const v5, 0x43168000    # 150.5f

    const/high16 v10, 0x423a0000    # 46.5f

    const/high16 v11, 0x429e0000    # 79.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v0, v11, v12, v5, v10}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43e70000    # 462.0f

    const/high16 v10, 0x43f00000    # 480.0f

    invoke-virtual {v0, v10, v5}, Ltxi;->l(FF)V

    const v5, 0x43028000    # 130.5f

    const/high16 v11, -0x3d4d0000    # -89.5f

    const/high16 v12, 0x426c0000    # 59.0f

    const/high16 v13, -0x3da40000    # -55.0f

    invoke-virtual {v0, v12, v13, v5, v11}, Ltxi;->k(FFFF)V

    const v5, 0x443e4000    # 761.0f

    const/high16 v11, 0x43a30000    # 326.0f

    invoke-virtual {v0, v5, v11}, Ltxi;->l(FF)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v0, v11, v12, v9, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42580000    # 54.0f

    invoke-virtual {v0, v8, v5}, Ltxi;->m(FF)V

    const/high16 v5, 0x438f0000    # 286.0f

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3e580000    # -21.0f

    const/high16 v9, 0x425a0000    # 54.5f

    invoke-virtual {v0, v6, v11, v5, v9}, Ltxi;->k(FFFF)V

    const v5, 0x443f8000    # 766.0f

    const v9, 0x443f4000    # 765.0f

    invoke-virtual {v0, v5, v9}, Ltxi;->l(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v9, 0x42040000    # 33.0f

    const/high16 v11, -0x3d800000    # -64.0f

    const/high16 v13, -0x3d080000    # -124.0f

    invoke-virtual {v0, v11, v5, v13, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42740000    # 61.0f

    const/high16 v9, -0x3d200000    # -112.0f

    invoke-virtual {v0, v9, v5}, Ltxi;->m(FF)V

    const/high16 v5, -0x3ed00000    # -11.0f

    const/high16 v11, 0x41580000    # 13.5f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, -0x3e440000    # -23.5f

    invoke-virtual {v0, v5, v14, v15, v11}, Ltxi;->k(FFFF)V

    const v5, 0x445b4000    # 877.0f

    invoke-virtual {v0, v10, v5}, Ltxi;->l(FF)V

    const/high16 v5, -0x3e2c0000    # -26.5f

    const/high16 v11, -0x3f700000    # -4.5f

    const/high16 v8, -0x3ea00000    # -14.0f

    invoke-virtual {v0, v8, v6, v5, v11}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43d70000    # 430.0f

    const v6, 0x4456c000    # 859.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, -0x3de80000    # -38.0f

    const/high16 v6, -0x3d8c0000    # -61.0f

    const/high16 v8, -0x3db00000    # -52.0f

    invoke-virtual {v0, v8, v5, v9, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3dfc0000    # -33.0f

    invoke-virtual {v0, v13, v5}, Ltxi;->m(FF)V

    const/high16 v5, -0x3dac0000    # -53.0f

    const/high16 v6, -0x3e3c0000    # -24.5f

    invoke-virtual {v0, v7, v12, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44470000    # 796.0f

    invoke-static {v0, v2, v4, v10, v5}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v4, 0x427c0000    # 63.0f

    const/high16 v5, -0x3d6a0000    # -75.0f

    const/high16 v6, -0x3dc40000    # -47.0f

    const/high16 v7, 0x43060000    # 134.0f

    invoke-virtual {v0, v4, v6, v7, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3dec0000    # -37.0f

    const/high16 v5, 0x43120000    # 146.0f

    invoke-virtual {v0, v5, v4}, Ltxi;->m(FF)V

    const/high16 v4, -0x3c760000    # -276.0f

    invoke-virtual {v0, v4}, Ltxi;->n(F)V

    const v4, -0x3cf08000    # -143.5f

    const/high16 v8, 0x42520000    # 52.5f

    const/high16 v9, -0x3d6e0000    # -73.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v0, v9, v11, v4, v8}, Ltxi;->k(FFFF)V

    const v4, 0x440d8000    # 566.0f

    invoke-virtual {v0, v10, v4}, Ltxi;->l(FF)V

    const v8, -0x3cf78000    # -136.5f

    const/high16 v9, -0x3d2d0000    # -105.5f

    const/high16 v11, -0x3d7c0000    # -66.0f

    invoke-virtual {v0, v11, v11, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43cc0000    # 408.0f

    const/high16 v9, 0x43480000    # 200.0f

    invoke-virtual {v0, v9, v8}, Ltxi;->l(FF)V

    const/high16 v8, 0x438a0000    # 276.0f

    invoke-virtual {v0, v8}, Ltxi;->n(F)V

    const/high16 v8, 0x42140000    # 37.0f

    const/high16 v11, 0x42960000    # 75.0f

    invoke-virtual {v0, v11, v14, v5, v8}, Ltxi;->k(FFFF)V

    const v5, 0x43b78000    # 367.0f

    const v8, 0x439c8000    # 313.0f

    invoke-static {v0, v7, v11, v5, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v5, -0x3d1e0000    # -113.0f

    invoke-virtual {v0, v6, v6, v6, v5}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x423c0000    # 47.0f

    invoke-virtual {v0, v7, v5}, Ltxi;->m(FF)V

    const/high16 v8, 0x42e20000    # 113.0f

    invoke-virtual {v0, v7, v6, v8, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v8, v7}, Ltxi;->m(FF)V

    invoke-virtual {v0, v7, v7, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v6, v8}, Ltxi;->m(FF)V

    invoke-virtual {v0, v6, v7, v5, v7}, Ltxi;->k(FFFF)V

    const v7, 0x44062000    # 536.5f

    const v8, 0x43804000    # 256.5f

    invoke-static {v0, v5, v6, v7, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v5, 0x43690000    # 233.0f

    const/high16 v6, 0x440c0000    # 560.0f

    invoke-virtual {v0, v6, v5, v6, v9}, Ltxi;->j(FFFF)V

    const/high16 v5, -0x3d9e0000    # -56.5f

    invoke-virtual {v0, v15, v5}, Ltxi;->m(FF)V

    const v6, 0x44004000    # 513.0f

    invoke-virtual {v0, v6, v2, v10, v2}, Ltxi;->j(FFFF)V

    const/high16 v2, 0x41bc0000    # 23.5f

    invoke-virtual {v0, v5, v2}, Ltxi;->m(FF)V

    const/high16 v5, 0x43270000    # 167.0f

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {v0, v6, v5, v6, v9}, Ltxi;->j(FFFF)V

    const/high16 v5, 0x42620000    # 56.5f

    invoke-virtual {v0, v2, v5}, Ltxi;->m(FF)V

    const v2, 0x43df8000    # 447.0f

    const/high16 v6, 0x438c0000    # 280.0f

    invoke-virtual {v0, v2, v6, v10, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v5, v15}, Ltxi;->m(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    invoke-virtual {v0, v10, v9}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    invoke-virtual {v0, v10, v4}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/LocalLibraryKt;->_LocalLibrary:Lntb;

    return-object v0
.end method

.method public static synthetic getLocalLibrary$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_LocalLibrary$annotations()V
    .registers 0

    return-void
.end method
