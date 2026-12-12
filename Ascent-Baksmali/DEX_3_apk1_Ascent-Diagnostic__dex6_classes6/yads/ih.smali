.class public final Lyads/ih;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/jh;

.field public e:I

.field public final synthetic f:Lyads/jh;


# direct methods
.method public constructor <init>(Lyads/jh;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/ih;->f:Lyads/jh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/ih;

    iget-object p0, p0, Lyads/ih;->f:Lyads/jh;

    invoke-direct {p1, p0, p2}, Lyads/ih;-><init>(Lyads/jh;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ih;

    iget-object p0, p0, Lyads/ih;->f:Lyads/jh;

    invoke-direct {p1, p0, p2}, Lyads/ih;-><init>(Lyads/jh;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ih;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2a

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_1a

    iget-object v0, p0, Lyads/ih;->d:Lyads/jh;

    iget-object p0, p0, Lyads/ih;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_59

    :catchall_17
    move-exception p1

    goto/16 :goto_a1

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_20
    iget-object v1, p0, Lyads/ih;->d:Lyads/jh;

    iget-object v3, p0, Lyads/ih;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    goto :goto_3e

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ih;->f:Lyads/jh;

    iget-object v1, p1, Lyads/jh;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lyads/ih;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/ih;->d:Lyads/jh;

    iput v3, p0, Lyads/ih;->e:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3e

    goto :goto_55

    :cond_3e
    :goto_3e
    :try_start_3e
    iget-object v3, p1, Lyads/jh;->d:Lyads/gh;

    if-nez v3, :cond_9a

    new-instance v3, Lyads/hh;

    invoke-direct {v3, p1, v4}, Lyads/hh;-><init>(Lyads/jh;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lyads/ih;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/ih;->d:Lyads/jh;

    iput v2, p0, Lyads/ih;->e:I

    const-wide/16 v5, 0x7530

    invoke-static {v5, v6, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_53
    .catchall {:try_start_3e .. :try_end_53} :catchall_98

    if-ne p0, v0, :cond_56

    :goto_55
    return-object v0

    :cond_56
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_59
    :try_start_59
    check-cast p1, Lyads/rh;

    if-eqz p1, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyads/rh;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/rh;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/rh;->c:Ljava/lang/String;

    new-instance v3, Lyads/gh;

    invoke-direct {v3, p1, v2, v1}, Lyads/gh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6d

    :cond_6c
    move-object v3, v4

    :goto_6d
    if-eqz v3, :cond_9b

    iget-object p1, v0, Lyads/jh;->a:Lyads/lh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lyads/gh;->a:Ljava/lang/String;

    iget-object v1, v3, Lyads/gh;->b:Ljava/lang/String;

    iget-object v2, v3, Lyads/gh;->c:Ljava/lang/String;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_83

    goto :goto_9b

    :cond_83
    if-eqz p1, :cond_9b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8c

    goto :goto_9b

    :cond_8c
    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_95

    goto :goto_9b

    :cond_95
    iput-object v3, v0, Lyads/jh;->d:Lyads/gh;

    goto :goto_9b

    :catchall_98
    move-exception p0

    goto :goto_a3

    :cond_9a
    move-object p0, v1

    :cond_9b
    :goto_9b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9d
    .catchall {:try_start_59 .. :try_end_9d} :catchall_17

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_a1
    move-object v1, p0

    goto :goto_a4

    :goto_a3
    move-object p1, p0

    :goto_a4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
