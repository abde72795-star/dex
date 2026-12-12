.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_CollectionsBookmark",
        "Lntb;",
        "get_CollectionsBookmark$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getCollectionsBookmark",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getCollectionsBookmark$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "CollectionsBookmark",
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
.field private static _CollectionsBookmark:Lntb;


# direct methods
.method public static final getCollectionsBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;->_CollectionsBookmark:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.CollectionsBookmark"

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

    const/high16 v2, 0x43a00000    # 320.0f

    const/high16 v4, 0x44200000    # 640.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-virtual {v0, v5}, Ltxi;->e(F)V

    const/high16 v6, -0x3c100000    # -480.0f

    invoke-virtual {v0, v6}, Ltxi;->n(F)V

    const/high16 v7, -0x3d600000    # -80.0f

    invoke-virtual {v0, v7}, Ltxi;->e(F)V

    const/high16 v7, 0x43750000    # 245.0f

    invoke-virtual {v0, v7}, Ltxi;->n(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v0, v7, v8, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v11, -0x3e600000    # -20.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v0, v11, v12}, Ltxi;->m(FF)V

    const/high16 v13, -0x3dbc0000    # -49.0f

    const/high16 v14, -0x3e180000    # -29.0f

    invoke-virtual {v0, v13, v14}, Ltxi;->g(FF)V

    const/high16 v15, -0x3f400000    # -6.0f

    const/high16 v11, -0x3e540000    # -21.5f

    invoke-virtual {v0, v9, v15, v11, v15}, Ltxi;->k(FFFF)V

    const/high16 v11, -0x3e5c0000    # -20.5f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v0, v11, v9}, Ltxi;->m(FF)V

    const/high16 v9, 0x41e80000    # 29.0f

    invoke-virtual {v0, v13, v9}, Ltxi;->g(FF)V

    const/high16 v13, -0x3ed00000    # -11.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13, v9, v11, v15}, Ltxi;->k(FFFF)V

    const/high16 v13, -0x3ee80000    # -9.5f

    const/high16 v11, -0x3e700000    # -18.0f

    invoke-virtual {v0, v13, v11}, Ltxi;->m(FF)V

    const/high16 v13, -0x3c8b0000    # -245.0f

    invoke-virtual {v0, v13}, Ltxi;->n(F)V

    const/high16 v13, 0x43200000    # 160.0f

    invoke-virtual {v0, v2, v13}, Ltxi;->f(FF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v11, 0x44340000    # 720.0f

    invoke-virtual {v0, v2, v11}, Ltxi;->h(FF)V

    const/high16 v9, -0x3dfc0000    # -33.0f

    const/high16 v15, -0x3d9e0000    # -56.5f

    const/high16 v14, -0x3e440000    # -23.5f

    invoke-virtual {v0, v9, v7, v15, v14}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43700000    # 240.0f

    invoke-virtual {v0, v12, v4}, Ltxi;->l(FF)V

    invoke-virtual {v0, v6}, Ltxi;->n(F)V

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {v0, v7, v9, v4, v15}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-virtual {v0, v2, v8}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5}, Ltxi;->e(F)V

    const/high16 v10, 0x42040000    # 33.0f

    const/high16 v6, 0x42620000    # 56.5f

    invoke-virtual {v0, v10, v7, v6, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x445c0000    # 880.0f

    invoke-virtual {v0, v4, v13}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    invoke-virtual {v0, v7, v10, v14, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x44480000    # 800.0f

    invoke-static {v0, v6, v11, v2, v11}, Lvqo;->v(Ltxi;FFFF)V

    invoke-virtual {v0, v13, v4}, Ltxi;->h(FF)V

    invoke-virtual {v0, v9, v7, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v8, v6}, Ltxi;->l(FF)V

    const/high16 v6, -0x3bfe0000    # -520.0f

    invoke-virtual {v0, v6}, Ltxi;->n(F)V

    const/high16 v6, -0x3e780000    # -17.0f

    const/high16 v8, -0x3e1c0000    # -28.5f

    const/high16 v9, 0x41380000    # 11.5f

    invoke-virtual {v0, v7, v6, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-virtual {v0, v6, v12}, Ltxi;->l(FF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v8, 0x41e40000    # 28.5f

    invoke-virtual {v0, v6, v7, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x438c0000    # 280.0f

    invoke-virtual {v0, v13, v10}, Ltxi;->l(FF)V

    const/high16 v10, 0x44020000    # 520.0f

    invoke-virtual {v0, v10}, Ltxi;->n(F)V

    invoke-virtual {v0, v10}, Ltxi;->e(F)V

    invoke-virtual {v0, v6, v7, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44520000    # 840.0f

    invoke-virtual {v0, v11, v9}, Ltxi;->l(FF)V

    const/high16 v9, -0x3ec80000    # -11.5f

    invoke-virtual {v0, v7, v6, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x442a0000    # 680.0f

    invoke-static {v0, v6, v4, v13, v4}, Lvqo;->v(Ltxi;FFFF)V

    invoke-virtual {v0, v2, v13}, Ltxi;->h(FF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v2, -0x3c100000    # -480.0f

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const v2, 0x43ca8000    # 405.0f

    invoke-virtual {v0, v10, v2}, Ltxi;->h(FF)V

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0, v7, v5, v2, v4}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->m(FF)V

    const/high16 v4, 0x42440000    # 49.0f

    const/high16 v5, -0x3e180000    # -29.0f

    invoke-virtual {v0, v4, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v0, v5, v6, v2, v6}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x41ac0000    # 21.5f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v5}, Ltxi;->m(FF)V

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v0, v4, v2}, Ltxi;->g(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v0, v8, v10, v4, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3e700000    # -18.0f

    invoke-virtual {v0, v8, v4}, Ltxi;->m(FF)V

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v7, v11, v12, v8}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3e600000    # -20.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v0, v7, v8}, Ltxi;->m(FF)V

    const/high16 v7, -0x3e180000    # -29.0f

    const/high16 v8, -0x3dbc0000    # -49.0f

    invoke-virtual {v0, v8, v7}, Ltxi;->g(FF)V

    const/high16 v7, -0x3e540000    # -21.5f

    invoke-virtual {v0, v12, v6, v7, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3e5c0000    # -20.5f

    invoke-virtual {v0, v6, v5}, Ltxi;->m(FF)V

    invoke-virtual {v0, v8, v2}, Ltxi;->g(FF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v0, v2, v10, v6, v9}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3ee80000    # -9.5f

    invoke-virtual {v0, v2, v4}, Ltxi;->m(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;->_CollectionsBookmark:Lntb;

    return-object v0
.end method

.method public static synthetic getCollectionsBookmark$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_CollectionsBookmark$annotations()V
    .registers 0

    return-void
.end method
