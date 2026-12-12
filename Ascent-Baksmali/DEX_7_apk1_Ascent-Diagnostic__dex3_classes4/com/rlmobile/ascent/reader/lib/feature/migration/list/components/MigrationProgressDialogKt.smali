.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "progress",
        "Lkotlin/Function0;",
        "",
        "exitMigration",
        "MigrationProgressDialog",
        "(FLkotlin/jvm/functions/Function0;Ly85;I)V",
        "progressAnimated",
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
.method public static final MigrationProgressDialog(FLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, -0x1ff6b2e9

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_20

    invoke-virtual {v3, v0}, Lwea;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    move v4, v5

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    or-int/2addr v4, v2

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v4, v6

    :cond_31
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3b

    move v6, v9

    goto :goto_3c

    :cond_3b
    move v6, v8

    :goto_3c
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx85;->a:Lw85;

    if-ne v4, v6, :cond_53

    new-instance v4, Liwf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljwf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ljwf;->c:Lkotlin/jvm/functions/Function0;

    const v7, -0x58b36231

    invoke-static {v7, v6, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Lkwf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lkwf;->c:F

    const v9, 0x4081a22a

    invoke-static {v9, v7, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v9, Lia7;

    invoke-direct {v9, v8, v5}, Lia7;-><init>(ZI)V

    const/16 v21, 0xc00

    const/16 v22, 0x1fbc

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const v20, 0x180036

    invoke-static/range {v3 .. v22}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_99

    :cond_94
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_99
    invoke-virtual/range {v19 .. v19}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_ac

    new-instance v4, Llwf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Llwf;->c:F

    iput-object v1, v4, Llwf;->d:Lkotlin/jvm/functions/Function0;

    iput v2, v4, Llwf;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ac
    return-void
.end method

.method private static final MigrationProgressDialog$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationProgressDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationProgressDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationProgressDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/ComposableSingletons$MigrationProgressDialogKt;->getLambda$-2125326414$app()Lkotlin/jvm/functions/Function3;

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

.method private static final MigrationProgressDialog$lambda$2(FLy85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5e

    const v0, -0x52690c69

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const/16 v8, 0xc00

    const/16 v9, 0x14

    sget-object v5, Lufk;->a:Ln2p;

    const-string v6, "migration_progress"

    move/from16 v4, p0

    move-object v7, v13

    invoke-static/range {v4 .. v9}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_49

    :cond_3f
    new-instance v2, Lhwf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhwf;->c:Ldk0;

    invoke-virtual {v13, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lhgk;->c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v13, v3}, Lwea;->s(Z)V

    goto :goto_6b

    :cond_5e
    const v0, -0x52636728

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v3}, Lwea;->s(Z)V

    goto :goto_6b

    :cond_68
    invoke-virtual {v13}, Lwea;->X()V

    :goto_6b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationProgressDialog$lambda$2$0(Lf7p;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final MigrationProgressDialog$lambda$2$1$0(Lf7p;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$2$0(Lf7p;)F

    move-result p0

    return p0
.end method

.method private static final MigrationProgressDialog$lambda$3(FLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog(FLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$2(FLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$3(FLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ldk0;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationProgressDialogKt;->MigrationProgressDialog$lambda$2$1$0(Lf7p;)F

    move-result p0

    return p0
.end method
