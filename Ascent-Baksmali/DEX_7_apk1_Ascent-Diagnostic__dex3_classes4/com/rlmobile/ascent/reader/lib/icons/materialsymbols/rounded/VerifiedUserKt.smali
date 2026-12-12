.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VerifiedUserKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_VerifiedUser",
        "Lntb;",
        "get_VerifiedUser$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getVerifiedUser",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getVerifiedUser$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "VerifiedUser",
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
.field private static _VerifiedUser:Lntb;


# direct methods
.method public static final getVerifiedUser(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 15

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VerifiedUserKt;->_VerifiedUser:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.VerifiedUser"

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

    const/high16 p0, 0x43db0000    # 438.0f

    const/high16 v1, 0x43fe0000    # 508.0f

    const/high16 v3, -0x3da00000    # -56.0f

    invoke-static {p0, v1, v3, v3}, Ld2;->d(FFFF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, -0x3e200000    # -28.0f

    invoke-virtual {v3, v4, v4, v5, v4}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v6}, Ltxi;->m(FF)V

    const/high16 v5, 0x41e40000    # 28.5f

    invoke-virtual {v3, v4, v6, v4, v5}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v6, v5}, Ltxi;->m(FF)V

    const/high16 v5, 0x42a80000    # 84.0f

    const/high16 v7, 0x42aa0000    # 85.0f

    invoke-virtual {v3, v5, v7}, Ltxi;->g(FF)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v3, v6, v6, v5, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, v5, v4}, Ltxi;->m(FF)V

    const/high16 v7, 0x432a0000    # 170.0f

    const/high16 v8, -0x3cd60000    # -170.0f

    invoke-virtual {v3, v7, v8}, Ltxi;->g(FF)V

    const/high16 v7, -0x3e1c0000    # -28.5f

    invoke-virtual {v3, v6, v4, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v6, 0x441f0000    # 636.0f

    const v8, 0x43b78000    # 367.0f

    invoke-virtual {v3, v6, v8}, Ltxi;->l(FF)V

    invoke-virtual {v3, v4, v4, v7, v4}, Ltxi;->k(FFFF)V

    const v6, 0x4410c000    # 579.0f

    invoke-static {v3, v6, v8, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    const p0, 0x43e98000    # 467.0f

    const v1, 0x445ac000    # 875.0f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const/high16 p0, -0x3fc00000    # -3.0f

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v6, v4, p0}, Ltxi;->k(FFFF)V

    const/high16 p0, -0x3ca90000    # -215.0f

    const v7, -0x3cd98000    # -166.5f

    const/high16 v8, -0x3cf90000    # -135.0f

    const/high16 v9, -0x3dcc0000    # -45.0f

    invoke-virtual {v3, v8, v9, p0, v7}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43200000    # 160.0f

    const/high16 v7, 0x43de0000    # 444.0f

    invoke-virtual {v3, p0, v7}, Ltxi;->l(FF)V

    const/high16 p0, -0x3cc30000    # -189.0f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 v7, -0x3e380000    # -25.0f

    const/4 v8, 0x0

    const/high16 v10, 0x41680000    # 14.5f

    invoke-virtual {v3, v8, v7, v10, v9}, Ltxi;->k(FFFF)V

    const/high16 v7, -0x3e180000    # -29.0f

    const/high16 v9, 0x42160000    # 37.5f

    invoke-virtual {v3, v9, v7}, Ltxi;->m(FF)V

    const/high16 v7, 0x43700000    # 240.0f

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v7, v11}, Ltxi;->g(FF)V

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, -0x3f600000    # -5.0f

    invoke-virtual {v3, v12, v13, v5, v13}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v12}, Ltxi;->m(FF)V

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v3, v7, v5}, Ltxi;->g(FF)V

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v12, 0x41e80000    # 29.0f

    const/high16 v13, 0x41b80000    # 23.0f

    invoke-virtual {v3, v13, v7, v9, v12}, Ltxi;->k(FFFF)V

    const/high16 v7, 0x42340000    # 45.0f

    invoke-virtual {v3, v10, v7}, Ltxi;->m(FF)V

    const/high16 v7, 0x433d0000    # 189.0f

    invoke-virtual {v3, v7}, Ltxi;->n(F)V

    const/high16 v9, -0x3d600000    # -80.0f

    const v10, 0x4382c000    # 261.5f

    const/high16 v12, 0x430c0000    # 140.0f

    invoke-virtual {v3, v8, v12, v9, v10}, Ltxi;->k(FFFF)V

    const v9, 0x43fc8000    # 505.0f

    const/high16 v10, 0x445a0000    # 872.0f

    invoke-virtual {v3, v9, v10}, Ltxi;->l(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v3, v1, v9, v4, v10}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, -0x3eb00000    # -13.0f

    invoke-virtual {v3, v4, v1}, Ltxi;->m(FF)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v3, v1, v8, v4, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/high16 v1, 0x44470000    # 796.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-virtual {v3, v4, v1}, Ltxi;->h(FF)V

    const/high16 v1, -0x3dfc0000    # -33.0f

    const/high16 v6, -0x3cfc0000    # -132.0f

    const/high16 v9, 0x42d00000    # 104.0f

    const/high16 v10, 0x432c0000    # 172.0f

    invoke-virtual {v3, v9, v1, v10, v6}, Ltxi;->k(FFFF)V

    const/high16 v1, -0x3ca40000    # -220.0f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-virtual {v3, v6, v1}, Ltxi;->m(FF)V

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 p0, -0x3c900000    # -240.0f

    invoke-virtual {v3, p0, v11}, Ltxi;->g(FF)V

    invoke-virtual {v3, p0, v5}, Ltxi;->g(FF)V

    invoke-virtual {v3, v7}, Ltxi;->n(F)V

    const/high16 p0, 0x42f20000    # 121.0f

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-virtual {v3, v8, p0, v6, v1}, Ltxi;->k(FFFF)V

    const/high16 p0, 0x43040000    # 132.0f

    invoke-virtual {v3, v10, p0}, Ltxi;->m(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    invoke-virtual {v3, v4, v4}, Ltxi;->h(FF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/VerifiedUserKt;->_VerifiedUser:Lntb;

    return-object p0
.end method

.method public static synthetic getVerifiedUser$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_VerifiedUser$annotations()V
    .registers 0

    return-void
.end method
