.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowRightKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ArrowRight",
        "Lntb;",
        "get_ArrowRight$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getArrowRight",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getArrowRight$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "ArrowRight",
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
.field private static _ArrowRight:Lntb;


# direct methods
.method public static final getArrowRight(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowRightKt;->_ArrowRight:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x1

    const/16 v10, 0x60

    const-string v1, "AutoMirroredRounded.ArrowRight"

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

    const/high16 p0, 0x43d20000    # 420.0f

    const/high16 v1, 0x44230000    # 652.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, -0x3ea00000    # -14.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3f500000    # -5.5f

    invoke-virtual {v3, v4, v6, v5, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, -0x3e980000    # -14.5f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, -0x3c680000    # -304.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v4, -0x3ef00000    # -9.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v3, v6, v4, v8, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v7}, Ltxi;->m(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v6, v4, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43110000    # 145.0f

    invoke-virtual {v3, v4, v4}, Ltxi;->g(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v3, v7, v7, v4, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v4}, Ltxi;->m(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v6, v8, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v3, v4, v9}, Ltxi;->m(FF)V

    const/high16 v4, 0x43d90000    # 434.0f

    const v5, 0x44218000    # 646.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->f(FF)V

    const/high16 v4, -0x3f300000    # -6.5f

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, -0x3fc00000    # -3.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowRightKt;->_ArrowRight:Lntb;

    return-object p0
.end method

.method public static synthetic getArrowRight$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ArrowRight$annotations()V
    .registers 0

    return-void
.end method
