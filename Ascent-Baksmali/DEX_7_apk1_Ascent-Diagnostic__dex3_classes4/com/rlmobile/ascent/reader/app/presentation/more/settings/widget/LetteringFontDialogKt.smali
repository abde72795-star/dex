.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a3\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f\u00b2\u0006 \u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
        "settings",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onChanged",
        "LetteringFontDialog",
        "(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "Lkotlin/Pair;",
        "",
        "fonts",
        "current",
        "Landroid/graphics/Typeface;",
        "face",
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
.method public static final LetteringFontDialog(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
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

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x6bd1ce30

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2b

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_20

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_24

    :cond_20
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_24
    if-eqz v5, :cond_28

    move v5, v6

    goto :goto_29

    :cond_28
    const/4 v5, 0x2

    :goto_29
    or-int/2addr v5, v3

    goto :goto_2c

    :cond_2b
    move v5, v3

    :goto_2c
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3c

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0x20

    goto :goto_3b

    :cond_39
    const/16 v7, 0x10

    :goto_3b
    or-int/2addr v5, v7

    :cond_3c
    and-int/lit16 v7, v3, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4d

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    move v7, v8

    goto :goto_4c

    :cond_4a
    const/16 v7, 0x80

    :goto_4c
    or-int/2addr v5, v7

    :cond_4d
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v7, v9, :cond_56

    const/4 v7, 0x1

    goto :goto_57

    :cond_56
    move v7, v10

    :goto_57
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_138

    sget-object v7, Lw20;->b:Lf8p;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lx85;->a:Lw85;

    if-ne v9, v12, :cond_78

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_8b

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v13, Lckg;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_9e

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFont()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v14, Lckg;

    new-instance v15, Lgf;

    invoke-direct {v15, v10}, Lgf;-><init>(B)V

    invoke-virtual {v4, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v11, v5, 0xe

    if-eq v11, v6, :cond_ba

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_b8

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b8

    goto :goto_ba

    :cond_b8
    move v6, v10

    goto :goto_bb

    :cond_ba
    :goto_ba
    const/4 v6, 0x1

    :goto_bb
    or-int v6, v16, v6

    and-int/lit16 v11, v5, 0x380

    if-ne v11, v8, :cond_c3

    const/4 v11, 0x1

    goto :goto_c4

    :cond_c3
    move v11, v10

    :goto_c4
    or-int/2addr v6, v11

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d2

    if-ne v8, v12, :cond_e6

    :cond_d2
    new-instance v8, Lrld;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lrld;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v8, Lrld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v7, v8, Lrld;->e:Landroid/content/Context;

    iput-object v13, v8, Lrld;->f:Lckg;

    iput-object v2, v8, Lrld;->g:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, Lrld;->h:Lckg;

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v4, v10}, Luf;->a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;

    move-result-object v6

    new-instance v7, Lsld;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lsld;->c:Lkotlin/jvm/functions/Function0;

    const v8, 0x1119e088

    invoke-static {v8, v7, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->getLambda$1885608708$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    new-instance v9, Ltld;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Ltld;->c:Lnke;

    iput-object v0, v9, Ltld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v13, v9, Ltld;->e:Lckg;

    iput-object v2, v9, Ltld;->f:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, Ltld;->g:Lckg;

    const v6, 0x4836a9a3

    invoke-static {v6, v9, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const v9, 0x1b0030

    or-int v18, v5, v9

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v5, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_13d

    :cond_138
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_13d
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_156

    new-instance v3, Luld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Luld;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v1, v3, Luld;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v3, Luld;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    iput v0, v3, Luld;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_156
    return-void
.end method

.method private static final LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$4(Lckg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->setLetteringFont(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$5(Lckg;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method private static final LetteringFontDialog$lambda$1(Lckg;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LetteringFontDialog$lambda$4(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$5(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LetteringFontDialog$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 15

    if-eqz p6, :cond_16

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Landroid/net/Uri;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Lkotlin/coroutines/Continuation;)V

    move-object p3, v0

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$7(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->getLambda$-517549781$app()Lkotlin/jvm/functions/Function3;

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

.method private static final LetteringFontDialog$lambda$8(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 43

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    and-int/lit8 v4, p6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v7

    :goto_10
    and-int/lit8 v5, p6, 0x1

    move-object/from16 v13, p5

    check-cast v13, Lwea;

    invoke-virtual {v13, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_342

    invoke-static {v13}, Lvsm;->a(Ly85;)Litm;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v4, v6}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v4

    sget-object v8, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v8, v9, v13, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v8

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v11, v13, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_4e

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_51
    sget-object v11, Lc85;->e:La85;

    invoke-static {v13, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v13, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->f:La85;

    invoke-static {v9, v13, v10, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v13, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0xd6ec7c6

    invoke-virtual {v13, v4}, Lwea;->e0(I)V

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$1(Lckg;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    sget-object v14, Lx85;->a:Lw85;

    if-eqz v12, :cond_28b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p5, v12

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v16, :cond_a8

    if-ne v6, v14, :cond_b0

    :cond_a8
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;

    invoke-direct {v6, v1, v12, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 p5, v4

    const/4 v4, 0x6

    invoke-static {v7, v12, v6, v13, v4}, Ltro;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lwea;I)Lckg;

    move-result-object v4

    sget-object v6, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->c:Lpvn;

    iget-object v7, v7, Lpvn;->b:Liu5;

    invoke-static {v5, v7}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v21

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v16, v4

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e5

    if-ne v4, v14, :cond_f6

    :cond_e5
    new-instance v4, Lold;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lold;-><init>(B)V

    iput-object v12, v4, Lold;->d:Ljava/lang/String;

    iput-object v1, v4, Lold;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v2, v4, Lold;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lold;->g:Lckg;

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    const/high16 v7, 0x42400000    # 48.0f

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v4, v7, v5}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v7, Lna1;->a:Lga1;

    const/16 v5, 0x30

    sget-object v0, Ldu;->k:Lrm2;

    invoke-static {v7, v0, v13, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    move-object v7, v6

    iget-wide v5, v13, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v18, Ld85;->V8:Lc85;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    move-object/from16 v18, v7

    iget-boolean v7, v13, Lwea;->T:Z

    if-eqz v7, :cond_140

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_143

    :cond_140
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_143
    invoke-static {v13, v0, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v10, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$4(Lckg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16d

    if-ne v5, v14, :cond_17e

    :cond_16d
    new-instance v5, Lold;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Lold;-><init>(B)V

    iput-object v12, v5, Lold;->d:Ljava/lang/String;

    iput-object v1, v5, Lold;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v2, v5, Lold;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lold;->g:Lckg;

    invoke-virtual {v13, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    const/4 v12, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v32, v8

    move v8, v0

    move-object v0, v9

    move-object v9, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v19

    invoke-static/range {v8 .. v14}, Lzuk;->a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8$0$0$1(Lf7p;)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v8, :cond_1ae

    new-instance v9, Lrd0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lrd0;->a:Landroid/graphics/Typeface;

    new-instance v8, Lp4e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lp4e;->f:Lrd0;

    :goto_1ab
    move-object/from16 v9, v18

    goto :goto_1b0

    :cond_1ae
    const/4 v8, 0x0

    goto :goto_1ab

    :goto_1b0
    invoke-virtual {v13, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->b:Lf2t;

    iget-object v9, v9, Lf2t;->j:Lirr;

    const/16 v18, 0x0

    const/16 v19, 0xe

    move-object v10, v15

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v33, v10

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v10

    move-object/from16 v34, v14

    new-instance v11, Lf8d;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v12

    const/4 v14, 0x1

    invoke-direct {v11, v12, v14}, Lf8d;-><init>(FZ)V

    invoke-interface {v10, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v10

    const/16 v30, 0x0

    const v31, 0x1ff7c

    move-object/from16 v27, v9

    move-object v9, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v35, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v35

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_26d

    const v8, 0x6a88ae35

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    invoke-virtual {v13, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_239

    move-object/from16 v8, v32

    if-ne v9, v8, :cond_236

    goto :goto_239

    :cond_236
    move-object/from16 v4, p2

    goto :goto_24d

    :cond_239
    :goto_239
    new-instance v9, Lpld;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lpld;->c:Ljava/lang/String;

    iput-object v1, v9, Lpld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v2, v9, Lpld;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, Lpld;->f:Lckg;

    move-object/from16 v4, p2

    iput-object v4, v9, Lpld;->g:Lckg;

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_24d
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->getLambda$1178970961$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    move-object/from16 v28, v13

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, v28

    invoke-static/range {v8 .. v16}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v13, v14

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_26b
    const/4 v14, 0x1

    goto :goto_27a

    :cond_26d
    move-object/from16 v4, p2

    const/4 v9, 0x0

    const v8, 0x6a95a86a

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_26b

    :goto_27a
    invoke-virtual {v13, v14}, Lwea;->s(Z)V

    move-object/from16 v4, p5

    move-object v8, v5

    move-object v11, v6

    move-object v10, v7

    move v7, v9

    move v6, v14

    move-object/from16 v15, v33

    move-object/from16 v5, v34

    move-object v9, v0

    goto/16 :goto_75

    :cond_28b
    move-object/from16 v34, v5

    move v9, v7

    move-object v8, v14

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a5

    if-ne v3, v8, :cond_2b1

    :cond_2a5
    new-instance v3, Lqld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqld;->c:Lnke;

    iput-object v1, v3, Lqld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b1
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p0, v34

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$LetteringFontDialogKt;->getLambda$-785524592$app()Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v15, v28

    invoke-static/range {v8 .. v17}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v13, v15

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_font_summary()Lhep;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v13, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->l:Lirr;

    invoke-virtual {v13, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v10, v0, Lyu4;->s:J

    const/4 v0, 0x0

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    move/from16 p4, v0

    move/from16 p5, v2

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v28

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lwea;->s(Z)V

    goto :goto_345

    :cond_342
    invoke-virtual {v13}, Lwea;->X()V

    :goto_345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LetteringFontDialog$lambda$8$0$0$1(Lf7p;)Landroid/graphics/Typeface;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Landroid/graphics/Typeface;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$8$0$0$2$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$8$0$0$3$0$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$8$0$0$3$2$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Lckg;)Lkotlin/Unit;
    .registers 6

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$4(Lckg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->removeLetteringFont(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFont()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$5(Lckg;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$8$0$1$0(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnld;->a:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnke;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LetteringFontDialog$lambda$9(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8$0$0$3$0$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$9(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8$0$1$0(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8$0$0$2$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$7(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Lckg;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$8$0$0$3$2$0(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
