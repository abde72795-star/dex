.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aO\u0010\t\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lhpm;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "current",
        "target",
        "Lkotlin/Function0;",
        "",
        "onClickTitle",
        "onDismissRequest",
        "onComplete",
        "MigrateMangaDialog",
        "(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;",
        "state",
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
.method public static final MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhpm;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v8, 0x762ae31f

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_29

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/16 v8, 0x20

    goto :goto_27

    :cond_25
    const/16 v8, 0x10

    :goto_27
    or-int/2addr v8, v5

    goto :goto_2a

    :cond_29
    move v8, v5

    :goto_2a
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_3a

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    const/16 v10, 0x100

    goto :goto_39

    :cond_37
    const/16 v10, 0x80

    :goto_39
    or-int/2addr v8, v10

    :cond_3a
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_4a

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v10, 0x800

    goto :goto_49

    :cond_47
    const/16 v10, 0x400

    :goto_49
    or-int/2addr v8, v10

    :cond_4a
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_5a

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    const/16 v10, 0x4000

    goto :goto_59

    :cond_57
    const/16 v10, 0x2000

    :goto_59
    or-int/2addr v8, v10

    :cond_5a
    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    if-nez v10, :cond_74

    and-int/lit8 v10, v6, 0x10

    if-nez v10, :cond_6e

    move-object/from16 v10, p5

    invoke-virtual {v7, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    const/high16 v12, 0x20000

    goto :goto_72

    :cond_6e
    move-object/from16 v10, p5

    :cond_70
    const/high16 v12, 0x10000

    :goto_72
    or-int/2addr v8, v12

    goto :goto_76

    :cond_74
    move-object/from16 v10, p5

    :goto_76
    const v12, 0x12491

    and-int/2addr v12, v8

    const v13, 0x12490

    if-eq v12, v13, :cond_81

    const/4 v12, 0x1

    goto :goto_82

    :cond_81
    const/4 v12, 0x0

    :goto_82
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v7, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1fd

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v12, v5, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_a9

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_9b

    goto :goto_a9

    :cond_9b
    invoke-virtual {v7}, Lwea;->X()V

    and-int/lit8 v12, v6, 0x10

    if-eqz v12, :cond_a3

    and-int/2addr v8, v13

    :cond_a3
    move-object/from16 v25, v10

    move v10, v8

    move-object/from16 v8, v25

    goto :goto_b0

    :cond_a9
    :goto_a9
    and-int/lit8 v12, v6, 0x10

    if-eqz v12, :cond_a3

    and-int/2addr v8, v13

    move v10, v8

    move-object v8, v4

    :goto_b0
    invoke-virtual {v7}, Lwea;->t()V

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-ne v12, v13, :cond_c4

    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v12, v7}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v7, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7}, Loqf;->a(Ly85;)La1u;

    move-result-object v14

    sget-object v15, Loqf;->a:Lx8p;

    invoke-virtual {v7, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv0u;

    instance-of v11, v14, Ltya;

    if-eqz v11, :cond_de

    move-object v11, v14

    check-cast v11, Ltya;

    invoke-interface {v11}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v11

    goto :goto_e0

    :cond_de
    sget-object v11, Lqz5;->b:Lqz5;

    :goto_e0
    const-class v18, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9, v14, v15, v11, v7}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    invoke-virtual {v7, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_f8

    const/4 v14, 0x1

    goto :goto_f9

    :cond_f8
    const/4 v14, 0x0

    :goto_f9
    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_102

    const/4 v14, 0x1

    goto :goto_103

    :cond_102
    const/4 v14, 0x0

    :goto_103
    or-int/2addr v11, v14

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_10c

    if-ne v14, v13, :cond_115

    :cond_10c
    new-instance v14, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;

    const/4 v11, 0x0

    invoke-direct {v14, v9, v1, v2, v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_115
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v14, v7}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v7, v13}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v11

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated()Z

    move-result v14

    if-eqz v14, :cond_14b

    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_224

    new-instance v9, Lrrf;

    invoke-direct {v9, v13}, Lrrf;-><init>(B)V

    iput-object v0, v9, Lrrf;->d:Lhpm;

    iput-object v1, v9, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v2, v9, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v3, v9, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    iput v5, v9, Lrrf;->j:I

    iput v6, v9, Lrrf;->k:I

    iput-object v9, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_14b
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating()Z

    move-result v13

    if-eqz v13, :cond_19c

    const v9, 0x48dbbae7    # 450007.22f

    invoke-virtual {v7, v9}, Lwea;->e0(I)V

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    iget-wide v9, v9, Lyu4;->n:J

    const v11, 0x3f333333    # 0.7f

    invoke-static {v9, v10, v11}, Lzs4;->c(JF)J

    move-result-wide v9

    sget-object v11, Lxal;->a:Lwal;

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v9, v10, v11}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v9, v7, v13, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_224

    new-instance v9, Lrrf;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lrrf;-><init>(B)V

    iput-object v0, v9, Lrrf;->d:Lhpm;

    iput-object v1, v9, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v2, v9, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v3, v9, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    iput v5, v9, Lrrf;->j:I

    iput v6, v9, Lrrf;->k:I

    iput-object v9, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_19c
    const v13, 0x48de0483

    invoke-virtual {v7, v13}, Lwea;->e0(I)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    new-instance v13, Lsrf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lsrf;->c:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, Lsrf;->d:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, Lsrf;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v13, Lsrf;->f:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iput-object v8, v13, Lsrf;->g:Lkotlin/jvm/functions/Function0;

    const v12, -0xce96e29

    invoke-static {v12, v13, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    sget-object v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->getLambda$1382075475$app()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    new-instance v14, Ltrf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Ltrf;->c:Lckg;

    iput-object v9, v14, Ltrf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    const v9, 0x2a335af2

    invoke-static {v9, v14, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    shr-int/lit8 v10, v10, 0xc

    and-int/lit8 v10, v10, 0xe

    const v11, 0x1b0030

    or-int v21, v10, v11

    const/16 v22, 0x0

    const/16 v23, 0x3f9c

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v5, v12

    const-wide/16 v11, 0x0

    move-object v15, v8

    move-object v8, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    invoke-static/range {v4 .. v23}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v10, v24

    goto :goto_202

    :cond_1fd
    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_202
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_224

    new-instance v6, Lrrf;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lrrf;-><init>(B)V

    iput-object v0, v6, Lrrf;->d:Lhpm;

    iput-object v1, v6, Lrrf;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v2, v6, Lrrf;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v3, v6, Lrrf;->g:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Lrrf;->h:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, Lrrf;->i:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p7

    iput v0, v6, Lrrf;->j:I

    move/from16 v0, p8

    iput v0, v6, Lrrf;->k:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_224
    return-void
.end method

.method private static final MigrateMangaDialog$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$2(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$3(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v3

    new-instance v0, Lurf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lurf;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lurf;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lurf;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lurf;->f:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    move-object/from16 p0, p4

    iput-object p0, v0, Lurf;->g:Lkotlin/jvm/functions/Function0;

    const p0, -0x7a7f05ae

    invoke-static {p0, v0, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v9}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$4$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    and-int/lit8 v6, p7, 0x6

    if-nez v6, :cond_20

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v6, 0x2

    :goto_1d
    or-int v6, p7, v6

    goto :goto_22

    :cond_20
    move/from16 v6, p7

    :goto_22
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_2c

    move v7, v10

    goto :goto_2d

    :cond_2c
    move v7, v9

    :goto_2d
    and-int/2addr v6, v10

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    invoke-virtual {v8, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f4

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lx85;->a:Lw85;

    if-nez v6, :cond_4b

    if-ne v7, v11, :cond_57

    :cond_4b
    new-instance v7, Lprf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lprf;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lprf;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->getLambda$-1255394635$app()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v8

    move-object v1, v11

    move-object v11, v7

    invoke-static/range {v11 .. v20}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object/from16 v6, v18

    const/high16 v7, 0x3f800000    # 1.0f

    check-cast v5, Lwv9;

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-virtual {v5, v8, v7, v10}, Lwv9;->a(Lq4g;FZ)Lq4g;

    move-result-object v5

    invoke-static {v6, v5}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_95

    if-ne v7, v1, :cond_a3

    :cond_95
    new-instance v7, Lqrf;

    invoke-direct {v7, v9}, Lqrf;-><init>(B)V

    iput-object v2, v7, Lqrf;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v7, Lqrf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iput-object v4, v7, Lqrf;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a3
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->getLambda$-1977105762$app()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v11 .. v20}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_cf

    if-ne v7, v1, :cond_dd

    :cond_cf
    new-instance v7, Lqrf;

    invoke-direct {v7, v10}, Lqrf;-><init>(B)V

    iput-object v2, v7, Lqrf;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v7, Lqrf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iput-object v4, v7, Lqrf;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/ComposableSingletons$MigrateMangaDialogKt;->getLambda$-97579139$app()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v11 .. v20}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_f9

    :cond_f4
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_f9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrateMangaDialog$lambda$4$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$4$0$1$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$4$0$2$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$3$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$3$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$5(Lf7p;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ce

    sget-object p2, Ln4g;->c:Ln4g;

    invoke-static {v9}, Lvsm;->a(Ly85;)Litm;

    move-result-object p3

    invoke-static {p2, p3, v2}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object p2

    sget-object p3, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p3, v0, v9, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p3

    iget-wide v0, v9, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v9, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v4, v9, Lwea;->T:Z

    if-eqz v4, :cond_46

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_49
    sget-object v4, Lc85;->e:La85;

    invoke-static {v9, p3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {v9, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {v9, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {v9, p2, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p2, 0x63045bed

    invoke-virtual {v9, p2}, Lwea;->e0(I)V

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getApplicableFlags()Ljava/util/List;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, v3

    :goto_7a
    if-ge v0, p3, :cond_c7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/feature/common/utils/MigrationFlagKt;->getLabel(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lhep;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getSelectedFlags()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v9, v7}, Lwea;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_ad

    sget-object v6, Lx85;->a:Lw85;

    if-ne v7, v6, :cond_b9

    :cond_ad
    new-instance v7, Lvrf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lvrf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iput-object v1, v7, Lvrf;->d:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7a

    :cond_c7
    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v9}, Lwea;->X()V

    :goto_d1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$5$0$0$0$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->toggleSelection(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateMangaDialog$lambda$6(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$4$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$4$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$5$0$0$0$0(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$4$0$2$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$6(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$3(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$2(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lckg;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$5(Lf7p;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$4$0$1$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog$lambda$4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
