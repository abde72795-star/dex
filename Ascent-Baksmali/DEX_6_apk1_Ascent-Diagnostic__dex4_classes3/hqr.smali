.class public abstract Lhqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Llqr;)Liw50;
    .registers 7

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v0

    const-class v1, Lb260;

    iget-object v0, v0, Lozf;->a:Lq45;

    invoke-interface {v0, v1}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb260;

    iget-object v1, v0, Lb260;->a:Lz760;

    new-instance v2, Liw50;

    invoke-virtual {v1, p0}, Lmbd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqr;

    iget-object v0, v0, Lb260;->b:Las8;

    invoke-interface {p0}, Llqr;->i()Ljava/util/concurrent/Executor;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :cond_24
    iget-object v0, v0, Las8;->a:Lskk;

    invoke-interface {v0}, Lskk;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    :goto_2d
    invoke-interface {p0}, Llqr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbx60;->a(Ljava/lang/String;)Lov60;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v2, La0g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v2, La0g;->d:Lnqr;

    new-instance v4, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    iput-object v4, v2, La0g;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    iput-object v3, v2, La0g;->f:Ljava/util/concurrent/Executor;

    iget-object v5, v1, Lnqr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v5, Liqy;->c:Liqy;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v4

    invoke-virtual {v1, v3, v5, v4}, Lnqr;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    sget-object v3, Lcpz;->a:Lcpz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    iput-object p0, v2, Liw50;->h:Llqr;

    new-instance v1, Lu660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Llqr;->c()Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v3, Lg660;->e:Lg660;

    goto :goto_71

    :cond_6f
    sget-object v3, Lg660;->d:Lg660;

    :goto_71
    iput-object v3, v1, Lu660;->c:Lg660;

    invoke-interface {p0}, Llqr;->e()I

    move-result p0

    invoke-static {p0}, Lgde;->a(I)Lym60;

    move-result-object p0

    new-instance v3, Ldn60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ldn60;->a:Lym60;

    new-instance p0, Lvl60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, p0, Lvl60;->a:Lk460;

    iput-object v4, p0, Lvl60;->b:Lj360;

    iput-object v3, p0, Lvl60;->c:Ldn60;

    iput-object p0, v1, Lu660;->d:Lvl60;

    new-instance p0, Law60;

    const/4 v3, 0x1

    invoke-direct {p0, v1, v3}, Law60;-><init>(Lu660;I)V

    sget-object v1, Lp660;->j:Lp660;

    invoke-virtual {v0}, Lov60;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v1, v3}, Lov60;->b(Law60;Lp660;Ljava/lang/String;)V

    return-object v2
.end method
