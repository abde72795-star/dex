.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneAllKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_DoneAll",
        "Lntb;",
        "get_DoneAll$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getDoneAll",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getDoneAll$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "DoneAll",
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
.field private static _DoneAll:Lntb;


# direct methods
.method public static final getDoneAll(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneAllKt;->_DoneAll:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.DoneAll"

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

    const/high16 v0, 0x428c0000    # 70.0f

    const v2, 0x44028000    # 522.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3ec00000    # -12.0f

    const/high16 v6, -0x3ec80000    # -11.5f

    const/high16 v7, -0x3e200000    # -28.0f

    invoke-virtual {v4, v5, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x428e0000    # 71.0f

    const/high16 v9, 0x43e90000    # 466.0f

    invoke-virtual {v4, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-virtual {v4, v8, v10, v11, v6}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x41380000    # 11.5f

    invoke-virtual {v4, v11, v12}, Ltxi;->m(FF)V

    const/high16 v13, 0x430e0000    # 142.0f

    invoke-virtual {v4, v13, v13}, Ltxi;->g(FF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v4, v13, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v13, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v8, v8, v12, v11}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x43940000    # 296.0f

    const/high16 v14, 0x442d0000    # 692.0f

    invoke-virtual {v4, v13, v14}, Ltxi;->l(FF)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v15, v7, v12}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v4, v9, v14, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v0, 0x43f70000    # 494.0f

    const v9, 0x4417c000    # 607.0f

    invoke-virtual {v4, v0, v9}, Ltxi;->h(FF)V

    const v0, 0x44508000    # 834.0f

    const v9, 0x43858000    # 267.0f

    invoke-virtual {v4, v0, v9}, Ltxi;->f(FF)V

    invoke-virtual {v4, v8, v5, v11, v6}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v4, v11, v0}, Ltxi;->m(FF)V

    invoke-virtual {v4, v15, v8, v12, v11}, Ltxi;->k(FFFF)V

    const v0, 0x445e8000    # 890.0f

    const/high16 v6, 0x43a20000    # 324.0f

    invoke-virtual {v4, v0, v6}, Ltxi;->l(FF)V

    invoke-virtual {v4, v2, v14}, Ltxi;->f(FF)V

    invoke-virtual {v4, v5, v8, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v5}, Ltxi;->m(FF)V

    invoke-virtual {v4, v13, v2}, Ltxi;->f(FF)V

    const/high16 v0, -0x3e240000    # -27.5f

    invoke-virtual {v4, v10, v10, v10, v0}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3e1c0000    # -28.5f

    invoke-virtual {v4, v15, v6}, Ltxi;->m(FF)V

    const/high16 v7, 0x41e40000    # 28.5f

    invoke-virtual {v4, v8, v5, v7, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v8}, Ltxi;->m(FF)V

    const/high16 v9, 0x430d0000    # 141.0f

    invoke-virtual {v4, v9, v9}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const v11, 0x4425c000    # 663.0f

    const v12, 0x43a28000    # 325.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->h(FF)V

    const/high16 v13, 0x43e90000    # 466.0f

    invoke-virtual {v4, v2, v13}, Ltxi;->f(FF)V

    invoke-virtual {v4, v10, v15, v0, v15}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v13, v13}, Ltxi;->l(FF)V

    invoke-virtual {v4, v5, v5, v5, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v8, v6}, Ltxi;->m(FF)V

    const/high16 v0, -0x3cf30000    # -141.0f

    invoke-virtual {v4, v9, v0}, Ltxi;->g(FF)V

    const/high16 v0, 0x41dc0000    # 27.5f

    invoke-virtual {v4, v15, v10, v0, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v15}, Ltxi;->m(FF)V

    invoke-virtual {v4, v8, v8, v8, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v11, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneAllKt;->_DoneAll:Lntb;

    return-object v0
.end method

.method public static synthetic getDoneAll$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_DoneAll$annotations()V
    .registers 0

    return-void
.end method
