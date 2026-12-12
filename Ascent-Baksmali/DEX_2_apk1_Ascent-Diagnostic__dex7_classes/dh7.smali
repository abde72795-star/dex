.class public final Ldh7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lfh7;


# direct methods
.method public constructor <init>(Lfh7;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ldh7;->r:Lfh7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Ldh7;

    iget-object p0, p0, Ldh7;->r:Lfh7;

    invoke-direct {p1, p0, p2}, Ldh7;-><init>(Lfh7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldh7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldh7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Ldh7;->r:Lfh7;

    iget-object p1, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_b
    iget-boolean v0, p0, Lfh7;->o:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, p0, Lfh7;->p:Z
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_19

    if-eqz v0, :cond_14

    goto :goto_3e

    :cond_14
    const/4 v0, 0x1

    :try_start_15
    invoke-virtual {p0}, Lfh7;->v()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_1b
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception p0

    goto :goto_42

    :catch_1b
    :try_start_1b
    iput-boolean v0, p0, Lfh7;->q:Z
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_19

    :goto_1d
    :try_start_1d
    iget v1, p0, Lfh7;->l:I

    const/16 v2, 0x7d0

    if-lt v1, v2, :cond_25

    move v1, v0

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_3a

    invoke-virtual {p0}, Lfh7;->z()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_2b} :catch_2c
    .catchall {:try_start_1d .. :try_end_2b} :catchall_19

    goto :goto_3a

    :catch_2c
    :try_start_2c
    iput-boolean v0, p0, Lfh7;->r:Z

    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0

    check-cast v0, Lokio/RealBufferedSink;

    iput-object v0, p0, Lfh7;->m:Lokio/RealBufferedSink;
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_19

    :cond_3a
    :goto_3a
    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3e
    :goto_3e
    :try_start_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_19

    monitor-exit p1

    return-object p0

    :goto_42
    monitor-exit p1

    throw p0
.end method
