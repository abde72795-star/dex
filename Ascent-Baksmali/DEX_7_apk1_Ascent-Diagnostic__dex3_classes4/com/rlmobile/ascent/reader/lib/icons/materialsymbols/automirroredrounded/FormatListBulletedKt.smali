.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/FormatListBulletedKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_FormatListBulleted",
        "Lntb;",
        "get_FormatListBulleted$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getFormatListBulleted",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getFormatListBulleted$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "FormatListBulleted",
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
.field private static _FormatListBulleted:Lntb;


# direct methods
.method public static final getFormatListBulleted(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/FormatListBulletedKt;->_FormatListBulleted:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x1

    const/16 v11, 0x60

    const-string v2, "AutoMirroredRounded.FormatListBulleted"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x44700000    # 960.0f

    const/high16 v6, 0x44700000    # 960.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lito;

    const-wide/high16 v4, -0x100000000000000L

    invoke-direct {v3, v4, v5}, Lito;-><init>(J)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 v0, 0x43c80000    # 400.0f

    const/high16 v2, 0x443e0000    # 760.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3e780000    # -17.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e1c0000    # -28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43b40000    # 360.0f

    const/high16 v10, 0x44340000    # 720.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x442a0000    # 680.0f

    invoke-virtual {v4, v0, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x41e40000    # 28.5f

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x44520000    # 840.0f

    invoke-virtual {v4, v14, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44480000    # 800.0f

    invoke-static {v4, v15, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v2, 0x44020000    # 520.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x43f00000    # 480.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v0, v9}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v14, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    invoke-static {v4, v15, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43700000    # 240.0f

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-virtual {v4, v10, v9}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v4, v0, v5}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v14, v9}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    invoke-static {v4, v15, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    invoke-virtual {v4, v5, v15}, Ltxi;->h(FF)V

    const/high16 v7, -0x3dfc0000    # -33.0f

    const/high16 v8, -0x3d9e0000    # -56.5f

    const/high16 v10, -0x3e440000    # -23.5f

    invoke-virtual {v4, v7, v6, v8, v10}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x42f00000    # 120.0f

    const/high16 v12, 0x44340000    # 720.0f

    invoke-virtual {v4, v11, v12}, Ltxi;->l(FF)V

    const/high16 v13, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v6, v7, v13, v8}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x44200000    # 640.0f

    invoke-virtual {v4, v5, v14}, Ltxi;->l(FF)V

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v9, 0x42620000    # 56.5f

    invoke-virtual {v4, v14, v6, v9, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v2, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v14, v10, v9}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x440c0000    # 560.0f

    invoke-static {v4, v5, v15, v5, v12}, Ldm4;->D(Ltxi;FFFF)V

    invoke-virtual {v4, v7, v6, v8, v10}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x43f00000    # 480.0f

    invoke-virtual {v4, v11, v15}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v7, v13, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v5, v0}, Ltxi;->l(FF)V

    invoke-virtual {v4, v14, v6, v9, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v2, v15}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v14, v10, v9}, Ltxi;->k(FFFF)V

    const v0, 0x430f8000    # 143.5f

    const v6, 0x43944000    # 296.5f

    invoke-static {v4, v5, v12, v0, v6}, Ldm4;->D(Ltxi;FFFF)V

    const v0, 0x43888000    # 273.0f

    const/high16 v6, 0x43700000    # 240.0f

    invoke-virtual {v4, v11, v0, v11, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v13, v8}, Ltxi;->m(FF)V

    const/high16 v0, 0x43270000    # 167.0f

    const/high16 v7, 0x43200000    # 160.0f

    invoke-virtual {v4, v0, v7, v5, v7}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v9, v13}, Ltxi;->m(FF)V

    const/high16 v0, 0x434f0000    # 207.0f

    invoke-virtual {v4, v2, v0, v2, v6}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v10, v9}, Ltxi;->m(FF)V

    const/high16 v0, 0x43690000    # 233.0f

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-virtual {v4, v0, v2, v5, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v4, v8, v10}, Ltxi;->m(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/FormatListBulletedKt;->_FormatListBulleted:Lntb;

    return-object v0
.end method

.method public static synthetic getFormatListBulleted$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_FormatListBulleted$annotations()V
    .registers 0

    return-void
.end method
