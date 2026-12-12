.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/HourglassEmptyKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_HourglassEmpty",
        "Lntb;",
        "get_HourglassEmpty$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getHourglassEmpty",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getHourglassEmpty$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "HourglassEmpty",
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
.field private static _HourglassEmpty:Lntb;


# direct methods
.method public static final getHourglassEmpty(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/HourglassEmptyKt;->_HourglassEmpty:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.HourglassEmpty"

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

    new-instance v0, Ltxi;

    invoke-direct {v0}, Ltxi;-><init>()V

    const/high16 v2, 0x43a00000    # 320.0f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {v0, v2, v4}, Ltxi;->h(FF)V

    invoke-virtual {v0, v2}, Ltxi;->e(F)V

    const/high16 v5, -0x3d100000    # -120.0f

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/4 v6, 0x0

    const/high16 v7, -0x3d7c0000    # -66.0f

    const/high16 v8, -0x3dc40000    # -47.0f

    const/high16 v9, -0x3d1e0000    # -113.0f

    invoke-virtual {v0, v6, v7, v8, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v9, v8}, Ltxi;->m(FF)V

    const/high16 v10, 0x423c0000    # 47.0f

    invoke-virtual {v0, v7, v6, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x42e20000    # 113.0f

    invoke-virtual {v0, v8, v7}, Ltxi;->m(FF)V

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-virtual {v0, v11}, Ltxi;->n(F)V

    invoke-virtual {v0}, Ltxi;->b()V

    const v12, 0x44144000    # 593.0f

    const v13, 0x43c48000    # 393.0f

    invoke-virtual {v0, v12, v13}, Ltxi;->h(FF)V

    invoke-virtual {v0, v10, v8, v10, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v9, 0x43200000    # 160.0f

    invoke-virtual {v0, v2, v9}, Ltxi;->f(FF)V

    invoke-virtual {v0, v11}, Ltxi;->n(F)V

    const/high16 v2, 0x42840000    # 66.0f

    invoke-virtual {v0, v6, v2, v10, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v7, v10}, Ltxi;->m(FF)V

    invoke-virtual {v0, v2, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v7, 0x445c0000    # 880.0f

    invoke-virtual {v0, v2, v7}, Ltxi;->h(FF)V

    const/high16 v8, -0x3e780000    # -17.0f

    const/high16 v10, -0x3e1c0000    # -28.5f

    const/high16 v12, -0x3ec80000    # -11.5f

    invoke-virtual {v0, v8, v6, v10, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x44520000    # 840.0f

    invoke-virtual {v0, v9, v13}, Ltxi;->l(FF)V

    const/high16 v14, 0x41380000    # 11.5f

    invoke-virtual {v0, v6, v8, v14, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v2, v4}, Ltxi;->l(FF)V

    const/high16 v15, 0x42200000    # 40.0f

    invoke-virtual {v0, v15}, Ltxi;->e(F)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v7, -0x3d8c0000    # -61.0f

    const/high16 v13, -0x3d1b0000    # -114.5f

    const/high16 v15, 0x41e40000    # 28.5f

    invoke-virtual {v0, v6, v7, v15, v13}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43ae0000    # 348.0f

    const/high16 v13, 0x43f00000    # 480.0f

    invoke-virtual {v0, v7, v13}, Ltxi;->l(FF)V

    const/high16 v7, -0x3d610000    # -79.5f

    const/high16 v13, -0x3d550000    # -85.5f

    const/high16 v4, -0x3db40000    # -51.0f

    const/high16 v15, -0x3e000000    # -32.0f

    invoke-virtual {v0, v4, v15, v7, v13}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43700000    # 240.0f

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-virtual {v0, v4, v7}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5}, Ltxi;->n(F)V

    const/high16 v4, -0x3de00000    # -40.0f

    invoke-virtual {v0, v4}, Ltxi;->e(F)V

    invoke-virtual {v0, v8, v6, v10, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v9, v11}, Ltxi;->l(FF)V

    invoke-virtual {v0, v6, v8, v14, v10}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {v0, v2, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-virtual {v0, v5}, Ltxi;->e(F)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v7, 0x41e40000    # 28.5f

    invoke-virtual {v0, v5, v6, v7, v14}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44480000    # 800.0f

    invoke-virtual {v0, v8, v11}, Ltxi;->l(FF)V

    invoke-virtual {v0, v6, v5, v12, v7}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x443e0000    # 760.0f

    invoke-virtual {v0, v7, v9}, Ltxi;->l(FF)V

    invoke-virtual {v0, v4}, Ltxi;->e(F)V

    invoke-virtual {v0, v11}, Ltxi;->n(F)V

    const/high16 v4, 0x42740000    # 61.0f

    const/high16 v8, 0x42e50000    # 114.5f

    invoke-virtual {v0, v6, v4, v10, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44190000    # 612.0f

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-virtual {v0, v4, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x429f0000    # 79.5f

    const/high16 v8, 0x42ab0000    # 85.5f

    const/high16 v9, 0x424c0000    # 51.0f

    const/high16 v10, 0x42000000    # 32.0f

    invoke-virtual {v0, v9, v10, v4, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44340000    # 720.0f

    const/high16 v8, 0x442a0000    # 680.0f

    invoke-virtual {v0, v4, v8}, Ltxi;->l(FF)V

    invoke-virtual {v0, v11}, Ltxi;->n(F)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v0, v4}, Ltxi;->e(F)V

    const/high16 v4, 0x41e40000    # 28.5f

    invoke-virtual {v0, v5, v6, v4, v14}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44520000    # 840.0f

    const/high16 v9, 0x44480000    # 800.0f

    invoke-virtual {v0, v9, v8}, Ltxi;->l(FF)V

    invoke-virtual {v0, v6, v5, v12, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x445c0000    # 880.0f

    invoke-static {v0, v7, v4, v2, v4}, Lvqo;->v(Ltxi;FFFF)V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/HourglassEmptyKt;->_HourglassEmpty:Lntb;

    return-object v0
.end method

.method public static synthetic getHourglassEmpty$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_HourglassEmpty$annotations()V
    .registers 0

    return-void
.end method
