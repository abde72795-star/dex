.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PersonKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Person",
        "Lntb;",
        "get_Person$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPerson",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPerson$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Person",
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
.field private static _Person:Lntb;


# direct methods
.method public static final getPerson(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PersonKt;->_Person:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Person"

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

    const v0, 0x43b78000    # 367.0f

    const v2, 0x43d88000    # 433.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v0

    const/high16 v2, -0x3dc40000    # -47.0f

    const/high16 v4, -0x3d1e0000    # -113.0f

    invoke-virtual {v0, v2, v2, v2, v4}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x423c0000    # 47.0f

    invoke-virtual {v0, v5, v4}, Ltxi;->m(FF)V

    const/high16 v6, 0x42e20000    # 113.0f

    invoke-virtual {v0, v5, v2, v6, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v6, v5}, Ltxi;->m(FF)V

    invoke-virtual {v0, v5, v5, v5, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v2, v6}, Ltxi;->m(FF)V

    invoke-virtual {v0, v2, v5, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43200000    # 160.0f

    const/high16 v6, 0x44340000    # 720.0f

    invoke-static {v0, v4, v2, v5, v6}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v2, -0x3e000000    # -32.0f

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v7, -0x3d860000    # -62.5f

    const/4 v8, 0x0

    const/high16 v9, -0x3df80000    # -34.0f

    invoke-virtual {v0, v8, v9, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43600000    # 224.0f

    const v7, 0x44118000    # 582.0f

    invoke-virtual {v0, v4, v7}, Ltxi;->l(FF)V

    const/high16 v4, 0x42fc0000    # 126.0f

    const/high16 v9, -0x3dc60000    # -46.5f

    const/high16 v10, 0x42780000    # 62.0f

    const/high16 v11, -0x3e080000    # -31.0f

    invoke-virtual {v0, v10, v11, v4, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44020000    # 520.0f

    const/high16 v9, 0x43f00000    # 480.0f

    invoke-virtual {v0, v9, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x43020000    # 130.0f

    const/high16 v10, 0x41780000    # 15.5f

    const/high16 v11, 0x42840000    # 66.0f

    invoke-virtual {v0, v11, v8, v4, v10}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44380000    # 736.0f

    invoke-virtual {v0, v4, v7}, Ltxi;->l(FF)V

    const/high16 v4, 0x423a0000    # 46.5f

    const/high16 v7, 0x422e0000    # 43.5f

    const/high16 v10, 0x41e80000    # 29.0f

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v0, v10, v11, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x442c0000    # 688.0f

    const/high16 v7, 0x44480000    # 800.0f

    invoke-virtual {v0, v7, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v0, v4}, Ltxi;->n(F)V

    const/high16 v10, 0x42040000    # 33.0f

    const/high16 v11, -0x3e440000    # -23.5f

    const/high16 v12, 0x42620000    # 56.5f

    invoke-virtual {v0, v8, v10, v11, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v6, v7}, Ltxi;->l(FF)V

    const/high16 v10, 0x43700000    # 240.0f

    invoke-virtual {v0, v10, v7}, Ltxi;->f(FF)V

    const/high16 v7, -0x3dfc0000    # -33.0f

    const/high16 v13, -0x3d9e0000    # -56.5f

    invoke-virtual {v0, v7, v8, v13, v11}, Ltxi;->k(FFFF)V

    invoke-static {v0, v5, v6, v10, v6}, Ldm4;->D(Ltxi;FFFF)V

    invoke-virtual {v0, v9}, Ltxi;->e(F)V

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    const/high16 v2, -0x3ed00000    # -11.0f

    const/high16 v5, -0x3e600000    # -20.0f

    const/high16 v7, -0x3f500000    # -5.5f

    invoke-virtual {v0, v8, v2, v7, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x442f0000    # 700.0f

    const v5, 0x44238000    # 654.0f

    invoke-virtual {v0, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d260000    # -109.0f

    const/high16 v14, -0x3dde0000    # -40.5f

    const/high16 v15, -0x3da80000    # -54.0f

    const/high16 v6, -0x3e280000    # -27.0f

    invoke-virtual {v0, v15, v6, v2, v14}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x44160000    # 600.0f

    invoke-virtual {v0, v9, v2}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d220000    # -111.0f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v14, -0x3da00000    # -56.0f

    invoke-virtual {v0, v14, v8, v2, v6}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43820000    # 260.0f

    invoke-virtual {v0, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3e980000    # -14.5f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, -0x3ef00000    # -9.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6, v8, v2, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v7, v2}, Ltxi;->m(FF)V

    invoke-virtual {v0, v4}, Ltxi;->n(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const v2, 0x44062000    # 536.5f

    const v4, 0x43bc4000    # 376.5f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    const v2, 0x43b08000    # 353.0f

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-virtual {v0, v4, v2, v4, v5}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v11, v13}, Ltxi;->m(FF)V

    const v2, 0x44004000    # 513.0f

    invoke-virtual {v0, v2, v10, v9, v10}, Ltxi;->j(FFFF)V

    const/high16 v2, 0x41bc0000    # 23.5f

    invoke-virtual {v0, v13, v2}, Ltxi;->m(FF)V

    const v4, 0x438f8000    # 287.0f

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {v0, v6, v4, v6, v5}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v2, v12}, Ltxi;->m(FF)V

    const v2, 0x43df8000    # 447.0f

    invoke-virtual {v0, v2, v6, v9, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v12, v11}, Ltxi;->m(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    invoke-virtual {v0, v9, v5}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x44340000    # 720.0f

    invoke-virtual {v0, v9, v2}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PersonKt;->_Person:Lntb;

    return-object v0
.end method

.method public static synthetic getPerson$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Person$annotations()V
    .registers 0

    return-void
.end method
