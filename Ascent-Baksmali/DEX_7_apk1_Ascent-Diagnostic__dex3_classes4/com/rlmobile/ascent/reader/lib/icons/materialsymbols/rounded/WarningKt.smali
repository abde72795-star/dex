.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Warning",
        "Lntb;",
        "get_Warning$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getWarning",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getWarning$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Warning",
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
.field private static _Warning:Lntb;


# direct methods
.method public static final getWarning(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;->_Warning:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Warning"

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

    const/high16 p0, 0x42da0000    # 109.0f

    const/high16 v1, 0x44520000    # 840.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3ed00000    # -11.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3e600000    # -20.0f

    const/high16 v7, -0x3f500000    # -5.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x42960000    # 75.0f

    const/high16 v8, 0x444d0000    # 820.0f

    invoke-virtual {v3, v4, v8}, Ltxi;->l(FF)V

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, -0x3e640000    # -19.5f

    const/high16 v11, -0x3f600000    # -5.0f

    invoke-virtual {v3, v11, v9, v7, v10}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x44430000    # 780.0f

    invoke-virtual {v3, v4, v7}, Ltxi;->l(FF)V

    const/high16 v4, -0x3be00000    # -640.0f

    const/high16 v7, 0x43b90000    # 370.0f

    invoke-virtual {v3, v7, v4}, Ltxi;->g(FF)V

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v9, -0x3e900000    # -15.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v12, 0x41780000    # 15.5f

    invoke-virtual {v3, v10, v4, v12, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v3, v4, v11}, Ltxi;->m(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v3, v13, v5, v4, v9}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v12, v4}, Ltxi;->m(FF)V

    const/high16 v4, 0x44200000    # 640.0f

    invoke-virtual {v3, v7, v4}, Ltxi;->g(FF)V

    const/high16 v7, 0x41a40000    # 20.5f

    const/high16 v9, 0x40b00000    # 5.5f

    invoke-virtual {v3, v10, v13, v9, v7}, Ltxi;->k(FFFF)V

    const v7, 0x445d4000    # 885.0f

    invoke-virtual {v3, v7, v8}, Ltxi;->l(FF)V

    const/high16 v7, -0x3ea00000    # -14.0f

    const/high16 v8, 0x41680000    # 14.5f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v3, v11, v10, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v6, v9}, Ltxi;->m(FF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/high16 p0, 0x43320000    # 178.0f

    const/high16 v1, 0x443e0000    # 760.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const/high16 v6, 0x44170000    # 604.0f

    invoke-virtual {v3, v6}, Ltxi;->e(F)V

    const/high16 v6, 0x43700000    # 240.0f

    const/high16 v7, 0x43f00000    # 480.0f

    invoke-virtual {v3, v7, v6}, Ltxi;->f(FF)V

    invoke-virtual {v3, p0, v1}, Ltxi;->f(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x44312000    # 708.5f

    const v1, 0x43fe4000    # 508.5f

    invoke-virtual {v3, v1, p0}, Ltxi;->h(FF)V

    const p0, 0x442e4000    # 697.0f

    const/high16 v6, 0x44020000    # 520.0f

    const/high16 v8, 0x442a0000    # 680.0f

    invoke-virtual {v3, v6, p0, v6, v8}, Ltxi;->j(FFFF)V

    const/high16 p0, -0x3ec80000    # -11.5f

    const/high16 v9, -0x3e1c0000    # -28.5f

    invoke-virtual {v3, p0, v9}, Ltxi;->m(FF)V

    const v10, 0x43f88000    # 497.0f

    invoke-virtual {v3, v10, v4, v7, v4}, Ltxi;->j(FFFF)V

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v3, v9, v4}, Ltxi;->m(FF)V

    const v10, 0x4425c000    # 663.0f

    const/high16 v11, 0x43dc0000    # 440.0f

    invoke-virtual {v3, v11, v10, v11, v8}, Ltxi;->j(FFFF)V

    const/high16 v8, 0x41e40000    # 28.5f

    invoke-virtual {v3, v4, v8}, Ltxi;->m(FF)V

    const v10, 0x43e78000    # 463.0f

    const/high16 v12, 0x44340000    # 720.0f

    invoke-virtual {v3, v10, v12, v7, v12}, Ltxi;->j(FFFF)V

    const v10, 0x44132000    # 588.5f

    invoke-static {v3, v8, p0, v1, v10}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x44104000    # 577.0f

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-virtual {v3, v6, v1, v6, v10}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3d100000    # -120.0f

    invoke-virtual {v3, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-virtual {v3, v5, v1, p0, v9}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {v3, v7, v6}, Ltxi;->l(FF)V

    invoke-virtual {v3, v1, v5, v9, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v11, v11}, Ltxi;->l(FF)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {v3, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v3, v5, v1, v4, v8}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44160000    # 600.0f

    invoke-virtual {v3, v7, v4}, Ltxi;->l(FF)V

    invoke-virtual {v3, v1, v5, v8, p0}, Ltxi;->k(FFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/high16 p0, 0x43fa0000    # 500.0f

    invoke-virtual {v3, v7, p0}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;->_Warning:Lntb;

    return-object p0
.end method

.method public static synthetic getWarning$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Warning$annotations()V
    .registers 0

    return-void
.end method
