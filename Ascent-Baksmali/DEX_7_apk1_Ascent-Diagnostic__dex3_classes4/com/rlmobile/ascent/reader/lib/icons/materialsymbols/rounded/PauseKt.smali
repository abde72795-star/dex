.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PauseKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Pause",
        "Lntb;",
        "get_Pause$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPause",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPause$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Pause",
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
.field private static _Pause:Lntb;


# direct methods
.method public static final getPause(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PauseKt;->_Pause:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Pause"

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

    const/high16 v0, 0x44160000    # 600.0f

    const/high16 v2, 0x443e0000    # 760.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3dfc0000    # -33.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3d9e0000    # -56.5f

    const/high16 v8, -0x3e440000    # -23.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44020000    # 520.0f

    const/high16 v10, 0x442a0000    # 680.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, -0x3c380000    # -400.0f

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    const/high16 v11, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43480000    # 200.0f

    invoke-virtual {v4, v0, v12}, Ltxi;->l(FF)V

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-virtual {v4, v13}, Ltxi;->e(F)V

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42620000    # 56.5f

    invoke-virtual {v4, v14, v6, v15, v11}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->l(FF)V

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-virtual {v4, v13}, Ltxi;->n(F)V

    invoke-virtual {v4, v6, v14, v8, v15}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v10, v2}, Ltxi;->l(FF)V

    const/high16 v13, -0x3d600000    # -80.0f

    invoke-virtual {v4, v13}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    invoke-virtual {v4, v0, v2}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v12, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v12}, Ltxi;->l(FF)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    invoke-virtual {v4, v14, v6, v15, v11}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v7, v0}, Ltxi;->l(FF)V

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4, v6, v14, v8, v15}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-virtual {v4, v6, v2}, Ltxi;->l(FF)V

    invoke-virtual {v4, v13}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v4, v2, v10, v5, v9}, Ldm4;->w(Ltxi;FFFF)V

    invoke-virtual {v4, v13}, Ltxi;->e(F)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    invoke-virtual {v4, v0, v10}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    invoke-virtual {v4, v13}, Ltxi;->e(F)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    invoke-virtual {v4, v0, v0}, Ltxi;->h(FF)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v2, 0x44160000    # 600.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->h(FF)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PauseKt;->_Pause:Lntb;

    return-object v0
.end method

.method public static synthetic getPause$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Pause$annotations()V
    .registers 0

    return-void
.end method
