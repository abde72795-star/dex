.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Help",
        "Lntb;",
        "get_Help$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;",
        "getHelp",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;",
        "getHelp$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V",
        "Help",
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
.field private static _Help:Lntb;


# direct methods
.method public static final getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->_Help:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x1

    const/16 v10, 0x60

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "AutoMirroredRounded.Help"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const p0, 0x44006000    # 513.5f

    const v1, 0x44306000    # 705.5f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const v1, 0x442cc000    # 691.0f

    const v3, 0x44278000    # 670.0f

    const/high16 v4, 0x44040000    # 528.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3df20000    # -35.5f

    const/high16 v3, -0x3e980000    # -14.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x43f98000    # 499.0f

    const/high16 v3, 0x43ef0000    # 478.0f

    const/high16 v4, 0x441b0000    # 620.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41680000    # 14.5f

    const/high16 v3, -0x3df20000    # -35.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x44224000    # 649.0f

    const/high16 v3, 0x43d60000    # 428.0f

    const v4, 0x44278000    # 670.0f

    invoke-virtual {p0, v3, v1, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x420e0000    # 35.5f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x43e48000    # 457.0f

    const/high16 v3, 0x44340000    # 720.0f

    const/high16 v4, 0x43ef0000    # 478.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x420e0000    # 35.5f

    const/high16 v3, -0x3e980000    # -14.5f

    const/high16 v4, 0x445c0000    # 880.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {p0, v1, v3, v5, v4}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, -0x3ce40000    # -156.0f

    const/high16 v3, -0x3d5a0000    # -83.0f

    const/high16 v4, -0x3e040000    # -31.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const v1, 0x443ec000    # 763.0f

    const/high16 v3, 0x43450000    # 197.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d020000    # -127.0f

    const/high16 v3, -0x3d550000    # -85.5f

    const/high16 v4, -0x3da80000    # -54.0f

    invoke-virtual {p0, v4, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41fc0000    # 31.5f

    const/high16 v3, -0x3ce40000    # -156.0f

    const/high16 v4, -0x3d5a0000    # -83.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43450000    # 197.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x42fe0000    # 127.0f

    const/high16 v3, -0x3d550000    # -85.5f

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, -0x3da80000    # -54.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x431c0000    # 156.0f

    const/high16 v3, 0x42a60000    # 83.0f

    const/high16 v4, 0x41fc0000    # 31.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const v1, 0x443ec000    # 763.0f

    const/high16 v3, 0x43450000    # 197.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42ab0000    # 85.5f

    const/high16 v3, 0x42fe0000    # 127.0f

    const/high16 v4, 0x42580000    # 54.0f

    invoke-virtual {p0, v4, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x445c0000    # 880.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x431c0000    # 156.0f

    const/high16 v3, 0x42a60000    # 83.0f

    const/high16 v4, -0x3e040000    # -31.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const v1, 0x443ec000    # 763.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x42ab0000    # 85.5f

    const/high16 v3, -0x3d020000    # -127.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, -0x3da80000    # -54.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v3, 0x445c0000    # 880.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {p0, v4, v3, v4, v1}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x43060000    # 134.0f

    const/high16 v3, -0x3d460000    # -93.0f

    const/high16 v4, 0x43630000    # 227.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3c9d0000    # -227.0f

    const/high16 v3, 0x42ba0000    # 93.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3cfa0000    # -134.0f

    const/high16 v3, -0x3c9d0000    # -227.0f

    const/high16 v4, -0x3d460000    # -93.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3c9d0000    # -227.0f

    const/high16 v3, -0x3d460000    # -93.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3cfa0000    # -134.0f

    const/high16 v3, -0x3c9d0000    # -227.0f

    const/high16 v4, 0x42ba0000    # 93.0f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d460000    # -93.0f

    const/high16 v3, 0x43630000    # 227.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43060000    # 134.0f

    const/high16 v3, 0x42ba0000    # 93.0f

    const/high16 v4, 0x43630000    # 227.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42ba0000    # 93.0f

    const/high16 v3, 0x43630000    # 227.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x439a0000    # 308.0f

    const/high16 v3, 0x43f20000    # 484.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    const/high16 v1, 0x422e0000    # 43.5f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3ea80000    # -13.5f

    const/high16 v3, 0x421c0000    # 39.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43fb0000    # 502.0f

    const v3, 0x43d98000    # 435.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3dde0000    # -40.5f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43de0000    # 444.0f

    const v3, 0x44054000    # 533.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v3, 0x41bc0000    # 23.5f

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x43ef8000    # 479.0f

    const v3, 0x440d8000    # 566.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, 0x41cc0000    # 25.5f

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v3, -0x3e380000    # -25.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v3, -0x3dea0000    # -37.5f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, -0x3e580000    # -21.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v3, -0x3e040000    # -31.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x421e0000    # 39.5f

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, -0x3e500000    # -22.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v3, -0x3d980000    # -58.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3dda0000    # -41.5f

    const/high16 v3, -0x3d590000    # -83.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3db40000    # -51.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v3, 0x43f20000    # 484.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3de80000    # -38.0f

    const/high16 v3, -0x3d6f0000    # -72.5f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const v1, 0x43b38000    # 359.0f

    const v3, 0x43988000    # 305.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, -0x3f700000    # -4.5f

    const/high16 v4, 0x41cc0000    # 25.5f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43b80000    # 368.0f

    const v3, 0x43af8000    # 351.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e780000    # -17.0f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v3, 0x41dc0000    # 27.5f

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->_Help:Lntb;

    return-object p0
.end method

.method public static synthetic getHelp$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Help$annotations()V
    .registers 0

    return-void
.end method
