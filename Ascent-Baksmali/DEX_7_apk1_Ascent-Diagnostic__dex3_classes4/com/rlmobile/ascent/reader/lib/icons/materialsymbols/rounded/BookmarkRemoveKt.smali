.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkRemoveKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_BookmarkRemove",
        "Lntb;",
        "get_BookmarkRemove$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getBookmarkRemove",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getBookmarkRemove$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "BookmarkRemove",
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
.field private static _BookmarkRemove:Lntb;


# direct methods
.method public static final getBookmarkRemove(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkRemoveKt;->_BookmarkRemove:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.BookmarkRemove"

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

    const/high16 v0, 0x44200000    # 640.0f

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3e780000    # -17.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e1c0000    # -28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44160000    # 600.0f

    const/high16 v10, 0x43700000    # 240.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, 0x41380000    # 11.5f

    invoke-virtual {v4, v6, v5, v9, v7}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x43480000    # 200.0f

    invoke-virtual {v4, v0, v11}, Ltxi;->l(FF)V

    const/high16 v12, 0x43200000    # 160.0f

    invoke-virtual {v4, v12}, Ltxi;->e(F)V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41e40000    # 28.5f

    invoke-virtual {v4, v13, v6, v14, v9}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44520000    # 840.0f

    invoke-virtual {v4, v15, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v13, v8, v14}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44480000    # 800.0f

    invoke-static {v4, v15, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v0, 0x43f00000    # 480.0f

    const/high16 v15, 0x44340000    # 720.0f

    invoke-virtual {v4, v0, v15}, Ltxi;->h(FF)V

    const/high16 v10, 0x42900000    # 72.0f

    const/high16 v15, -0x3cd80000    # -168.0f

    invoke-virtual {v4, v15, v10}, Ltxi;->g(FF)V

    const/high16 v10, -0x3f300000    # -6.5f

    const/high16 v15, -0x3de00000    # -40.0f

    const/high16 v5, -0x3d680000    # -76.0f

    invoke-virtual {v4, v15, v13, v5, v10}, Ltxi;->k(FFFF)V

    const v10, 0x4433c000    # 719.0f

    invoke-virtual {v4, v11, v10}, Ltxi;->l(FF)V

    const v10, -0x3bfe4000    # -519.0f

    invoke-virtual {v4, v10}, Ltxi;->n(F)V

    const/high16 v10, 0x41bc0000    # 23.5f

    const/high16 v15, -0x3d9e0000    # -56.5f

    const/high16 v5, -0x3dfc0000    # -33.0f

    invoke-virtual {v4, v6, v5, v10, v15}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4, v11}, Ltxi;->e(F)V

    invoke-virtual {v4, v13, v6, v14, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44020000    # 520.0f

    invoke-virtual {v4, v5, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v13, v8, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v11}, Ltxi;->l(FF)V

    invoke-virtual {v4, v2, v11}, Ltxi;->f(FF)V

    const v5, 0x44018000    # 518.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3d540000    # -86.0f

    invoke-virtual {v4, v11, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-virtual {v4, v11, v5}, Ltxi;->g(FF)V

    const/high16 v5, -0x3c920000    # -238.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3e780000    # -17.0f

    invoke-virtual {v4, v6, v5, v9, v7}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43dc0000    # 440.0f

    const/high16 v7, 0x44340000    # 720.0f

    invoke-virtual {v4, v7, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4, v13, v6, v14, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x443e0000    # 760.0f

    invoke-virtual {v4, v5, v0}, Ltxi;->l(FF)V

    const/high16 v5, 0x436f0000    # 239.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, -0x3df00000    # -36.0f

    const/high16 v7, 0x42850000    # 66.5f

    const/high16 v8, 0x422c0000    # 43.0f

    invoke-virtual {v4, v6, v8, v5, v7}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, -0x3d680000    # -76.0f

    invoke-virtual {v4, v6, v5}, Ltxi;->m(FF)V

    const/high16 v5, -0x3d700000    # -72.0f

    const/high16 v6, -0x3cd80000    # -168.0f

    invoke-virtual {v4, v6, v5}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    invoke-virtual {v4, v0, v11}, Ltxi;->h(FF)V

    invoke-virtual {v4, v2, v11}, Ltxi;->f(FF)V

    const/high16 v0, 0x43700000    # 240.0f

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v0, -0x3de00000    # -40.0f

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkRemoveKt;->_BookmarkRemove:Lntb;

    return-object v0
.end method

.method public static synthetic getBookmarkRemove$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_BookmarkRemove$annotations()V
    .registers 0

    return-void
.end method
