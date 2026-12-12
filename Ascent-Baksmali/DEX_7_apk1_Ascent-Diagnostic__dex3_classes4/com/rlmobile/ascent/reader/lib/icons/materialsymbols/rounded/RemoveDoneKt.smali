.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RemoveDoneKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_RemoveDone",
        "Lntb;",
        "get_RemoveDone$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getRemoveDone",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getRemoveDone$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "RemoveDone",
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
.field private static _RemoveDone:Lntb;


# direct methods
.method public static final getRemoveDone(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RemoveDoneKt;->_RemoveDone:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.RemoveDone"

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

    const v1, 0x44534000    # 845.0f

    const/high16 v3, 0x44530000    # 844.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, 0x44184000    # 609.0f

    const/high16 v3, 0x44180000    # 608.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3d540000    # -86.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v4, v1}, Ltxi;->m(FF)V

    const v5, 0x43948000    # 297.0f

    const/high16 v6, 0x44030000    # 524.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, -0x3ec80000    # -11.5f

    invoke-virtual {p0, v1, v1, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x41380000    # 11.5f

    invoke-virtual {p0, v7, v4}, Ltxi;->m(FF)V

    const/high16 v8, 0x41e40000    # 28.5f

    const/high16 v9, -0x3eb80000    # -12.5f

    invoke-virtual {p0, v3, v1, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x43b10000    # 354.0f

    const v11, 0x43e98000    # 467.0f

    invoke-virtual {p0, v10, v11}, Ltxi;->l(FF)V

    const/high16 v10, 0x430d0000    # 141.0f

    invoke-virtual {p0, v10, v10}, Ltxi;->g(FF)V

    const/high16 v10, 0x42600000    # 56.0f

    const/high16 v11, -0x3da00000    # -56.0f

    invoke-virtual {p0, v10, v11}, Ltxi;->g(FF)V

    const/high16 v12, -0x3c3f0000    # -386.0f

    invoke-virtual {p0, v12, v12}, Ltxi;->g(FF)V

    invoke-virtual {p0, v1, v1, v5, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v4}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v1, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x435e0000    # 222.0f

    const/high16 v8, 0x42da0000    # 109.0f

    invoke-virtual {p0, v7, v8}, Ltxi;->l(FF)V

    const v7, 0x4429c000    # 679.0f

    invoke-virtual {p0, v7, v7}, Ltxi;->g(FF)V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {p0, v7, v7, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v9, v8}, Ltxi;->m(FF)V

    invoke-virtual {p0, v9, v7, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43710000    # 241.0f

    const v13, 0x442d8000    # 694.0f

    invoke-static {p0, v4, v9, v12, v13}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v12, 0x428e0000    # 71.0f

    invoke-virtual {p0, v12, v6}, Ltxi;->f(FF)V

    invoke-virtual {p0, v9, v9, v9, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v4}, Ltxi;->m(FF)V

    invoke-virtual {p0, v7, v9, v8, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v8, v7}, Ltxi;->m(FF)V

    const/high16 v6, 0x430e0000    # 142.0f

    invoke-virtual {p0, v6, v6}, Ltxi;->g(FF)V

    invoke-virtual {p0, v10, v10}, Ltxi;->g(FF)V

    invoke-virtual {p0, v4, v8}, Ltxi;->g(FF)V

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    const v6, 0x44344000    # 721.0f

    const/high16 v10, 0x43f80000    # 496.0f

    invoke-static {p0, v4, v1, v6, v10}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x44264000    # 665.0f

    const/high16 v4, 0x43dc0000    # 440.0f

    invoke-virtual {p0, v1, v4}, Ltxi;->f(FF)V

    const v1, 0x44508000    # 834.0f

    const v4, 0x43878000    # 271.0f

    invoke-virtual {p0, v1, v4}, Ltxi;->f(FF)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {p0, v7, v9, v1, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {p0, v8, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {p0, v3, v7, v1, v8}, Ltxi;->k(FFFF)V

    const v1, 0x445e8000    # 890.0f

    const v3, 0x43a38000    # 327.0f

    invoke-static {p0, v1, v3, v6, v10}, Lvqo;->v(Ltxi;FFFF)V

    const v1, 0x4417c000    # 607.0f

    const/high16 v3, 0x43bf0000    # 382.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    invoke-virtual {p0, v11, v11}, Ltxi;->g(FF)V

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v3, -0x3d980000    # -58.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {p0, v7, v9, v8, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v8, v7}, Ltxi;->m(FF)V

    invoke-virtual {p0, v7, v7, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v9, v8}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RemoveDoneKt;->_RemoveDone:Lntb;

    return-object p0
.end method

.method public static synthetic getRemoveDone$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_RemoveDone$annotations()V
    .registers 0

    return-void
.end method
