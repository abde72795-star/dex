.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a+\u0010\u0004\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001aG\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onConfirm",
        "DeleteChaptersDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "interval",
        "Lkotlin/time/Instant;",
        "nextUpdate",
        "Lkotlin/Function1;",
        "onValueChanged",
        "SetIntervalDialog",
        "(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "selectedInterval",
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
.method public static final DeleteChaptersDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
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

    const v3, -0x2de7ab23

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

    const/4 v6, 0x1

    if-eq v4, v5, :cond_39

    move v4, v6

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_89

    new-instance v4, Lzme;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lzme;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lzme;->d:Lkotlin/jvm/functions/Function0;

    const v5, 0x72d6c795

    invoke-static {v5, v4, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v5, Lume;

    invoke-direct {v5, v6}, Lume;-><init>(B)V

    iput-object v0, v5, Lume;->d:Lkotlin/jvm/functions/Function0;

    const v6, 0x4e678dd3    # 9.7120787E8f

    invoke-static {v6, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    move-object v1, v4

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$704140305$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$398505776$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    const v7, 0x1b0c30

    or-int v17, v3, v7

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_8e

    :cond_89
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_8e
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_a5

    new-instance v2, Lrme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrme;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lrme;->d:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p3

    iput v0, v2, Lrme;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a5
    return-void
.end method

.method private static final DeleteChaptersDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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
    new-instance p3, Lxme;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lxme;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p3, Lxme;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$-1728972104$app()Lkotlin/jvm/functions/Function3;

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

.method private static final DeleteChaptersDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DeleteChaptersDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$1954726134$app()Lkotlin/jvm/functions/Function3;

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

.method private static final DeleteChaptersDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SetIntervalDialog(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/time/Instant;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, -0x74f14156

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_22

    invoke-virtual {v4, v0}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v5, v6

    goto :goto_20

    :cond_1f
    const/4 v5, 0x2

    :goto_20
    or-int/2addr v5, v3

    goto :goto_23

    :cond_22
    move v5, v3

    :goto_23
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_33

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    const/16 v7, 0x20

    goto :goto_32

    :cond_30
    const/16 v7, 0x10

    :goto_32
    or-int/2addr v5, v7

    :cond_33
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_43

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    const/16 v7, 0x100

    goto :goto_42

    :cond_40
    const/16 v7, 0x80

    :goto_42
    or-int/2addr v5, v7

    :cond_43
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_4c

    or-int/lit16 v5, v5, 0xc00

    :cond_49
    move-object/from16 v8, p3

    goto :goto_5e

    :cond_4c
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_49

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const/16 v9, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v9, 0x400

    :goto_5d
    or-int/2addr v5, v9

    :goto_5e
    and-int/lit16 v9, v5, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_68

    move v9, v12

    goto :goto_69

    :cond_68
    move v9, v11

    :goto_69
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v4, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_12d

    const/4 v9, 0x0

    if-eqz v7, :cond_76

    move-object v7, v9

    goto :goto_77

    :cond_76
    move-object v7, v8

    :goto_77
    new-array v8, v11, [Ljava/lang/Object;

    and-int/lit8 v10, v5, 0xe

    if-ne v10, v6, :cond_7e

    goto :goto_7f

    :cond_7e
    move v12, v11

    :goto_7f
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lx85;->a:Lw85;

    if-nez v12, :cond_89

    if-ne v6, v10, :cond_93

    :cond_89
    new-instance v6, Lsme;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lsme;->c:I

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v4, v11}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltig;

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_a7

    if-ne v12, v10, :cond_c5

    :cond_a7
    if-eqz v1, :cond_c1

    sget-object v8, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v8}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v8

    sget-object v9, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v9}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v9

    invoke-static {v8, v1, v9}, Lkotlinx/datetime/InstantKt;->daysUntil(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I

    move-result v8

    invoke-static {v8, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_c1
    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_c5
    check-cast v12, Ljava/lang/Integer;

    new-instance v8, Ltme;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Ltme;->c:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Ltme;->d:Ltig;

    iput-object v2, v8, Ltme;->e:Lkotlin/jvm/functions/Function0;

    const v9, 0x2939daf2

    invoke-static {v9, v8, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v9, Lume;

    invoke-direct {v9, v11}, Lume;-><init>(B)V

    iput-object v2, v9, Lume;->d:Lkotlin/jvm/functions/Function0;

    const v10, 0x46f13a74

    invoke-static {v10, v9, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$1688771062$app()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    new-instance v11, Lvme;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lvme;->c:Ljava/lang/Integer;

    iput v0, v11, Lvme;->d:I

    iput-object v7, v11, Lvme;->e:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, Lvme;->f:Ltig;

    const v6, 0x738449b7

    invoke-static {v6, v11, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v11, 0x1b0c30

    or-int v19, v5, v11

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object v11, v7

    move-object v5, v9

    move-object v7, v6

    move-object v6, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    invoke-static/range {v2 .. v21}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v8, v22

    goto :goto_132

    :cond_12d
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_132
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_14f

    new-instance v4, Lwme;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lwme;->c:I

    iput-object v1, v4, Lwme;->d:Lkotlin/time/Instant;

    iput-object v2, v4, Lwme;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, Lwme;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p5

    iput v0, v4, Lwme;->g:I

    move/from16 v0, p6

    iput v0, v4, Lwme;->h:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14f
    return-void
.end method

.method private static final SetIntervalDialog$lambda$0$0(I)Ltig;
    .registers 2

    if-gez p0, :cond_4

    neg-int p0, p0

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0
.end method

.method private static final SetIntervalDialog$lambda$1(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final SetIntervalDialog$lambda$2(Ltig;I)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method private static final SetIntervalDialog$lambda$4(Lkotlin/jvm/functions/Function1;Ltig;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    if-eqz p3, :cond_4f

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_2b

    sget-object p3, Lx85;->a:Lw85;

    if-ne p4, p3, :cond_39

    :cond_2b
    new-instance p4, Lyme;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lyme;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p4, Lyme;->d:Lkotlin/jvm/functions/Function0;

    iput-object p1, p4, Lyme;->e:Ltig;

    invoke-virtual {v8, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v1, p4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$-1189970129$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v8}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetIntervalDialog$lambda$4$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;
    .registers 3

    if-eqz p0, :cond_d

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$1(Ltig;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetIntervalDialog$lambda$5(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaDialogsKt;->getLambda$-691413327$app()Lkotlin/jvm/functions/Function3;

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

.method private static final SetIntervalDialog$lambda$6(Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Ltig;Ly85;I)Lkotlin/Unit;
    .registers 34

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12b

    sget-object v0, Lna1;->c:Lia1;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v4, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v4, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v8, v4, Lwea;->T:Z

    if-eqz v8, :cond_40

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :cond_40
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_43
    sget-object v8, Lc85;->e:La85;

    invoke-static {v4, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v4, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_d3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d3

    if-ltz p1, :cond_d3

    const v0, 0x2553f526

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga_interval_expected_update()Lhep;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDay()Llwj;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v7, v8, v4, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDay()Llwj;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v7, v8, v4, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    move-object v1, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    move-object/from16 v24, v4

    move-object v4, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    goto :goto_10d

    :cond_d3
    move-object v0, v4

    move-object v1, v6

    const v4, 0x255e321a

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga_interval_expected_update_null()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    :goto_10d
    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v4

    invoke-static {v1, v4}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v0, v1}, Llwo;->a(Ly85;Lq4g;)V

    const v1, 0x25729e15

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_12f

    :cond_12b
    move-object v0, v4

    invoke-virtual {v0}, Lwea;->X()V

    :goto_12f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SetIntervalDialog$lambda$6$0$0(Ltig;Lg93;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_15

    :cond_14
    const/4 v2, 0x2

    :goto_15
    or-int v2, p3, v2

    goto :goto_1a

    :cond_18
    move/from16 v2, p3

    :goto_1a
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_24

    move v3, v5

    goto :goto_25

    :cond_24
    move v3, v6

    :goto_25
    and-int/2addr v2, v5

    move-object/from16 v14, p2

    check-cast v14, Lwea;

    invoke-virtual {v14, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b8

    check-cast v1, Lh93;

    invoke-virtual {v1}, Lh93;->b()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x43000000    # 128.0f

    invoke-static {v1, v2}, Lgu7;->a(FF)J

    move-result-wide v10

    const v1, 0x3aa6a9b1

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    if-nez v2, :cond_7c

    const v2, -0x43d819e5

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_89

    :cond_7c
    const v3, -0x43d653ea

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_89
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_8d
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$1(Ltig;)I

    move-result v9

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a2

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_ac

    :cond_a2
    new-instance v2, Lqme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqme;->c:Ltig;

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ac
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x22

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelTextPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {v14}, Lwea;->X()V

    :goto_bb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SetIntervalDialog$lambda$6$0$0$1$0(Ltig;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$2(Ltig;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetIntervalDialog$lambda$7(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$4$0$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ltig;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$4(Lkotlin/jvm/functions/Function1;Ltig;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$5(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Ltig;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$6(Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Ltig;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$7(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ltig;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$6$0$0$1$0(Ltig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog$lambda$0$0(I)Ltig;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object p0
.end method
