.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandMoreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ExpandMore",
        "Lntb;",
        "get_ExpandMore$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getExpandMore",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getExpandMore$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "ExpandMore",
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
.field private static _ExpandMore:Lntb;


# direct methods
.method public static final getExpandMore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandMoreKt;->_ExpandMore:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.ExpandMore"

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

    const p0, 0x43e88000    # 465.0f

    const v1, 0x4414e000    # 595.5f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3f200000    # -7.0f

    const/high16 v3, -0x3ef80000    # -8.5f

    const/high16 v4, -0x3fe00000    # -2.5f

    const/high16 v5, -0x3eb00000    # -13.0f

    invoke-virtual {p0, v1, v4, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43860000    # 268.0f

    const v3, 0x43c98000    # 403.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v3, -0x3e200000    # -28.0f

    invoke-virtual {p0, v1, v1, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {p0, v6, v3}, Ltxi;->m(FF)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {p0, v6, v1, v3, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v3, v6}, Ltxi;->m(FF)V

    const/high16 v7, 0x431c0000    # 156.0f

    invoke-virtual {p0, v7, v7}, Ltxi;->g(FF)V

    const/high16 v8, -0x3ce40000    # -156.0f

    invoke-virtual {p0, v7, v8}, Ltxi;->g(FF)V

    invoke-virtual {p0, v6, v1, v3, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v3, v6}, Ltxi;->m(FF)V

    invoke-virtual {p0, v6, v6, v6, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43fe0000    # 508.0f

    const v3, 0x4412c000    # 587.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {p0, v6, v1, v5, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x40200000    # 2.5f

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExpandMoreKt;->_ExpandMore:Lntb;

    return-object p0
.end method

.method public static synthetic getExpandMore$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ExpandMore$annotations()V
    .registers 0

    return-void
.end method
