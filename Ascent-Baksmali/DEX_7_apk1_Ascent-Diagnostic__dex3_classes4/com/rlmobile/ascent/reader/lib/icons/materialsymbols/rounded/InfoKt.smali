.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Info",
        "Lntb;",
        "get_Info$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getInfo",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getInfo$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Info",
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
.field private static _Info:Lntb;


# direct methods
.method public static final getInfo(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 16

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;->_Info:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Info"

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

    const p0, 0x44272000    # 668.5f

    const v1, 0x43fe4000    # 508.5f

    invoke-static {v1, p0}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const v3, 0x44244000    # 657.0f

    const/high16 v4, 0x44200000    # 640.0f

    const/high16 v5, 0x44020000    # 520.0f

    invoke-virtual {p0, v5, v3, v5, v4}, Ltxi;->j(FFFF)V

    const/high16 v3, -0x3ce00000    # -160.0f

    invoke-virtual {p0, v3}, Ltxi;->n(F)V

    const/4 v3, 0x0

    const/high16 v4, -0x3e780000    # -17.0f

    const/high16 v6, -0x3ec80000    # -11.5f

    const/high16 v7, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v3, v4, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x43f00000    # 480.0f

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-virtual {p0, v8, v9}, Ltxi;->l(FF)V

    const/high16 v10, 0x41380000    # 11.5f

    invoke-virtual {p0, v4, v3, v7, v10}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v9, v8}, Ltxi;->l(FF)V

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v11, 0x41e40000    # 28.5f

    invoke-virtual {p0, v3, v4, v10, v11}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x442a0000    # 680.0f

    invoke-virtual {p0, v8, v12}, Ltxi;->l(FF)V

    invoke-virtual {p0, v4, v3, v11, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v4, 0x43ae4000    # 348.5f

    invoke-virtual {p0, v1, v4}, Ltxi;->h(FF)V

    const v1, 0x43a88000    # 337.0f

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-virtual {p0, v5, v1, v5, v4}, Ltxi;->j(FFFF)V

    invoke-virtual {p0, v6, v7}, Ltxi;->m(FF)V

    const v1, 0x43f88000    # 497.0f

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-virtual {p0, v1, v5, v8, v5}, Ltxi;->j(FFFF)V

    invoke-virtual {p0, v7, v10}, Ltxi;->m(FF)V

    const v1, 0x43978000    # 303.0f

    invoke-virtual {p0, v9, v1, v9, v4}, Ltxi;->j(FFFF)V

    invoke-virtual {p0, v10, v11}, Ltxi;->m(FF)V

    const v1, 0x43e78000    # 463.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual {p0, v1, v4, v8, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x445c0000    # 880.0f

    invoke-static {p0, v11, v6, v8, v1}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v4, -0x3d5a0000    # -83.0f

    const/high16 v5, -0x3ce40000    # -156.0f

    const/high16 v6, -0x3e040000    # -31.5f

    invoke-virtual {p0, v4, v3, v5, v6}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x43450000    # 197.0f

    const v9, 0x443ec000    # 763.0f

    invoke-virtual {p0, v7, v9}, Ltxi;->l(FF)V

    const/high16 v10, -0x3da80000    # -54.0f

    const/high16 v11, -0x3d550000    # -85.5f

    const/high16 v12, -0x3d020000    # -127.0f

    invoke-virtual {p0, v10, v10, v11, v12}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-virtual {p0, v13, v8}, Ltxi;->l(FF)V

    const/high16 v14, 0x41fc0000    # 31.5f

    invoke-virtual {p0, v3, v4, v14, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v7}, Ltxi;->l(FF)V

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x42fe0000    # 127.0f

    invoke-virtual {p0, v4, v10, v5, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v8, v13}, Ltxi;->l(FF)V

    const/high16 v11, 0x42a60000    # 83.0f

    const/high16 v13, 0x431c0000    # 156.0f

    invoke-virtual {p0, v11, v3, v13, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v9, v7}, Ltxi;->l(FF)V

    const/high16 v7, 0x42ab0000    # 85.5f

    invoke-virtual {p0, v4, v4, v7, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v8}, Ltxi;->l(FF)V

    invoke-virtual {p0, v3, v11, v6, v13}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v9, v9}, Ltxi;->l(FF)V

    invoke-virtual {p0, v10, v4, v12, v7}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x44480000    # 800.0f

    invoke-static {p0, v8, v1, v8, v4}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x43060000    # 134.0f

    const/high16 v4, 0x43630000    # 227.0f

    const/high16 v5, -0x3d460000    # -93.0f

    invoke-virtual {p0, v1, v3, v4, v5}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x42ba0000    # 93.0f

    const/high16 v7, -0x3c9d0000    # -227.0f

    invoke-virtual {p0, v6, v7}, Ltxi;->m(FF)V

    const/high16 v9, -0x3cfa0000    # -134.0f

    invoke-virtual {p0, v3, v9, v5, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v7, v5}, Ltxi;->m(FF)V

    invoke-virtual {p0, v9, v3, v7, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v5, v4}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v1, v6, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v4, v6}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    invoke-virtual {p0, v8, v8}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;->_Info:Lntb;

    return-object p0
.end method

.method public static synthetic getInfo$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Info$annotations()V
    .registers 0

    return-void
.end method
