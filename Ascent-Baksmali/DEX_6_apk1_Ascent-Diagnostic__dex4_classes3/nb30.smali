.class public final Lnb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lra30;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Lj250;

.field public c:Lj250;

.field public d:Lkl30;

.field public e:Lj250;

.field public f:Lm830;

.field public g:Ld830;


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, Lnb30;->f:Lm830;

    invoke-virtual {v0}, Lm830;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp830;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lp830;->c:Landroid/content/Context;

    iget-object p0, p0, Lnb30;->d:Lkl30;

    invoke-virtual {p0}, Lkl30;->a()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, Lp830;->g:Ljava/util/HashMap;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lp830;->h:Lply;

    sget-object p0, Lc930;->c:Lc930;

    iput-object p0, v0, Lp830;->i:Lc930;

    invoke-virtual {v0}, Lp830;->a()Lq830;

    move-result-object p0

    iget-object p0, p0, Lq830;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb30;

    invoke-virtual {p0}, Lyb30;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget-object v0, p0, Lnb30;->e:Lj250;

    iget-object v1, p0, Lnb30;->d:Lkl30;

    invoke-virtual {v1}, Lkl30;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb30;

    monitor-enter v0

    :try_start_f
    iget-object v2, v0, Ltb30;->b:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1b

    const-string v3, "nv"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_7b

    :cond_1b
    :goto_1b
    iget-object v2, v0, Ltb30;->c:Lrb30;

    const-string v3, "oe"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ltb30;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    new-array v3, v3, [Lsb30;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ro"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lrb30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ltb30;->c:Lrb30;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v2, v0, Ltb30;->b:Landroid/view/MotionEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, v0, Ltb30;->b:Landroid/view/MotionEvent;
    :try_end_47
    .catchall {:try_start_f .. :try_end_47} :catchall_19

    :cond_47
    monitor-exit v0

    iget-object p0, p0, Lnb30;->f:Lm830;

    invoke-virtual {p0}, Lm830;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp830;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp830;->c:Landroid/content/Context;

    iput-object p3, p0, Lp830;->d:Landroid/view/View;

    iput-object v3, p0, Lp830;->e:Landroid/app/Activity;

    iput-object p2, p0, Lp830;->f:Ljava/lang/String;

    iput-object v1, p0, Lp830;->g:Ljava/util/HashMap;

    sget-object p1, Lc930;->e:Lc930;

    iput-object p1, p0, Lp830;->i:Lc930;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp830;->h:Lply;

    invoke-virtual {p0}, Lp830;->a()Lq830;

    move-result-object p0

    iget-object p0, p0, Lq830;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb30;

    invoke-virtual {p0}, Lyb30;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :goto_7b
    :try_start_7b
    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_19

    throw p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .registers 5

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_48

    iget-object p0, p0, Lnb30;->e:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb30;

    check-cast p1, Landroid/view/MotionEvent;

    monitor-enter p0

    :try_start_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Ltb30;->b:Landroid/view/MotionEvent;

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_46

    :cond_1f
    :goto_1f
    iget-object v0, p0, Ltb30;->c:Lrb30;

    invoke-virtual {v0, p1}, Lrb30;->a(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Ltb30;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_30
    new-instance v1, Lsb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, Lsb30;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v1, Lsb30;->b:F

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_f .. :try_end_44} :catchall_1d

    monitor-exit p0

    return-void

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_1d

    throw p1

    :cond_48
    return-void
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lnb30;->f:Lm830;

    invoke-virtual {v0}, Lm830;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp830;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lp830;->c:Landroid/content/Context;

    iput-object p2, v0, Lp830;->d:Landroid/view/View;

    iput-object p3, v0, Lp830;->e:Landroid/app/Activity;

    iget-object p3, p0, Lnb30;->g:Ld830;

    invoke-virtual {p3}, Ld830;->U()Z

    move-result p3

    const/4 v1, 0x1

    if-eq v1, p3, :cond_1d

    const-string p3, ""

    goto :goto_1e

    :cond_1d
    const/4 p3, 0x0

    :goto_1e
    iput-object p3, v0, Lp830;->f:Ljava/lang/String;

    iget-object p0, p0, Lnb30;->d:Lkl30;

    invoke-virtual {p0, p1, p2}, Lkl30;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, Lp830;->g:Ljava/util/HashMap;

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lp830;->h:Lply;

    sget-object p0, Lc930;->d:Lc930;

    iput-object p0, v0, Lp830;->i:Lc930;

    invoke-virtual {v0}, Lp830;->a()Lq830;

    move-result-object p0

    iget-object p0, p0, Lq830;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb30;

    invoke-virtual {p0}, Lyb30;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    const-string p0, "1.904631200"

    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lmb30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmb30;->c:Lnb30;

    iget-object p0, p0, Lnb30;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method
