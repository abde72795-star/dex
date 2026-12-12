.class public final Lcg6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/util/List;Lu9c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lzf6;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lzf6;

    iget v1, v0, Lzf6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzf6;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzf6;

    invoke-direct {v0, p0, p3}, Lzf6;-><init>(Lcg6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lzf6;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lzf6;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_33

    iget-object p1, v0, Lzf6;->t:Ljava/util/Iterator;

    iget-object p2, v0, Lzf6;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_64

    :catchall_31
    move-exception p0

    goto :goto_7f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_39
    iget-object p1, v0, Lzf6;->r:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_3f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lbg6;

    invoke-direct {v1, p1, p0, v4}, Lbg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lzf6;->r:Ljava/util/ArrayList;

    iput v3, v0, Lzf6;->w:I

    check-cast p2, Lbi6;

    invoke-virtual {p2, v1, v0}, Lbi6;->a(Lbg6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_59

    goto :goto_7e

    :cond_59
    move-object p1, p0

    :goto_5a
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_64
    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :try_start_70
    iput-object v4, v0, Lzf6;->r:Ljava/util/ArrayList;

    iput-object p2, v0, Lzf6;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lzf6;->t:Ljava/util/Iterator;

    iput v2, v0, Lzf6;->w:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7c
    .catchall {:try_start_70 .. :try_end_7c} :catchall_31

    if-ne p0, p3, :cond_64

    :goto_7e
    return-object p3

    :goto_7f
    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_86

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_64

    :cond_86
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_64

    :cond_8c
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_95

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_95
    throw p0
.end method
