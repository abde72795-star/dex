.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Brush",
        "Lntb;",
        "get_Brush$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getBrush",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getBrush$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Brush",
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
.field private static _Brush:Lntb;


# direct methods
.method public static final getBrush(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;->_Brush:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Brush"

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

    const/high16 p0, 0x44520000    # 840.0f

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v1, p0}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v3, -0x3d4e0000    # -89.0f

    const/high16 v4, -0x3e500000    # -22.0f

    const/high16 v5, -0x3dcc0000    # -45.0f

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3d720000    # -71.0f

    const/high16 v4, -0x3d980000    # -58.0f

    invoke-virtual {p0, v3, v4}, Ltxi;->m(FF)V

    const/high16 v3, 0x42540000    # 53.0f

    const/high16 v4, -0x3e5c0000    # -20.5f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {p0, v5, v6, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41d80000    # 27.0f

    const/high16 v4, -0x3d920000    # -59.5f

    invoke-virtual {p0, v3, v4}, Ltxi;->m(FF)V

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v4, -0x3d560000    # -85.0f

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {p0, v6, v3, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3df40000    # -35.0f

    const/high16 v4, 0x42aa0000    # 85.0f

    invoke-virtual {p0, v4, v3}, Ltxi;->m(FF)V

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {p0, v3, v6, v4, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v5, v4}, Ltxi;->m(FF)V

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x42e20000    # 113.0f

    const/high16 v5, 0x42840000    # 66.0f

    invoke-virtual {p0, v6, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x423c0000    # 47.0f

    const/high16 v4, 0x443e0000    # 760.0f

    const/high16 v5, -0x3d1e0000    # -113.0f

    invoke-static {p0, v5, v3, v1, v4}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v3, 0x42620000    # 56.5f

    const/high16 v4, -0x3e440000    # -23.5f

    const/high16 v5, 0x42040000    # 33.0f

    invoke-virtual {p0, v5, v6, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x43a00000    # 320.0f

    const/high16 v4, 0x442a0000    # 680.0f

    invoke-virtual {p0, v3, v4}, Ltxi;->l(FF)V

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v5, -0x3ec80000    # -11.5f

    const/high16 v7, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v6, v3, v5, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44200000    # 640.0f

    const/high16 v9, 0x438c0000    # 280.0f

    invoke-virtual {p0, v9, v8}, Ltxi;->l(FF)V

    const/high16 v8, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v4}, Ltxi;->l(FF)V

    const/high16 v1, -0x3f500000    # -5.5f

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {p0, v6, v7, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x435c0000    # 220.0f

    const v3, 0x443d8000    # 758.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {p0, v1, v3, v6, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v6}, Ltxi;->e(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43eb0000    # 470.0f

    const/high16 v3, 0x44160000    # 600.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x43f50000    # 490.0f

    invoke-virtual {p0, v6, v7}, Ltxi;->f(FF)V

    const/high16 v6, 0x43b30000    # 358.0f

    const/high16 v7, -0x3c4d0000    # -358.0f

    invoke-virtual {p0, v6, v7}, Ltxi;->g(FF)V

    const/high16 v6, -0x3ed00000    # -11.0f

    const/high16 v7, 0x41dc0000    # 27.5f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {p0, v8, v6, v7, v5}, Ltxi;->k(FFFF)V

    const v5, 0x44418000    # 774.0f

    const/high16 v6, 0x43040000    # 132.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->l(FF)V

    const/high16 v5, 0x42580000    # 54.0f

    invoke-virtual {p0, v5, v5}, Ltxi;->g(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {p0, v5, v5, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v5, v6}, Ltxi;->m(FF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    invoke-virtual {p0, v9, v4}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BrushKt;->_Brush:Lntb;

    return-object p0
.end method

.method public static synthetic getBrush$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Brush$annotations()V
    .registers 0

    return-void
.end method
