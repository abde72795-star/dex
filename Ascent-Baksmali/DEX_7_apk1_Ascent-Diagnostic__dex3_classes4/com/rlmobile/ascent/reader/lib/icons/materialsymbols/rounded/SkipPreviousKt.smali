.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SkipPreviousKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_SkipPrevious",
        "Lntb;",
        "get_SkipPrevious$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSkipPrevious",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSkipPrevious$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "SkipPrevious",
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
.field private static _SkipPrevious:Lntb;


# direct methods
.method public static final getSkipPrevious(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 13

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SkipPreviousKt;->_SkipPrevious:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.SkipPrevious"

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

    new-instance p0, Ltxi;

    invoke-direct {p0}, Ltxi;-><init>()V

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v3, 0x442a0000    # 680.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, -0x3c380000    # -400.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/4 v4, 0x0

    const/high16 v5, -0x3e780000    # -17.0f

    const/high16 v6, 0x41380000    # 11.5f

    const/high16 v7, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43700000    # 240.0f

    const/high16 v9, 0x43820000    # 260.0f

    invoke-virtual {p0, v9, v8}, Ltxi;->l(FF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v10, 0x41e40000    # 28.5f

    invoke-virtual {p0, v8, v4, v10, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43960000    # 300.0f

    const/high16 v11, 0x438c0000    # 280.0f

    invoke-virtual {p0, v6, v11}, Ltxi;->l(FF)V

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {p0, v6}, Ltxi;->n(F)V

    const/high16 v6, -0x3ec80000    # -11.5f

    invoke-virtual {p0, v4, v8, v6, v10}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44340000    # 720.0f

    invoke-virtual {p0, v9, v8}, Ltxi;->l(FF)V

    invoke-virtual {p0, v5, v4, v7, v6}, Ltxi;->k(FFFF)V

    const v5, 0x44298000    # 678.0f

    const v6, 0x4429c000    # 679.0f

    invoke-static {p0, v1, v3, v5, v6}, Ldm4;->D(Ltxi;FFFF)V

    const v1, 0x44004000    # 513.0f

    const/high16 v3, 0x43d70000    # 430.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, -0x3ea80000    # -13.5f

    const/high16 v5, -0x3e980000    # -14.5f

    const/high16 v6, -0x3ef00000    # -9.0f

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {p0, v6, v7, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43ce0000    # 412.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v5}, Ltxi;->l(FF)V

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v6, -0x3e6c0000    # -18.5f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {p0, v4, v7, v1, v6}, Ltxi;->k(FFFF)V

    const v1, 0x43df8000    # 447.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43780000    # 248.0f

    const/high16 v3, -0x3cda0000    # -166.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {p0, v1, v3, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, v6, v1}, Ltxi;->m(FF)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {p0, v3, v4, v8, v6}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v8, 0x41e80000    # 29.0f

    invoke-virtual {p0, v3, v8}, Ltxi;->m(FF)V

    const/high16 v3, 0x43a50000    # 330.0f

    invoke-virtual {p0, v3}, Ltxi;->n(F)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v9, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v4, v3, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3e200000    # -28.0f

    invoke-virtual {p0, v3, v6}, Ltxi;->m(FF)V

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v7, v4, v3, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v3, v7}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x44250000    # 660.0f

    invoke-virtual {p0, v1, v5}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v3, 0x440e8000    # 570.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3cf80000    # -136.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x43080000    # 136.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SkipPreviousKt;->_SkipPrevious:Lntb;

    return-object p0
.end method

.method public static synthetic getSkipPrevious$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_SkipPrevious$annotations()V
    .registers 0

    return-void
.end method
