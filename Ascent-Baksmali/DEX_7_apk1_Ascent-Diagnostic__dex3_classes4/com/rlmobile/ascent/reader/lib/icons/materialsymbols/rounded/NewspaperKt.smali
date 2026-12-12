.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewspaperKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Newspaper",
        "Lntb;",
        "get_Newspaper$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getNewspaper",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getNewspaper$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Newspaper",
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
.field private static _Newspaper:Lntb;


# direct methods
.method public static final getNewspaper(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewspaperKt;->_Newspaper:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.Newspaper"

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

    const/high16 v0, 0x43200000    # 160.0f

    const/high16 v2, 0x44520000    # 840.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3dfc0000    # -33.0f

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/4 v7, 0x0

    const/high16 v8, -0x3e440000    # -23.5f

    invoke-virtual {v4, v5, v7, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x443e0000    # 760.0f

    invoke-virtual {v4, v5, v6}, Ltxi;->l(FF)V

    const/high16 v9, -0x3be60000    # -616.0f

    invoke-virtual {v4, v9}, Ltxi;->n(F)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3ee80000    # -9.5f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v4, v7, v9, v11, v10}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v4, v10, v9}, Ltxi;->m(FF)V

    const/high16 v9, 0x42480000    # 50.0f

    invoke-virtual {v4, v9, v9}, Ltxi;->g(FF)V

    const/high16 v12, 0x42500000    # 52.0f

    const/high16 v13, -0x3dac0000    # -53.0f

    invoke-virtual {v4, v12, v13}, Ltxi;->g(FF)V

    const/high16 v14, -0x3f400000    # -6.0f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v4, v11, v14, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v11}, Ltxi;->m(FF)V

    const/high16 v5, 0x42540000    # 53.0f

    invoke-virtual {v4, v5, v5}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v11, v14, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v11}, Ltxi;->m(FF)V

    invoke-virtual {v4, v12, v5}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v11, v14, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v11}, Ltxi;->m(FF)V

    invoke-virtual {v4, v5, v5}, Ltxi;->g(FF)V

    invoke-virtual {v4, v12, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v11, v14, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v11}, Ltxi;->m(FF)V

    invoke-virtual {v4, v5, v5}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v13}, Ltxi;->g(FF)V

    invoke-virtual {v4, v11, v14, v15, v14}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v15, v11}, Ltxi;->m(FF)V

    invoke-virtual {v4, v12, v5}, Ltxi;->g(FF)V

    const/high16 v5, -0x3db80000    # -50.0f

    invoke-virtual {v4, v9, v5}, Ltxi;->g(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v9, -0x3fe00000    # -2.5f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v4, v12, v5, v10, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v4, v11, v5}, Ltxi;->m(FF)V

    const/high16 v5, 0x441a0000    # 616.0f

    invoke-virtual {v4, v5}, Ltxi;->n(F)V

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v9, 0x42620000    # 56.5f

    invoke-virtual {v4, v7, v5, v8, v9}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44480000    # 800.0f

    invoke-static {v4, v5, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v2, -0x3c900000    # -240.0f

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-static {v4, v0, v6, v5, v2}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v7, 0x44020000    # 520.0f

    invoke-static {v4, v0, v7, v2}, Ld2;->t(Ltxi;FFF)V

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-static {v4, v7, v6, v5, v2}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v6, 0x442a0000    # 680.0f

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v4, v7, v6, v8}, Ld2;->t(Ltxi;FFF)V

    const/high16 v6, 0x44160000    # 600.0f

    invoke-static {v4, v7, v6, v5, v2}, Ldm4;->w(Ltxi;FFFF)V

    invoke-static {v4, v7, v7, v8}, Ld2;->t(Ltxi;FFF)V

    const/high16 v2, 0x44200000    # 640.0f

    const/high16 v5, -0x3d100000    # -120.0f

    const/high16 v6, 0x43dc0000    # 440.0f

    invoke-static {v4, v0, v6, v2, v5}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v2, 0x43a00000    # 320.0f

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v4, v0, v2, v5}, Ld2;->t(Ltxi;FFF)V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewspaperKt;->_Newspaper:Lntb;

    return-object v0
.end method

.method public static synthetic getNewspaper$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Newspaper$annotations()V
    .registers 0

    return-void
.end method
