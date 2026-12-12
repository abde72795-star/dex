.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_FlipToBack",
        "Lntb;",
        "get_FlipToBack$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFlipToBack",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFlipToBack$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "FlipToBack",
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
.field private static _FlipToBack:Lntb;


# direct methods
.method public static final getFlipToBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->_FlipToBack:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.FlipToBack"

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

    const/high16 v0, 0x43480000    # 200.0f

    const/high16 v2, 0x44520000    # 840.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3d9e0000    # -56.5f

    const/high16 v6, -0x3e440000    # -23.5f

    const/high16 v7, -0x3dfc0000    # -33.0f

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v6, 0x443e0000    # 760.0f

    invoke-virtual {v4, v5, v6}, Ltxi;->l(FF)V

    const/high16 v7, -0x3c240000    # -440.0f

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    const/high16 v7, -0x3e780000    # -17.0f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, -0x3e1c0000    # -28.5f

    invoke-virtual {v4, v8, v7, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43200000    # 160.0f

    const/high16 v11, 0x438c0000    # 280.0f

    invoke-virtual {v4, v7, v11}, Ltxi;->l(FF)V

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x41e40000    # 28.5f

    invoke-virtual {v4, v12, v8, v13, v9}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x43a00000    # 320.0f

    invoke-virtual {v4, v0, v14}, Ltxi;->l(FF)V

    const/high16 v15, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v15}, Ltxi;->n(F)V

    invoke-virtual {v4, v15}, Ltxi;->e(F)V

    invoke-virtual {v4, v12, v8, v13, v9}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x442a0000    # 680.0f

    const/high16 v5, 0x44480000    # 800.0f

    invoke-virtual {v4, v6, v5}, Ltxi;->l(FF)V

    const/high16 v5, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v8, v12, v5, v13}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44200000    # 640.0f

    invoke-static {v4, v8, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const v12, 0x43e1c000    # 451.5f

    const v2, 0x44272000    # 668.5f

    invoke-virtual {v4, v12, v2}, Ltxi;->h(FF)V

    const v2, 0x44244000    # 657.0f

    invoke-virtual {v4, v15, v2, v15, v8}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v2, 0x43e78000    # 463.0f

    const/high16 v15, 0x44160000    # 600.0f

    const/high16 v12, 0x43f00000    # 480.0f

    invoke-virtual {v4, v2, v15, v12, v15}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v15, 0x44020000    # 520.0f

    const v2, 0x441bc000    # 623.0f

    invoke-virtual {v4, v15, v2, v15, v8}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v2, 0x43f88000    # 497.0f

    invoke-virtual {v4, v2, v6, v12, v6}, Ltxi;->j(FFFF)V

    const v6, 0x4391c000    # 291.5f

    const v8, 0x433c8000    # 188.5f

    invoke-static {v4, v10, v5, v6, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v6, 0x43310000    # 177.0f

    invoke-virtual {v4, v11, v6, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v11, 0x43978000    # 303.0f

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-virtual {v4, v11, v2, v14, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v11, 0x43b40000    # 360.0f

    const/high16 v15, 0x430f0000    # 143.0f

    invoke-virtual {v4, v11, v15, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v11, 0x43a88000    # 337.0f

    invoke-virtual {v4, v11, v0, v14, v0}, Ltxi;->j(FFFF)V

    const v11, 0x43e1c000    # 451.5f

    invoke-static {v4, v10, v5, v11, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v11, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v11, v6, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v11, 0x43e78000    # 463.0f

    invoke-virtual {v4, v11, v2, v12, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v11, 0x44020000    # 520.0f

    invoke-virtual {v4, v11, v15, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v11, 0x43f88000    # 497.0f

    invoke-virtual {v4, v11, v0, v12, v0}, Ltxi;->j(FFFF)V

    const v11, 0x4418e000    # 611.5f

    invoke-static {v4, v10, v5, v11, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v11, 0x44160000    # 600.0f

    invoke-virtual {v4, v11, v6, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v11, 0x441bc000    # 623.0f

    const/high16 v12, 0x44200000    # 640.0f

    invoke-virtual {v4, v11, v2, v12, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v11, 0x442a0000    # 680.0f

    invoke-virtual {v4, v11, v15, v11, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v11, 0x44244000    # 657.0f

    invoke-virtual {v4, v11, v0, v12, v0}, Ltxi;->j(FFFF)V

    const v11, 0x4440e000    # 771.5f

    invoke-static {v4, v10, v5, v11, v8}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v8, 0x443e0000    # 760.0f

    invoke-virtual {v4, v8, v6, v8, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v6, 0x4443c000    # 783.0f

    const/high16 v8, 0x44480000    # 800.0f

    invoke-virtual {v4, v6, v2, v8, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v2, 0x44520000    # 840.0f

    invoke-virtual {v4, v2, v15, v2, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v2, 0x444c4000    # 817.0f

    invoke-virtual {v4, v2, v0, v8, v0}, Ltxi;->j(FFFF)V

    const v0, 0x43ae4000    # 348.5f

    const v7, 0x4391c000    # 291.5f

    invoke-static {v4, v10, v5, v7, v0}, Lvqo;->A(Ltxi;FFFF)V

    const v8, 0x43a88000    # 337.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-virtual {v4, v12, v8, v12, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v15, 0x43978000    # 303.0f

    invoke-virtual {v4, v15, v12, v14, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-virtual {v4, v2, v15, v2, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    invoke-virtual {v4, v8, v2, v14, v2}, Ltxi;->j(FFFF)V

    const v6, 0x43fe4000    # 508.5f

    invoke-static {v4, v10, v5, v7, v6}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v0, 0x43f00000    # 480.0f

    const v6, 0x43f88000    # 497.0f

    invoke-virtual {v4, v12, v6, v12, v0}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v6, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v15, v6, v14, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const v6, 0x43e78000    # 463.0f

    invoke-virtual {v4, v2, v6, v2, v0}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const/high16 v0, 0x44020000    # 520.0f

    invoke-virtual {v4, v8, v0, v14, v0}, Ltxi;->j(FFFF)V

    const v0, 0x44272000    # 668.5f

    invoke-static {v4, v10, v5, v7, v0}, Lvqo;->A(Ltxi;FFFF)V

    const v6, 0x44244000    # 657.0f

    const/high16 v7, 0x44200000    # 640.0f

    invoke-virtual {v4, v12, v6, v12, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v12, 0x44160000    # 600.0f

    invoke-virtual {v4, v15, v12, v14, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const v15, 0x441bc000    # 623.0f

    invoke-virtual {v4, v2, v15, v2, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const/high16 v2, 0x442a0000    # 680.0f

    invoke-virtual {v4, v8, v2, v14, v2}, Ltxi;->j(FFFF)V

    const v8, 0x4418e000    # 611.5f

    invoke-static {v4, v10, v5, v8, v0}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v4, v12, v6, v12, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    invoke-virtual {v4, v15, v12, v7, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    invoke-virtual {v4, v2, v15, v2, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    invoke-virtual {v4, v6, v2, v7, v2}, Ltxi;->j(FFFF)V

    const v0, 0x43ae4000    # 348.5f

    invoke-static {v4, v10, v5, v11, v0}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v0, 0x443e0000    # 760.0f

    const v8, 0x43a88000    # 337.0f

    invoke-virtual {v4, v0, v8, v0, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const v2, 0x4443c000    # 783.0f

    const/high16 v8, 0x44480000    # 800.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-virtual {v4, v2, v12, v8, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const/high16 v6, 0x44520000    # 840.0f

    const v15, 0x43978000    # 303.0f

    invoke-virtual {v4, v6, v15, v6, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const v7, 0x444c4000    # 817.0f

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-virtual {v4, v7, v12, v8, v12}, Ltxi;->j(FFFF)V

    const v12, 0x43fe4000    # 508.5f

    invoke-static {v4, v10, v5, v11, v12}, Lvqo;->A(Ltxi;FFFF)V

    const v12, 0x43f88000    # 497.0f

    const/high16 v14, 0x43f00000    # 480.0f

    invoke-virtual {v4, v0, v12, v0, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v12, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v2, v12, v8, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const v12, 0x43e78000    # 463.0f

    invoke-virtual {v4, v6, v12, v6, v14}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const/high16 v12, 0x44020000    # 520.0f

    invoke-virtual {v4, v7, v12, v8, v12}, Ltxi;->j(FFFF)V

    const v12, 0x44272000    # 668.5f

    invoke-static {v4, v10, v5, v11, v12}, Lvqo;->A(Ltxi;FFFF)V

    const v11, 0x44244000    # 657.0f

    const/high16 v12, 0x44200000    # 640.0f

    invoke-virtual {v4, v0, v11, v0, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v11, 0x44160000    # 600.0f

    invoke-virtual {v4, v2, v11, v8, v11}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v9}, Ltxi;->m(FF)V

    const v15, 0x441bc000    # 623.0f

    invoke-virtual {v4, v6, v15, v6, v12}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const/high16 v2, 0x442a0000    # 680.0f

    invoke-virtual {v4, v7, v2, v8, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v10, v5}, Ltxi;->m(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->_FlipToBack:Lntb;

    return-object v0
.end method

.method public static synthetic getFlipToBack$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_FlipToBack$annotations()V
    .registers 0

    return-void
.end method
