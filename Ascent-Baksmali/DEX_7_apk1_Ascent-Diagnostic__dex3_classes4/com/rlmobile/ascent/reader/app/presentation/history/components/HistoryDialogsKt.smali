.class public final Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u001a1\u0010\u0006\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a+\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function1;",
        "",
        "onDelete",
        "HistoryDeleteDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "HistoryDeleteAllDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "HistoryDeleteDialogPreview",
        "(Ly85;I)V",
        "removeEverything",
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
.method public static final HistoryDeleteAllDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 25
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

    const v3, 0x3245ef0c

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

    if-eq v4, v5, :cond_39

    const/4 v4, 0x1

    goto :goto_3a

    :cond_39
    move v4, v6

    :goto_3a
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_90

    new-instance v4, Lv3b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lv3b;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lv3b;->d:Lkotlin/jvm/functions/Function0;

    const v5, 0x586177c4

    invoke-static {v5, v4, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v5, Lw3b;

    invoke-direct {v5, v6}, Lw3b;-><init>(B)V

    iput-object v0, v5, Lw3b;->d:Ljava/lang/Object;

    const v7, 0x29881782

    invoke-static {v7, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    sget-object v7, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    move-object v1, v4

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$-89213120$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$-482212065$app()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    and-int/lit8 v3, v3, 0xe

    const v8, 0x1b0c30

    or-int v17, v3, v8

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v9, v3

    move-object v3, v5

    move-object v5, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_95

    :cond_90
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_95
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_ad

    new-instance v2, Lx3b;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, Lx3b;-><init>(B)V

    iput-object v0, v2, Lx3b;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lx3b;->f:Lkotlin/Function;

    move/from16 v0, p3

    iput v0, v2, Lx3b;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ad
    return-void
.end method

.method private static final HistoryDeleteAllDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_26

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_32

    :cond_26
    new-instance p3, Lt3b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lt3b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p3, Lt3b;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$1468302503$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v8}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteAllDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteAllDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$682304613$app()Lkotlin/jvm/functions/Function3;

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

.method private static final HistoryDeleteAllDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HistoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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

    const v3, 0x7d9d3f0a

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1f

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int v3, p3, v3

    goto :goto_21

    :cond_1f
    move/from16 v3, p3

    :goto_21
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_31

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v3, v5

    :cond_31
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3a

    move v5, v7

    goto :goto_3b

    :cond_3a
    const/4 v5, 0x0

    :goto_3b
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_54

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lckg;

    new-instance v6, Lz3b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lz3b;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lz3b;->d:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, Lz3b;->e:Lckg;

    const v8, 0x70453152

    invoke-static {v8, v6, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v8, Lw3b;

    invoke-direct {v8, v7}, Lw3b;-><init>(B)V

    iput-object v0, v8, Lw3b;->d:Ljava/lang/Object;

    const v9, -0x7b2d25ac

    invoke-static {v9, v8, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$-1721728170$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    new-instance v10, Lw3b;

    invoke-direct {v10, v4}, Lw3b;-><init>(B)V

    iput-object v5, v10, Lw3b;->d:Ljava/lang/Object;

    const v4, -0x5c58a829

    invoke-static {v4, v10, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1b0c30

    or-int v17, v3, v4

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move v4, v7

    move-object v3, v8

    const-wide/16 v7, 0x0

    move v11, v4

    move-object v4, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_b4

    :cond_af
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_b4
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_cc

    new-instance v2, Lx3b;

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Lx3b;-><init>(B)V

    iput-object v0, v2, Lx3b;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lx3b;->f:Lkotlin/Function;

    move/from16 v0, p3

    iput v0, v2, Lx3b;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cc
    return-void
.end method

.method private static final HistoryDeleteDialog$lambda$1(Lckg;)Z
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

.method private static final HistoryDeleteDialog$lambda$2(Lckg;Z)V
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

.method private static final HistoryDeleteDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p4, v2

    move-object v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, p4, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4a

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_26

    sget-object p3, Lx85;->a:Lw85;

    if-ne p4, p3, :cond_34

    :cond_26
    new-instance p4, Ly3b;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ly3b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, p4, Ly3b;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p4, Ly3b;->e:Lckg;

    invoke-virtual {v8, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v1, p4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$-410450097$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v8}, Lwea;->X()V

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$1(Lckg;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$-65621935$app()Lkotlin/jvm/functions/Function3;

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

.method private static final HistoryDeleteDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 31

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

    move-object/from16 v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c3

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v0

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v9, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v4, v9, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v9, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v6, v9, Lwea;->T:Z

    if-eqz v6, :cond_44

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_44
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_47
    sget-object v6, Lc85;->e:La85;

    invoke-static {v9, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v9, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v9, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDialog_with_checkbox_remove_description()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDialog_with_checkbox_reset()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$1(Lckg;)Z

    move-result v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_b3

    new-instance v0, Lu3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v0, Lu3b;->c:Lckg;

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x180

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {v9}, Lwea;->X()V

    :goto_c6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryDeleteDialog$lambda$5$0$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryDeleteDialogPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x1e848c47

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryDialogsKt;->getLambda$1802310676$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Ls3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ls3b;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final HistoryDeleteDialogPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialogPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialogPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$5$0$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteAllDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p2, p1, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->HistoryDeleteDialog$lambda$5(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
