.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Public",
        "Lntb;",
        "get_Public$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPublic",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPublic$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Public",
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
.field private static _Public:Lntb;


# direct methods
.method public static final getPublic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;->_Public:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Public"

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

    const/high16 v14, 0x431c0000    # 156.0f

    invoke-virtual {p0, v14, v11}, Ltxi;->m(FF)V

    const v11, 0x44314000    # 709.0f

    invoke-virtual {p0, v11, v13, v5, v4}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x42ab0000    # 85.5f

    invoke-virtual {p0, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v6, v1, v10}, Ltxi;->j(FFFF)V

    const/high16 v6, -0x3e040000    # -31.5f

    invoke-virtual {p0, v6, v14}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v11, v5, v5}, Ltxi;->j(FFFF)V

    invoke-virtual {p0, v7, v4}, Ltxi;->m(FF)V

    invoke-virtual {p0, v9, v1, v10, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x43dc0000    # 440.0f

    const v3, 0x44478000    # 798.0f

    invoke-static {p0, v12, v6, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v4, -0x3d640000    # -78.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/high16 v5, -0x3d9e0000    # -56.5f

    const/4 v6, 0x0

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {p0, v4, v6, v5, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v5, 0x44200000    # 640.0f

    invoke-virtual {p0, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, -0x3de00000    # -40.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x43280000    # 168.0f

    const/high16 v5, 0x43cc0000    # 408.0f

    invoke-virtual {p0, v4, v5}, Ltxi;->f(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, -0x3f500000    # -5.5f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v11, 0x42100000    # 36.0f

    invoke-virtual {p0, v9, v4, v5, v11}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3fe00000    # -2.5f

    invoke-virtual {p0, v4, v11}, Ltxi;->m(FF)V

    const/high16 v4, 0x429f0000    # 79.5f

    const/high16 v5, 0x43540000    # 212.0f

    const/high16 v9, 0x42f20000    # 121.0f

    invoke-virtual {p0, v6, v9, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44330000    # 716.0f

    const/high16 v5, 0x442e0000    # 696.0f

    invoke-static {p0, v1, v3, v4, v5}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x427a0000    # 62.5f

    const/high16 v3, -0x3d370000    # -100.5f

    const/high16 v4, 0x42240000    # 41.0f

    const/high16 v5, -0x3dcc0000    # -45.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v10}, Ltxi;->l(FF)V

    const/high16 v1, -0x3da60000    # -54.5f

    const/high16 v3, -0x3ccd0000    # -179.0f

    const/high16 v4, -0x3d3c0000    # -98.0f

    invoke-virtual {p0, v6, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43380000    # 184.0f

    const/high16 v3, 0x44160000    # 600.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42040000    # 33.0f

    const/high16 v4, 0x42620000    # 56.5f

    invoke-virtual {p0, v6, v1, v7, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x438c0000    # 280.0f

    const/high16 v4, 0x44020000    # 520.0f

    invoke-virtual {p0, v4, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d600000    # -80.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    invoke-virtual {p0, v8}, Ltxi;->n(F)V

    const/high16 v5, -0x3ec80000    # -11.5f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v9, 0x41e40000    # 28.5f

    invoke-virtual {p0, v6, v7, v5, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-virtual {p0, v5, v5}, Ltxi;->l(FF)V

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    invoke-virtual {p0, v8}, Ltxi;->n(F)V

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {p0, v7, v6, v9, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v3, v4}, Ltxi;->l(FF)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x423c0000    # 47.0f

    const/high16 v3, 0x41780000    # 15.5f

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {p0, v4, v6, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v3, 0x42220000    # 40.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;->_Public:Lntb;

    return-object p0
.end method

.method public static synthetic getPublic$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Public$annotations()V
    .registers 0

    return-void
.end method
