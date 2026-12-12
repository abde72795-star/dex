.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatItalicKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_FormatItalic",
        "Lntb;",
        "get_FormatItalic$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFormatItalic",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFormatItalic$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "FormatItalic",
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
.field private static _FormatItalic:Lntb;


# direct methods
.method public static final getFormatItalic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatItalicKt;->_FormatItalic:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.FormatItalic"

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

    const/high16 p0, 0x437a0000    # 250.0f

    const/high16 v1, 0x443e0000    # 760.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3e580000    # -21.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3df20000    # -35.5f

    const/high16 v7, -0x3e980000    # -14.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43480000    # 200.0f

    const v9, 0x44318000    # 710.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, 0x41680000    # 14.5f

    invoke-virtual {v3, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    const/high16 v11, 0x44250000    # 660.0f

    invoke-virtual {v3, p0, v11}, Ltxi;->l(FF)V

    const/high16 v12, 0x42dc0000    # 110.0f

    invoke-virtual {v3, v12}, Ltxi;->e(F)V

    const/high16 v12, 0x42f00000    # 120.0f

    const/high16 v13, -0x3c4c0000    # -360.0f

    invoke-virtual {v3, v12, v13}, Ltxi;->g(FF)V

    const/high16 v12, 0x43b90000    # 370.0f

    const/high16 v13, 0x43960000    # 300.0f

    invoke-virtual {v3, v12, v13}, Ltxi;->f(FF)V

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x43a00000    # 320.0f

    invoke-virtual {v3, v14, p0}, Ltxi;->l(FF)V

    invoke-virtual {v3, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v12, v8}, Ltxi;->l(FF)V

    invoke-virtual {v3, v13}, Ltxi;->e(F)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v6, 0x420e0000    # 35.5f

    invoke-virtual {v3, v4, v5, v6, v10}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44340000    # 720.0f

    invoke-virtual {v3, v8, p0}, Ltxi;->l(FF)V

    invoke-virtual {v3, v5, v4, v7, v6}, Ltxi;->k(FFFF)V

    const v8, 0x44278000    # 670.0f

    invoke-virtual {v3, v8, v13}, Ltxi;->l(FF)V

    const/high16 v8, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v8}, Ltxi;->e(F)V

    const/high16 v8, 0x43e60000    # 460.0f

    invoke-virtual {v3, v8, v11}, Ltxi;->f(FF)V

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual {v3, v8}, Ltxi;->e(F)V

    invoke-virtual {v3, v4, v5, v6, v10}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x44160000    # 600.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    invoke-virtual {v3, v5, v4, v7, v6}, Ltxi;->k(FFFF)V

    const v4, 0x44098000    # 550.0f

    invoke-static {v3, v4, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FormatItalicKt;->_FormatItalic:Lntb;

    return-object p0
.end method

.method public static synthetic getFormatItalic$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_FormatItalic$annotations()V
    .registers 0

    return-void
.end method
