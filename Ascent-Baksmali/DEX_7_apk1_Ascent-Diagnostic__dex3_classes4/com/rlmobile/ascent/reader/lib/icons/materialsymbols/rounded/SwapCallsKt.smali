.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SwapCallsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_SwapCalls",
        "Lntb;",
        "get_SwapCalls$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getSwapCalls",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getSwapCalls$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "SwapCalls",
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
.field private static _SwapCalls:Lntb;


# direct methods
.method public static final getSwapCalls(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SwapCallsKt;->_SwapCalls:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "Rounded.SwapCalls"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance p0, Ltxi;

    invoke-direct {p0}, Ltxi;-><init>()V

    const/high16 v1, 0x43480000    # 200.0f

    const v3, 0x44178000    # 606.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, -0x3c710000    # -286.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3d7c0000    # -66.0f

    const/high16 v3, -0x3d1e0000    # -113.0f

    const/high16 v4, 0x423c0000    # 47.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dc40000    # -47.0f

    const/high16 v3, 0x42e20000    # 113.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42840000    # 66.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42620000    # 56.5f

    const/high16 v3, 0x41bc0000    # 23.5f

    const/high16 v4, 0x42040000    # 33.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x442a0000    # 680.0f

    const/high16 v3, 0x44160000    # 600.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e440000    # -23.5f

    const/high16 v3, 0x42620000    # 56.5f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x442a0000    # 680.0f

    const/high16 v3, 0x44160000    # 600.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3c710000    # -286.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v3, -0x3df40000    # -35.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44130000    # 588.0f

    const/high16 v3, 0x43ae0000    # 348.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v3, -0x3ec80000    # -11.5f

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e200000    # -28.0f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d300000    # -104.0f

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3ef80000    # -8.5f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p0, v4, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44550000    # 852.0f

    const/high16 v3, 0x43ae0000    # 348.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v3, -0x3e1c0000    # -28.5f

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const v1, 0x4446c000    # 795.0f

    const v3, 0x43ae8000    # 349.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3df40000    # -35.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x438f0000    # 286.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x42e20000    # 113.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d7c0000    # -66.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, -0x3d1e0000    # -113.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3dc40000    # -47.0f

    const/high16 v3, -0x3d1e0000    # -113.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3c740000    # -280.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3d9e0000    # -56.5f

    const/high16 v3, -0x3dfc0000    # -33.0f

    const/high16 v4, -0x3e440000    # -23.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v3, 0x43700000    # 240.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d9e0000    # -56.5f

    const/high16 v3, -0x3dfc0000    # -33.0f

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43a00000    # 320.0f

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x438f0000    # 286.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v3, -0x3df40000    # -35.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, -0x3ec80000    # -11.5f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x440f0000    # 572.0f

    const/high16 v3, 0x43ba0000    # 372.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x441d0000    # 628.0f

    const/high16 v3, 0x43ba0000    # 372.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43860000    # 268.0f

    const/high16 v3, 0x44370000    # 732.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v3, -0x3e900000    # -15.0f

    const/high16 v4, -0x3fe00000    # -2.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v3, -0x3ef80000    # -8.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42d80000    # 108.0f

    const/high16 v3, 0x441d0000    # 628.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, -0x3e200000    # -28.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v4, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e200000    # -28.0f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3eb80000    # -12.5f

    const/high16 v3, 0x41e40000    # 28.5f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43250000    # 165.0f

    const v3, 0x440ec000    # 571.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SwapCallsKt;->_SwapCalls:Lntb;

    return-object p0
.end method

.method public static synthetic getSwapCalls$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_SwapCalls$annotations()V
    .registers 0

    return-void
.end method
