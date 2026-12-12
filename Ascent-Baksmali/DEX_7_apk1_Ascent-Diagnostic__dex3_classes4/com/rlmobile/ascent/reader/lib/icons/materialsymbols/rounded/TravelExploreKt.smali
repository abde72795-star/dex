.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/TravelExploreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_TravelExplore",
        "Lntb;",
        "get_TravelExplore$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getTravelExplore",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getTravelExplore$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "TravelExplore",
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
.field private static _TravelExplore:Lntb;


# direct methods
.method public static final getTravelExplore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/TravelExploreKt;->_TravelExplore:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.TravelExplore"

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

    const/high16 p0, 0x42a00000    # 80.0f

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, 0x41fc0000    # 31.5f

    const/high16 v5, -0x3ce40000    # -156.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3d5a0000    # -83.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43450000    # 197.0f

    invoke-virtual {v3, v4, v4}, Ltxi;->l(FF)V

    const/high16 v4, -0x3da80000    # -54.0f

    const/high16 v5, -0x3d550000    # -85.5f

    const/high16 v7, 0x42580000    # 54.0f

    const/high16 v8, 0x42fe0000    # 127.0f

    invoke-virtual {v3, v7, v4, v8, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, p0}, Ltxi;->l(FF)V

    const v4, 0x43628000    # 226.5f

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-virtual {v3, v8, v6, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x4454c000    # 851.0f

    const v5, 0x43a58000    # 331.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v3, v7, v8, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x444f0000    # 828.0f

    const/high16 v5, 0x43c20000    # 388.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, -0x3e0c0000    # -30.5f

    const/high16 v7, -0x3e800000    # -16.0f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v7, v4, v5, v9}, Ltxi;->k(FFFF)V

    const v4, 0x44424000    # 777.0f

    const v5, 0x43b48000    # 361.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3d760000    # -69.0f

    const/high16 v5, -0x3d2c0000    # -106.0f

    const/high16 v7, -0x3e400000    # -24.0f

    const/high16 v10, -0x3d900000    # -60.0f

    invoke-virtual {v3, v7, v10, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3d280000    # -108.0f

    const/high16 v5, -0x3d720000    # -71.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v7, -0x3e440000    # -23.5f

    const/high16 v10, 0x42620000    # 56.5f

    const/high16 v11, 0x42040000    # 33.0f

    invoke-virtual {v3, v6, v11, v7, v10}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x438c0000    # 280.0f

    const/high16 v10, 0x44020000    # 520.0f

    invoke-virtual {v3, v10, v7}, Ltxi;->l(FF)V

    const/high16 v7, -0x3d600000    # -80.0f

    invoke-virtual {v3, v7}, Ltxi;->e(F)V

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 v11, -0x3ec80000    # -11.5f

    const/high16 v12, 0x41e40000    # 28.5f

    invoke-virtual {v3, v6, v8, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-virtual {v3, v13, v13}, Ltxi;->l(FF)V

    invoke-virtual {v3, v7}, Ltxi;->e(F)V

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {v3, v7}, Ltxi;->e(F)V

    const/high16 v7, 0x41380000    # 11.5f

    invoke-virtual {v3, v8, v6, v12, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v13, v10}, Ltxi;->l(FF)V

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 v7, -0x3de00000    # -40.0f

    invoke-virtual {v3, v7}, Ltxi;->e(F)V

    const/high16 v7, 0x43280000    # 168.0f

    const/high16 v10, 0x43cc0000    # 408.0f

    invoke-virtual {v3, v7, v10}, Ltxi;->f(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v10, -0x3f500000    # -5.5f

    const/high16 v14, 0x42100000    # 36.0f

    invoke-virtual {v3, v9, v7, v10, v14}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v7, v14}, Ltxi;->m(FF)V

    const/high16 v7, 0x42a10000    # 80.5f

    const/high16 v9, 0x43550000    # 213.0f

    const/high16 v10, 0x42f40000    # 122.0f

    invoke-virtual {v3, v6, v10, v7, v9}, Ltxi;->k(FFFF)V

    const v7, 0x43dd8000    # 443.0f

    const v9, 0x44478000    # 798.0f

    invoke-virtual {v3, v7, v9}, Ltxi;->l(FF)V

    const/high16 v7, 0x41d40000    # 26.5f

    const/high16 v9, 0x41580000    # 13.5f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v10, v7, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {v3, v1, v4}, Ltxi;->l(FF)V

    invoke-virtual {v3, v6, v8, v11, v12}, Ltxi;->k(FFFF)V

    const v4, 0x43dc8000    # 441.0f

    const v7, 0x445b8000    # 878.0f

    invoke-virtual {v3, v4, v7}, Ltxi;->l(FF)V

    const/high16 v4, 0x43380000    # 184.0f

    const v7, 0x443b8000    # 750.0f

    const/high16 v8, 0x43900000    # 288.0f

    const v9, 0x4457c000    # 863.0f

    invoke-virtual {v3, v8, v9, v4, v7}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x444c0000    # 816.0f

    const/high16 v7, 0x44500000    # 832.0f

    invoke-static {v3, p0, v1, v4, v7}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 p0, 0x44330000    # 716.0f

    const/high16 v1, 0x44370000    # 732.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    const/high16 p0, -0x3dcc0000    # -45.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v4, -0x3e580000    # -21.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v7, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3db40000    # -51.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    const/high16 p0, -0x3dae0000    # -52.5f

    const/high16 v1, -0x3d6a0000    # -75.0f

    const/high16 v4, -0x3d010000    # -127.5f

    invoke-virtual {v3, v1, v6, v4, p0}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43dc0000    # 440.0f

    const/high16 v7, 0x44110000    # 580.0f

    invoke-virtual {v3, p0, v7}, Ltxi;->l(FF)V

    const/high16 p0, 0x42520000    # 52.5f

    invoke-virtual {v3, v6, v1, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x441b0000    # 620.0f

    invoke-virtual {v3, v1, v13}, Ltxi;->l(FF)V

    const/high16 v1, 0x42960000    # 75.0f

    const/high16 v4, 0x42ff0000    # 127.5f

    invoke-virtual {v3, v1, v6, v4, p0}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x44480000    # 800.0f

    invoke-virtual {v3, p0, v7}, Ltxi;->l(FF)V

    const/high16 p0, -0x3f000000    # -8.0f

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v4, 0x41d80000    # 27.0f

    invoke-virtual {v3, v6, v4, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3e600000    # -20.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v3, p0, p0}, Ltxi;->g(FF)V

    const/high16 p0, 0x41300000    # 11.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v3, p0, p0, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e200000    # -28.0f

    invoke-virtual {v3, v4, p0, v1, p0}, Ltxi;->k(FFFF)V

    const p0, 0x442cc000    # 691.0f

    const v6, 0x4422c000    # 651.0f

    invoke-static {v3, v1, v4, p0, v6}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 p0, 0x41e80000    # 29.0f

    const/high16 v1, -0x3e180000    # -29.0f

    invoke-virtual {v3, p0, v1, p0, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v5}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, v1, v5, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v5, p0}, Ltxi;->m(FF)V

    const/high16 v4, 0x428e0000    # 71.0f

    invoke-virtual {v3, v1, p0, v1, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, v4}, Ltxi;->m(FF)V

    invoke-virtual {v3, p0, p0, v4, p0}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v4, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/TravelExploreKt;->_TravelExplore:Lntb;

    return-object p0
.end method

.method public static synthetic getTravelExplore$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_TravelExplore$annotations()V
    .registers 0

    return-void
.end method
