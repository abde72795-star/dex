.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AutorenewKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Autorenew",
        "Lntb;",
        "get_Autorenew$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getAutorenew",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getAutorenew$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Autorenew",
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
.field private static _Autorenew:Lntb;


# direct methods
.method public static final getAutorenew(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AutorenewKt;->_Autorenew:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Autorenew"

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

    const/high16 v0, 0x43700000    # 240.0f

    const/high16 v2, 0x43f10000    # 482.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41fc0000    # 31.5f

    invoke-virtual {v4, v6, v7, v5, v8}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x41f40000    # 30.5f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v4, v9, v5}, Ltxi;->m(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v10, 0x42020000    # 32.5f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v4, v11, v12, v5, v10}, Ltxi;->k(FFFF)V

    const v5, 0x4415c000    # 599.0f

    const/high16 v10, 0x43630000    # 227.0f

    invoke-virtual {v4, v10, v5}, Ltxi;->l(FF)V

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v11, -0x3e800000    # -16.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, -0x3e040000    # -31.5f

    invoke-virtual {v4, v11, v12, v13, v5}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x432f0000    # 175.0f

    const v14, 0x44104000    # 577.0f

    invoke-virtual {v4, v5, v14}, Ltxi;->l(FF)V

    const/high16 v5, -0x3ec80000    # -11.5f

    const/high16 v14, -0x3dc40000    # -47.0f

    const/high16 v15, -0x3f000000    # -8.0f

    const/high16 v12, -0x3e480000    # -23.0f

    invoke-virtual {v4, v15, v12, v5, v14}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    const/high16 v12, -0x3dc00000    # -48.0f

    invoke-virtual {v4, v5, v12}, Ltxi;->m(FF)V

    const/high16 v5, 0x42ba0000    # 93.0f

    const/high16 v12, -0x3c9c0000    # -228.0f

    const/high16 v14, -0x3cfa0000    # -134.0f

    invoke-virtual {v4, v6, v14, v5, v12}, Ltxi;->k(FFFF)V

    const/high16 v5, -0x3d440000    # -94.0f

    invoke-virtual {v4, v10, v5}, Ltxi;->m(FF)V

    invoke-virtual {v4, v9}, Ltxi;->e(F)V

    const/high16 v5, -0x3df00000    # -36.0f

    invoke-virtual {v4, v5, v5}, Ltxi;->g(FF)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v12, -0x3e200000    # -28.0f

    invoke-virtual {v4, v10, v10, v10, v12}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v4, v14, v12}, Ltxi;->m(FF)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {v4, v14, v10, v9, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v9, v14}, Ltxi;->m(FF)V

    const/high16 v7, 0x42d00000    # 104.0f

    invoke-virtual {v4, v7, v7}, Ltxi;->g(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v4, v7, v7, v7, v9}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-virtual {v4, v7, v9}, Ltxi;->m(FF)V

    const v7, 0x43fd8000    # 507.0f

    const/high16 v9, 0x43a60000    # 332.0f

    invoke-virtual {v4, v7, v9}, Ltxi;->f(FF)V

    invoke-virtual {v4, v10, v14, v12, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v12, v10}, Ltxi;->m(FF)V

    invoke-virtual {v4, v10, v10, v10, v12}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v14, v12}, Ltxi;->m(FF)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v4, v7, v5}, Ltxi;->g(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v4, v9}, Ltxi;->e(F)V

    const/high16 v5, -0x3cd60000    # -170.0f

    const/high16 v12, 0x428d0000    # 70.5f

    const/high16 v10, -0x3d380000    # -100.0f

    invoke-virtual {v4, v10, v6, v5, v12}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44340000    # 720.0f

    const/high16 v10, 0x43ef0000    # 478.0f

    invoke-static {v4, v0, v2, v5, v10}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v6, v11, v0, v13}, Ltxi;->k(FFFF)V

    const/high16 v0, -0x3e0c0000    # -30.5f

    invoke-virtual {v4, v9, v0}, Ltxi;->m(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, -0x3dfe0000    # -32.5f

    const/high16 v11, -0x3f600000    # -5.0f

    const/high16 v12, -0x3e780000    # -17.0f

    invoke-virtual {v4, v11, v12, v0, v2}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, -0x3e4c0000    # -22.5f

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v15, v8, v0}, Ltxi;->k(FFFF)V

    const v0, 0x44444000    # 785.0f

    const v2, 0x43bf8000    # 383.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->l(FF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x423c0000    # 47.0f

    const/high16 v8, 0x41b80000    # 23.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v11, v8, v0, v2}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    const/high16 v0, -0x3d460000    # -93.0f

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v8, 0x43060000    # 134.0f

    invoke-virtual {v4, v6, v8, v0, v2}, Ltxi;->k(FFFF)V

    const/high16 v0, -0x3c9d0000    # -227.0f

    const/high16 v2, 0x42bc0000    # 94.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->m(FF)V

    invoke-virtual {v4, v9}, Ltxi;->e(F)V

    invoke-virtual {v4, v7, v7}, Ltxi;->g(FF)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v4, v14, v14, v14, v0}, Ltxi;->k(FFFF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->m(FF)V

    const/high16 v8, -0x3e200000    # -28.0f

    invoke-virtual {v4, v2, v14, v8, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v8, v2}, Ltxi;->m(FF)V

    const v9, 0x43ae8000    # 349.0f

    const/high16 v11, 0x44450000    # 788.0f

    invoke-virtual {v4, v9, v11}, Ltxi;->f(FF)V

    const/high16 v9, -0x3ec00000    # -12.0f

    invoke-virtual {v4, v9, v9, v9, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v4, v9, v8}, Ltxi;->m(FF)V

    const/high16 v8, -0x3d300000    # -104.0f

    const/high16 v9, 0x42d00000    # 104.0f

    invoke-virtual {v4, v9, v8}, Ltxi;->g(FF)V

    invoke-virtual {v4, v14, v2, v0, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v14}, Ltxi;->m(FF)V

    invoke-virtual {v4, v14, v14, v14, v0}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v2, v0}, Ltxi;->m(FF)V

    const/high16 v0, -0x3df00000    # -36.0f

    invoke-virtual {v4, v0, v7}, Ltxi;->g(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v0, 0x432a0000    # 170.0f

    const/high16 v2, -0x3d730000    # -70.5f

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v4, v7, v6, v0, v2}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v5, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/AutorenewKt;->_Autorenew:Lntb;

    return-object v0
.end method

.method public static synthetic getAutorenew$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Autorenew$annotations()V
    .registers 0

    return-void
.end method
