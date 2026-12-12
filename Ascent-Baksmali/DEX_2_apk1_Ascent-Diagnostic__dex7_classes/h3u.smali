.class public final Lh3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Landroid/view/View;

.field public d:Le3u;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lf3u;

.field public g:Z


# virtual methods
.method public final declared-synchronized a()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lh3u;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_d

    :catchall_b
    move-exception v0

    goto :goto_29

    :cond_d
    :goto_d
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lg3u;

    invoke-direct {v5, p0, v1}, Lg3u;-><init>(Lh3u;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lh3u;->e:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lh3u;->d:Le3u;
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_b

    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_b

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lh3u;->f:Lf3u;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh3u;->g:Z

    iget-object p0, p1, Lf3u;->c:Lq5l;

    iget-object p1, p1, Lf3u;->d:Lhsb;

    invoke-virtual {p0, p1}, Lq5l;->a(Lhsb;)Lpi7;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 5

    iget-object p0, p0, Lh3u;->f:Lf3u;

    if-eqz p0, :cond_1b

    iget-object p1, p0, Lf3u;->f:Lcsd;

    iget-object v0, p0, Lf3u;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lf3u;->e:Lgga;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    invoke-virtual {p1, v0}, Lcsd;->b(Lvsd;)V

    :cond_16
    if-eqz p1, :cond_1b

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    :cond_1b
    return-void
.end method
