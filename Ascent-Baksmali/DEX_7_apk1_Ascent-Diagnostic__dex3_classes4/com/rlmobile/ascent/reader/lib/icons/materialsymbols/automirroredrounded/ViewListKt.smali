.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ViewListKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ViewList",
        "Lntb;",
        "get_ViewList$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getViewList",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getViewList$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "ViewList",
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
.field private static _ViewList:Lntb;


# direct methods
.method public static final getViewList(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ViewListKt;->_ViewList:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x1

    const/16 v10, 0x60

    const-string v1, "AutoMirroredRounded.ViewList"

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

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v3, 0x44340000    # 720.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, 0x43dc0000    # 440.0f

    invoke-virtual {p0, v4}, Ltxi;->e(F)V

    const/high16 v5, -0x3d2a0000    # -107.0f

    invoke-virtual {p0, v5}, Ltxi;->n(F)V

    const v6, 0x44194000    # 613.0f

    const/high16 v7, 0x42d60000    # 107.0f

    invoke-static {p0, v1, v6, v7}, Ld2;->t(Ltxi;FFF)V

    const/high16 v8, 0x43200000    # 160.0f

    const v9, 0x43ad8000    # 347.0f

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {p0, v8, v9, v10, v5}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v11, 0x43700000    # 240.0f

    invoke-static {p0, v8, v11, v7}, Ld2;->t(Ltxi;FFF)V

    const v12, 0x44058000    # 534.0f

    invoke-static {p0, v8, v12, v10, v5}, Ldm4;->w(Ltxi;FFFF)V

    const v13, 0x43d58000    # 427.0f

    invoke-static {p0, v8, v13, v7}, Ld2;->t(Ltxi;FFF)V

    invoke-static {p0, v8, v3, v10, v5}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {p0, v8, v6, v7}, Ld2;->t(Ltxi;FFF)V

    invoke-static {p0, v1, v12, v4, v5}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {p0, v1, v13, v7}, Ld2;->t(Ltxi;FFF)V

    invoke-static {p0, v1, v9, v4, v5}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {p0, v1, v11, v7}, Ld2;->t(Ltxi;FFF)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-virtual {p0, v8, v1}, Ltxi;->h(FF)V

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {p0, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {p0, v9, v3}, Ltxi;->l(FF)V

    const/high16 v3, -0x3c100000    # -480.0f

    invoke-virtual {p0, v3}, Ltxi;->n(F)V

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v5, v4, v3, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v8, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x44200000    # 640.0f

    invoke-virtual {p0, v4}, Ltxi;->e(F)V

    const/high16 v4, 0x42040000    # 33.0f

    const/high16 v6, 0x42620000    # 56.5f

    invoke-virtual {p0, v4, v5, v6, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x445c0000    # 880.0f

    invoke-virtual {p0, v3, v11}, Ltxi;->l(FF)V

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3}, Ltxi;->n(F)V

    invoke-virtual {p0, v5, v4, v7, v6}, Ltxi;->k(FFFF)V

    invoke-static {p0, v1, v1, v8, v1}, Lvqo;->v(Ltxi;FFFF)V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ViewListKt;->_ViewList:Lntb;

    return-object p0
.end method

.method public static synthetic getViewList$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ViewList$annotations()V
    .registers 0

    return-void
.end method
