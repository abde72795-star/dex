.class public final Lt3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Ls3d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ls3d;

    iget v1, v0, Ls3d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls3d;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls3d;

    invoke-direct {v0, p0, p3}, Ls3d;-><init>(Lt3d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Ls3d;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Ls3d;->v:I

    const-string v2, "GlanceAppWidget"

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v3, :cond_33

    iget p2, v0, Ls3d;->s:I

    iget-object p1, v0, Ls3d;->r:Landroid/content/Context;

    :try_start_2b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2b .. :try_end_2e} :catch_31
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_52

    :catch_2f
    move-exception p0

    goto :goto_55

    :catch_31
    move-exception p0

    goto :goto_6b

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3d
    sget-object p0, Lnka;->a:Lnka;

    sget-object v1, Lx7d;->a:Lx7d;

    invoke-static {p2}, Lonu;->b(I)Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Ls3d;->r:Landroid/content/Context;

    iput p2, v0, Ls3d;->s:I

    iput v3, v0, Ls3d;->v:I

    invoke-virtual {p0, p1, v1, v4, v0}, Lnka;->c(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_52

    return-object p3

    :cond_52
    :goto_52
    check-cast p0, Li7d;
    :try_end_54
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3d .. :try_end_54} :catch_31
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_54} :catch_2f

    goto :goto_85

    :goto_55
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "I/O error reading set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Li7d;->p()Li7d;

    move-result-object p0

    goto :goto_85

    :goto_6b
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is corrupted"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Li7d;->p()Li7d;

    move-result-object p0

    :goto_85
    invoke-virtual {p0}, Li7d;->q()Lolc;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_a0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7d;

    invoke-virtual {v0}, Lk7d;->n()Lm7d;

    move-result-object v2

    invoke-virtual {v0}, Lk7d;->o()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a0

    :cond_c8
    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    new-instance v0, Lv3d;

    invoke-virtual {p0}, Li7d;->r()I

    move-result p0

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv3d;->a:Landroid/content/Context;

    iput-object p3, v0, Lv3d;->b:Ljava/util/LinkedHashMap;

    iput p0, v0, Lv3d;->c:I

    iput p2, v0, Lv3d;->d:I

    iput-object v2, v0, Lv3d;->e:Ljava/util/LinkedHashSet;

    iput-object v1, v0, Lv3d;->f:Ljava/util/Set;

    return-object v0
.end method
