.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BlockKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Block",
        "Lntb;",
        "get_Block$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getBlock",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getBlock$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Block",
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
.field private static _Block:Lntb;


# direct methods
.method public static final getBlock(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BlockKt;->_Block:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Block"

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

    const/high16 p0, 0x43a20000    # 324.0f

    const v1, 0x44542000    # 848.5f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x437b0000    # 251.0f

    const v3, 0x444c4000    # 817.0f

    const/high16 v4, 0x43450000    # 197.0f

    const v5, 0x443ec000    # 763.0f

    invoke-virtual {p0, v1, v3, v4, v5}, Ltxi;->j(FFFF)V

    const/high16 v6, -0x3d550000    # -85.5f

    const/high16 v7, -0x3d020000    # -127.0f

    invoke-virtual {p0, v6, v7}, Ltxi;->m(FF)V

    const/high16 v8, 0x42a00000    # 80.0f

    const v9, 0x440cc000    # 563.0f

    const/high16 v10, 0x43f00000    # 480.0f

    invoke-virtual {p0, v8, v9, v8, v10}, Ltxi;->j(FFFF)V

    const/high16 v11, 0x41fc0000    # 31.5f

    const/high16 v12, -0x3ce40000    # -156.0f

    invoke-virtual {p0, v11, v12}, Ltxi;->m(FF)V

    const/high16 v13, 0x430f0000    # 143.0f

    invoke-virtual {p0, v13, v1, v4, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x42fe0000    # 127.0f

    invoke-virtual {p0, v1, v6}, Ltxi;->m(FF)V

    const v6, 0x43c68000    # 397.0f

    invoke-virtual {p0, v6, v8, v10, v8}, Ltxi;->j(FFFF)V

    const/high16 v8, 0x431c0000    # 156.0f

    invoke-virtual {p0, v8, v11}, Ltxi;->m(FF)V

    const v11, 0x44314000    # 709.0f

    invoke-virtual {p0, v11, v13, v5, v4}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x42ab0000    # 85.5f

    invoke-virtual {p0, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v6, v1, v10}, Ltxi;->j(FFFF)V

    const/high16 v6, -0x3e040000    # -31.5f

    invoke-virtual {p0, v6, v8}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v11, v5, v5}, Ltxi;->j(FFFF)V

    invoke-virtual {p0, v7, v4}, Ltxi;->m(FF)V

    invoke-virtual {p0, v9, v1, v10, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p0, v12, v6, v10, v1}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v3, 0x42d00000    # 104.0f

    const/high16 v4, -0x3e740000    # -17.5f

    const/high16 v5, 0x42580000    # 54.0f

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x42b80000    # 92.0f

    const/high16 v4, -0x3db60000    # -50.5f

    invoke-virtual {p0, v3, v4}, Ltxi;->m(FF)V

    const/high16 v5, 0x43640000    # 228.0f

    const/high16 v7, 0x438e0000    # 284.0f

    invoke-virtual {p0, v5, v7}, Ltxi;->f(FF)V

    const/high16 v8, -0x3dfc0000    # -33.0f

    const/high16 v9, 0x42280000    # 42.0f

    invoke-virtual {p0, v8, v9, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v10}, Ltxi;->l(FF)V

    const/high16 v3, 0x43060000    # 134.0f

    const/high16 v4, 0x42ba0000    # 93.0f

    const/high16 v8, 0x43630000    # 227.0f

    invoke-virtual {p0, v6, v3, v4, v8}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x44370000    # 732.0f

    const/high16 v9, 0x44290000    # 676.0f

    invoke-static {p0, v8, v4, v3, v9}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v3, 0x424a0000    # 50.5f

    const/high16 v4, -0x3d480000    # -92.0f

    const/high16 v8, 0x42040000    # 33.0f

    const/high16 v9, -0x3dd80000    # -42.0f

    invoke-virtual {p0, v8, v9, v3, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v10}, Ltxi;->l(FF)V

    const/high16 v1, -0x3cfa0000    # -134.0f

    const/high16 v3, -0x3d460000    # -93.0f

    const/high16 v4, -0x3c9d0000    # -227.0f

    invoke-virtual {p0, v6, v1, v3, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v4, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d300000    # -104.0f

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v4, -0x3da80000    # -54.0f

    invoke-virtual {p0, v4, v6, v1, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v5}, Ltxi;->l(FF)V

    const/high16 v1, 0x43e00000    # 448.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    invoke-virtual {p0, v10, v10}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BlockKt;->_Block:Lntb;

    return-object p0
.end method

.method public static synthetic getBlock$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Block$annotations()V
    .registers 0

    return-void
.end method
