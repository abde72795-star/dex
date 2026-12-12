.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CircleKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Circle",
        "Lntb;",
        "get_Circle$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;",
        "getCircle",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;",
        "getCircle$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V",
        "Circle",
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
.field private static _Circle:Lntb;


# direct methods
.method public static final getCircle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CircleKt;->_Circle:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "RoundedFilled.Circle"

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

    const/high16 v1, 0x445c0000    # 880.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3d5a0000    # -83.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3ce40000    # -156.0f

    const/high16 v7, -0x3e040000    # -31.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43450000    # 197.0f

    const v9, 0x443ec000    # 763.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, -0x3da80000    # -54.0f

    const/high16 v11, -0x3d550000    # -85.5f

    const/high16 v12, -0x3d020000    # -127.0f

    invoke-virtual {v3, v10, v10, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-virtual {v3, v13, p0}, Ltxi;->l(FF)V

    const/high16 v14, 0x41fc0000    # 31.5f

    invoke-virtual {v3, v5, v4, v14, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v6, 0x42fe0000    # 127.0f

    invoke-virtual {v3, v4, v10, v6, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v13}, Ltxi;->l(FF)V

    const/high16 v11, 0x42a60000    # 83.0f

    const/high16 v13, 0x431c0000    # 156.0f

    invoke-virtual {v3, v11, v5, v13, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v8}, Ltxi;->l(FF)V

    const/high16 v8, 0x42ab0000    # 85.5f

    invoke-virtual {v3, v4, v4, v8, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, p0}, Ltxi;->l(FF)V

    invoke-virtual {v3, v5, v11, v7, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v9}, Ltxi;->l(FF)V

    invoke-virtual {v3, v10, v4, v12, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CircleKt;->_Circle:Lntb;

    return-object p0
.end method

.method public static synthetic getCircle$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Circle$annotations()V
    .registers 0

    return-void
.end method
