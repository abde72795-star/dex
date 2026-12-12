.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Check",
        "Lntb;",
        "get_Check$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getCheck",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getCheck$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Check",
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
.field private static _Check:Lntb;


# direct methods
.method public static final getCheck(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;->_Check:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Check"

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

    const p0, 0x43a98000    # 339.0f

    const v1, -0x3c568000    # -339.0f

    const/high16 v3, 0x43bf0000    # 382.0f

    const v4, 0x44178000    # 606.0f

    invoke-static {v3, v4, p0, v1}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, -0x3ec00000    # -12.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v4, v1}, Ltxi;->m(FF)V

    const/high16 v4, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v1, v1, v4}, Ltxi;->k(FFFF)V

    const v5, 0x44424000    # 777.0f

    const/high16 v6, 0x43a20000    # 324.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, 0x43cd0000    # 410.0f

    const/high16 v6, 0x442d0000    # 692.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, -0x3e200000    # -28.0f

    invoke-virtual {p0, v3, v1, v5, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v5, v3}, Ltxi;->m(FF)V

    const/high16 v5, 0x43360000    # 182.0f

    const/high16 v6, 0x44020000    # 520.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, -0x3ec80000    # -11.5f

    const/high16 v6, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v3, v3, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43370000    # 183.0f

    const v6, 0x43e78000    # 463.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->l(FF)V

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x430e0000    # 142.0f

    const/high16 v3, 0x430f0000    # 143.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;->_Check:Lntb;

    return-object p0
.end method

.method public static synthetic getCheck$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Check$annotations()V
    .registers 0

    return-void
.end method
