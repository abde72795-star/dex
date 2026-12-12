.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/DisabledByDefaultKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_DisabledByDefault",
        "Lntb;",
        "get_DisabledByDefault$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;",
        "getDisabledByDefault",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;",
        "getDisabledByDefault$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V",
        "DisabledByDefault",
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
.field private static _DisabledByDefault:Lntb;


# direct methods
.method public static final getDisabledByDefault(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/DisabledByDefaultKt;->_DisabledByDefault:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "RoundedFilled.DisabledByDefault"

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

    const/high16 p0, 0x43f00000    # 480.0f

    const/high16 v1, 0x44060000    # 536.0f

    const/high16 v3, 0x42e80000    # 116.0f

    invoke-static {p0, v1, v3, v3}, Ld2;->d(FFFF)Ltxi;

    move-result-object v4

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v4, v5, v5, v6, v5}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v6, v7}, Ltxi;->m(FF)V

    const/high16 v8, -0x3e200000    # -28.0f

    invoke-virtual {v4, v5, v7, v5, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v8}, Ltxi;->m(FF)V

    invoke-virtual {v4, v1, p0}, Ltxi;->f(FF)V

    const/high16 v1, -0x3d180000    # -116.0f

    invoke-virtual {v4, v3, v1}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v7, v5, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v8}, Ltxi;->m(FF)V

    invoke-virtual {v4, v7, v7, v8, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v8, v5}, Ltxi;->m(FF)V

    const/high16 v9, 0x43d40000    # 424.0f

    invoke-virtual {v4, p0, v9}, Ltxi;->f(FF)V

    const/high16 p0, 0x43b60000    # 364.0f

    const/high16 v9, 0x439a0000    # 308.0f

    invoke-virtual {v4, p0, v9}, Ltxi;->f(FF)V

    invoke-virtual {v4, v7, v7, v8, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v8, v5}, Ltxi;->m(FF)V

    invoke-virtual {v4, v7, v5, v7, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v5, v6}, Ltxi;->m(FF)V

    invoke-virtual {v4, v3, v3}, Ltxi;->g(FF)V

    invoke-virtual {v4, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {v4, v7, v5, v7, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v5, v6}, Ltxi;->m(FF)V

    invoke-virtual {v4, v5, v5, v6, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v6, v7}, Ltxi;->m(FF)V

    invoke-virtual {v4, v3, v1}, Ltxi;->g(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 p0, 0x43480000    # 200.0f

    const/high16 v1, 0x44520000    # 840.0f

    invoke-virtual {v4, p0, v1}, Ltxi;->h(FF)V

    const/high16 v3, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {v4, v3, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v9, 0x443e0000    # 760.0f

    invoke-virtual {v4, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, -0x3bf40000    # -560.0f

    invoke-virtual {v4, v10}, Ltxi;->n(F)V

    const/high16 v10, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v5, v3, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, p0, v8}, Ltxi;->l(FF)V

    const/high16 v3, 0x440c0000    # 560.0f

    invoke-virtual {v4, v3}, Ltxi;->e(F)V

    const/high16 v6, 0x42040000    # 33.0f

    const/high16 v8, 0x42620000    # 56.5f

    invoke-virtual {v4, v6, v5, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v1, p0}, Ltxi;->l(FF)V

    invoke-virtual {v4, v3}, Ltxi;->n(F)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-static {v4, v9, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    iget-object v1, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/DisabledByDefaultKt;->_DisabledByDefault:Lntb;

    return-object p0
.end method

.method public static synthetic getDisabledByDefault$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_DisabledByDefault$annotations()V
    .registers 0

    return-void
.end method
