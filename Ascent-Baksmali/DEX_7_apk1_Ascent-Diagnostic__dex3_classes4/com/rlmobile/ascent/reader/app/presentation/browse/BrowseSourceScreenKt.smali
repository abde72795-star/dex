.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u009f\u0001\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\u00132\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\u0013H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a%\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0001\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lthd;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "mangaList",
        "Lrta;",
        "columns",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "displayMode",
        "Ljoo;",
        "snackbarHostState",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function0;",
        "",
        "onWebViewClick",
        "onHelpClick",
        "onLocalSourceHelpClick",
        "Lkotlin/Function1;",
        "onMangaClick",
        "onMangaLongClick",
        "BrowseSourceContent",
        "(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "navigateUp",
        "MissingSourceScreen",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lthd;",
            "Lrta;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            "Ljoo;",
            "Lr8i;",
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
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v2, p12

    move-object/from16 v3, p11

    check-cast v3, Lwea;

    const v5, -0x3c602977

    invoke-virtual {v3, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_3a

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_2f

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_33

    :cond_2f
    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_33
    if-eqz v5, :cond_37

    const/4 v5, 0x4

    goto :goto_38

    :cond_37
    const/4 v5, 0x2

    :goto_38
    or-int/2addr v5, v2

    goto :goto_3b

    :cond_3a
    move v5, v2

    :goto_3b
    and-int/lit8 v16, v2, 0x30

    if-nez v16, :cond_55

    and-int/lit8 v16, v2, 0x40

    if-nez v16, :cond_48

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_4c

    :cond_48
    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_4c
    if-eqz v16, :cond_51

    const/16 v16, 0x20

    goto :goto_53

    :cond_51
    const/16 v16, 0x10

    :goto_53
    or-int v5, v5, v16

    :cond_55
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_65

    invoke-virtual {v3, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    const/16 v6, 0x100

    goto :goto_64

    :cond_62
    const/16 v6, 0x80

    :goto_64
    or-int/2addr v5, v6

    :cond_65
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7e

    and-int/lit16 v6, v2, 0x1000

    if-nez v6, :cond_72

    invoke-virtual {v3, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_76

    :cond_72
    invoke-virtual {v3, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_76
    if-eqz v6, :cond_7b

    const/16 v6, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v6, 0x400

    :goto_7d
    or-int/2addr v5, v6

    :cond_7e
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_8e

    invoke-virtual {v3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    const/16 v6, 0x4000

    goto :goto_8d

    :cond_8b
    const/16 v6, 0x2000

    :goto_8d
    or-int/2addr v5, v6

    :cond_8e
    const/high16 v6, 0x30000

    and-int/2addr v6, v2

    if-nez v6, :cond_9f

    invoke-virtual {v3, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9c

    const/high16 v6, 0x20000

    goto :goto_9e

    :cond_9c
    const/high16 v6, 0x10000

    :goto_9e
    or-int/2addr v5, v6

    :cond_9f
    const/high16 v6, 0x180000

    and-int/2addr v6, v2

    if-nez v6, :cond_b0

    invoke-virtual {v3, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    const/high16 v6, 0x100000

    goto :goto_af

    :cond_ad
    const/high16 v6, 0x80000

    :goto_af
    or-int/2addr v5, v6

    :cond_b0
    const/high16 v6, 0xc00000

    and-int/2addr v6, v2

    if-nez v6, :cond_c1

    invoke-virtual {v3, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_be

    const/high16 v6, 0x800000

    goto :goto_c0

    :cond_be
    const/high16 v6, 0x400000

    :goto_c0
    or-int/2addr v5, v6

    :cond_c1
    const/high16 v6, 0x6000000

    and-int/2addr v6, v2

    if-nez v6, :cond_d2

    invoke-virtual {v3, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cf

    const/high16 v6, 0x4000000

    goto :goto_d1

    :cond_cf
    const/high16 v6, 0x2000000

    :goto_d1
    or-int/2addr v5, v6

    :cond_d2
    const/high16 v6, 0x30000000

    and-int/2addr v6, v2

    if-nez v6, :cond_e3

    invoke-virtual {v3, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e0

    const/high16 v6, 0x20000000

    goto :goto_e2

    :cond_e0
    const/high16 v6, 0x10000000

    :goto_e2
    or-int/2addr v5, v6

    :cond_e3
    move/from16 v18, v5

    and-int/lit8 v5, p13, 0x6

    if-nez v5, :cond_f7

    invoke-virtual {v3, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f1

    const/4 v6, 0x4

    goto :goto_f2

    :cond_f1
    const/4 v6, 0x2

    :goto_f2
    or-int v5, p13, v6

    move/from16 v16, v5

    goto :goto_f9

    :cond_f7
    move/from16 v16, p13

    :goto_f9
    const v5, 0x12492493

    and-int v5, v18, v5

    const v6, 0x12492492

    if-ne v5, v6, :cond_10b

    and-int/lit8 v5, v16, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_109

    goto :goto_10c

    :cond_109
    const/4 v5, 0x0

    goto :goto_10d

    :cond_10b
    const/4 v6, 0x2

    :goto_10c
    const/4 v5, 0x1

    :goto_10d
    and-int/lit8 v6, v18, 0x1

    invoke-virtual {v3, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3f5

    sget-object v5, Lw20;->b:Lf8p;

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Lthd;->c()Lyx4;

    move-result-object v5

    iget-object v5, v5, Lyx4;->a:Lm4e;

    instance-of v7, v5, Lj4e;

    const/16 v19, 0x0

    if-eqz v7, :cond_12b

    goto :goto_12d

    :cond_12b
    move-object/from16 v5, v19

    :goto_12d
    if-nez v5, :cond_13c

    invoke-virtual {v1}, Lthd;->c()Lyx4;

    move-result-object v5

    iget-object v5, v5, Lyx4;->c:Lm4e;

    instance-of v7, v5, Lj4e;

    if-eqz v7, :cond_13a

    goto :goto_13c

    :cond_13a
    move-object/from16 v5, v19

    :cond_13c
    :goto_13c
    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move/from16 v19, v7

    sget-object v7, Lx85;->a:Lw85;

    if-nez v19, :cond_14c

    if-ne v2, v7, :cond_156

    :cond_14c
    new-instance v2, Lld3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lld3;->c:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_156
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v18, 0x70

    const/16 v4, 0x20

    if-eq v15, v4, :cond_16c

    and-int/lit8 v17, v18, 0x40

    if-eqz v17, :cond_169

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_169

    goto :goto_16c

    :cond_169
    const/16 v17, 0x0

    goto :goto_16e

    :cond_16c
    :goto_16c
    const/16 v17, 0x1

    :goto_16e
    invoke-virtual {v3, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    const v19, 0xe000

    and-int v4, v18, v19

    const/16 v1, 0x4000

    if-ne v4, v1, :cond_17f

    const/4 v1, 0x1

    goto :goto_180

    :cond_17f
    const/4 v1, 0x0

    :goto_180
    or-int v1, v17, v1

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a2

    if-ne v4, v7, :cond_195

    goto :goto_1a2

    :cond_195
    move-object/from16 v20, v7

    move/from16 p11, v15

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object v15, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p4

    goto :goto_1bb

    :cond_1a2
    :goto_1a2
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move/from16 p11, v15

    const/4 v14, 0x0

    move-object/from16 v4, p4

    move-object v15, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;-><init>(Lthd;Lm4e;Ljoo;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v7, v2

    move-object v2, v4

    invoke-virtual {v15, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_1bb
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lthd;->b()I

    move-result v1

    sget-object v4, Ln4g;->c:Ln4g;

    if-nez v1, :cond_212

    invoke-virtual {v7}, Lthd;->c()Lyx4;

    move-result-object v1

    iget-object v1, v1, Lyx4;->a:Lm4e;

    instance-of v1, v1, Lk4e;

    if-eqz v1, :cond_212

    const v1, 0x59c5bab

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-static {v4, v10}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    invoke-static {v1, v15, v14, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_429

    new-instance v3, Lmd3;

    invoke-direct {v3, v14}, Lmd3;-><init>(B)V

    iput-object v0, v3, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iput-object v7, v3, Lmd3;->e:Lthd;

    iput-object v8, v3, Lmd3;->f:Lrta;

    iput-object v9, v3, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iput-object v2, v3, Lmd3;->h:Ljoo;

    iput-object v10, v3, Lmd3;->i:Lr8i;

    iput-object v11, v3, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p9

    iput-object v6, v3, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, v3, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p12

    iput v0, v3, Lmd3;->o:I

    move/from16 v0, p13

    iput v0, v3, Lmd3;->p:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_212
    move-object/from16 v6, p9

    const v1, 0x59d8079

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    invoke-virtual {v7}, Lthd;->b()I

    move-result v1

    if-nez v1, :cond_32d

    const v1, 0x59ebd9e

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-static {v4, v10}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    instance-of v4, v3, Lj4e;

    if-eqz v4, :cond_241

    const v4, 0x5b052d44

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_254

    :cond_241
    const v3, 0x5b0533d4

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_results_found()Lhep;

    move-result-object v3

    invoke-static {v3, v15, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    :goto_254
    instance-of v4, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    if-eqz v4, :cond_27e

    const v4, 0x5a30af7

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    new-instance v4, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLocal_source_help_guide()Lhep;

    move-result-object v5

    sget-object v16, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v14

    invoke-direct {v4, v5, v14, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;-><init>(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v16, v1

    move-object/from16 p11, v3

    const/4 v14, 0x0

    :goto_27b
    move-object v3, v4

    goto/16 :goto_2ec

    :cond_27e
    const v4, 0x5a83a27    # 1.5820006E-35f

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;

    move-result-object v5

    sget-object v14, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    move-object/from16 v16, v1

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;->getRefresh(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    move/from16 v2, p11

    move-object/from16 p11, v3

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2a7

    and-int/lit8 v2, v18, 0x40

    if-eqz v2, :cond_2a5

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a5

    goto :goto_2a7

    :cond_2a5
    const/4 v2, 0x0

    goto :goto_2a8

    :cond_2a7
    :goto_2a7
    const/4 v2, 0x1

    :goto_2a8
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b2

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_2ba

    :cond_2b2
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$3$1;

    invoke-direct {v3, v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2ba
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    invoke-direct {v2, v5, v1, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;-><init>(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_open_in_web_view()Lhep;

    move-result-object v3

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;->getPublic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    invoke-direct {v1, v3, v5, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;-><init>(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_help()Lhep;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v5

    invoke-direct {v3, v4, v5, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;-><init>(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v2, v1, v3}, [Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lwea;->s(Z)V

    goto :goto_27b

    :goto_2ec
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p11

    move-object v4, v15

    move-object/from16 v2, v16

    move-object/from16 v15, p4

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    move-object v6, v4

    invoke-virtual {v6, v14}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_429

    new-instance v2, Lmd3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmd3;-><init>(B)V

    iput-object v0, v2, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iput-object v7, v2, Lmd3;->e:Lthd;

    iput-object v8, v2, Lmd3;->f:Lrta;

    iput-object v9, v2, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iput-object v15, v2, Lmd3;->h:Ljoo;

    iput-object v10, v2, Lmd3;->i:Lr8i;

    iput-object v11, v2, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p9

    iput-object v4, v2, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p10

    iput-object v5, v2, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    move/from16 v14, p12

    iput v14, v2, Lmd3;->o:I

    move/from16 v3, p13

    iput v3, v2, Lmd3;->p:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_32d
    move-object/from16 v5, p10

    move/from16 v14, p12

    move/from16 v3, p13

    move-object v4, v6

    move-object v6, v15

    move-object v15, v2

    const v1, 0x5b44099

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37a

    const v1, 0x5b57e3a

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v2, v18, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v18, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0xc

    and-int v2, v2, v19

    or-int/2addr v1, v2

    move-object v2, v7

    move v7, v1

    move-object v1, v2

    move-object v2, v8

    move v8, v3

    move-object v3, v10

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->BrowseSourceComfortableGrid(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    :goto_36e
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    goto/16 :goto_401

    :cond_37a
    move v8, v3

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3af

    const v1, 0x5ba5c48

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v18, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v18, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object v5, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceListKt;->BrowseSourceList(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    move-object v6, v5

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    goto :goto_36e

    :cond_3af
    const/4 v1, 0x0

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c9

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c1

    goto :goto_3c9

    :cond_3c1
    const v0, 0x5b05d52e

    invoke-static {v6, v0, v1}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c9
    :goto_3c9
    const v1, 0x5bf319e

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v2, v18, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v18, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0xc

    and-int v2, v2, v19

    or-int v7, v1, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceCompactGridKt;->BrowseSourceCompactGrid(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lwea;->s(Z)V

    goto :goto_401

    :cond_3f5
    move-object v6, v3

    move-object v3, v10

    move-object v5, v15

    move-object v15, v4

    move-object v4, v14

    move v14, v2

    move-object v2, v8

    move/from16 v8, p13

    invoke-virtual {v6}, Lwea;->X()V

    :goto_401
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_429

    new-instance v7, Lmd3;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lmd3;-><init>(B)V

    iput-object v0, v7, Lmd3;->d:Leu/kanade/tachiyomi/source/Source;

    iput-object v1, v7, Lmd3;->e:Lthd;

    iput-object v2, v7, Lmd3;->f:Lrta;

    iput-object v9, v7, Lmd3;->g:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    iput-object v15, v7, Lmd3;->h:Ljoo;

    iput-object v3, v7, Lmd3;->i:Lr8i;

    iput-object v11, v7, Lmd3;->j:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, Lmd3;->k:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, Lmd3;->l:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, Lmd3;->m:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lmd3;->n:Lkotlin/jvm/functions/Function1;

    iput v14, v7, Lmd3;->o:I

    iput v8, v7, Lmd3;->p:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_429
    return-void
.end method

.method private static final BrowseSourceContent$lambda$2$0(Landroid/content/Context;Lj4e;)Ljava/lang/String;
    .registers 2

    iget-object p1, p1, Lj4e;->b:Ljava/lang/Exception;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/util/ExceptionFormatterKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final BrowseSourceContent$lambda$4(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object v1, p0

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

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceContent$lambda$6(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object v1, p0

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

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BrowseSourceContent$lambda$7(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object v1, p0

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

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MissingSourceScreen(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, 0x3a280fee

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v2

    goto :goto_20

    :cond_1f
    move v4, v2

    :goto_20
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_39

    move v5, v7

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_77

    new-instance v4, Lid3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lid3;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    iput-object v1, v4, Lid3;->d:Lkotlin/jvm/functions/Function0;

    const v5, 0x4cbacf23    # 9.7941784E7f

    invoke-static {v5, v4, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v4, Ljd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ljd3;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    const v6, -0x6b6a7d5a

    invoke-static {v6, v4, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    const/16 v19, 0x30

    const/16 v20, 0x7fb

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x180

    invoke-static/range {v3 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_7c

    :cond_77
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_7c
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_8f

    new-instance v4, Lkd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkd3;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    iput-object v1, v4, Lkd3;->d:Lkotlin/jvm/functions/Function0;

    iput v2, v4, Lkd3;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8f
    return-void
.end method

.method private static final MissingSourceScreen$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p3

    check-cast v0, Lwea;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p4, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v11, p2

    move/from16 v0, p4

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getName()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0xbee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v13}, Lwea;->X()V

    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MissingSourceScreen$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p3, v3

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_45

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSource_not_installed()Lhep;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0, v6, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V

    goto :goto_48

    :cond_45
    invoke-virtual {v6}, Lwea;->X()V

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MissingSourceScreen$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->MissingSourceScreen(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->MissingSourceScreen$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lj4e;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent$lambda$2$0(Landroid/content/Context;Lj4e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent$lambda$6(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent$lambda$4(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent$lambda$7(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->MissingSourceScreen$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->MissingSourceScreen$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
