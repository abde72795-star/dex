.class public abstract Lcom/inmobi/media/ap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;
    .registers 8

    const-string v0, "VideoLoaderHelper"

    const-string v1, "Video Load Exception: "

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v3, 0x1

    invoke-direct {v2, p3, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p3, Lcom/inmobi/media/Vo;

    invoke-direct {p3, p0}, Lcom/inmobi/media/Vo;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {v2, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    const/4 p3, 0x0

    :try_start_1a
    new-instance v3, Lcom/inmobi/media/Wo;

    invoke-direct {v3, p2, p1, v2}, Lcom/inmobi/media/Wo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v3, Lcom/inmobi/media/Xo;

    invoke-direct {v3, p2, p1, v2}, Lcom/inmobi/media/Xo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_30} :catch_31

    goto :goto_62

    :catch_31
    move-exception p0

    goto :goto_35

    :catch_33
    move-exception p0

    goto :goto_4c

    :goto_35
    if-eqz p2, :cond_44

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    goto :goto_62

    :goto_4c
    if-eqz p2, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    :goto_62
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/Z9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lcom/inmobi/media/To;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/To;

    iget v1, v0, Lcom/inmobi/media/To;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/To;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/To;

    invoke-direct {v0, p3}, Lcom/inmobi/media/To;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/To;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/To;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iget-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iget-object v2, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz p2, :cond_64

    const-string v2, "Video Loading for URL: "

    invoke-static {v2, p3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, p2

    check-cast v4, Lcom/inmobi/media/Z9;

    const-string v5, "VideoLoaderHelper"

    invoke-virtual {v4, v5, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    iput-object p0, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    iput-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iput-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iput-object p3, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/To;->f:I

    invoke-static {p0, p3, p2, v0}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    return-object v1

    :cond_78
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_7c
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8a

    new-instance p1, Lcom/inmobi/media/Ro;

    invoke-direct {p1, p0}, Lcom/inmobi/media/Ro;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8a
    move-object p0, v2

    goto :goto_42

    :cond_8c
    sget-object p0, Lcom/inmobi/media/No;->a:Lcom/inmobi/media/No;

    return-object p0
.end method

.method public static final a(Let8;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;
    .registers 19

    move/from16 v0, p4

    const-string v7, "Trying URL with cache "

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/inmobi/media/Zo;

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Zo;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/inmobi/media/i3;Ljava/lang/String;Lcom/inmobi/media/Y9;Let8;)V

    new-instance v3, Lcom/inmobi/media/Yo;

    invoke-direct {v3, p0, v1}, Lcom/inmobi/media/Yo;-><init>(Let8;Lcom/inmobi/media/Zo;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "VideoLoaderHelper"

    if-eqz p2, :cond_41

    :try_start_27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v7, p2

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v3, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    move-object/from16 v5, p3

    goto :goto_46

    :catch_44
    move-exception v0

    goto :goto_73

    :goto_46
    invoke-virtual {v5, p1, v0}, Lcom/inmobi/media/i3;->a(Ljava/lang/String;Z)Lzef;

    move-result-object v0

    move-object v5, p0

    check-cast v5, Lvt8;

    iget-object v5, v5, Lvt8;->l:Ly2e;

    invoke-virtual {v5, v1}, Ly2e;->a(Ljava/lang/Object;)V

    move-object v7, p0

    check-cast v7, Lvt8;

    invoke-virtual {v7}, Lvt8;->b0()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lvt8;->b0()V

    invoke-virtual {v7}, Lvt8;->b0()V

    const/4 v9, -0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lvt8;->N(Ljava/util/List;IJZ)V

    move-object v0, p0

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->D()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_72} :catch_44

    goto :goto_a3

    :goto_73
    if-eqz p2, :cond_87

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Exception during media source preparation for URL ("

    const-string v7, "): "

    invoke-static {v5, p1, v7, v0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, p2

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v3, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    move-object v0, p0

    check-cast v0, Lvt8;

    invoke-virtual {v0, v1}, Lvt8;->F(Lwsj;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v1

    if-eqz v1, :cond_9d

    new-instance v1, Lcom/inmobi/media/I8;

    sget-object v3, Lcom/inmobi/media/Oo;->b:Lcom/inmobi/media/Oo;

    invoke-direct {v1, v3}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-static {v2, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    :cond_9d
    invoke-virtual {v0}, Lvt8;->V()V

    invoke-virtual {v0}, Lvt8;->c()V

    :goto_a3
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0
.end method

.method public static final a(Let8;Ljava/util/ArrayList;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/inmobi/media/Uo;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/Uo;

    iget v2, v1, Lcom/inmobi/media/Uo;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/Uo;->j:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/inmobi/media/Uo;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Uo;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object v0, v1, Lcom/inmobi/media/Uo;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/inmobi/media/Uo;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "VideoLoaderHelper"

    if-eqz v3, :cond_4a

    if-ne v3, v5, :cond_44

    iget v3, v1, Lcom/inmobi/media/Uo;->h:I

    iget v7, v1, Lcom/inmobi/media/Uo;->g:I

    iget-boolean v8, v1, Lcom/inmobi/media/Uo;->f:Z

    iget-object v9, v1, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    iget-object v10, v1, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    iget-object v11, v1, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    iget-object v12, v1, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    iget-object v13, v1, Lcom/inmobi/media/Uo;->a:Let8;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v8

    move-object v8, v1

    move-object v1, v12

    move v12, v7

    move v7, v15

    goto/16 :goto_14e

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_4a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    if-eqz p2, :cond_5e

    move-object/from16 v0, p2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "No URLs provided to load media"

    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v1, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    return-object v0

    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_73
    :goto_73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_88

    goto :goto_9e

    :cond_88
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8f

    goto :goto_9e

    :cond_8f
    :try_start_8f
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_8f .. :try_end_94} :catchall_95

    goto :goto_9a

    :catchall_95
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    :goto_9a
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    :goto_9e
    if-eqz v8, :cond_73

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_a4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v0, v7, :cond_c5

    if-eqz p2, :cond_c5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Filtered invalid or duplicate URLs. Valid set: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_de

    if-eqz p2, :cond_d6

    move-object/from16 v0, p2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "All provided URLs were invalid or non-network"

    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v1, Lcom/inmobi/media/Oo;->c:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    return-object v0

    :cond_de
    if-eqz p2, :cond_f5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Attempting to load media from URLs: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, p3

    move/from16 v7, p4

    move-object v10, v0

    move v9, v8

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, p2

    :goto_104
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_176

    check-cast v11, Ljava/lang/String;

    iput-object v0, v8, Lcom/inmobi/media/Uo;->a:Let8;

    iput-object v1, v8, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    iput-object v3, v8, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    iput-object v10, v8, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    iput-object v11, v8, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    iput-boolean v7, v8, Lcom/inmobi/media/Uo;->f:Z

    iput v12, v8, Lcom/inmobi/media/Uo;->g:I

    iput v9, v8, Lcom/inmobi/media/Uo;->h:I

    iput v5, v8, Lcom/inmobi/media/Uo;->j:I

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p1, v11

    invoke-static/range {p0 .. p5}, Lcom/inmobi/media/ap;->a(Let8;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    if-ne v0, v2, :cond_145

    return-object v2

    :cond_145
    move v15, v9

    move-object v9, v1

    move-object v1, v3

    move v3, v15

    move-object v15, v13

    move-object v13, v7

    move v7, v11

    move-object v11, v8

    move-object v8, v15

    :goto_14e
    check-cast v0, Lcom/inmobi/media/K8;

    instance-of v14, v0, Lcom/inmobi/media/L8;

    if-eqz v14, :cond_162

    if-eqz v1, :cond_161

    const-string v2, "Successfully loaded media from URL: "

    invoke-static {v2, v9}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    return-object v0

    :cond_162
    if-eqz v1, :cond_172

    const-string v0, "Failed to load media from URL ("

    const-string v14, "): "

    invoke-static {v3, v0, v14, v9}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_172
    move-object v3, v11

    move v9, v12

    move-object v0, v13

    goto :goto_104

    :cond_176
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_17a
    move-object v3, v1

    if-eqz v3, :cond_185

    move-object v1, v3

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v0, "All URLs failed to load"

    invoke-virtual {v1, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_185
    new-instance v0, Lcom/inmobi/media/I8;

    sget-object v1, Lcom/inmobi/media/Oo;->d:Lcom/inmobi/media/Oo;

    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    return-object v0
.end method

.method public static final a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V
    .registers 3

    new-instance v0, Lefv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lefv;->c:Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Y9;Landroid/media/MediaPlayer;I)V
    .registers 3

    if-eqz p0, :cond_f

    const-string p1, "Buffering Percentage: "

    invoke-static {p2, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "VideoLoaderHelper"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
