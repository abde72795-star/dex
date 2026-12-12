.class public final Lth0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Throwable;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lui0;

.field public final synthetic w:Lubm;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lui0;Lubm;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 6

    iput-object p1, p0, Lth0;->v:Lui0;

    iput-object p2, p0, Lth0;->w:Lubm;

    iput-object p4, p0, Lth0;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lth0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lth0;

    iget-object v4, p0, Lth0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lth0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lth0;->v:Lui0;

    iget-object v2, p0, Lth0;->w:Lubm;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lth0;-><init>(Lui0;Lubm;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p1, v0, Lth0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lth0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lth0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lth0;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lth0;->t:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_20

    if-eq v2, v3, :cond_19

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_19
    iget-object p0, p0, Lth0;->s:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_91

    :cond_20
    iget-object v0, p0, Lth0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    return-object p1

    :catchall_26
    move-exception p1

    goto :goto_6d

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-eqz p1, :cond_93

    check-cast p1, Lkotlin/coroutines/ContinuationInterceptor;

    new-instance v0, Lqh0;

    iget-object v2, p0, Lth0;->v:Lui0;

    iget-object v6, p0, Lth0;->w:Lubm;

    invoke-direct {v0, v2, v5, v6}, Lqh0;-><init>(Lui0;Lqh0;Lubm;)V

    iget-object v2, p0, Lth0;->v:Lui0;

    iput-object v0, v2, Lui0;->h:Lqh0;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_4b
    new-instance v6, Lxns;

    invoke-direct {v6, v0}, Lxns;-><init>(Lqh0;)V

    invoke-interface {p1, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v0, Lrh0;

    iget-object v6, p0, Lth0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lth0;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v2, v6, v5, v7}, Lrh0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v5, p0, Lth0;->u:Ljava/lang/Object;

    iput-object v2, p0, Lth0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-byte v4, p0, Lth0;->t:B

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_67
    .catchall {:try_start_4b .. :try_end_67} :catchall_6b

    if-ne p0, v1, :cond_6a

    goto :goto_8f

    :cond_6a
    return-object p0

    :catchall_6b
    move-exception p1

    move-object v0, v2

    :goto_6d
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_92

    :try_start_71
    iget-object v0, p0, Lth0;->w:Lubm;

    const-string v2, "ROLLBACK"

    invoke-static {v0, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_71 .. :try_end_78} :catchall_78

    :catchall_78
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v2, Lsh0;

    iget-object v4, p0, Lth0;->v:Lui0;

    invoke-direct {v2, v4, v5}, Lsh0;-><init>(Lui0;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lth0;->u:Ljava/lang/Object;

    iput-object v5, p0, Lth0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lth0;->s:Ljava/lang/Throwable;

    iput-byte v3, p0, Lth0;->t:B

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_90

    :goto_8f
    return-object v1

    :cond_90
    move-object p0, p1

    :goto_91
    move-object p1, p0

    :cond_92
    throw p1

    :cond_93
    const-string p0, "Couldn\'t find a ContinuationInterceptor in the transaction\'s runBlocking context."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5
.end method
