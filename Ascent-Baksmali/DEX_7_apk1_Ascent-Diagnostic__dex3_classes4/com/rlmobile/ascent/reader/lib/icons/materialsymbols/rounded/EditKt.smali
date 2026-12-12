.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Edit",
        "Lntb;",
        "get_Edit$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getEdit",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getEdit$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Edit",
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
.field private static _Edit:Lntb;


# direct methods
.method public static final getEdit(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditKt;->_Edit:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Edit"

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

    new-instance v0, Ltxi;

    invoke-direct {v0}, Ltxi;-><init>()V

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v4, 0x443e0000    # 760.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    const/high16 v5, 0x42640000    # 57.0f

    invoke-virtual {v0, v5}, Ltxi;->e(F)V

    const v6, 0x43c38000    # 391.0f

    const v7, -0x3c3c8000    # -391.0f

    invoke-virtual {v0, v6, v7}, Ltxi;->g(FF)V

    const/high16 v8, -0x3d9c0000    # -57.0f

    invoke-virtual {v0, v8, v8}, Ltxi;->g(FF)V

    invoke-virtual {v0, v7, v6}, Ltxi;->g(FF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v5, 0x43200000    # 160.0f

    const/high16 v6, 0x44520000    # 840.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->h(FF)V

    const/high16 v5, -0x3e1c0000    # -28.5f

    const/high16 v6, -0x3ec80000    # -11.5f

    const/high16 v7, -0x3e780000    # -17.0f

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v6, 0x44480000    # 800.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, -0x3d3e0000    # -97.0f

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v6, -0x3e800000    # -16.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3e0c0000    # -30.5f

    invoke-virtual {v0, v8, v6, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v11, -0x3e340000    # -25.5f

    invoke-virtual {v0, v6, v11}, Ltxi;->m(FF)V

    const v12, 0x43fc8000    # 505.0f

    const/high16 v13, -0x3c040000    # -504.0f

    invoke-virtual {v0, v12, v13}, Ltxi;->g(FF)V

    const/high16 v12, 0x41d40000    # 26.5f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, -0x3ed00000    # -11.0f

    invoke-virtual {v0, v13, v14, v12, v7}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3f400000    # -6.0f

    const/high16 v12, 0x41f40000    # 30.5f

    invoke-virtual {v0, v12, v7}, Ltxi;->m(FF)V

    const/high16 v7, 0x41f80000    # 31.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v0, v15, v8, v7, v9}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v0, v2, v7}, Ltxi;->m(FF)V

    const/high16 v7, 0x425c0000    # 55.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {v0, v7, v4}, Ltxi;->g(FF)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v0, v13, v7, v4, v2}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->m(FF)V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v0, v8, v15, v2, v12}, Ltxi;->k(FFFF)V

    const v2, 0x444c4000    # 817.0f

    const v4, 0x439c8000    # 313.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->l(FF)V

    invoke-virtual {v0, v4, v2}, Ltxi;->f(FF)V

    invoke-virtual {v0, v14, v7, v11, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v10, v9}, Ltxi;->m(FF)V

    invoke-virtual {v0, v5}, Ltxi;->e(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x43800000    # 256.0f

    const/high16 v4, 0x443e0000    # 760.0f

    invoke-virtual {v0, v4, v2}, Ltxi;->h(FF)V

    const/high16 v5, 0x44300000    # 704.0f

    const/high16 v6, 0x43480000    # 200.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->f(FF)V

    invoke-virtual {v0, v4, v2}, Ltxi;->f(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const v2, 0x441ac000    # 619.0f

    const v4, 0x43aa8000    # 341.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    const v5, 0x4413c000    # 591.0f

    const/high16 v6, 0x439c0000    # 312.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, 0x44220000    # 648.0f

    const v6, 0x43b88000    # 369.0f

    invoke-virtual {v0, v5, v6}, Ltxi;->f(FF)V

    invoke-virtual {v0, v2, v4}, Ltxi;->f(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditKt;->_Edit:Lntb;

    return-object v0
.end method

.method public static synthetic getEdit$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Edit$annotations()V
    .registers 0

    return-void
.end method
