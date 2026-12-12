.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowDownwardKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ArrowDownward",
        "Lntb;",
        "get_ArrowDownward$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getArrowDownward",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getArrowDownward$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "ArrowDownward",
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
.field private static _ArrowDownward:Lntb;


# direct methods
.method public static final getArrowDownward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 14

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowDownwardKt;->_ArrowDownward:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.ArrowDownward"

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

    const v3, 0x4421c000    # 647.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, -0x3c208000    # -447.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3e780000    # -17.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v5, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v3, v1, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43f00000    # 480.0f

    const/high16 v6, 0x43200000    # 160.0f

    invoke-virtual {p0, v1, v6}, Ltxi;->l(FF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v6, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3, v6, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44020000    # 520.0f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-virtual {p0, v1, v7}, Ltxi;->l(FF)V

    const v1, 0x43df8000    # 447.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x43440000    # 196.0f

    const/high16 v7, -0x3cbc0000    # -196.0f

    invoke-virtual {p0, v1, v7}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, -0x3ec00000    # -12.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {p0, v7, v8, v9, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {p0, v9, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {p0, v1, v7, v4, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44410000    # 772.0f

    const/high16 v9, 0x43fe0000    # 508.0f

    invoke-virtual {p0, v4, v9}, Ltxi;->l(FF)V

    invoke-virtual {p0, v9, v4}, Ltxi;->f(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v10, 0x41080000    # 8.5f

    const/high16 v11, -0x3f400000    # -6.0f

    const/high16 v12, -0x3eb00000    # -13.0f

    invoke-virtual {p0, v11, v4, v12, v10}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v10, -0x3e900000    # -15.0f

    invoke-virtual {p0, v10, v4}, Ltxi;->m(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v11, -0x3fe00000    # -2.5f

    invoke-virtual {p0, v4, v3, v10, v11}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3ef80000    # -8.5f

    invoke-virtual {p0, v12, v3}, Ltxi;->m(FF)V

    const/high16 v3, 0x433c0000    # 188.0f

    invoke-virtual {p0, v3, v9}, Ltxi;->f(FF)V

    const/high16 v3, -0x3e240000    # -27.5f

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v4, v4, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v5}, Ltxi;->m(FF)V

    invoke-virtual {p0, v7, v8, v6, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v6, v7}, Ltxi;->m(FF)V

    const/high16 v1, 0x43430000    # 195.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowDownwardKt;->_ArrowDownward:Lntb;

    return-object p0
.end method

.method public static synthetic getArrowDownward$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ArrowDownward$annotations()V
    .registers 0

    return-void
.end method
