.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Bookmark",
        "Lntb;",
        "get_Bookmark$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getBookmark",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getBookmark$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Bookmark",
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
.field private static _Bookmark:Lntb;


# direct methods
.method public static final getBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 13

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkKt;->_Bookmark:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Bookmark"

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

    const/high16 p0, 0x44340000    # 720.0f

    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, -0x3cd80000    # -168.0f

    invoke-static {v3, p0, v4, v1}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v5, -0x3f300000    # -6.5f

    const/high16 v6, -0x3de00000    # -40.0f

    const/high16 v7, -0x3d680000    # -76.0f

    invoke-virtual {p0, v6, v1, v7, v5}, Ltxi;->k(FFFF)V

    const v1, 0x4433c000    # 719.0f

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {p0, v5, v1}, Ltxi;->l(FF)V

    const v1, -0x3bfe4000    # -519.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3dfc0000    # -33.0f

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/4 v8, 0x0

    const/high16 v9, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v8, v1, v9, v6}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v6, 0x438c0000    # 280.0f

    invoke-virtual {p0, v6, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v10, 0x42040000    # 33.0f

    const/high16 v11, 0x42620000    # 56.5f

    invoke-virtual {p0, v10, v8, v11, v9}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x443e0000    # 760.0f

    invoke-virtual {p0, v9, v5}, Ltxi;->l(FF)V

    const v9, 0x4401c000    # 519.0f

    invoke-virtual {p0, v9}, Ltxi;->n(F)V

    const/high16 v9, -0x3df00000    # -36.0f

    const/high16 v10, 0x42850000    # 66.5f

    const/high16 v11, 0x422c0000    # 43.0f

    invoke-virtual {p0, v8, v11, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {p0, v7, v8}, Ltxi;->m(FF)V

    const/high16 v7, -0x3d700000    # -72.0f

    invoke-virtual {p0, v4, v7}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v4, 0x441e0000    # 632.0f

    invoke-virtual {p0, v3, v4}, Ltxi;->h(FF)V

    const/high16 v4, 0x442a0000    # 680.0f

    const v7, 0x44338000    # 718.0f

    invoke-virtual {p0, v4, v7}, Ltxi;->f(FF)V

    const v4, -0x3bfe8000    # -518.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    invoke-virtual {p0, v6, v5}, Ltxi;->f(FF)V

    const v4, 0x44018000    # 518.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v4, -0x3d540000    # -86.0f

    invoke-virtual {p0, v5, v4}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    invoke-virtual {p0, v3, v5}, Ltxi;->h(FF)V

    invoke-virtual {p0, v6, v5}, Ltxi;->f(FF)V

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkKt;->_Bookmark:Lntb;

    return-object p0
.end method

.method public static synthetic getBookmark$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Bookmark$annotations()V
    .registers 0

    return-void
.end method
