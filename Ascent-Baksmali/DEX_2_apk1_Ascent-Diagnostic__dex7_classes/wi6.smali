.class public final Lwi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:I

.field public s:B

.field public final synthetic t:Lpj6;


# direct methods
.method public constructor <init>(Lpj6;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lwi6;->t:Lpj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lwi6;

    iget-object p0, p0, Lwi6;->t:Lpj6;

    invoke-direct {v0, p0, p1}, Lwi6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lwi6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lwi6;->s:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lwi6;->t:Lpj6;

    if-eqz v1, :cond_32

    if-eq v1, v5, :cond_2e

    if-eq v1, v4, :cond_2a

    if-eq v1, v3, :cond_26

    if-ne v1, v2, :cond_20

    iget p0, p0, Lwi6;->r:I

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_80

    :catchall_1d
    move-exception p1

    goto/16 :goto_87

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v7, Lpj6;->k:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-virtual {v7}, Lpj6;->c()Lfjc;

    move-result-object p1

    iput-byte v5, p0, Lwi6;->s:B

    invoke-interface {p1, p0}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    goto :goto_7f

    :cond_4a
    :goto_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_73

    :cond_51
    iput-byte v4, p0, Lwi6;->s:B

    if-nez v0, :cond_56

    goto :goto_7f

    :cond_56
    move-object p1, v6

    :goto_57
    check-cast p1, Ldik;

    iget-object v1, v7, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v4, Lvi6;

    invoke-direct {v4, v7, p1, v6}, Lvi6;-><init>(Lpj6;Ldik;Lkotlin/coroutines/Continuation;)V

    iput-byte v3, p0, Lwi6;->s:B

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6d

    goto :goto_7f

    :cond_6d
    :goto_6d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_73
    :try_start_73
    iget-object v1, v7, Lpj6;->i:Lfi6;

    iput p1, p0, Lwi6;->r:I

    iput-byte v2, p0, Lwi6;->s:B

    invoke-virtual {v1, p0}, Lfi6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7d
    .catchall {:try_start_73 .. :try_end_7d} :catchall_83

    if-ne p0, v0, :cond_80

    :goto_7f
    return-object v0

    :cond_80
    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_83
    move-exception p0

    move v8, p1

    move-object p1, p0

    move p0, v8

    :goto_87
    iget-object v0, v7, Lpj6;->h:Lqj6;

    new-instance v1, Lpxk;

    invoke-direct {v1, p1, p0}, Lpxk;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lqj6;->b(Lc7p;)Lc7p;

    throw p1
.end method
