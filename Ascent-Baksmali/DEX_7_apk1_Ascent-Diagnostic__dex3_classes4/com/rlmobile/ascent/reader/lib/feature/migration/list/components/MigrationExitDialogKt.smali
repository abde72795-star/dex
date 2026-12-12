.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a+\u0010\u0004\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "exitMigration",
        "MigrationExitDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final MigrationExitDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    const v3, 0x3677ad33

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_85

    new-instance v4, Lgvf;

    invoke-direct {v4, v6}, Lgvf;-><init>(B)V

    iput-object v1, v4, Lgvf;->d:Lkotlin/jvm/functions/Function0;

    const v5, 0x5db019eb

    invoke-static {v5, v4, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v5, Lgvf;

    invoke-direct {v5, v7}, Lgvf;-><init>(B)V

    iput-object v0, v5, Lgvf;->d:Lkotlin/jvm/functions/Function0;

    const v6, -0x91b5557

    invoke-static {v6, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->getLambda$-1877394585$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    const v7, 0x30c30

    or-int v17, v3, v7

    const/16 v18, 0x0

    const/16 v19, 0x3fd4

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v1, v4

    move-object v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_8a

    :cond_85
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_8a
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_a1

    new-instance v2, Lhvf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhvf;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lhvf;->d:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p3

    iput v0, v2, Lhvf;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a1
    return-void
.end method

.method private static final MigrationExitDialog$lambda$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->getLambda$-924058290$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationExitDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationExitDialogKt;->getLambda$1646300684$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationExitDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog$lambda$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
