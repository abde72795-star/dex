.class public final Lvh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lojo;
.implements Lc5d;


# instance fields
.field public c:J

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Luh5;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Luh5;

    iget v1, v0, Luh5;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luh5;->u:I

    goto :goto_1a

    :cond_13
    new-instance v0, Luh5;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Luh5;-><init>(Lvh5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Luh5;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Luh5;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget-object v0, v0, Luh5;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_68

    :catchall_2d
    move-exception p1

    goto :goto_78

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, p0, Lvh5;->c:J

    invoke-static {v4, v5}, Lph5;->l(J)Z

    move-result p1

    if-eqz p1, :cond_84

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_46
    iput-object p1, v0, Luh5;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Luh5;->u:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lvh5;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_64
    .catchall {:try_start_46 .. :try_end_64} :catchall_74

    if-ne v0, v1, :cond_67

    return-object v1

    :cond_67
    move-object v0, p1

    :goto_68
    iget-object p1, p0, Lvh5;->d:Ljava/util/ArrayList;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_84

    :catchall_74
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_78
    iget-object p0, p0, Lvh5;->d:Ljava/util/ArrayList;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_84
    :goto_84
    iget-wide p0, p0, Lvh5;->c:J

    new-instance v0, Lrio;

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v1

    sget-object v2, Lmd7;->a:Lmd7;

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_9b

    invoke-static {v1}, Lkd7;->b(I)V

    invoke-static {v1}, Lkd7;->a(I)Lkd7;

    move-result-object v1

    goto :goto_9c

    :cond_9b
    move-object v1, v2

    :goto_9c
    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    if-eq p0, v3, :cond_a9

    invoke-static {p0}, Lkd7;->b(I)V

    invoke-static {p0}, Lkd7;->a(I)Lkd7;

    move-result-object v2

    :cond_a9
    invoke-direct {v0, v1, v2}, Lrio;-><init>(Lod7;Lod7;)V

    return-object v0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    invoke-virtual {p0, p3, p4}, Lvh5;->c(J)V

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lth5;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lth5;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)V
    .registers 3

    iput-wide p1, p0, Lvh5;->c:J

    invoke-static {p1, p2}, Lph5;->l(J)Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lvh5;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lvh5;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    return-void
.end method
