.class public final Le520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lqvz;

.field public b:Lth60;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Lux30;

.field public e:Landroid/content/Context;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    sget-object v0, La5z;->W3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_bb

    sget-object v0, La5z;->b4:Lc4z;

    iget-object v4, v1, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_bb

    sget-object v0, La5z;->X3:Lc4z;

    iget-object v4, v1, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object p0, p0, Le520;->b:Lth60;

    invoke-virtual {p0}, Lth60;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lo730;->a(Lcom/google/android/gms/tasks/Task;)Lm730;

    move-result-object p0

    sget-object v0, Ld520;->a:Ld520;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, v1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0

    :cond_47
    sget-object v0, La5z;->a4:Lc4z;

    iget-object v4, v1, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, p0, Le520;->e:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Luo20;->a(Landroid/content/Context;Z)V

    sget-object v0, Luo20;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_60
    sget-object v4, Luo20;->a:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    goto :goto_6d

    :catchall_64
    move-exception p0

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_64

    throw p0

    :cond_67
    iget-object v0, p0, Le520;->b:Lth60;

    invoke-virtual {v0}, Lth60;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    :goto_6d
    if-nez v4, :cond_79

    new-instance p0, Lf520;

    invoke-direct {p0, v3, v2}, Lf520;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_79
    invoke-static {v4}, Lo730;->a(Lcom/google/android/gms/tasks/Task;)Lm730;

    move-result-object v0

    sget-object v2, Lb520;->a:Lb520;

    sget-object v3, Liwz;->h:Lhwz;

    invoke-static {v0, v2, v3}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    sget-object v2, La5z;->Y3:Lc4z;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ab

    sget-object v2, La5z;->Z3:Le4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Le520;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :cond_ab
    new-instance v1, Lc520;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc520;->a:Le520;

    iget-object p0, p0, Le520;->d:Lux30;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    return-object p0

    :cond_bb
    new-instance p0, Lf520;

    invoke-direct {p0, v3, v2}, Lf520;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0xb

    return p0
.end method
