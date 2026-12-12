.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Label",
        "Lntb;",
        "get_Label$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getLabel",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getLabel$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "Label",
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
.field private static _Label:Lntb;


# direct methods
.method public static final getLabel(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 14

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;->_Label:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x1

    const/16 v10, 0x60

    const-string v1, "AutoMirroredRounded.Label"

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

    const/high16 p0, 0x43200000    # 160.0f

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3e440000    # -23.5f

    const/high16 v5, -0x3dfc0000    # -33.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3d9e0000    # -56.5f

    invoke-virtual {v3, v5, v6, v7, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v8, 0x44340000    # 720.0f

    invoke-virtual {v3, v4, v8}, Ltxi;->l(FF)V

    const/high16 v4, -0x3c100000    # -480.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {v3, v6, v5, v4, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, p0}, Ltxi;->l(FF)V

    const/high16 v5, 0x43dc0000    # 440.0f

    invoke-virtual {v3, v5}, Ltxi;->e(F)V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v9, 0x42100000    # 36.0f

    const/high16 v10, 0x41080000    # 8.5f

    invoke-virtual {v3, v7, v6, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v3, v6, v4}, Ltxi;->m(FF)V

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x43700000    # 240.0f

    invoke-virtual {v3, v6, v7}, Ltxi;->g(FF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x42400000    # 48.0f

    invoke-virtual {v3, v11, v9, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v9, -0x3e800000    # -16.0f

    invoke-virtual {v3, v9, v12}, Ltxi;->m(FF)V

    const/high16 v9, 0x44260000    # 664.0f

    const/high16 v11, 0x44400000    # 768.0f

    invoke-virtual {v3, v9, v11}, Ltxi;->f(FF)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v11, -0x3e200000    # -28.0f

    const/high16 v12, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v12, v9, v11, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3df00000    # -36.0f

    invoke-virtual {v3, v4, v10}, Ltxi;->m(FF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    invoke-virtual {v3, p0, v8}, Ltxi;->h(FF)V

    invoke-virtual {v3, v5}, Ltxi;->e(F)V

    const/high16 v1, -0x3c900000    # -240.0f

    invoke-virtual {v3, v6, v1}, Ltxi;->g(FF)V

    const/high16 v4, -0x3ccc0000    # -180.0f

    invoke-virtual {v3, v4, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-static {v3, p0, v7, v1}, Ld2;->t(Ltxi;FFF)V

    const/high16 p0, 0x43eb0000    # 470.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;->_Label:Lntb;

    return-object p0
.end method

.method public static synthetic getLabel$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Label$annotations()V
    .registers 0

    return-void
.end method
