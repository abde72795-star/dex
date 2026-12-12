.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FileDownloadOffKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_FileDownloadOff",
        "Lntb;",
        "get_FileDownloadOff$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFileDownloadOff",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFileDownloadOff$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "FileDownloadOff",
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
.field private static _FileDownloadOff:Lntb;


# direct methods
.method public static final getFileDownloadOff(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FileDownloadOffKt;->_FileDownloadOff:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.FileDownloadOff"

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

    const/high16 v0, -0x3d660000    # -77.0f

    const/high16 v2, -0x3d680000    # -76.0f

    const v4, 0x443ec000    # 763.0f

    const/high16 v5, 0x445b0000    # 876.0f

    invoke-static {v4, v5, v0, v2}, Ld2;->d(FFFF)Ltxi;

    move-result-object v0

    const/high16 v2, 0x44480000    # 800.0f

    const/high16 v4, 0x43700000    # 240.0f

    invoke-virtual {v0, v4, v2}, Ltxi;->f(FF)V

    const/high16 v2, -0x3d9e0000    # -56.5f

    const/high16 v5, -0x3e440000    # -23.5f

    const/high16 v6, -0x3dfc0000    # -33.0f

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7, v2, v5}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x44340000    # 720.0f

    const/high16 v5, 0x43200000    # 160.0f

    invoke-virtual {v0, v5, v2}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v6, 0x41380000    # 11.5f

    const/high16 v8, -0x3e1c0000    # -28.5f

    invoke-virtual {v0, v7, v2, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x44160000    # 600.0f

    const/high16 v10, 0x43480000    # 200.0f

    invoke-virtual {v0, v10, v9}, Ltxi;->l(FF)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v11, 0x41e40000    # 28.5f

    invoke-virtual {v0, v9, v7, v11, v6}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x44200000    # 640.0f

    invoke-virtual {v0, v4, v12}, Ltxi;->l(FF)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {v0, v4}, Ltxi;->n(F)V

    const/high16 v4, 0x43b70000    # 366.0f

    invoke-virtual {v0, v4}, Ltxi;->e(F)V

    const v4, 0x43fb8000    # 503.0f

    const v12, 0x441a4000    # 617.0f

    invoke-virtual {v0, v4, v12}, Ltxi;->f(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v12, 0x40900000    # 4.5f

    const/high16 v13, -0x3f400000    # -6.0f

    const/high16 v14, -0x3ec80000    # -11.5f

    invoke-virtual {v0, v13, v4, v14, v12}, Ltxi;->k(FFFF)V

    const v4, 0x441bc000    # 623.0f

    const/high16 v12, 0x43f00000    # 480.0f

    invoke-virtual {v0, v12, v4}, Ltxi;->l(FF)V

    const/high16 v4, -0x3e7c0000    # -16.5f

    const/high16 v15, -0x3fc00000    # -3.0f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v9, v7, v4, v15}, Ltxi;->k(FFFF)V

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v0, v14, v4}, Ltxi;->m(FF)V

    const/high16 v4, 0x439a0000    # 308.0f

    const/high16 v15, 0x43ea0000    # 468.0f

    invoke-virtual {v0, v4, v15}, Ltxi;->f(FF)V

    const/high16 v4, -0x3e340000    # -25.5f

    const/high16 v15, -0x3ed00000    # -11.0f

    invoke-virtual {v0, v15, v15, v14, v4}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x43980000    # 304.0f

    const/high16 v14, 0x43d10000    # 418.0f

    invoke-virtual {v0, v4, v14}, Ltxi;->l(FF)V

    const/high16 v4, 0x42a60000    # 83.0f

    const/high16 v14, 0x43450000    # 197.0f

    invoke-virtual {v0, v4, v14}, Ltxi;->f(FF)V

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual {v0, v15, v15, v15, v4}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v5, -0x3e180000    # -29.0f

    invoke-virtual {v0, v14, v5}, Ltxi;->m(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {v0, v2, v15, v9, v15}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x41e80000    # 29.0f

    invoke-virtual {v0, v12, v2}, Ltxi;->m(FF)V

    const v12, 0x4429c000    # 679.0f

    const/high16 v7, 0x442a0000    # 680.0f

    invoke-virtual {v0, v12, v7}, Ltxi;->g(FF)V

    invoke-virtual {v0, v2, v2, v2, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v15, v9}, Ltxi;->m(FF)V

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-virtual {v0, v7, v14, v5, v14}, Ltxi;->k(FFFF)V

    const/high16 v5, 0x44230000    # 652.0f

    const/high16 v12, 0x43ce0000    # 412.0f

    invoke-static {v0, v4, v7, v5, v12}, Lvqo;->A(Ltxi;FFFF)V

    invoke-virtual {v0, v2, v2, v2, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v15, v9}, Ltxi;->m(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v0, v9, v10}, Ltxi;->g(FF)V

    invoke-virtual {v0, v7, v14, v4, v6}, Ltxi;->k(FFFF)V

    const v4, 0x44134000    # 589.0f

    const/high16 v9, 0x43ed0000    # 474.0f

    invoke-virtual {v0, v4, v9}, Ltxi;->l(FF)V

    invoke-virtual {v0, v7, v7, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v0, v14, v8}, Ltxi;->m(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4, v13}, Ltxi;->g(FF)V

    const/high16 v4, -0x3ed80000    # -10.5f

    invoke-virtual {v0, v2, v15, v11, v4}, Ltxi;->k(FFFF)V

    const v2, 0x43fe4000    # 508.5f

    const v4, 0x432b8000    # 171.5f

    invoke-static {v0, v5, v12, v2, v4}, Ldm4;->D(Ltxi;FFFF)V

    const/high16 v2, 0x43370000    # 183.0f

    const/high16 v4, 0x44020000    # 520.0f

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v0, v4, v2, v4, v5}, Ltxi;->j(FFFF)V

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    const/high16 v2, -0x3eb80000    # -12.5f

    const/high16 v4, 0x41ec0000    # 29.5f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5, v2, v4}, Ltxi;->k(FFFF)V

    const v2, 0x43ae8000    # 349.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-virtual {v0, v4, v2}, Ltxi;->l(FF)V

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v5, -0x3e240000    # -27.5f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v2, v7, v5, v9}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43dc0000    # 440.0f

    const v5, 0x439a8000    # 309.0f

    invoke-virtual {v0, v2, v5}, Ltxi;->l(FF)V

    const/high16 v2, -0x3d260000    # -109.0f

    invoke-virtual {v0, v2}, Ltxi;->n(F)V

    const/high16 v2, -0x3e780000    # -17.0f

    invoke-virtual {v0, v7, v2, v6, v8}, Ltxi;->k(FFFF)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v0, v4, v2}, Ltxi;->l(FF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v7, v11, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v0}, Ltxi;->b()V

    iget-object v2, v0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FileDownloadOffKt;->_FileDownloadOff:Lntb;

    return-object v0
.end method

.method public static synthetic getFileDownloadOff$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_FileDownloadOff$annotations()V
    .registers 0

    return-void
.end method
