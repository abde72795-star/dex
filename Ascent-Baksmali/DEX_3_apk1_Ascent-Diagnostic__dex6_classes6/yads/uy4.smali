.class public final Lyads/uy4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/vy4;

.field public e:Lyads/gw2;

.field public f:I

.field public final synthetic g:Lyads/vy4;

.field public final synthetic h:Lyads/gw2;


# direct methods
.method public constructor <init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/uy4;->g:Lyads/vy4;

    iput-object p2, p0, Lyads/uy4;->h:Lyads/gw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/uy4;

    iget-object v0, p0, Lyads/uy4;->g:Lyads/vy4;

    iget-object p0, p0, Lyads/uy4;->h:Lyads/gw2;

    invoke-direct {p1, v0, p0, p2}, Lyads/uy4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/uy4;

    iget-object v0, p0, Lyads/uy4;->g:Lyads/vy4;

    iget-object p0, p0, Lyads/uy4;->h:Lyads/gw2;

    invoke-direct {p1, v0, p0, p2}, Lyads/uy4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/uy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/uy4;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_18

    iget-object p0, p0, Lyads/uy4;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_6e

    :catchall_15
    move-exception p1

    goto/16 :goto_88

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    iget-object v1, p0, Lyads/uy4;->e:Lyads/gw2;

    iget-object v3, p0, Lyads/uy4;->d:Lyads/vy4;

    iget-object v5, p0, Lyads/uy4;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_4c

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/uy4;->g:Lyads/vy4;

    iget-object p1, p1, Lyads/vy4;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->k:Lyads/g6;

    invoke-virtual {p1, v1, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    sget-object p1, Lyads/vy4;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lyads/uy4;->g:Lyads/vy4;

    iget-object v5, p0, Lyads/uy4;->h:Lyads/gw2;

    iput-object p1, p0, Lyads/uy4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lyads/uy4;->d:Lyads/vy4;

    iput-object v5, p0, Lyads/uy4;->e:Lyads/gw2;

    iput v3, p0, Lyads/uy4;->f:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4a

    goto :goto_6a

    :cond_4a
    move-object v3, v1

    move-object v1, v5

    :goto_4c
    :try_start_4c
    iget-object v5, v3, Lyads/vy4;->a:Lyads/h6;

    sget-object v6, Lyads/g6;->k:Lyads/g6;

    iget-object v7, v5, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v5, v6, v7, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    sget-wide v5, Lyads/vy4;->c:J

    new-instance v7, Lyads/ty4;

    invoke-direct {v7, v3, v1, v4}, Lyads/ty4;-><init>(Lyads/vy4;Lyads/gw2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyads/uy4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lyads/uy4;->d:Lyads/vy4;

    iput-object v4, p0, Lyads/uy4;->e:Lyads/gw2;

    iput v2, p0, Lyads/uy4;->f:I

    invoke-static {v5, v6, v7, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_68
    .catchall {:try_start_4c .. :try_end_68} :catchall_84

    if-ne p0, v0, :cond_6b

    :goto_6a
    return-object v0

    :cond_6b
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_6e
    :try_start_6e
    check-cast p1, Lyads/gz4;

    if-nez p1, :cond_80

    new-instance p1, Lyads/ez4;

    new-instance v0, Lyads/r4;

    sget-object v1, Lyads/z4;->n:Lyads/z4;

    invoke-direct {v0, v1}, Lyads/r4;-><init>(Lyads/z4;)V

    sget-object v1, Lyads/b80;->d:Lyads/b80;

    invoke-direct {p1, v0, v1}, Lyads/ez4;-><init>(Lyads/e46;Lyads/b80;)V
    :try_end_80
    .catchall {:try_start_6e .. :try_end_80} :catchall_15

    :cond_80
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_84
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_88
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
