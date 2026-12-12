.class public final Lyads/sm3;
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

    iput-object p1, p0, Lyads/sm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iput-object p2, p0, Lyads/sm3;->e:Lyads/fv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/sm3;

    iget-object v0, p0, Lyads/sm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object p0, p0, Lyads/sm3;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/sm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/sm3;

    iget-object v0, p0, Lyads/sm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object p0, p0, Lyads/sm3;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/sm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/sm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/sm3;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/sm3;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    iget-object v1, p0, Lyads/sm3;->e:Lyads/fv;

    iput v3, p0, Lyads/sm3;->c:I

    sget-object v3, Lcom/monetization/ads/mediation/base/initialize/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, p1, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/dv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/fv;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_38
    if-ge v4, v5, :cond_48

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lyads/ya;

    iget-object v6, v6, Lyads/ya;->d:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_38

    :cond_48
    iget-object v1, p1, Lcom/monetization/ads/mediation/base/initialize/a;->g:Lyads/ml3;

    invoke-virtual {v1, v3}, Lyads/ml3;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lyads/vm3;

    invoke-direct {v3, v1, p1, v2}, Lyads/vm3;-><init>(Ljava/util/ArrayList;Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_5e

    goto :goto_60

    :cond_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_67

    goto :goto_6c

    :cond_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6c

    :cond_6a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6c
    if-ne p0, v0, :cond_6f

    return-object v0

    :cond_6f
    :goto_6f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
