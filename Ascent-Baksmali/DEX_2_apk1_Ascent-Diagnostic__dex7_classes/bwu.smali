.class public final Lbwu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lawu;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lawu;

    iget v1, v0, Lawu;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lawu;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lawu;

    invoke-direct {v0, p0, p3}, Lawu;-><init>(Lbwu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lawu;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lawu;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v3, :cond_2a

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    iget-object p1, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lxvu;->d:Lg7r;

    new-instance v1, Lzap;

    invoke-direct {v1, v2}, Lzap;-><init>(B)V

    iput-object p2, v1, Lzap;->d:Ljava/lang/Object;

    invoke-static {p1, p0, v1}, Lbbp;->a(Landroidx/work/impl/WorkDatabase;Lg7r;Lkotlin/jvm/functions/Function1;)Ljq3;

    move-result-object p0

    iput v3, v0, Lawu;->t:I

    invoke-static {p0, v0}, Lj2e;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_50

    return-object p3

    :cond_50
    :goto_50
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v2

    :goto_57
    if-ge p2, p1, :cond_78

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnvu;

    sget-object v0, Lmvu;->d:Lmvu;

    sget-object v1, Lmvu;->c:Lmvu;

    filled-new-array {v0, v1}, [Lmvu;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p3, p3, Lnvu;->b:Lmvu;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    move v2, v3

    goto :goto_78

    :cond_75
    add-int/lit8 p2, p2, 0x1

    goto :goto_57

    :cond_78
    :goto_78
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
