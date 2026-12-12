.class public final Lyads/iw3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/jw3;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Lyads/qv3;

.field public g:Ljava/util/Collection;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lyads/jw3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/jw3;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/iw3;->j:Ljava/util/List;

    iput-object p2, p0, Lyads/iw3;->k:Lyads/jw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyads/iw3;

    iget-object v1, p0, Lyads/iw3;->j:Ljava/util/List;

    iget-object p0, p0, Lyads/iw3;->k:Lyads/jw3;

    invoke-direct {v0, v1, p0, p2}, Lyads/iw3;-><init>(Ljava/util/List;Lyads/jw3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/iw3;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/iw3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/iw3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/iw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/iw3;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_25

    if-ne v1, v2, :cond_1f

    iget-object v1, p0, Lyads/iw3;->g:Ljava/util/Collection;

    iget-object v4, p0, Lyads/iw3;->f:Lyads/qv3;

    iget-object v5, p0, Lyads/iw3;->e:Ljava/util/Iterator;

    iget-object v6, p0, Lyads/iw3;->d:Ljava/util/Collection;

    iget-object v7, p0, Lyads/iw3;->c:Lyads/jw3;

    iget-object v8, p0, Lyads/iw3;->i:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d1

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/iw3;->i:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lyads/iw3;->j:Ljava/util/List;

    iget-object v4, p0, Lyads/iw3;->k:Lyads/jw3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, p1

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ee

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qv3;

    iget-object v7, p1, Lyads/qv3;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/vk;

    iget-object v8, v4, Lyads/jw3;->c:Lyads/p44;

    iget-object v8, v7, Lyads/vk;->c:Ljava/lang/Object;

    instance-of v8, v8, Lyads/bk3;

    if-eqz v8, :cond_72

    move-object v8, v7

    goto :goto_73

    :cond_72
    move-object v8, v3

    :goto_73
    if-eqz v8, :cond_ae

    iget-object v8, v8, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v8, Lyads/bk3;

    if-eqz v8, :cond_ae

    iget-object v8, v8, Lyads/bk3;->b:Lyads/wu5;

    if-eqz v8, :cond_ae

    iget-object v8, v8, Lyads/wu5;->a:Ljava/util/List;

    if-eqz v8, :cond_ae

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8a

    goto :goto_ae

    :cond_8a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ov5;

    iget-object v9, v9, Lyads/ov5;->b:Lyads/yu5;

    iget-boolean v9, v9, Lyads/yu5;->a:Z

    if-eqz v9, :cond_8e

    new-instance v9, Lyads/hw3;

    invoke-direct {v9, v4, v7, v3}, Lyads/hw3;-><init>(Lyads/jw3;Lyads/vk;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    goto :goto_b2

    :cond_ae
    :goto_ae
    invoke-static {v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    :goto_b2
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_b6
    iput-object v6, p0, Lyads/iw3;->i:Ljava/lang/Object;

    iput-object v4, p0, Lyads/iw3;->c:Lyads/jw3;

    iput-object v1, p0, Lyads/iw3;->d:Ljava/util/Collection;

    iput-object v5, p0, Lyads/iw3;->e:Ljava/util/Iterator;

    iput-object p1, p0, Lyads/iw3;->f:Lyads/qv3;

    iput-object v1, p0, Lyads/iw3;->g:Ljava/util/Collection;

    iput v2, p0, Lyads/iw3;->h:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_cb

    return-object v0

    :cond_cb
    move-object v8, v4

    move-object v4, p1

    move-object p1, v7

    move-object v7, v8

    move-object v8, v6

    move-object v6, v1

    :goto_d1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-eq p1, v10, :cond_e2

    return-object v3

    :cond_e2
    invoke-static {v4, v9}, Lyads/qv3;->a(Lyads/qv3;Ljava/util/List;)Lyads/qv3;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move-object v4, v7

    move-object v6, v8

    goto/16 :goto_41

    :cond_ee
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
