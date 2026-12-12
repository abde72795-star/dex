.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowUpwardKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ArrowUpward",
        "Lntb;",
        "get_ArrowUpward$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getArrowUpward",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getArrowUpward$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "ArrowUpward",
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
.field private static _ArrowUpward:Lntb;


# direct methods
.method public static final getArrowUpward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowUpwardKt;->_ArrowUpward:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.ArrowUpward"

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

    const/high16 v1, 0x43dc0000    # 440.0f

    const v3, 0x439c8000    # 313.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v4, 0x43740000    # 244.0f

    const v5, 0x43fe8000    # 509.0f

    invoke-virtual {p0, v4, v5}, Ltxi;->f(FF)V

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, -0x3e200000    # -28.0f

    const/high16 v7, 0x41380000    # 11.5f

    invoke-virtual {p0, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x433c0000    # 188.0f

    const/high16 v9, 0x43fe0000    # 508.0f

    invoke-virtual {p0, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, -0x3ed00000    # -11.0f

    const/high16 v10, -0x3ec80000    # -11.5f

    invoke-virtual {p0, v8, v4, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v6}, Ltxi;->m(FF)V

    const/high16 v6, -0x3c7c0000    # -264.0f

    const/high16 v7, 0x43840000    # 264.0f

    invoke-virtual {p0, v7, v6}, Ltxi;->g(FF)V

    const/high16 v6, -0x3f400000    # -6.0f

    const/high16 v8, -0x3ef80000    # -8.5f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {p0, v11, v6, v12, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3fe00000    # -2.5f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {p0, v8, v6}, Ltxi;->m(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v11, 0x40200000    # 2.5f

    const/4 v13, 0x0

    invoke-virtual {p0, v6, v13, v8, v11}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41080000    # 8.5f

    invoke-virtual {p0, v12, v6}, Ltxi;->m(FF)V

    invoke-virtual {p0, v7, v7}, Ltxi;->g(FF)V

    const/high16 v6, 0x41dc0000    # 27.5f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {p0, v7, v7, v7, v6}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x44410000    # 772.0f

    invoke-virtual {p0, v6, v9}, Ltxi;->l(FF)V

    const/high16 v6, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v4, v5, v6, v5}, Ltxi;->k(FFFF)V

    const v4, 0x4432c000    # 715.0f

    invoke-virtual {p0, v4, v9}, Ltxi;->l(FF)V

    const/high16 v4, 0x44020000    # 520.0f

    invoke-virtual {p0, v4, v3}, Ltxi;->f(FF)V

    const v3, 0x43df8000    # 447.0f

    invoke-virtual {p0, v3}, Ltxi;->n(F)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41e40000    # 28.5f

    invoke-virtual {p0, v13, v3, v10, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {p0, v3, v4}, Ltxi;->l(FF)V

    const/high16 v3, -0x3e780000    # -17.0f

    invoke-virtual {p0, v3, v13, v6, v10}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x443e0000    # 760.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const v1, -0x3c208000    # -447.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowUpwardKt;->_ArrowUpward:Lntb;

    return-object p0
.end method

.method public static synthetic getArrowUpward$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ArrowUpward$annotations()V
    .registers 0

    return-void
.end method
