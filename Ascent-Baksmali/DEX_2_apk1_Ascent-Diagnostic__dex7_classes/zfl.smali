.class public final Lzfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lsfl;


# static fields
.field public static final g:Lds3;


# instance fields
.field public c:Lkotlin/coroutines/CoroutineContext;

.field public d:Lkotlin/coroutines/CoroutineContext;

.field public e:Lzfl;

.field public volatile f:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lds3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzfl;->g:Lds3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Lzfl;->d()V

    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Lzfl;->d()V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lzfl;->e:Lzfl;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lzfl;->f:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_e

    sget-object v1, Lzfl;->g:Lds3;

    iput-object v1, p0, Lzfl;->f:Lkotlin/coroutines/CoroutineContext;

    goto :goto_16

    :catchall_c
    move-exception p0

    goto :goto_18

    :cond_e
    new-instance p0, Landroidx/compose/runtime/ExitedCompositionCancellationException;

    invoke-direct {p0}, Landroidx/compose/runtime/ExitedCompositionCancellationException;-><init>()V

    invoke-static {v1, p0}, Lkotlinx/coroutines/JobKt;->cancel(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_c

    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 6

    iget-object v0, p0, Lzfl;->f:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_8

    sget-object v1, Lzfl;->g:Lds3;

    if-ne v0, v1, :cond_70

    :cond_8
    iget-object v0, p0, Lzfl;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lw95;->d:Lv95;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lw95;

    if-eqz v0, :cond_1c

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lyfl;

    invoke-direct {v2, v1, v0, p0}, Lyfl;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lw95;Lzfl;)V

    goto :goto_1e

    :cond_1c
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_1e
    iget-object v0, p0, Lzfl;->e:Lzfl;

    monitor-enter v0

    :try_start_21
    iget-object v1, p0, Lzfl;->f:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_44

    iget-object v1, p0, Lzfl;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v3, p0, Lzfl;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_6c

    :catchall_42
    move-exception p0

    goto :goto_71

    :cond_44
    sget-object v3, Lzfl;->g:Lds3;

    if-ne v1, v3, :cond_6c

    iget-object v1, p0, Lzfl;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    new-instance v4, Landroidx/compose/runtime/ExitedCompositionCancellationException;

    invoke-direct {v4}, Landroidx/compose/runtime/ExitedCompositionCancellationException;-><init>()V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v3, p0, Lzfl;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_6c
    :goto_6c
    iput-object v1, p0, Lzfl;->f:Lkotlin/coroutines/CoroutineContext;
    :try_end_6e
    .catchall {:try_start_21 .. :try_end_6e} :catchall_42

    monitor-exit v0

    move-object v0, v1

    :cond_70
    return-object v0

    :goto_71
    monitor-exit v0

    throw p0
.end method
