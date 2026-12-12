.class public final Lyads/y14;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/b24;

.field public final synthetic e:Lyads/cw3;


# direct methods
.method public constructor <init>(Lyads/b24;Lyads/cw3;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/y14;->d:Lyads/b24;

    iput-object p2, p0, Lyads/y14;->e:Lyads/cw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/y14;

    iget-object v0, p0, Lyads/y14;->d:Lyads/b24;

    iget-object p0, p0, Lyads/y14;->e:Lyads/cw3;

    invoke-direct {p1, v0, p0, p2}, Lyads/y14;-><init>(Lyads/b24;Lyads/cw3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/y14;

    iget-object v0, p0, Lyads/y14;->d:Lyads/b24;

    iget-object p0, p0, Lyads/y14;->e:Lyads/cw3;

    invoke-direct {p1, v0, p0, p2}, Lyads/y14;-><init>(Lyads/b24;Lyads/cw3;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/y14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/y14;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/y14;->d:Lyads/b24;

    iget-object p1, p1, Lyads/b24;->b:Lyads/o24;

    iget-object v1, p0, Lyads/y14;->e:Lyads/cw3;

    iput v3, p0, Lyads/y14;->c:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p0, p1, Lyads/o24;->a:Lyads/la6;

    if-eqz p0, :cond_a4

    iget-object p0, v1, Lyads/cw3;->a:Lyads/uy3;

    iget-object p0, p0, Lyads/uy3;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qv3;

    invoke-static {v3}, Lyads/dk3;->a(Lyads/qv3;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3f

    :cond_53
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_5e
    if-ge v6, v3, :cond_7a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lyads/bk3;

    iget-object v7, v7, Lyads/bk3;->b:Lyads/wu5;

    if-eqz v7, :cond_6f

    iget-object v7, v7, Lyads/wu5;->a:Ljava/util/List;

    goto :goto_70

    :cond_6f
    move-object v7, v2

    :goto_70
    if-nez v7, :cond_76

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_76
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5e

    :cond_7a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_81

    goto :goto_a4

    :cond_81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_85
    if-ge v5, v1, :cond_a4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lyads/ov5;

    iget-object v2, v2, Lyads/ov5;->b:Lyads/yu5;

    iget-object v2, v2, Lyads/yu5;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_85

    iget-object p0, p1, Lyads/o24;->a:Lyads/la6;

    new-instance p1, Lyads/n24;

    invoke-direct {p1, v4}, Lyads/n24;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, p1}, Lyads/la6;->a(Lyads/iu5;)V

    goto :goto_a9

    :cond_a4
    :goto_a4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_a9
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_b7

    goto :goto_b9

    :cond_b7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b9
    if-ne p0, v0, :cond_bc

    return-object v0

    :cond_bc
    :goto_bc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
