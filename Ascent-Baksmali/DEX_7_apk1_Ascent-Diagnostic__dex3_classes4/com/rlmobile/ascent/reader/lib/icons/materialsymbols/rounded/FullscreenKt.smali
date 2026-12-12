.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FullscreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Fullscreen",
        "Lntb;",
        "get_Fullscreen$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFullscreen",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFullscreen$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Fullscreen",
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
.field private static _Fullscreen:Lntb;


# direct methods
.method public static final getFullscreen(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FullscreenKt;->_Fullscreen:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Fullscreen"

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

    new-instance p0, Ltxi;

    invoke-direct {p0}, Ltxi;-><init>()V

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v3, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, -0x3cb80000    # -200.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {p0, v5}, Ltxi;->e(F)V

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    invoke-virtual {p0, v5}, Ltxi;->n(F)V

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v6, 0x44200000    # 640.0f

    invoke-virtual {p0, v6, v3}, Ltxi;->h(FF)V

    const/high16 v7, -0x3d600000    # -80.0f

    invoke-virtual {p0, v7}, Ltxi;->n(F)V

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v8, -0x3d100000    # -120.0f

    invoke-virtual {p0, v8}, Ltxi;->n(F)V

    invoke-virtual {p0, v5}, Ltxi;->e(F)V

    const/high16 v9, 0x43480000    # 200.0f

    invoke-virtual {p0, v9}, Ltxi;->n(F)V

    invoke-virtual {p0, v6, v3}, Ltxi;->f(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    invoke-virtual {p0, v9}, Ltxi;->e(F)V

    invoke-virtual {p0, v5}, Ltxi;->n(F)V

    invoke-virtual {p0, v9, v9}, Ltxi;->f(FF)V

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0, v7}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x443e0000    # 760.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    invoke-virtual {p0, v8}, Ltxi;->n(F)V

    invoke-virtual {p0, v6, v9}, Ltxi;->f(FF)V

    invoke-virtual {p0, v7}, Ltxi;->n(F)V

    invoke-virtual {p0, v9}, Ltxi;->e(F)V

    invoke-virtual {p0, v9}, Ltxi;->n(F)V

    invoke-virtual {p0, v7}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FullscreenKt;->_Fullscreen:Lntb;

    return-object p0
.end method

.method public static synthetic getFullscreen$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Fullscreen$annotations()V
    .registers 0

    return-void
.end method
