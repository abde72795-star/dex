.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PeopleAltKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_PeopleAlt",
        "Lntb;",
        "get_PeopleAlt$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getPeopleAlt",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getPeopleAlt$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "PeopleAlt",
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
.field private static _PeopleAlt:Lntb;


# direct methods
.method public static final getPeopleAlt(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PeopleAltKt;->_PeopleAlt:Lntb;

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

    const-string v1, "Rounded.PeopleAlt"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x442c0000    # 688.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, p0}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v3, -0x3d860000    # -62.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3df80000    # -34.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42d00000    # 104.0f

    const v3, 0x44118000    # 582.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42fc0000    # 126.0f

    const/high16 v3, -0x3dc60000    # -46.5f

    const/high16 v4, 0x42780000    # 62.0f

    const/high16 v5, -0x3e080000    # -31.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44020000    # 520.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v3, 0x41780000    # 15.5f

    const/high16 v4, 0x42840000    # 66.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x441a0000    # 616.0f

    const v3, 0x44118000    # 582.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x423a0000    # 46.5f

    const/high16 v3, 0x422e0000    # 43.5f

    const/high16 v4, 0x41e80000    # 29.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x442a0000    # 680.0f

    const/high16 v3, 0x442c0000    # 688.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42040000    # 33.0f

    const/high16 v3, 0x42620000    # 56.5f

    const/high16 v4, -0x3e440000    # -23.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, -0x3dfc0000    # -33.0f

    const/high16 v3, -0x3d9e0000    # -56.5f

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v3, 0x44340000    # 720.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x44520000    # 840.0f

    const/high16 v3, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, 0x44388000    # 738.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->f(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v3, -0x3de60000    # -38.5f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, -0x3e700000    # -18.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x443e0000    # 760.0f

    const/high16 v3, 0x44340000    # 720.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3de00000    # -40.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3e3c0000    # -24.5f

    const/high16 v3, -0x3d570000    # -84.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3dd00000    # -44.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const v1, 0x44268000    # 666.0f

    const v3, 0x44038000    # 526.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v4, 0x424c0000    # 51.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a80000    # 84.0f

    const/high16 v3, 0x420e0000    # 35.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v3, 0x42320000    # 44.5f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42100000    # 36.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v3, 0x42560000    # 53.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42040000    # 33.0f

    const/high16 v3, 0x42620000    # 56.5f

    const/high16 v4, -0x3e440000    # -23.5f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x43770000    # 247.0f

    const v3, 0x43d88000    # 433.0f

    const/high16 v4, 0x44520000    # 840.0f

    const/high16 v5, 0x44480000    # 800.0f

    invoke-static {p0, v4, v5, v1, v3}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    invoke-virtual {p0, v3, v3, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x423c0000    # 47.0f

    invoke-virtual {p0, v4, v3, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0, v3, v3, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v3, -0x3dc40000    # -47.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    invoke-virtual {p0, v3, v4, v1, v4}, Ltxi;->k(FFFF)V

    const v1, 0x44324000    # 713.0f

    const v3, 0x43d88000    # 433.0f

    const/high16 v4, -0x3d1e0000    # -113.0f

    const/high16 v5, -0x3dc40000    # -47.0f

    invoke-static {p0, v4, v5, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, -0x3d1e0000    # -113.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x423c0000    # 47.0f

    invoke-virtual {p0, v3, v4, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    const/high16 v3, -0x3e200000    # -28.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3e200000    # -28.0f

    const/high16 v3, -0x3f500000    # -5.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x42260000    # 41.5f

    const/high16 v3, -0x3d720000    # -71.0f

    const/high16 v4, -0x3e000000    # -32.0f

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41680000    # 14.5f

    const/high16 v3, -0x3d5e0000    # -81.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, -0x3dd80000    # -42.0f

    const/high16 v3, -0x3e980000    # -14.5f

    const/high16 v4, -0x3d5e0000    # -81.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44080000    # 544.0f

    const/high16 v3, 0x43280000    # 168.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v3, -0x3f300000    # -6.5f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x40400000    # -1.5f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v3, 0x42e20000    # 113.0f

    const/high16 v4, 0x423c0000    # 47.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42e20000    # 113.0f

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v3, 0x42e20000    # 113.0f

    const/high16 v4, -0x3dc40000    # -47.0f

    invoke-virtual {p0, v5, v1, v4, v3}, Ltxi;->k(FFFF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v3, 0x44340000    # 720.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, -0x3f500000    # -5.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44110000    # 580.0f

    const v3, 0x44238000    # 654.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d260000    # -109.0f

    const/high16 v3, -0x3dde0000    # -40.5f

    const/high16 v4, -0x3da80000    # -54.0f

    const/high16 v5, -0x3e280000    # -27.0f

    invoke-virtual {p0, v4, v5, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3d220000    # -111.0f

    const/high16 v3, 0x41580000    # 13.5f

    const/4 v4, 0x0

    const/high16 v5, -0x3da00000    # -56.0f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x430c0000    # 140.0f

    const v3, 0x44238000    # 654.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, -0x3e980000    # -14.5f

    invoke-virtual {p0, v1, v3, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v3, -0x3f500000    # -5.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v1, 0x43d04000    # 416.5f

    const v3, 0x43bc4000    # 376.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->h(FF)V

    const v1, 0x43b08000    # 353.0f

    const/high16 v3, 0x43dc0000    # 440.0f

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-virtual {p0, v3, v1, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3d9e0000    # -56.5f

    const/high16 v3, -0x3e440000    # -23.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x43c48000    # 393.0f

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41bc0000    # 23.5f

    const/high16 v3, -0x3d9e0000    # -56.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x438f8000    # 287.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-virtual {p0, v3, v1, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41bc0000    # 23.5f

    const/high16 v3, 0x42620000    # 56.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x43a38000    # 327.0f

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x42620000    # 56.5f

    const/high16 v3, -0x3e440000    # -23.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x44340000    # 720.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PeopleAltKt;->_PeopleAlt:Lntb;

    return-object p0
.end method

.method public static synthetic getPeopleAlt$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_PeopleAlt$annotations()V
    .registers 0

    return-void
.end method
