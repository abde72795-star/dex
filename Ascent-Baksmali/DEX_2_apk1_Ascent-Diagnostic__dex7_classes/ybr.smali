.class public final Lybr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public final synthetic t:Lzbr;

.field public final synthetic u:Lpbr;


# direct methods
.method public constructor <init>(Lzbr;Lpbr;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lybr;->t:Lzbr;

    iput-object p2, p0, Lybr;->u:Lpbr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lybr;

    iget-object v0, p0, Lybr;->t:Lzbr;

    iget-object p0, p0, Lybr;->u:Lpbr;

    invoke-direct {p1, v0, p0, p2}, Lybr;-><init>(Lzbr;Lpbr;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lybr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lybr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lybr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lybr;->s:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lybr;->t:Lzbr;

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_2d

    if-eq v1, v4, :cond_27

    if-eq v1, v3, :cond_23

    if-eq v1, v2, :cond_1d

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    iget-object p0, p0, Lybr;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_27
    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :catchall_2b
    move-exception p1

    goto :goto_5c

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_2b

    goto :goto_41

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_34
    iget-object p1, v6, Lzbr;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_41

    iput-byte v5, p0, Lybr;->s:B

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto :goto_6a

    :cond_41
    :goto_41
    iget-object p1, p0, Lybr;->u:Lpbr;

    iput-byte v4, p0, Lybr;->s:B

    invoke-interface {p1, v6, p0}, Lpbr;->a(Lsar;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_34 .. :try_end_49} :catchall_2b

    if-ne p1, v0, :cond_4c

    goto :goto_6a

    :cond_4c
    :goto_4c
    iget-object p1, v6, Lzbr;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_59

    iput-byte v3, p0, Lybr;->s:B

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    goto :goto_6a

    :cond_59
    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5c
    iget-object v1, v6, Lzbr;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6d

    iput-object p1, p0, Lybr;->r:Ljava/lang/Throwable;

    iput-byte v2, p0, Lybr;->s:B

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6b

    :goto_6a
    return-object v0

    :cond_6b
    move-object p0, p1

    :goto_6c
    move-object p1, p0

    :cond_6d
    throw p1
.end method
