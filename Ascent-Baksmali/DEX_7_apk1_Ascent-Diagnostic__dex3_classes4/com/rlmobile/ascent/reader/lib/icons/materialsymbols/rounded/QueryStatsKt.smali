.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/QueryStatsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_QueryStats",
        "Lntb;",
        "get_QueryStats$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getQueryStats",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getQueryStats$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "QueryStats",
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
.field private static _QueryStats:Lntb;


# direct methods
.method public static final getQueryStats(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/QueryStatsKt;->_QueryStats:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.QueryStats"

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

    const/high16 p0, 0x428c0000    # 70.0f

    const/high16 v1, 0x44060000    # 536.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3e880000    # -15.5f

    const/high16 v5, -0x3e3c0000    # -24.5f

    const/high16 v6, -0x3eb00000    # -13.0f

    const/high16 v7, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v5, 0x43f10000    # 482.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x42f40000    # 122.0f

    const/high16 v5, -0x3cbc0000    # -196.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, 0x427a0000    # 62.5f

    const/high16 v5, -0x3dea0000    # -37.5f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v8, -0x3df40000    # -35.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x439b8000    # 311.0f

    const v5, 0x438a8000    # 277.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x42440000    # 49.0f

    const/high16 v5, 0x42640000    # 57.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, 0x42be0000    # 95.0f

    const/high16 v5, -0x3ce60000    # -154.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, 0x42850000    # 66.5f

    const/high16 v5, -0x3de60000    # -38.5f

    const/high16 v6, 0x41b80000    # 23.0f

    const/high16 v8, -0x3de80000    # -38.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x44134000    # 589.0f

    const/high16 v5, 0x43320000    # 178.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x424c0000    # 51.0f

    const/high16 v5, 0x42980000    # 76.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, 0x42e00000    # 112.0f

    const/high16 v5, -0x3cce0000    # -178.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, 0x41d40000    # 26.5f

    const/high16 v5, -0x3e6c0000    # -18.5f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v8, -0x3e900000    # -15.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x444a8000    # 810.0f

    const/high16 v5, 0x42820000    # 65.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41c40000    # 24.5f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v3, v8, v6, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x444d0000    # 820.0f

    const/high16 v5, 0x42ee0000    # 119.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x44310000    # 708.0f

    const v5, 0x43948000    # 297.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->f(FF)V

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, -0x3d7b0000    # -66.5f

    const/high16 v6, 0x42140000    # 37.0f

    invoke-virtual {v3, v4, v6, v5, v6}, Ltxi;->k(FFFF)V

    const v4, 0x440f8000    # 574.0f

    const/high16 v5, 0x43950000    # 298.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3db40000    # -51.0f

    const/high16 v5, -0x3d680000    # -76.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, -0x3d420000    # -95.0f

    const/high16 v5, 0x431a0000    # 154.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, -0x3d8a0000    # -61.5f

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v6, -0x3e580000    # -21.0f

    const/high16 v8, 0x420c0000    # 35.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x43c10000    # 386.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3db80000    # -50.0f

    const/high16 v5, -0x3d980000    # -58.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, -0x3d0c0000    # -122.0f

    const/high16 v5, 0x43450000    # 197.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->g(FF)V

    const/high16 v4, -0x3e2c0000    # -26.5f

    const/high16 v5, 0x41940000    # 18.5f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v3, v7, v8, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44340000    # 720.0f

    const/high16 v5, 0x44110000    # 580.0f

    invoke-static {v3, p0, v1, v5, v4}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 p0, 0x42280000    # 42.0f

    const/4 v1, 0x0

    const/high16 v4, 0x428e0000    # 71.0f

    const/high16 v7, -0x3e180000    # -29.0f

    invoke-virtual {v3, p0, v1, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x41e80000    # 29.0f

    const/high16 v9, -0x3d720000    # -71.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->m(FF)V

    const/high16 v10, -0x3dd80000    # -42.0f

    invoke-virtual {v3, v1, v10, v7, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v9, v7}, Ltxi;->m(FF)V

    invoke-virtual {v3, v10, v1, v9, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v7, v4}, Ltxi;->m(FF)V

    invoke-virtual {v3, v1, p0, v8, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x44480000    # 800.0f

    invoke-static {v3, v4, v8, v5, p0}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 p0, -0x3dae0000    # -52.5f

    const/high16 v4, -0x3d6a0000    # -75.0f

    const/high16 v7, -0x3d010000    # -127.5f

    invoke-virtual {v3, v4, v1, v7, p0}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43c80000    # 400.0f

    const/high16 v8, 0x441b0000    # 620.0f

    invoke-virtual {v3, p0, v8}, Ltxi;->l(FF)V

    const/high16 p0, 0x42520000    # 52.5f

    invoke-virtual {v3, v1, v4, p0, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43dc0000    # 440.0f

    invoke-virtual {v3, v5, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x42960000    # 75.0f

    const/high16 v5, 0x42ff0000    # 127.5f

    invoke-virtual {v3, v4, v1, v5, p0}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x443e0000    # 760.0f

    invoke-virtual {v3, p0, v8}, Ltxi;->l(FF)V

    const/high16 p0, -0x3f200000    # -7.0f

    const/high16 v4, 0x424a0000    # 50.5f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v3, v1, v5, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x44370000    # 732.0f

    const/high16 v1, 0x44330000    # 716.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->l(FF)V

    const/high16 p0, 0x42a00000    # 80.0f

    invoke-virtual {v3, p0, p0}, Ltxi;->g(FF)V

    const/high16 p0, 0x41300000    # 11.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v3, p0, p0, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e200000    # -28.0f

    invoke-virtual {v3, v4, p0, v1, p0}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v1, v4}, Ltxi;->m(FF)V

    const/high16 p0, -0x3d600000    # -80.0f

    invoke-virtual {v3, p0, p0}, Ltxi;->g(FF)V

    const/high16 p0, -0x3dca0000    # -45.5f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v6, v4, p0, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3db60000    # -50.5f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/QueryStatsKt;->_QueryStats:Lntb;

    return-object p0
.end method

.method public static synthetic getQueryStats$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_QueryStats$annotations()V
    .registers 0

    return-void
.end method
