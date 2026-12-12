.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SaveKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Save",
        "Lntb;",
        "get_Save$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSave",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSave$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Save",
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
.field private static _Save:Lntb;


# direct methods
.method public static final getSave(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SaveKt;->_Save:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Save"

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

    const/high16 p0, 0x43480000    # 200.0f

    const/high16 v1, 0x44520000    # 840.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v9, 0x443e0000    # 760.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, -0x3bf40000    # -560.0f

    invoke-virtual {v3, v10}, Ltxi;->n(F)V

    const/high16 v11, 0x41bc0000    # 23.5f

    invoke-virtual {v3, v5, v4, v11, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v8}, Ltxi;->l(FF)V

    const v4, 0x43df8000    # 447.0f

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v8, 0x41f40000    # 30.5f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v3, v6, v5, v8, v11}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41cc0000    # 25.5f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v3, v6, v12}, Ltxi;->m(FF)V

    const/high16 v13, 0x42e40000    # 114.0f

    invoke-virtual {v3, v13, v13}, Ltxi;->g(FF)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v3, v14, v14, v12, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v11, v8}, Ltxi;->m(FF)V

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x42040000    # 33.0f

    const/high16 v6, 0x42620000    # 56.5f

    invoke-virtual {v3, v5, v4, v7, v6}, Ltxi;->k(FFFF)V

    invoke-static {v3, v9, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v1, 0x439d0000    # 314.0f

    invoke-virtual {v3, v9, v1}, Ltxi;->h(FF)V

    const v4, 0x44218000    # 646.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->f(FF)V

    invoke-virtual {v3, p0, p0}, Ltxi;->f(FF)V

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v6, -0x3c210000    # -446.0f

    invoke-virtual {v3, v6}, Ltxi;->n(F)V

    invoke-virtual {v3}, Ltxi;->b()V

    const v6, 0x440d4000    # 565.0f

    const v7, 0x442b4000    # 685.0f

    invoke-virtual {v3, v6, v7}, Ltxi;->h(FF)V

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v7, -0x3df40000    # -35.0f

    const/high16 v8, -0x3d560000    # -85.0f

    invoke-virtual {v3, v6, v7, v6, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v7, v8}, Ltxi;->m(FF)V

    invoke-virtual {v3, v7, v7, v8, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v6}, Ltxi;->m(FF)V

    const/high16 v8, 0x42aa0000    # 85.0f

    invoke-virtual {v3, v7, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v6, v8}, Ltxi;->m(FF)V

    invoke-virtual {v3, v6, v6, v8, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x438c0000    # 280.0f

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v3, v8, v7, v6, v9}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v3, v6}, Ltxi;->e(F)V

    const/high16 v7, 0x41e40000    # 28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v3, v12, v5, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v14, 0x43b40000    # 360.0f

    invoke-virtual {v3, v11, v14}, Ltxi;->l(FF)V

    const/high16 v11, -0x3d600000    # -80.0f

    invoke-virtual {v3, v11}, Ltxi;->n(F)V

    const/high16 v11, -0x3e780000    # -17.0f

    const/high16 v14, -0x3e1c0000    # -28.5f

    invoke-virtual {v3, v5, v11, v8, v14}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43700000    # 240.0f

    invoke-virtual {v3, v4, v8}, Ltxi;->l(FF)V

    invoke-virtual {v3, v6, v8}, Ltxi;->f(FF)V

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v3, v11, v5, v14, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v6}, Ltxi;->l(FF)V

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-virtual {v3, v8}, Ltxi;->n(F)V

    invoke-virtual {v3, v5, v12, v4, v7}, Ltxi;->k(FFFF)V

    invoke-static {v3, v6, v9, p0, v1}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 p0, 0x43df0000    # 446.0f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    invoke-virtual {v3, v10}, Ltxi;->n(F)V

    invoke-virtual {v3, v13}, Ltxi;->n(F)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SaveKt;->_Save:Lntb;

    return-object p0
.end method

.method public static synthetic getSave$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Save$annotations()V
    .registers 0

    return-void
.end method
