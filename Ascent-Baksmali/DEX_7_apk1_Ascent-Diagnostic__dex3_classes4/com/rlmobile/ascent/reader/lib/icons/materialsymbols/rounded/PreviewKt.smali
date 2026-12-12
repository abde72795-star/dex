.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PreviewKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Preview",
        "Lntb;",
        "get_Preview$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPreview",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPreview$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Preview",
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
.field private static _Preview:Lntb;


# direct methods
.method public static final getPreview(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PreviewKt;->_Preview:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Preview"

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

    const/high16 p0, 0x43480000    # 200.0f

    const/high16 v1, 0x44520000    # 840.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v9, 0x443e0000    # 760.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, -0x3bf40000    # -560.0f

    invoke-virtual {v3, v10}, Ltxi;->n(F)V

    const/high16 v10, 0x41bc0000    # 23.5f

    invoke-virtual {v3, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v6, 0x42040000    # 33.0f

    const/high16 v8, 0x42620000    # 56.5f

    invoke-virtual {v3, v6, v5, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, p0}, Ltxi;->l(FF)V

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    invoke-virtual {v3, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-static {v3, v9, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v1, -0x3c100000    # -480.0f

    invoke-static {v3, p0, v9, v4, v1}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v1, 0x438c0000    # 280.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v3, p0, v1, v4}, Ld2;->t(Ltxi;FFF)V

    const p0, 0x43a6c000    # 333.5f

    const v1, 0x441ee000    # 635.5f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const p0, 0x4413c000    # 591.0f

    const/high16 v1, 0x43700000    # 240.0f

    const v6, 0x43868000    # 269.0f

    const/high16 v7, 0x44020000    # 520.0f

    invoke-virtual {v3, v6, p0, v1, v7}, Ltxi;->j(FFFF)V

    const/high16 p0, 0x42bb0000    # 93.5f

    const/high16 v1, -0x3d190000    # -115.5f

    const/high16 v6, 0x41e80000    # 29.0f

    const/high16 v8, -0x3d720000    # -71.0f

    invoke-virtual {v3, v6, v8, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43b40000    # 360.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->l(FF)V

    const p0, 0x43128000    # 146.5f

    const/high16 v1, 0x42320000    # 44.5f

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-virtual {v3, v6, v5, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x44340000    # 720.0f

    invoke-virtual {v3, p0, v7}, Ltxi;->l(FF)V

    const/high16 p0, -0x3d450000    # -93.5f

    const/high16 v1, 0x42e70000    # 115.5f

    const/high16 v6, -0x3e180000    # -29.0f

    const/high16 v8, 0x428e0000    # 71.0f

    invoke-virtual {v3, v6, v8, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x442a0000    # 680.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->l(FF)V

    const p0, -0x3ced8000    # -146.5f

    const/high16 v1, -0x3dce0000    # -44.5f

    const/high16 v6, -0x3d5c0000    # -82.0f

    invoke-virtual {v3, v6, v5, p0, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x44118000    # 582.0f

    const v1, 0x44146000    # 593.5f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const/high16 p0, 0x42380000    # 46.0f

    const/high16 v1, -0x3e2c0000    # -26.5f

    const/high16 v6, 0x42900000    # 72.0f

    const/high16 v8, -0x3d6d0000    # -73.5f

    invoke-virtual {v3, p0, v1, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3dc40000    # -47.0f

    const/high16 v9, -0x3d700000    # -72.0f

    const/high16 v10, -0x3e300000    # -26.0f

    invoke-virtual {v3, v10, p0, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43d20000    # 420.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->l(FF)V

    const/high16 v8, -0x3d340000    # -102.0f

    const/high16 v9, 0x41d40000    # 26.5f

    const/high16 v10, -0x3da00000    # -56.0f

    invoke-virtual {v3, v10, v5, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43990000    # 306.0f

    invoke-virtual {v3, v8, v7}, Ltxi;->l(FF)V

    const/high16 v8, 0x423c0000    # 47.0f

    const/high16 v9, 0x42930000    # 73.5f

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-virtual {v3, v10, v8, v6, v9}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x441b0000    # 620.0f

    invoke-virtual {v3, v4, v6}, Ltxi;->l(FF)V

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v8, 0x42cc0000    # 102.0f

    invoke-virtual {v3, v6, v5, v8, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    invoke-virtual {v3, v4, v7}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const v1, 0x4402a000    # 522.5f

    const v5, 0x440ca000    # 562.5f

    invoke-virtual {v3, v1, v5}, Ltxi;->h(FF)V

    const v1, 0x44084000    # 545.0f

    const/high16 v5, 0x44070000    # 540.0f

    invoke-virtual {v3, v5, v1, v5, v7}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e740000    # -17.5f

    const/high16 v5, -0x3dd60000    # -42.5f

    invoke-virtual {v3, v1, v5}, Ltxi;->m(FF)V

    const v6, 0x43fc8000    # 505.0f

    const/high16 v8, 0x43e60000    # 460.0f

    invoke-virtual {v3, v6, v8, v4, v8}, Ltxi;->j(FFFF)V

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual {v3, v5, v6}, Ltxi;->m(FF)V

    const v5, 0x43f78000    # 495.0f

    invoke-virtual {v3, p0, v5, p0, v7}, Ltxi;->j(FFFF)V

    const/high16 p0, 0x422a0000    # 42.5f

    invoke-virtual {v3, v6, p0}, Ltxi;->m(FF)V

    const v5, 0x43e38000    # 455.0f

    const/high16 v6, 0x44110000    # 580.0f

    invoke-virtual {v3, v5, v6, v4, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PreviewKt;->_Preview:Lntb;

    return-object p0
.end method

.method public static synthetic getPreview$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Preview$annotations()V
    .registers 0

    return-void
.end method
