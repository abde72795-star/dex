.class public final Lyads/rm3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lcom/monetization/ads/mediation/base/initialize/a;

.field public final synthetic e:Lyads/fv;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/rm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iput-object p2, p0, Lyads/rm3;->e:Lyads/fv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/rm3;

    iget-object v0, p0, Lyads/rm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object p0, p0, Lyads/rm3;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/rm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/rm3;

    iget-object v0, p0, Lyads/rm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object p0, p0, Lyads/rm3;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/rm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/rm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/rm3;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b0

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/rm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object v5, v0, Lyads/rm3;->e:Lyads/fv;

    iput v4, v0, Lyads/rm3;->c:I

    sget-object v4, Lcom/monetization/ads/mediation/base/initialize/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v4, v2, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/dv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lyads/fv;->d:Lyads/lp3;

    if-eqz v4, :cond_53

    iget-object v4, v4, Lyads/lp3;->d:Ljava/util/List;

    if-eqz v4, :cond_53

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ep3;

    iget-object v6, v6, Lyads/ep3;->d:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_41

    :cond_53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_57
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ip3;

    iget-object v7, v2, Lcom/monetization/ads/mediation/base/initialize/a;->e:Lyads/sh4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/vn3;

    iget-object v9, v6, Lyads/ip3;->c:Ljava/lang/String;

    iget-object v10, v6, Lyads/ip3;->d:Ljava/util/Map;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lyads/vn3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Lyads/xu4;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_89
    iget-object v5, v2, Lcom/monetization/ads/mediation/base/initialize/a;->g:Lyads/ml3;

    invoke-virtual {v5, v4}, Lyads/ml3;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lyads/vm3;

    invoke-direct {v5, v4, v2, v3}, Lyads/vm3;-><init>(Ljava/util/ArrayList;Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_9f

    goto :goto_a1

    :cond_9f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_a8

    goto :goto_ad

    :cond_a8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_ad

    :cond_ab
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ad
    if-ne v0, v1, :cond_b0

    return-object v1

    :cond_b0
    :goto_b0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
