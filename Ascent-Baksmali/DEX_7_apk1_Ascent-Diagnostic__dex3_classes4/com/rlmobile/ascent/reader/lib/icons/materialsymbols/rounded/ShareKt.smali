.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Share",
        "Lntb;",
        "get_Share$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getShare",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getShare$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Share",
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
.field private static _Share:Lntb;


# direct methods
.method public static final getShare(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;->_Share:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Share"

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

    const/high16 v0, 0x445c0000    # 880.0f

    const/high16 v2, 0x442a0000    # 680.0f

    invoke-static {v2, v0}, Lvqo;->f(FF)Ltxi;

    move-result-object v0

    const/high16 v4, -0x3db80000    # -50.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d560000    # -85.0f

    const/high16 v7, -0x3df40000    # -35.0f

    invoke-virtual {v0, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v7, v6}, Ltxi;->m(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, -0x3e200000    # -28.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual {v0, v5, v10, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x438d0000    # 282.0f

    const/high16 v9, 0x440e0000    # 568.0f

    invoke-virtual {v0, v8, v9}, Ltxi;->f(FF)V

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, -0x3dec0000    # -37.0f

    const/high16 v10, -0x3e800000    # -16.0f

    const/high16 v11, 0x41bc0000    # 23.5f

    invoke-virtual {v0, v10, v8, v9, v11}, Ltxi;->k(FFFF)V

    const/high16 v8, -0x3dcc0000    # -45.0f

    const/high16 v9, 0x41080000    # 8.5f

    invoke-virtual {v0, v8, v9}, Ltxi;->m(FF)V

    invoke-virtual {v0, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v7, v6}, Ltxi;->m(FF)V

    const/high16 v10, 0x420c0000    # 35.0f

    invoke-virtual {v0, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x42aa0000    # 85.0f

    invoke-virtual {v0, v12, v7}, Ltxi;->m(FF)V

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x42340000    # 45.0f

    invoke-virtual {v0, v13, v5, v14, v9}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x42140000    # 37.0f

    invoke-virtual {v0, v9, v11}, Ltxi;->m(FF)V

    const/high16 v11, -0x3cdc0000    # -164.0f

    const v13, 0x438c8000    # 281.0f

    invoke-virtual {v0, v13, v11}, Ltxi;->g(FF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const/high16 v15, -0x3ea80000    # -13.5f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v14, -0x3f200000    # -7.0f

    invoke-virtual {v0, v2, v14, v11, v15}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x440c0000    # 560.0f

    const/high16 v11, 0x43480000    # 200.0f

    invoke-virtual {v0, v2, v11}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v12, v7}, Ltxi;->m(FF)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v0, v2, v5, v12, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v10, v12}, Ltxi;->m(FF)V

    invoke-virtual {v0, v5, v2, v7, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v6, v10}, Ltxi;->m(FF)V

    const/high16 v4, -0x3e400000    # -24.0f

    const/high16 v14, -0x3ef80000    # -8.5f

    invoke-virtual {v0, v4, v5, v8, v14}, Ltxi;->k(FFFF)V

    const v4, 0x44158000    # 598.0f

    const/high16 v8, 0x43900000    # 288.0f

    invoke-virtual {v0, v4, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x43e20000    # 452.0f

    const v8, 0x439e8000    # 317.0f

    invoke-virtual {v0, v8, v4}, Ltxi;->f(FF)V

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v15, 0x41580000    # 13.5f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v0, v11, v6, v4, v15}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v6, 0x41680000    # 14.5f

    invoke-virtual {v0, v4, v6}, Ltxi;->m(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v11, -0x41000000    # -0.5f

    invoke-virtual {v0, v5, v4, v11, v6}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43fe0000    # 508.0f

    invoke-virtual {v0, v8, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x43240000    # 164.0f

    invoke-virtual {v0, v13, v4}, Ltxi;->g(FF)V

    const/high16 v4, -0x3e900000    # -15.0f

    const/high16 v6, -0x3e440000    # -23.5f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v8, v4, v9, v6}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42340000    # 45.0f

    invoke-virtual {v0, v4, v14}, Ltxi;->m(FF)V

    invoke-virtual {v0, v2, v5, v12, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v10, v12}, Ltxi;->m(FF)V

    invoke-virtual {v0, v5, v2, v7, v12}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x44480000    # 800.0f

    const/high16 v4, -0x3d560000    # -85.0f

    const/high16 v6, 0x442a0000    # 680.0f

    invoke-static {v0, v4, v10, v6, v2}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v7, 0x41e40000    # 28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v0, v4, v5, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44340000    # 720.0f

    const/high16 v10, 0x443e0000    # 760.0f

    invoke-virtual {v0, v9, v10}, Ltxi;->l(FF)V

    const/high16 v11, -0x3e780000    # -17.0f

    const/high16 v12, -0x3e1c0000    # -28.5f

    invoke-virtual {v0, v5, v11, v8, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v6, v9}, Ltxi;->l(FF)V

    const/high16 v13, 0x41380000    # 11.5f

    invoke-virtual {v0, v11, v5, v12, v13}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x44200000    # 640.0f

    invoke-virtual {v0, v14, v10}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5, v4, v13, v7}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x44020000    # 520.0f

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v0, v6, v2, v10, v15}, Ldm4;->D(Ltxi;FFFF)V

    invoke-virtual {v0, v4, v5, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v6, 0x43f00000    # 480.0f

    invoke-virtual {v0, v2, v6}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5, v11, v8, v12}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43dc0000    # 440.0f

    invoke-virtual {v0, v10, v2}, Ltxi;->l(FF)V

    invoke-virtual {v0, v11, v5, v12, v13}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v0, v2, v6}, Ltxi;->l(FF)V

    invoke-virtual {v0, v5, v4, v13, v7}, Ltxi;->k(FFFF)V

    const v4, 0x44312000    # 708.5f

    const v5, 0x43648000    # 228.5f

    invoke-static {v0, v10, v15, v4, v5}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v4, 0x43590000    # 217.0f

    invoke-virtual {v0, v9, v4, v9, v10}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v8, v12}, Ltxi;->m(FF)V

    const v4, 0x442e4000    # 697.0f

    const/high16 v5, 0x442a0000    # 680.0f

    invoke-virtual {v0, v4, v2, v5, v2}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v12, v13}, Ltxi;->m(FF)V

    const/high16 v2, 0x43370000    # 183.0f

    invoke-virtual {v0, v14, v2, v14, v10}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v13, v7}, Ltxi;->m(FF)V

    const v2, 0x4425c000    # 663.0f

    const/high16 v4, 0x43700000    # 240.0f

    invoke-virtual {v0, v2, v4, v5, v4}, Ltxi;->j(FFFF)V

    invoke-virtual {v0, v7, v8}, Ltxi;->m(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    const/high16 v2, 0x443e0000    # 760.0f

    invoke-virtual {v0, v5, v2}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    invoke-virtual {v0, v10, v6}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    invoke-virtual {v0, v5, v10}, Ltxi;->h(FF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;->_Share:Lntb;

    return-object v0
.end method

.method public static synthetic getShare$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Share$annotations()V
    .registers 0

    return-void
.end method
