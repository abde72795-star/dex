.class public final Ljv9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lsih;

.field public s:Ljava/lang/Throwable;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmhf;


# direct methods
.method public constructor <init>(Lmhf;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ljv9;->v:Lmhf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Ljv9;

    iget-object p0, p0, Ljv9;->v:Lmhf;

    invoke-direct {v0, p0, p2}, Ljv9;-><init>(Lmhf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljv9;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljv9;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ljv9;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Ljv9;->t:B

    iget-object v3, p0, Ljv9;->v:Lmhf;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_33

    if-eq v2, v6, :cond_2d

    if-eq v2, v5, :cond_25

    if-eq v2, v4, :cond_1e

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1e
    iget-object p0, p0, Ljv9;->s:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_93

    :cond_25
    iget-object v0, p0, Ljv9;->r:Lsih;

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_66

    :catchall_2b
    move-exception p1

    goto :goto_70

    :cond_2d
    iget-object v0, p0, Ljv9;->r:Lsih;

    :try_start_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_2b

    goto :goto_59

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lhv9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lhv9;->a:Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_3d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Liv9;

    const/4 v8, 0x0

    invoke-direct {v2, v3, p1, v7, v8}, Liv9;-><init>(Lmhf;Lsih;Lkotlin/coroutines/Continuation;B)V

    iput-object v7, p0, Ljv9;->u:Ljava/lang/Object;

    iput-object p1, p0, Ljv9;->r:Lsih;

    iput-byte v6, p0, Ljv9;->t:B

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_55
    .catchall {:try_start_3d .. :try_end_55} :catchall_6c

    if-ne v0, v1, :cond_58

    goto :goto_91

    :cond_58
    move-object v0, p1

    :goto_59
    :try_start_59
    iput-object v7, p0, Ljv9;->u:Ljava/lang/Object;

    iput-object v0, p0, Ljv9;->r:Lsih;

    iput-byte v5, p0, Ljv9;->t:B

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_66

    goto :goto_91

    :cond_66
    :goto_66
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_6c
    .catchall {:try_start_59 .. :try_end_6c} :catchall_2b

    :catchall_6c
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    invoke-virtual {v2, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Liv9;

    invoke-direct {v5, v3, v0, v7, v6}, Liv9;-><init>(Lmhf;Lsih;Lkotlin/coroutines/Continuation;B)V

    iput-object v7, p0, Ljv9;->u:Ljava/lang/Object;

    iput-object v7, p0, Ljv9;->r:Lsih;

    iput-object p1, p0, Ljv9;->s:Ljava/lang/Throwable;

    iput-byte v4, p0, Ljv9;->t:B

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_92

    :goto_91
    return-object v1

    :cond_92
    move-object p0, p1

    :goto_93
    throw p0
.end method
