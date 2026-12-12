.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PaletteKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Palette",
        "Lntb;",
        "get_Palette$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPalette",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPalette$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Palette",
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
.field private static _Palette:Lntb;


# direct methods
.method public static final getPalette(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 14

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PaletteKt;->_Palette:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Palette"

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

    const/high16 v4, -0x3ce50000    # -155.0f

    const/high16 v5, -0x3e040000    # -31.5f

    const/high16 v6, -0x3d5c0000    # -82.0f

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3d010000    # -127.5f

    const/high16 v5, -0x3d540000    # -86.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, 0x44310000    # 708.0f

    const v5, 0x441ec000    # 635.0f

    const/high16 v6, 0x430f0000    # 143.0f

    const/high16 v8, 0x42df0000    # 111.5f

    invoke-virtual {v3, v6, v4, v8, v5}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {v3, v4, p0}, Ltxi;->l(FF)V

    const/high16 v5, 0x42020000    # 32.5f

    const/high16 v9, -0x3ce40000    # -156.0f

    const/high16 v10, -0x3d5a0000    # -83.0f

    invoke-virtual {v3, v7, v10, v5, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42b00000    # 88.0f

    const/high16 v9, -0x3d020000    # -127.0f

    invoke-virtual {v3, v5, v9}, Ltxi;->m(FF)V

    const/high16 v5, 0x43800000    # 256.0f

    const/high16 v9, 0x43a50000    # 330.0f

    invoke-virtual {v3, v5, v6, v9, v8}, Ltxi;->j(FFFF)V

    const/high16 v5, 0x43f40000    # 488.0f

    invoke-virtual {v3, v5, v4}, Ltxi;->l(FF)V

    const/high16 v6, 0x43170000    # 151.0f

    const/high16 v8, 0x41dc0000    # 27.5f

    invoke-virtual {v3, v4, v7, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42f90000    # 124.5f

    const/high16 v6, 0x42980000    # 76.0f

    invoke-virtual {v3, v4, v6}, Ltxi;->m(FF)V

    const/high16 v4, 0x42420000    # 48.5f

    const/high16 v6, 0x42aa0000    # 85.0f

    const/high16 v8, 0x42560000    # 53.5f

    const/high16 v9, 0x42e60000    # 115.0f

    invoke-virtual {v3, v8, v4, v6, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43dd0000    # 442.0f

    invoke-virtual {v3, v1, v4}, Ltxi;->l(FF)V

    const/high16 v6, -0x3d740000    # -70.0f

    const v8, 0x43308000    # 176.5f

    invoke-virtual {v3, v7, v9, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x44200000    # 640.0f

    const/high16 v8, 0x442a0000    # 680.0f

    invoke-virtual {v3, v6, v8}, Ltxi;->l(FF)V

    const/high16 v6, -0x3d6c0000    # -74.0f

    invoke-virtual {v3, v6}, Ltxi;->e(F)V

    const/high16 v6, -0x3eb80000    # -12.5f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v9, v7, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3fa00000    # -3.5f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v3, v6, v8}, Ltxi;->m(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x420a0000    # 34.5f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v3, v7, v6, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x424e0000    # 51.5f

    invoke-virtual {v3, v9, v6}, Ltxi;->m(FF)V

    const/high16 v6, -0x3e240000    # -27.5f

    const/high16 v8, 0x42940000    # 74.0f

    const/high16 v9, 0x42480000    # 50.0f

    invoke-virtual {v3, v7, v9, v6, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    invoke-virtual {v3, p0, p0}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const v1, 0x43978000    # 303.0f

    const v6, 0x43fb8000    # 503.0f

    invoke-virtual {v3, v1, v6}, Ltxi;->h(FF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v8, -0x3e780000    # -17.0f

    const/high16 v9, -0x3dd40000    # -43.0f

    invoke-virtual {v3, v1, v8, v1, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v9}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v8, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v1}, Ltxi;->m(FF)V

    const/high16 v10, 0x422c0000    # 43.0f

    invoke-virtual {v3, v8, v1, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v10}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, v1, v10, v1}, Ltxi;->k(FFFF)V

    const v11, 0x43d38000    # 423.0f

    const v12, 0x43ab8000    # 343.0f

    invoke-static {v3, v10, v8, v11, v12}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v3, v1, v8, v1, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v9}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v8, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v1, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v10}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, v1, v10, v1}, Ltxi;->k(FFFF)V

    const v11, 0x441bc000    # 623.0f

    invoke-static {v3, v10, v8, v11, v12}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v3, v1, v8, v1, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v9}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v8, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v1, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v10}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, v1, v10, v1}, Ltxi;->k(FFFF)V

    const v11, 0x4439c000    # 743.0f

    invoke-static {v3, v10, v8, v11, v6}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v3, v1, v8, v1, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v8, v9}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v8, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3, v8, v1, v8, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v10}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, v1, v10, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {v3, v10, v8, p0, v1}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v6, 0x41680000    # 14.5f

    const/high16 v8, -0x3f600000    # -5.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v3, v9, v7, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x40b00000    # 5.5f

    const/high16 v8, -0x3eb00000    # -13.0f

    invoke-virtual {v3, v6, v8}, Ltxi;->m(FF)V

    const/high16 v6, -0x3ea00000    # -14.0f

    const/high16 v8, -0x3dfc0000    # -33.0f

    const/high16 v9, -0x3e900000    # -15.0f

    invoke-virtual {v3, v7, v6, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, -0x3d9c0000    # -57.0f

    invoke-virtual {v3, v9, v6}, Ltxi;->m(FF)V

    const/high16 v6, 0x41e80000    # 29.0f

    const/high16 v8, -0x3d7a0000    # -67.0f

    const/high16 v9, -0x3dd80000    # -42.0f

    invoke-virtual {v3, v7, v9, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x428e0000    # 71.0f

    const/high16 v8, -0x3e380000    # -25.0f

    invoke-virtual {v3, v6, v8}, Ltxi;->m(FF)V

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-virtual {v3, v6}, Ltxi;->e(F)V

    const/high16 v6, 0x42e20000    # 113.0f

    const/high16 v8, -0x3de60000    # -38.5f

    const/high16 v9, 0x42840000    # 66.0f

    invoke-virtual {v3, v9, v7, v6, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v4}, Ltxi;->l(FF)V

    const/high16 v4, -0x3d470000    # -92.5f

    const v6, -0x3cb68000    # -201.5f

    const/high16 v8, -0x3d0e0000    # -121.0f

    invoke-virtual {v3, v7, v8, v4, v6}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {v3, v5, v4}, Ltxi;->l(FF)V

    const/high16 v4, -0x3c980000    # -232.0f

    const/high16 v5, 0x42ba0000    # 93.0f

    const/high16 v6, -0x3cf80000    # -136.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3d400000    # -96.0f

    const/high16 v5, 0x43630000    # 227.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, 0x42bb0000    # 93.5f

    const v5, 0x43628000    # 226.5f

    const/high16 v6, 0x43050000    # 133.0f

    invoke-virtual {v3, v7, v6, v4, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->l(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PaletteKt;->_Palette:Lntb;

    return-object p0
.end method

.method public static synthetic getPalette$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Palette$annotations()V
    .registers 0

    return-void
.end method
