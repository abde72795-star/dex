.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ChromeReaderModeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ChromeReaderMode",
        "Lntb;",
        "get_ChromeReaderMode$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getChromeReaderMode",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getChromeReaderMode$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "ChromeReaderMode",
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
.field private static _ChromeReaderMode:Lntb;


# direct methods
.method public static final getChromeReaderMode(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ChromeReaderModeKt;->_ChromeReaderMode:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x1

    const/16 v11, 0x60

    const-string v2, "AutoMirroredRounded.ChromeReaderMode"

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

    const/high16 v0, 0x43200000    # 160.0f

    const/high16 v2, 0x44480000    # 800.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3dfc0000    # -33.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3d9e0000    # -56.5f

    const/high16 v8, -0x3e440000    # -23.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x42a00000    # 80.0f

    const/high16 v10, 0x44340000    # 720.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, -0x3c100000    # -480.0f

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    const/high16 v11, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v0}, Ltxi;->l(FF)V

    const/high16 v5, 0x44200000    # 640.0f

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v7, 0x42620000    # 56.5f

    invoke-virtual {v4, v5, v6, v7, v11}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x445c0000    # 880.0f

    const/high16 v12, 0x43700000    # 240.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->l(FF)V

    const/high16 v11, 0x43f00000    # 480.0f

    invoke-virtual {v4, v11}, Ltxi;->n(F)V

    invoke-virtual {v4, v6, v5, v8, v7}, Ltxi;->k(FFFF)V

    invoke-static {v4, v2, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v4, v0, v10, v2, v9}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {v4, v0, v12, v11}, Ld2;->t(Ltxi;FFF)V

    const/high16 v5, 0x44020000    # 520.0f

    invoke-static {v4, v5, v10, v2, v9}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {v4, v5, v12, v11}, Ld2;->t(Ltxi;FFF)V

    const v2, 0x44368000    # 730.0f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->h(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v12, -0x3ef80000    # -8.5f

    invoke-virtual {v4, v7, v6, v8, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x443e0000    # 760.0f

    const v14, 0x440e8000    # 570.0f

    invoke-virtual {v4, v13, v14}, Ltxi;->l(FF)V

    const/high16 v15, -0x3eb00000    # -13.0f

    const/high16 v11, -0x3e540000    # -21.5f

    invoke-virtual {v4, v6, v15, v12, v11}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44070000    # 540.0f

    invoke-virtual {v4, v2, v9}, Ltxi;->l(FF)V

    const v0, 0x44138000    # 590.0f

    invoke-virtual {v4, v0, v9}, Ltxi;->f(FF)V

    const/high16 v9, 0x41080000    # 8.5f

    invoke-virtual {v4, v15, v6, v11, v9}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-virtual {v4, v10, v14}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v7, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v14, 0x43fa0000    # 500.0f

    invoke-virtual {v4, v2, v14}, Ltxi;->h(FF)V

    invoke-virtual {v4, v7, v6, v8, v12}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43eb0000    # 470.0f

    invoke-virtual {v4, v13, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v15, v12, v11}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v2, v13}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0, v13}, Ltxi;->f(FF)V

    invoke-virtual {v4, v15, v6, v11, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v10, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v7, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v14}, Ltxi;->l(FF)V

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->h(FF)V

    invoke-virtual {v4, v7, v6, v8, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x43b90000    # 370.0f

    const/high16 v14, 0x443e0000    # 760.0f

    invoke-virtual {v4, v14, v13}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v15, v12, v11}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43aa0000    # 340.0f

    invoke-virtual {v4, v2, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0, v12}, Ltxi;->f(FF)V

    invoke-virtual {v4, v15, v6, v11, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v10, v13}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v7, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-virtual {v4, v5}, Ltxi;->e(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v0, 0x44340000    # 720.0f

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->h(FF)V

    const/high16 v0, -0x3c100000    # -480.0f

    invoke-virtual {v4, v0}, Ltxi;->n(F)V

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-virtual {v4, v0}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ChromeReaderModeKt;->_ChromeReaderMode:Lntb;

    return-object v0
.end method

.method public static synthetic getChromeReaderMode$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ChromeReaderMode$annotations()V
    .registers 0

    return-void
.end method
