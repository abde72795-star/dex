.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExploreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Explore",
        "Lntb;",
        "get_Explore$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getExplore",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getExplore$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Explore",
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
.field private static _Explore:Lntb;


# direct methods
.method public static final getExplore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExploreKt;->_Explore:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "Rounded.Explore"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, -0x3d980000    # -58.0f

    const/high16 v1, 0x434a0000    # 202.0f

    const v3, 0x44228000    # 650.0f

    const v4, 0x43a78000    # 335.0f

    invoke-static {v4, v3, v1, p0}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v3, -0x3e5c0000    # -20.5f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44140000    # 592.0f

    const v3, 0x44064000    # 537.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3cb60000    # -202.0f

    const/high16 v3, 0x42680000    # 58.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3f500000    # -5.5f

    const/high16 v3, -0x3e640000    # -19.5f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x441c4000    # 625.0f

    const/high16 v3, 0x439b0000    # 310.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3cb60000    # -202.0f

    const/high16 v3, 0x42680000    # 58.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3df60000    # -34.5f

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v4, -0x3e600000    # -20.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43b80000    # 368.0f

    const v3, 0x43d38000    # 423.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d980000    # -58.0f

    const/high16 v3, 0x434a0000    # 202.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v3, 0x419c0000    # 19.5f

    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44228000    # 650.0f

    const v3, 0x43a78000    # 335.0f

    const/high16 v4, 0x44070000    # 540.0f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {p0, v3, v1, v5, v4}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, -0x3e740000    # -17.5f

    const/high16 v3, -0x3dd60000    # -42.5f

    const/high16 v4, -0x3e380000    # -25.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43d20000    # 420.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v3, -0x3dd60000    # -42.5f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43d20000    # 420.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x422a0000    # 42.5f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44070000    # 540.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x422a0000    # 42.5f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, -0x3e740000    # -17.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x445c0000    # 880.0f

    const/high16 v3, 0x44070000    # 540.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {p0, v4, v3, v4, v1}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, -0x3e040000    # -31.5f

    const/high16 v3, -0x3ce40000    # -156.0f

    const/high16 v4, -0x3d5a0000    # -83.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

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

    const/high16 v1, -0x3d450000    # -93.5f

    const v3, 0x43628000    # 226.5f

    const/high16 v4, 0x43050000    # 133.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const v1, -0x3c9d8000    # -226.5f

    const/high16 v3, -0x3cfb0000    # -133.0f

    const/high16 v4, -0x3d450000    # -93.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x42bb0000    # 93.5f

    const v3, -0x3c9d8000    # -226.5f

    const/high16 v4, -0x3cfb0000    # -133.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42bb0000    # 93.5f

    const v3, 0x43628000    # 226.5f

    const/high16 v4, 0x43050000    # 133.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ExploreKt;->_Explore:Lntb;

    return-object p0
.end method

.method public static synthetic getExplore$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Explore$annotations()V
    .registers 0

    return-void
.end method
