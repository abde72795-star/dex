.class public final Lph0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public final synthetic t:Lqh0;

.field public final synthetic u:Z

.field public final synthetic v:Lui0;


# direct methods
.method public constructor <init>(Lqh0;ZLui0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lph0;->t:Lqh0;

    iput-boolean p2, p0, Lph0;->u:Z

    iput-object p3, p0, Lph0;->v:Lui0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lph0;

    iget-boolean v1, p0, Lph0;->u:Z

    iget-object v2, p0, Lph0;->v:Lui0;

    iget-object p0, p0, Lph0;->t:Lqh0;

    invoke-direct {v0, p0, v1, v2, p1}, Lph0;-><init>(Lqh0;ZLui0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lph0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lph0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lph0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lph0;->v:Lui0;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lph0;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_1d

    if-eq v2, v4, :cond_17

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_17
    iget-object p0, p0, Lph0;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lph0;->t:Lqh0;

    iget-object v2, p1, Lqh0;->h:Luns;

    if-nez v2, :cond_62

    const/4 v2, 0x0

    :try_start_2b
    iget-boolean v6, p0, Lph0;->u:Z
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_37

    iget-object p1, p1, Lqh0;->i:Lubm;

    if-eqz v6, :cond_39

    :try_start_31
    const-string v6, "COMMIT"

    invoke-static {p1, v6}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_3e

    :catchall_37
    move-exception p1

    goto :goto_4e

    :cond_39
    const-string v6, "ROLLBACK"

    invoke-static {p1, v6}, Lmcm;->a(Lubm;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_37

    :goto_3e
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v4, Loh0;

    invoke-direct {v4, v0, v3, v2}, Loh0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-byte v5, p0, Lph0;->s:B

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_62

    goto :goto_5f

    :goto_4e
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v6, Loh0;

    invoke-direct {v6, v0, v3, v2}, Loh0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, p0, Lph0;->r:Ljava/lang/Throwable;

    iput-byte v4, p0, Lph0;->s:B

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_60

    :goto_5f
    return-object v1

    :cond_60
    move-object p0, p1

    :goto_61
    throw p0

    :cond_62
    :goto_62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
