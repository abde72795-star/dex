.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_ScreenRotation",
        "Lntb;",
        "get_ScreenRotation$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getScreenRotation",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getScreenRotation$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "ScreenRotation",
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
.field private static _ScreenRotation:Lntb;


# direct methods
.method public static final getScreenRotation(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->_ScreenRotation:Lntb;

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

    const-string v1, "Rounded.ScreenRotation"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x429a0000    # 77.0f

    const/high16 v1, 0x42ae0000    # 87.0f

    const v3, 0x440bc000    # 559.0f

    invoke-static {v3, v1, p0, p0}, Ld2;->d(FFFF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v3, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3e200000    # -28.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v4, v1, v4}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v3, 0x43cd0000    # 410.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, -0x3f300000    # -6.5f

    const/high16 v3, -0x3ec00000    # -12.0f

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual {p0, v3, v3, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41b40000    # 22.5f

    const/high16 v3, -0x3e680000    # -19.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v3, -0x3fe00000    # -2.5f

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42c60000    # 99.0f

    const v3, 0x433a8000    # 186.5f

    const/high16 v4, 0x42160000    # 37.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42ce0000    # 103.0f

    const/high16 v3, 0x43190000    # 153.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42830000    # 65.5f

    const/high16 v3, 0x42ce0000    # 103.0f

    const/high16 v4, 0x43190000    # 153.0f

    invoke-virtual {p0, v1, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44700000    # 960.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44660000    # 920.0f

    const/high16 v3, 0x44020000    # 520.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, -0x3ec80000    # -11.5f

    const/high16 v4, -0x3e780000    # -17.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x445c0000    # 880.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e400000    # -24.0f

    const/high16 v3, -0x3cf80000    # -136.0f

    const/4 v4, 0x0

    const/high16 v5, -0x3d720000    # -71.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3d7b0000    # -66.5f

    const/high16 v3, -0x3d160000    # -117.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x442c0000    # 688.0f

    const v3, 0x430a8000    # 138.5f

    const v4, 0x443ac000    # 747.0f

    const/high16 v5, 0x432f0000    # 175.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->j(FFFF)V

    const v1, 0x445a4000    # 873.0f

    const v3, 0x43c88000    # 401.0f

    const/high16 v4, 0x42ae0000    # 87.0f

    const v5, 0x440bc000    # 559.0f

    invoke-static {p0, v5, v4, v3, v1}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, -0x3d660000    # -77.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e200000    # -28.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v3, v3, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v3, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x44638000    # 910.0f

    const v3, 0x44098000    # 550.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41e40000    # 28.5f

    invoke-virtual {p0, v3, v3, v1, v4}, Ltxi;->k(FFFF)V

    const v1, 0x44058000    # 534.0f

    const v3, 0x446f4000    # 957.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e280000    # -27.0f

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, -0x3ea00000    # -14.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44700000    # 960.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const v1, -0x3cc58000    # -186.5f

    const/high16 v3, -0x3dea0000    # -37.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3d3a0000    # -99.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ce70000    # -153.0f

    const/high16 v3, -0x3d320000    # -103.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x443c8000    # 754.0f

    const v3, 0x4426a000    # 666.5f

    const/high16 v4, 0x42160000    # 37.5f

    const/high16 v5, 0x42960000    # 75.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v3, -0x3e1c0000    # -28.5f

    const/high16 v4, -0x3e780000    # -17.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v3, 0x43dc0000    # 440.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x43080000    # 136.0f

    const/4 v4, 0x0

    const/high16 v5, 0x428e0000    # 71.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42850000    # 66.5f

    const/high16 v3, 0x42ea0000    # 117.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43880000    # 272.0f

    const v3, 0x444d6000    # 821.5f

    const/high16 v4, 0x43550000    # 213.0f

    const v5, 0x44444000    # 785.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x43f80000    # 496.0f

    const v3, 0x445a4000    # 873.0f

    const v4, 0x43c88000    # 401.0f

    const v5, 0x44428000    # 778.0f

    invoke-static {p0, v4, v3, v1, v5}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x43370000    # 183.0f

    const/high16 v3, 0x43e80000    # 464.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {p0, v4, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v3, -0x3e180000    # -29.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, -0x3e900000    # -15.0f

    const/high16 v4, -0x3e180000    # -29.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x432d0000    # 173.0f

    const/high16 v3, -0x3cd30000    # -173.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->g(FF)V

    const/high16 v1, -0x3e7c0000    # -16.5f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3f500000    # -5.5f

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41e80000    # 29.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x439c8000    # 313.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v4, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, 0x41e80000    # 29.0f

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v3, -0x3e780000    # -17.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x44170000    # 604.0f

    const v3, 0x44428000    # 778.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v3, -0x3e380000    # -25.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v3, -0x3e180000    # -29.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3f500000    # -5.5f

    const/high16 v3, -0x3e900000    # -15.0f

    const/high16 v4, -0x3e180000    # -29.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43f80000    # 496.0f

    const/high16 v3, 0x44340000    # 720.0f

    const v4, 0x44428000    # 778.0f

    const v5, 0x44098000    # 550.0f

    invoke-static {p0, v1, v4, v5, v3}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, 0x44340000    # 720.0f

    const v3, 0x44098000    # 550.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v3, 0x43cd0000    # 410.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x44340000    # 720.0f

    const v3, 0x44098000    # 550.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->f(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43ca0000    # 404.0f

    const v3, 0x43ba8000    # 373.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v3, -0x3ef00000    # -9.0f

    const/high16 v4, 0x41ac0000    # 21.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3ef80000    # -8.5f

    const/high16 v3, -0x3e540000    # -21.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3eb00000    # -13.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43ac0000    # 344.0f

    const v3, 0x43ba8000    # 373.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v3, 0x41ac0000    # 21.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p0, v5, v4, v3, v1}, Ltxi;->k(FFFF)V

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->_ScreenRotation:Lntb;

    return-object p0
.end method

.method public static synthetic getScreenRotation$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_ScreenRotation$annotations()V
    .registers 0

    return-void
.end method
