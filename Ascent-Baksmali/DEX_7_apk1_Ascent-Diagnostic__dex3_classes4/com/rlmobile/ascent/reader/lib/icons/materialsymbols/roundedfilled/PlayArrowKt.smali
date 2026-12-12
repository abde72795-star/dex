.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/PlayArrowKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_PlayArrow",
        "Lntb;",
        "get_PlayArrow$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;",
        "getPlayArrow",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;",
        "getPlayArrow$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V",
        "PlayArrow",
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
.field private static _PlayArrow:Lntb;


# direct methods
.method public static final getPlayArrow(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/PlayArrowKt;->_PlayArrow:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "RoundedFilled.PlayArrow"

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

    const/high16 v1, 0x43a00000    # 320.0f

    const v3, 0x442bc000    # 687.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, -0x3c310000    # -414.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x3e1c0000    # -28.5f

    const/4 v6, 0x0

    const/high16 v7, -0x3e780000    # -17.0f

    invoke-virtual {p0, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, -0x3ec80000    # -11.5f

    invoke-virtual {p0, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, 0x41280000    # 10.5f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {p0, v8, v6, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x436f0000    # 239.0f

    const v7, 0x43be8000    # 381.0f

    invoke-virtual {p0, v7, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x43a30000    # 326.0f

    const/high16 v8, 0x434f0000    # 207.0f

    invoke-virtual {p0, v4, v8}, Ltxi;->g(FF)V

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {p0, v9, v10, v4, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {p0, v4, v8}, Ltxi;->m(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, -0x3f700000    # -4.5f

    invoke-virtual {p0, v6, v9, v10, v8}, Ltxi;->k(FFFF)V

    const v8, 0x4430c000    # 707.0f

    const v9, 0x44008000    # 514.0f

    invoke-virtual {p0, v8, v9}, Ltxi;->l(FF)V

    const v8, 0x44344000    # 721.0f

    invoke-virtual {p0, v7, v8}, Ltxi;->f(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, -0x3ed80000    # -10.5f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual {p0, v9, v7, v8, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43b40000    # 360.0f

    const v7, 0x4435c000    # 727.0f

    invoke-virtual {p0, v4, v7}, Ltxi;->l(FF)V

    const/high16 v4, -0x3e800000    # -16.0f

    const/high16 v7, -0x3e200000    # -28.0f

    invoke-virtual {p0, v4, v6, v7, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/PlayArrowKt;->_PlayArrow:Lntb;

    return-object p0
.end method

.method public static synthetic getPlayArrow$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_PlayArrow$annotations()V
    .registers 0

    return-void
.end method
