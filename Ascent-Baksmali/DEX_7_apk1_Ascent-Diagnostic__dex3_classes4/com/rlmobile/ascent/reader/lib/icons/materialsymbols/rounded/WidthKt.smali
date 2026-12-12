.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WidthKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Width",
        "Lntb;",
        "get_Width$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getWidth",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getWidth$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Width",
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
.field private static _Width:Lntb;


# direct methods
.method public static final getWidth(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WidthKt;->_Width:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Width"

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

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, -0x3be00000    # -640.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {p0, v5}, Ltxi;->e(F)V

    const/high16 v6, 0x44200000    # 640.0f

    invoke-virtual {p0, v6}, Ltxi;->n(F)V

    const/high16 v7, -0x3d600000    # -80.0f

    invoke-virtual {p0, v7}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v8, 0x443e0000    # 760.0f

    invoke-virtual {p0, v8, v3}, Ltxi;->h(FF)V

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    invoke-virtual {p0, v5}, Ltxi;->e(F)V

    invoke-virtual {p0, v6}, Ltxi;->n(F)V

    invoke-virtual {p0, v7}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v4}, Ltxi;->h(FF)V

    const/high16 v6, -0x3d100000    # -120.0f

    invoke-virtual {p0, v1, v6}, Ltxi;->g(FF)V

    invoke-virtual {p0, v5}, Ltxi;->n(F)V

    const/high16 v8, 0x43200000    # 160.0f

    invoke-virtual {p0, v8}, Ltxi;->e(F)V

    invoke-virtual {p0, v7}, Ltxi;->n(F)V

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0, v6, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0, v7}, Ltxi;->n(F)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v6, 0x44020000    # 520.0f

    invoke-virtual {p0, v1, v6}, Ltxi;->f(FF)V

    invoke-virtual {p0, v5}, Ltxi;->n(F)V

    invoke-virtual {p0, v3, v4}, Ltxi;->f(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WidthKt;->_Width:Lntb;

    return-object p0
.end method

.method public static synthetic getWidth$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Width$annotations()V
    .registers 0

    return-void
.end method
