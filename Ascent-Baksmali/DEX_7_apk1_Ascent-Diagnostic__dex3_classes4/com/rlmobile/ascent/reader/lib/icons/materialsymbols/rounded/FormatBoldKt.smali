.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatBoldKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_FormatBold",
        "Lntb;",
        "get_FormatBold$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFormatBold",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFormatBold$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "FormatBold",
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
.field private static _FormatBold:Lntb;


# direct methods
.method public static final getFormatBold(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatBoldKt;->_FormatBold:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.FormatBold"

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

    const/high16 p0, 0x43b00000    # 352.0f

    const/high16 v1, 0x443e0000    # 760.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3e440000    # -23.5f

    const/high16 v5, -0x3dfc0000    # -33.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3d9e0000    # -56.5f

    invoke-virtual {v3, v5, v6, v7, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43880000    # 272.0f

    const/high16 v8, 0x442a0000    # 680.0f

    invoke-virtual {v3, v4, v8}, Ltxi;->l(FF)V

    const/high16 v4, -0x3c380000    # -400.0f

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {v3, v6, v5, v4, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    const/high16 v4, 0x430d0000    # 141.0f

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v4, 0x42820000    # 65.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-virtual {v3, v4, v6, v7, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x425c0000    # 55.0f

    const/high16 v5, 0x42de0000    # 111.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, 0x429d0000    # 78.5f

    const/high16 v8, 0x424c0000    # 51.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x44168000    # 602.0f

    const v5, 0x43ea8000    # 469.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->l(FF)V

    const/high16 v4, 0x425e0000    # 55.5f

    const/high16 v5, 0x42240000    # 41.0f

    const/high16 v8, 0x41c80000    # 25.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v3, v8, v9, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41f40000    # 30.5f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v5}, Ltxi;->m(FF)V

    const/high16 v4, -0x3d7e0000    # -65.0f

    const/high16 v5, 0x42f90000    # 124.5f

    const/high16 v8, 0x42b20000    # 89.0f

    invoke-virtual {v3, v6, v8, v4, v5}, Ltxi;->k(FFFF)V

    const v4, 0x43fa8000    # 501.0f

    invoke-static {v3, v4, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 p0, 0x44220000    # 648.0f

    const v1, 0x43c48000    # 393.0f

    invoke-virtual {v3, v1, p0}, Ltxi;->h(FF)V

    const/high16 p0, 0x42d00000    # 104.0f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const/high16 p0, 0x426a0000    # 58.5f

    const/high16 v4, -0x3e3c0000    # -24.5f

    const/high16 v5, 0x42400000    # 48.0f

    invoke-virtual {v3, v5, v6, p0, v4}, Ltxi;->k(FFFF)V

    const p0, 0x440d8000    # 566.0f

    const/high16 v4, 0x44130000    # 588.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    const/high16 p0, -0x3ed80000    # -10.5f

    const/high16 v4, -0x3df20000    # -35.5f

    const/high16 v8, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v6, v8, p0, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43f70000    # 494.0f

    const/high16 v4, 0x44040000    # 528.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->l(FF)V

    invoke-static {v3, v1, v4, v7}, Ld2;->t(Ltxi;FFF)V

    const/high16 p0, 0x43d20000    # 420.0f

    invoke-virtual {v3, v1, p0}, Ltxi;->h(FF)V

    const/high16 p0, 0x42ba0000    # 93.0f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const/high16 p0, 0x42040000    # 33.0f

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-virtual {v3, p0, v6, v5, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x41700000    # 15.0f

    const/high16 v4, -0x3de80000    # -38.0f

    invoke-virtual {v3, p0, v4}, Ltxi;->m(FF)V

    const/high16 p0, -0x3e400000    # -24.0f

    const/high16 v4, -0x3de40000    # -39.0f

    invoke-virtual {v3, v6, p0, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3dd00000    # -44.0f

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->m(FF)V

    const/high16 p0, -0x3d420000    # -95.0f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const/high16 p0, 0x42da0000    # 109.0f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatBoldKt;->_FormatBold:Lntb;

    return-object p0
.end method

.method public static synthetic getFormatBold$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_FormatBold$annotations()V
    .registers 0

    return-void
.end method
