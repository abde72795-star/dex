.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u00ad\u0001\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016\u00b2\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "searchQuery",
        "Lkotlin/Function1;",
        "",
        "onSearchQueryChange",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "displayMode",
        "onDisplayModeChange",
        "Lkotlin/Function0;",
        "navigateUp",
        "onWebViewClick",
        "onHelpClick",
        "onSettingsClick",
        "onSearch",
        "Lvbs;",
        "scrollBehavior",
        "BrowseSourceToolbar",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;III)V",
        "",
        "selectingDisplayMode",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final BrowseSourceToolbar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;III)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lvbs;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p12

    move/from16 v11, p14

    move-object/from16 v14, p11

    check-cast v14, Lwea;

    const v12, -0x427174c2

    invoke-virtual {v14, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_31

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    const/4 v12, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v12, 0x2

    :goto_2f
    or-int/2addr v12, v10

    goto :goto_32

    :cond_31
    move v12, v10

    :goto_32
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_43

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3f

    const/16 v16, 0x20

    goto :goto_41

    :cond_3f
    const/16 v16, 0x10

    :goto_41
    or-int v12, v12, v16

    :cond_43
    and-int/lit16 v13, v10, 0x180

    if-nez v13, :cond_5c

    and-int/lit16 v13, v10, 0x200

    if-nez v13, :cond_50

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_54

    :cond_50
    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_54
    if-eqz v13, :cond_59

    const/16 v13, 0x100

    goto :goto_5b

    :cond_59
    const/16 v13, 0x80

    :goto_5b
    or-int/2addr v12, v13

    :cond_5c
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_75

    and-int/lit16 v13, v10, 0x1000

    if-nez v13, :cond_69

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6d

    :cond_69
    invoke-virtual {v14, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_6d
    if-eqz v13, :cond_72

    const/16 v13, 0x800

    goto :goto_74

    :cond_72
    const/16 v13, 0x400

    :goto_74
    or-int/2addr v12, v13

    :cond_75
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_85

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_82

    const/16 v13, 0x4000

    goto :goto_84

    :cond_82
    const/16 v13, 0x2000

    :goto_84
    or-int/2addr v12, v13

    :cond_85
    const/high16 v13, 0x30000

    and-int/2addr v13, v10

    if-nez v13, :cond_96

    invoke-virtual {v14, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_93

    const/high16 v13, 0x20000

    goto :goto_95

    :cond_93
    const/high16 v13, 0x10000

    :goto_95
    or-int/2addr v12, v13

    :cond_96
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_a7

    invoke-virtual {v14, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a4

    const/high16 v13, 0x100000

    goto :goto_a6

    :cond_a4
    const/high16 v13, 0x80000

    :goto_a6
    or-int/2addr v12, v13

    :cond_a7
    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    if-nez v13, :cond_b8

    invoke-virtual {v14, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b5

    const/high16 v13, 0x800000

    goto :goto_b7

    :cond_b5
    const/high16 v13, 0x400000

    :goto_b7
    or-int/2addr v12, v13

    :cond_b8
    const/high16 v13, 0x6000000

    and-int/2addr v13, v10

    if-nez v13, :cond_c9

    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c6

    const/high16 v13, 0x4000000

    goto :goto_c8

    :cond_c6
    const/high16 v13, 0x2000000

    :goto_c8
    or-int/2addr v12, v13

    :cond_c9
    const/high16 v13, 0x30000000

    and-int/2addr v13, v10

    if-nez v13, :cond_da

    invoke-virtual {v14, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d7

    const/high16 v13, 0x20000000

    goto :goto_d9

    :cond_d7
    const/high16 v13, 0x10000000

    :goto_d9
    or-int/2addr v12, v13

    :cond_da
    and-int/lit16 v13, v11, 0x400

    if-eqz v13, :cond_e5

    or-int/lit8 v16, p13, 0x6

    move-object/from16 v15, p10

    move/from16 v17, v16

    goto :goto_fb

    :cond_e5
    and-int/lit8 v16, p13, 0x6

    move-object/from16 v15, p10

    if-nez v16, :cond_f9

    invoke-virtual {v14, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f4

    const/16 v17, 0x4

    goto :goto_f6

    :cond_f4
    const/16 v17, 0x2

    :goto_f6
    or-int v17, p13, v17

    goto :goto_fb

    :cond_f9
    move/from16 v17, p13

    :goto_fb
    const v18, 0x12492493

    and-int v0, v12, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_10d

    and-int/lit8 v0, v17, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10b

    goto :goto_10d

    :cond_10b
    const/4 v0, 0x0

    goto :goto_10e

    :cond_10d
    :goto_10d
    const/4 v0, 0x1

    :goto_10e
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v14, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_199

    const/4 v0, 0x0

    if-eqz v13, :cond_11b

    move-object v10, v0

    goto :goto_11c

    :cond_11b
    move-object v10, v15

    :goto_11c
    if-eqz v2, :cond_122

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_122
    instance-of v1, v2, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    instance-of v13, v2, Leu/kanade/tachiyomi/source/ConfigurableSource;

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lx85;->a:Lw85;

    if-ne v15, v2, :cond_137

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_137
    check-cast v15, Lckg;

    new-instance v2, Lqd3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqd3;->c:Ljava/lang/String;

    const v0, -0x70b0ff5d

    invoke-static {v0, v2, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    new-instance v2, Lrd3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lrd3;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iput-boolean v1, v2, Lrd3;->d:Z

    iput-object v7, v2, Lrd3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lrd3;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v2, Lrd3;->g:Z

    iput-object v8, v2, Lrd3;->h:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, Lrd3;->i:Lckg;

    iput-object v4, v2, Lrd3;->j:Lkotlin/jvm/functions/Function1;

    const v1, -0x1a0904b

    invoke-static {v1, v2, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    and-int/lit8 v2, v12, 0xe

    const v13, 0x30000c00

    or-int/2addr v2, v13

    and-int/lit8 v13, v12, 0x70

    or-int/2addr v2, v13

    const v13, 0xe000

    shr-int/lit8 v15, v12, 0x3

    and-int/2addr v13, v15

    or-int/2addr v2, v13

    const/high16 v13, 0x1c00000

    shr-int/lit8 v15, v12, 0x6

    and-int/2addr v13, v15

    or-int/2addr v2, v13

    shl-int/lit8 v12, v12, 0x9

    const/high16 v13, 0xe000000

    and-int/2addr v12, v13

    or-int v15, v2, v12

    and-int/lit8 v16, v17, 0xe

    const/16 v17, 0x3864

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p5

    move-object/from16 v4, p5

    move-object v3, v0

    move-object v7, v9

    move-object/from16 v0, p0

    move-object v9, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->SearchToolbar-d8Lwe9I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;Lw4u;Luig;Lzs4;Ly85;III)V

    goto :goto_1a3

    :cond_199
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v5

    move-object v7, v9

    invoke-virtual {v14}, Lwea;->X()V

    move-object v10, v15

    :goto_1a3
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1de

    new-instance v3, Lsd3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lsd3;->c:Ljava/lang/String;

    iput-object v1, v3, Lsd3;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v3, Lsd3;->e:Leu/kanade/tachiyomi/source/Source;

    move-object/from16 v0, p3

    iput-object v0, v3, Lsd3;->f:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    move-object/from16 v0, p4

    iput-object v0, v3, Lsd3;->g:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lsd3;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p6

    iput-object v6, v3, Lsd3;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v3, Lsd3;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p8

    iput-object v8, v3, Lsd3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lsd3;->l:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, Lsd3;->m:Lvbs;

    move/from16 v10, p12

    iput v10, v3, Lsd3;->n:I

    move/from16 v0, p13

    iput v0, v3, Lsd3;->o:I

    move/from16 v11, p14

    iput v11, v3, Lsd3;->p:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1de
    return-void
.end method

.method private static final BrowseSourceToolbar$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final BrowseSourceToolbar$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final BrowseSourceToolbar$lambda$3(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Lq4g;Ljava/lang/String;Ly85;II)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {v4}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lckg;Lkotlin/jvm/functions/Function1;Llam;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    and-int/lit8 v2, p10, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_e

    move v2, v4

    goto :goto_f

    :cond_e
    move v2, v5

    :goto_f
    and-int/lit8 v3, p10, 0x1

    move-object/from16 v6, p9

    check-cast v6, Lwea;

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_128

    const v2, -0x1bbd9c75

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_display_mode()Lhep;

    move-result-object v7

    invoke-static {v7, v6, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ViewListKt;->getViewList(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v7

    :goto_3d
    move-object v10, v7

    goto :goto_46

    :cond_3f
    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ViewModuleKt;->getViewModule(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    goto :goto_3d

    :goto_46
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_58

    new-instance v7, Lnd3;

    invoke-direct {v7, v5}, Lnd3;-><init>(B)V

    iput-object v1, v7, Lnd3;->d:Lckg;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_58
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8a

    const v8, 0x68875a4f

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_help()Lhep;

    move-result-object v8

    invoke-static {v8, v6, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    goto :goto_a8

    :cond_8a
    const v8, 0x688be6bf

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_open_in_web_view()Lhep;

    move-result-object v8

    invoke-static {v8, v6, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    :goto_a8
    if-eqz p4, :cond_c9

    const v8, 0x68914d46

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_settings()Lhep;

    move-result-object v3

    invoke-static {v3, v6, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, p5

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    goto :goto_d2

    :cond_c9
    const v3, 0x6895beb5

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    :goto_d2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    invoke-static {v2, v6, v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$1(Lckg;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f0

    new-instance v3, Lnd3;

    invoke-direct {v3, v4}, Lnd3;-><init>(B)V

    iput-object v1, v3, Lnd3;->d:Lckg;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lod3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lod3;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    move-object/from16 v0, p7

    iput-object v0, v4, Lod3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, Lod3;->e:Lckg;

    const v0, 0x3f1feda8

    invoke-static {v0, v4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const v1, 0x180030

    const/16 v4, 0x3c

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p7, v0

    move/from16 p9, v1

    move/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p10, v4

    move-object/from16 p2, v5

    move-object/from16 p8, v6

    move-wide/from16 p3, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_12c

    :cond_128
    move-object v0, v6

    invoke-virtual {v0}, Lwea;->X()V

    :goto_12c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BrowseSourceToolbar$lambda$4$0$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4$2(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_a

    move p3, v2

    goto :goto_b

    :cond_a
    move p3, v1

    :goto_b
    and-int/2addr p5, v2

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9c

    sget-object p3, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceToolbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceToolbarKt;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceToolbarKt;->getLambda$-1601941846$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    sget-object p4, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lx85;->a:Lw85;

    if-nez p4, :cond_2f

    if-ne p5, v0, :cond_3b

    :cond_2f
    new-instance p5, Lpd3;

    invoke-direct {p5, v1}, Lpd3;-><init>(B)V

    iput-object p1, p5, Lpd3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p5, Lpd3;->e:Lckg;

    invoke-virtual {v7, p5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    move-object v6, p5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->RadioMenuItem(Lkotlin/jvm/functions/Function2;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceToolbarKt;->getLambda$-919623903$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    sget-object p4, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    if-nez p4, :cond_5a

    if-ne p5, v0, :cond_66

    :cond_5a
    new-instance p5, Lpd3;

    invoke-direct {p5, v2}, Lpd3;-><init>(B)V

    iput-object p1, p5, Lpd3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p5, Lpd3;->e:Lckg;

    invoke-virtual {v7, p5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    move-object v6, p5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->RadioMenuItem(Lkotlin/jvm/functions/Function2;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceToolbarKt;->getLambda$-697712222$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    sget-object p3, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_85

    if-ne p3, v0, :cond_92

    :cond_85
    new-instance p3, Lpd3;

    const/4 p0, 0x2

    invoke-direct {p3, p0}, Lpd3;-><init>(B)V

    iput-object p1, p3, Lpd3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p3, Lpd3;->e:Lckg;

    invoke-virtual {v7, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->RadioMenuItem(Lkotlin/jvm/functions/Function2;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_9f

    :cond_9c
    invoke-virtual {v7}, Lwea;->X()V

    :goto_9f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4$2$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$2(Lckg;Z)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4$2$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$2(Lckg;Z)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$4$2$2$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$2(Lckg;Z)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceToolbar$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;IIILy85;I)Lkotlin/Unit;
    .registers 32

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lckg;Lkotlin/jvm/functions/Function1;Llam;Ly85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lckg;Lkotlin/jvm/functions/Function1;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$2$2$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$2(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;IIILy85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvbs;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$2$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$2$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$0$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$4$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceToolbarKt;->BrowseSourceToolbar$lambda$3(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
