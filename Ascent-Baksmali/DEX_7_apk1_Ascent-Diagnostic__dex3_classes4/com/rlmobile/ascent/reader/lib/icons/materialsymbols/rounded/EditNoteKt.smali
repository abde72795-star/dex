.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditNoteKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_EditNote",
        "Lntb;",
        "get_EditNote$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getEditNote",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getEditNote$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "EditNote",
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
.field private static _EditNote:Lntb;


# direct methods
.method public static final getEditNote(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 17

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditNoteKt;->_EditNote:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Rounded.EditNote"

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

    const/high16 v0, 0x43480000    # 200.0f

    const/high16 v2, 0x440c0000    # 560.0f

    invoke-static {v0, v2}, Lvqo;->f(FF)Ltxi;

    move-result-object v4

    const/high16 v5, -0x3e780000    # -17.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3e1c0000    # -28.5f

    const/high16 v8, -0x3ec80000    # -11.5f

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x43200000    # 160.0f

    const/high16 v10, 0x44020000    # 520.0f

    invoke-virtual {v4, v9, v10}, Ltxi;->l(FF)V

    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v12, 0x43f00000    # 480.0f

    invoke-virtual {v4, v0, v12}, Ltxi;->l(FF)V

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x41e40000    # 28.5f

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x43dc0000    # 440.0f

    invoke-virtual {v4, v14, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-static {v4, v14, v2, v0, v2}, Lvqo;->v(Ltxi;FFFF)V

    invoke-virtual {v4, v0, v14}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    const/high16 v15, 0x43b40000    # 360.0f

    invoke-virtual {v4, v9, v15}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-virtual {v4, v0, v10}, Ltxi;->l(FF)V

    invoke-virtual {v4, v15}, Ltxi;->e(F)V

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x44160000    # 600.0f

    invoke-virtual {v4, v10, v15}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    invoke-static {v4, v2, v14, v0, v14}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v14, 0x43700000    # 240.0f

    invoke-virtual {v4, v0, v14}, Ltxi;->h(FF)V

    invoke-virtual {v4, v5, v6, v7, v8}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v9, v0}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v5, v11, v7}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v0, v9}, Ltxi;->l(FF)V

    invoke-virtual {v4, v15}, Ltxi;->e(F)V

    invoke-virtual {v4, v12, v6, v13, v11}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v10, v0}, Ltxi;->l(FF)V

    invoke-virtual {v4, v6, v12, v8, v13}, Ltxi;->k(FFFF)V

    invoke-static {v4, v2, v14, v0, v14}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v0, 0x443e0000    # 760.0f

    const/high16 v2, 0x44020000    # 520.0f

    invoke-virtual {v4, v2, v0}, Ltxi;->h(FF)V

    const/high16 v2, -0x3d7c0000    # -66.0f

    invoke-virtual {v4, v2}, Ltxi;->n(F)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3e880000    # -15.5f

    invoke-virtual {v4, v6, v9, v10, v11}, Ltxi;->k(FFFF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v12, -0x3ea80000    # -13.5f

    invoke-virtual {v4, v9, v12}, Ltxi;->m(FF)V

    const/high16 v13, 0x43510000    # 209.0f

    const/high16 v14, -0x3cb00000    # -208.0f

    invoke-virtual {v4, v13, v14}, Ltxi;->g(FF)V

    const/high16 v13, -0x3ef00000    # -9.0f

    const/high16 v14, -0x3eb00000    # -13.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v4, v9, v13, v15, v14}, Ltxi;->k(FFFF)V

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v4, v13, v14}, Ltxi;->m(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v7, 0x40900000    # 4.5f

    invoke-virtual {v4, v0, v6, v5, v7}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v4, v15, v0}, Ltxi;->m(FF)V

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v4, v0, v0}, Ltxi;->g(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v4, v0, v9, v5, v15}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v7, v13}, Ltxi;->m(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v5, 0x41b40000    # 22.5f

    invoke-virtual {v4, v6, v0, v14, v5}, Ltxi;->k(FFFF)V

    const v0, 0x4457c000    # 863.0f

    const/high16 v5, 0x44110000    # 580.0f

    invoke-virtual {v4, v0, v5}, Ltxi;->l(FF)V

    const v0, 0x4423c000    # 655.0f

    const/high16 v7, 0x44450000    # 788.0f

    invoke-virtual {v4, v0, v7}, Ltxi;->f(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v7, v12, v9}, Ltxi;->k(FFFF)V

    invoke-virtual {v4, v11, v10}, Ltxi;->m(FF)V

    invoke-virtual {v4, v2}, Ltxi;->e(F)V

    const/high16 v0, -0x3e1c0000    # -28.5f

    const/high16 v2, -0x3e780000    # -17.0f

    invoke-virtual {v4, v2, v6, v0, v8}, Ltxi;->k(FFFF)V

    const/high16 v0, 0x444d0000    # 820.0f

    const v2, 0x44064000    # 537.0f

    const/high16 v6, 0x443e0000    # 760.0f

    const/high16 v7, 0x44020000    # 520.0f

    invoke-static {v4, v7, v6, v0, v2}, Ldm4;->D(Ltxi;FFFF)V

    const v6, 0x4443c000    # 783.0f

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-virtual {v4, v6, v7}, Ltxi;->f(FF)V

    invoke-virtual {v4, v0, v2}, Ltxi;->f(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    const/high16 v0, 0x44390000    # 740.0f

    invoke-virtual {v4, v5, v0}, Ltxi;->h(FF)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v4, v0}, Ltxi;->e(F)V

    const/high16 v2, 0x42f20000    # 121.0f

    const/high16 v5, -0x3d0c0000    # -122.0f

    invoke-virtual {v4, v2, v5}, Ltxi;->g(FF)V

    const/high16 v6, -0x3e700000    # -18.0f

    const/high16 v7, -0x3e680000    # -19.0f

    invoke-virtual {v4, v6, v7}, Ltxi;->g(FF)V

    invoke-virtual {v4, v7, v6}, Ltxi;->g(FF)V

    invoke-virtual {v4, v5, v2}, Ltxi;->g(FF)V

    invoke-virtual {v4, v0}, Ltxi;->n(F)V

    invoke-virtual {v4}, Ltxi;->b()V

    const v0, 0x44344000    # 721.0f

    const v2, 0x4415c000    # 599.0f

    invoke-virtual {v4, v0, v2}, Ltxi;->h(FF)V

    const v5, 0x442f8000    # 702.0f

    const v6, 0x44114000    # 581.0f

    invoke-virtual {v4, v5, v6}, Ltxi;->f(FF)V

    const v5, 0x4438c000    # 739.0f

    const v6, 0x441a8000    # 618.0f

    invoke-virtual {v4, v5, v6}, Ltxi;->f(FF)V

    invoke-virtual {v4, v0, v2}, Ltxi;->f(FF)V

    invoke-virtual {v4}, Ltxi;->b()V

    iget-object v2, v4, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditNoteKt;->_EditNote:Lntb;

    return-object v0
.end method

.method public static synthetic getEditNote$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_EditNote$annotations()V
    .registers 0

    return-void
.end method
