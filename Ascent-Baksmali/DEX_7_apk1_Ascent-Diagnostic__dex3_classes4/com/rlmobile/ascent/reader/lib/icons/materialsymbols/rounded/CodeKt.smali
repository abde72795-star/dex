.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CodeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Code",
        "Lntb;",
        "get_Code$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getCode",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getCode$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Code",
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
.field private static _Code:Lntb;


# direct methods
.method public static final getCode(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CodeKt;->_Code:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Code"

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

    const/high16 v0, 0x43410000    # 193.0f

    const v2, 0x43f08000    # 481.0f

    const/high16 v4, 0x431b0000    # 155.0f

    invoke-static {v0, v2, v4, v4}, Ld2;->d(FFFF)Ltxi;

    move-result-object v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-virtual {v5, v6, v6, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, -0x3ed00000    # -11.0f

    invoke-virtual {v5, v8, v7}, Ltxi;->m(FF)V

    const/high16 v9, -0x3e200000    # -28.0f

    invoke-virtual {v5, v8, v6, v9, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v5, v9, v8}, Ltxi;->m(FF)V

    const/high16 v10, 0x42d80000    # 108.0f

    const/high16 v11, 0x43fe0000    # 508.0f

    invoke-virtual {v5, v10, v11}, Ltxi;->f(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3ef80000    # -8.5f

    const/high16 v12, -0x3eb00000    # -13.0f

    invoke-virtual {v5, v10, v10, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x42c20000    # 97.0f

    const/high16 v13, 0x43f00000    # 480.0f

    invoke-virtual {v5, v10, v13}, Ltxi;->l(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v13, -0x3e900000    # -15.0f

    const/4 v14, 0x0

    const/high16 v15, 0x40200000    # 2.5f

    invoke-virtual {v5, v14, v10, v15, v13}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x41080000    # 8.5f

    invoke-virtual {v5, v10, v12}, Ltxi;->m(FF)V

    const/high16 v12, -0x3cc80000    # -184.0f

    const/high16 v13, 0x43380000    # 184.0f

    invoke-virtual {v5, v13, v12}, Ltxi;->g(FF)V

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v11, 0x41e40000    # 28.5f

    invoke-virtual {v5, v12, v4, v11, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {v5, v11, v12}, Ltxi;->m(FF)V

    invoke-virtual {v5, v12, v12, v12, v11}, Ltxi;->k(FFFF)V

    const v11, 0x43ae8000    # 349.0f

    const v4, 0x43a28000    # 325.0f

    invoke-static {v5, v11, v4, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const v0, 0x443fc000    # 767.0f

    const v2, 0x43ef8000    # 479.0f

    invoke-virtual {v5, v0, v2}, Ltxi;->h(FF)V

    const/high16 v0, 0x43a20000    # 324.0f

    const/high16 v2, 0x44190000    # 612.0f

    invoke-virtual {v5, v2, v0}, Ltxi;->f(FF)V

    invoke-virtual {v5, v8, v8, v8, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v5, v6, v9}, Ltxi;->m(FF)V

    invoke-virtual {v5, v6, v8, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v5, v7, v6}, Ltxi;->m(FF)V

    invoke-virtual {v5, v13, v13}, Ltxi;->g(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v0, v10, v4}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v15, v0}, Ltxi;->m(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v14, v6, v7, v0}, Ltxi;->k(FFFF)V

    const/high16 v0, -0x3ef80000    # -8.5f

    invoke-virtual {v5, v0, v4}, Ltxi;->m(FF)V

    const/high16 v0, 0x44270000    # 668.0f

    const/high16 v4, 0x442d0000    # 692.0f

    invoke-virtual {v5, v0, v4}, Ltxi;->f(FF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-virtual {v5, v4, v12, v9, v0}, Ltxi;->k(FFFF)V

    const v0, 0x442cc000    # 691.0f

    invoke-virtual {v5, v2, v0}, Ltxi;->l(FF)V

    const/high16 v0, -0x3e1c0000    # -28.5f

    invoke-virtual {v5, v4, v4, v4, v0}, Ltxi;->k(FFFF)V

    invoke-virtual {v5, v12, v0}, Ltxi;->m(FF)V

    const/high16 v0, -0x3ce50000    # -155.0f

    const/high16 v2, 0x431b0000    # 155.0f

    invoke-virtual {v5, v2, v0}, Ltxi;->g(FF)V

    invoke-virtual {v5}, Ltxi;->b()V

    iget-object v2, v5, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CodeKt;->_Code:Lntb;

    return-object v0
.end method

.method public static synthetic getCode$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Code$annotations()V
    .registers 0

    return-void
.end method
