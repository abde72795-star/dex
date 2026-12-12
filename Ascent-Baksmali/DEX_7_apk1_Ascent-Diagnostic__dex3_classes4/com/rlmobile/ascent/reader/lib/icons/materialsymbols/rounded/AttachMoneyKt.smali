.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AttachMoneyKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_AttachMoney",
        "Lntb;",
        "get_AttachMoney$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getAttachMoney",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getAttachMoney$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "AttachMoney",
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
.field private static _AttachMoney:Lntb;


# direct methods
.method public static final getAttachMoney(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AttachMoneyKt;->_AttachMoney:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.AttachMoney"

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

    const v0, 0x43f08000    # 481.0f

    const/high16 v2, 0x44520000    # 840.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3e780000    # -17.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e1c0000    # -28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const v9, 0x43dc8000    # 441.0f

    const/high16 v10, 0x44480000    # 800.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, -0x3dc80000    # -46.0f

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, -0x3d620000    # -79.0f

    const/high16 v11, -0x3dcc0000    # -45.0f

    const/high16 v12, -0x3df40000    # -35.0f

    invoke-virtual {v4, v11, v9, v10, v12}, Ltxi;->k(FFFF)V

    const/high16 v9, -0x3da40000    # -55.0f

    const/high16 v10, -0x3d740000    # -70.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, -0x3e140000    # -29.5f

    const/high16 v11, -0x3f200000    # -7.0f

    const/high16 v13, -0x3ea00000    # -14.0f

    invoke-virtual {v4, v11, v13, v9, v10}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43a50000    # 330.0f

    const v10, 0x44154000    # 597.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x41e80000    # 29.0f

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual {v4, v9, v10, v11, v14}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x41b80000    # 23.0f

    const/high16 v10, 0x41ac0000    # 21.5f

    invoke-virtual {v4, v9, v10}, Ltxi;->m(FF)V

    const/high16 v9, 0x422c0000    # 43.0f

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v15, 0x41f00000    # 30.0f

    const/high16 v2, 0x42360000    # 45.5f

    invoke-virtual {v4, v10, v15, v9, v2}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x42800000    # 64.0f

    const/high16 v8, 0x41780000    # 15.5f

    invoke-virtual {v4, v9, v8}, Ltxi;->m(FF)V

    const/high16 v8, 0x428b0000    # 69.5f

    const/high16 v9, -0x3e6c0000    # -18.5f

    const/high16 v15, 0x42240000    # 41.0f

    invoke-virtual {v4, v15, v6, v8, v9}, Ltxi;->k(FFFF)V

    const v8, 0x4412c000    # 587.0f

    const/high16 v9, 0x44170000    # 604.0f

    invoke-virtual {v4, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, -0x3e500000    # -22.0f

    const/high16 v9, -0x3da20000    # -55.5f

    invoke-virtual {v4, v6, v12, v8, v9}, Ltxi;->k(FFFF)V

    const v8, 0x43e78000    # 463.0f

    const/high16 v9, 0x43fb0000    # 502.0f

    invoke-virtual {v4, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, -0x3d140000    # -118.0f

    const/high16 v9, -0x3d7f0000    # -64.5f

    const/high16 v12, -0x3d540000    # -86.0f

    const/high16 v15, -0x3e280000    # -27.0f

    invoke-virtual {v4, v12, v15, v8, v9}, Ltxi;->k(FFFF)V

    const v8, 0x439c8000    # 313.0f

    const/high16 v9, 0x43ad0000    # 346.0f

    invoke-virtual {v4, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, 0x42280000    # 42.0f

    const/high16 v12, -0x3d360000    # -101.0f

    const/high16 v15, -0x3d7e0000    # -65.0f

    invoke-virtual {v4, v6, v15, v8, v12}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42ac0000    # 86.0f

    const/high16 v12, -0x3ddc0000    # -41.0f

    invoke-virtual {v4, v8, v12}, Ltxi;->m(FF)V

    const/high16 v8, -0x3dd00000    # -44.0f

    invoke-virtual {v4, v8}, Ltxi;->n(F)V

    const/high16 v12, 0x41380000    # 11.5f

    invoke-virtual {v4, v6, v5, v12, v7}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-virtual {v4, v0, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x41e40000    # 28.5f

    invoke-virtual {v4, v10, v6, v5, v12}, Ltxi;->k(FFFF)V

    const v7, 0x44024000    # 521.0f

    const/high16 v12, 0x43200000    # 160.0f

    invoke-virtual {v4, v7, v12}, Ltxi;->l(FF)V

    const/high16 v7, 0x42300000    # 44.0f

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    const/high16 v12, 0x42840000    # 66.0f

    const/high16 v15, 0x41c40000    # 24.5f

    const/high16 v0, 0x42180000    # 38.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v5, v12, v15}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v12, 0x40600000    # 3.5f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual {v4, v15, v2, v12, v11}, Ltxi;->k(FFFF)V

    const v2, 0x44198000    # 614.0f

    const/high16 v11, 0x43a30000    # 326.0f

    invoke-virtual {v4, v2, v11}, Ltxi;->l(FF)V

    const/high16 v2, -0x3e180000    # -29.0f

    invoke-virtual {v4, v13, v5, v2, v14}, Ltxi;->k(FFFF)V

    const v2, 0x440b4000    # 557.0f

    const v5, 0x43998000    # 307.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3e0c0000    # -30.5f

    const/high16 v5, -0x3e540000    # -21.5f

    const/high16 v11, -0x3eb00000    # -13.0f

    invoke-virtual {v4, v11, v13, v2, v5}, Ltxi;->k(FFFF)V

    const v2, 0x43f18000    # 483.0f

    const/high16 v5, 0x438b0000    # 278.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d7a0000    # -67.0f

    const/high16 v5, 0x419c0000    # 19.5f

    invoke-virtual {v4, v8, v6, v2, v5}, Ltxi;->k(FFFF)V

    const v2, 0x43c48000    # 393.0f

    invoke-virtual {v4, v2, v9}, Ltxi;->l(FF)V

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v5, 0x42500000    # 52.0f

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-virtual {v4, v6, v2, v8, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x42d00000    # 104.0f

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->m(FF)V

    const/high16 v2, 0x42d10000    # 104.5f

    const/high16 v5, 0x427e0000    # 63.5f

    const/high16 v8, 0x428a0000    # 69.0f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v4, v8, v9, v2, v5}, Ltxi;->k(FFFF)V

    const v2, 0x4426c000    # 667.0f

    const v5, 0x44168000    # 602.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3dd80000    # -42.0f

    const/high16 v5, 0x42d80000    # 108.0f

    const/high16 v8, 0x428e0000    # 71.0f

    invoke-virtual {v4, v6, v8, v2, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3d300000    # -104.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->m(FF)V

    invoke-virtual {v4, v7}, Ltxi;->n(F)V

    const/high16 v0, 0x41e40000    # 28.5f

    const/high16 v2, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v6, v10, v2, v0}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x44520000    # 840.0f

    const v2, 0x43f08000    # 481.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->l(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AttachMoneyKt;->_AttachMoney:Lntb;

    return-object v0
.end method

.method public static synthetic getAttachMoney$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_AttachMoney$annotations()V
    .registers 0

    return-void
.end method
