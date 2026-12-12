.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DangerousKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Dangerous",
        "Lntb;",
        "get_Dangerous$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getDangerous",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getDangerous$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Dangerous",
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
.field private static _Dangerous:Lntb;


# direct methods
.method public static final getDangerous(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DangerousKt;->_Dangerous:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Dangerous"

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

    const v0, 0x43b58000    # 363.0f

    const/high16 v2, 0x44520000    # 840.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3e800000    # -16.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e0c0000    # -30.5f

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const v9, 0x43998000    # 307.0f

    const v10, 0x444c4000    # 817.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, 0x430f0000    # 143.0f

    const v11, 0x44234000    # 653.0f

    invoke-virtual {v4, v9, v11}, Ltxi;->f(FF)V

    const/high16 v9, -0x3ed00000    # -11.0f

    const/high16 v12, -0x3e780000    # -17.0f

    const/high16 v13, -0x3e340000    # -25.5f

    invoke-virtual {v4, v9, v9, v12, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v8, v7}, Ltxi;->m(FF)V

    const/high16 v14, -0x3c960000    # -234.0f

    invoke-virtual {v4, v14}, Ltxi;->n(F)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6, v5, v14, v7}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5, v13}, Ltxi;->m(FF)V

    const/high16 v15, 0x43240000    # 164.0f

    const/high16 v0, -0x3cdc0000    # -164.0f

    invoke-virtual {v4, v15, v0}, Ltxi;->g(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41cc0000    # 25.5f

    invoke-virtual {v4, v0, v9, v2, v12}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x41f40000    # 30.5f

    invoke-virtual {v4, v12, v8}, Ltxi;->m(FF)V

    const/high16 v7, 0x436a0000    # 234.0f

    invoke-virtual {v4, v7}, Ltxi;->e(F)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v4, v9, v6, v12, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v2, v5}, Ltxi;->m(FF)V

    invoke-virtual {v4, v15, v15}, Ltxi;->g(FF)V

    invoke-virtual {v4, v0, v0, v5, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v14, v12}, Ltxi;->m(FF)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    invoke-virtual {v4, v6, v9, v8, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v10, v11}, Ltxi;->l(FF)V

    invoke-virtual {v4, v11, v10}, Ltxi;->f(FF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v2, v0, v13, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3e0c0000    # -30.5f

    invoke-virtual {v4, v2, v14}, Ltxi;->m(FF)V

    const/high16 v2, 0x44520000    # 840.0f

    const v5, 0x43b58000    # 363.0f

    invoke-virtual {v4, v5, v2}, Ltxi;->f(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v2, 0x443e0000    # 760.0f

    const/high16 v5, 0x43b60000    # 364.0f

    invoke-virtual {v4, v5, v2}, Ltxi;->h(FF)V

    const/high16 v2, 0x43680000    # 232.0f

    invoke-virtual {v4, v2}, Ltxi;->e(F)V

    const/high16 v6, -0x3cdc0000    # -164.0f

    invoke-virtual {v4, v15, v6}, Ltxi;->g(FF)V

    const/high16 v6, -0x3c980000    # -232.0f

    invoke-virtual {v4, v6}, Ltxi;->n(F)V

    const/high16 v6, 0x44150000    # 596.0f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-virtual {v4, v6, v7}, Ltxi;->f(FF)V

    invoke-virtual {v4, v5, v7}, Ltxi;->f(FF)V

    invoke-virtual {v4, v7, v5}, Ltxi;->f(FF)V

    invoke-virtual {v4, v2}, Ltxi;->n(F)V

    invoke-virtual {v4, v15, v15}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v2, 0x44060000    # 536.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-virtual {v4, v5, v2}, Ltxi;->h(FF)V

    const v2, 0x440d8000    # 566.0f

    const v6, 0x441b8000    # 622.0f

    invoke-virtual {v4, v2, v6}, Ltxi;->f(FF)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v4, v0, v0, v2, v0}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v2, v6}, Ltxi;->m(FF)V

    const/high16 v7, -0x3e200000    # -28.0f

    invoke-virtual {v4, v0, v6, v0, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v6, v7}, Ltxi;->m(FF)V

    const/high16 v8, -0x3d540000    # -86.0f

    invoke-virtual {v4, v8, v8}, Ltxi;->g(FF)V

    const/high16 v9, 0x42ac0000    # 86.0f

    invoke-virtual {v4, v9, v8}, Ltxi;->g(FF)V

    invoke-virtual {v4, v0, v6, v0, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v6, v7}, Ltxi;->m(FF)V

    invoke-virtual {v4, v6, v6, v7, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v0}, Ltxi;->m(FF)V

    invoke-virtual {v4, v8, v9}, Ltxi;->g(FF)V

    invoke-virtual {v4, v8, v8}, Ltxi;->g(FF)V

    invoke-virtual {v4, v6, v6, v7, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v0}, Ltxi;->m(FF)V

    invoke-virtual {v4, v6, v0, v6, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    invoke-virtual {v4, v9, v9}, Ltxi;->g(FF)V

    invoke-virtual {v4, v8, v9}, Ltxi;->g(FF)V

    invoke-virtual {v4, v6, v0, v6, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    invoke-virtual {v4, v0, v0, v2, v0}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v2, v6}, Ltxi;->m(FF)V

    invoke-virtual {v4, v9, v8}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    invoke-virtual {v4, v5, v5}, Ltxi;->h(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DangerousKt;->_Dangerous:Lntb;

    return-object v0
.end method

.method public static synthetic getDangerous$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Dangerous$annotations()V
    .registers 0

    return-void
.end method
