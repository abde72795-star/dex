.class public final Lohz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Lmt20;

.field public f:Lnhz;

.field public g:B


# virtual methods
.method public final a()Lnhz;
    .registers 5

    iget-object v0, p0, Lohz;->b:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v0

    invoke-interface {v0}, Lss20;->zza()Lss20;

    new-instance v1, Lnhz;

    invoke-direct {v1}, Luwz;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnhz;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lnhz;->d:Z

    iput v2, v1, Lnhz;->e:I

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v2, Liwz;->f:Lhwz;

    new-instance v3, Lehz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lehz;->c:Lohz;

    iput-object v1, v3, Lehz;->d:Lnhz;

    invoke-virtual {v2, v3}, Lhwz;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v2, Lmgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmgz;->a:Lnhz;

    iput-object v0, v2, Lmgz;->b:Lss20;

    iput-object p0, v2, Lmgz;->c:Lohz;

    new-instance v3, Lngz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lngz;->a:Lnhz;

    iput-object v0, v3, Lngz;->b:Lss20;

    iput-object p0, v3, Lngz;->c:Lohz;

    invoke-virtual {v1, v2, v3}, Luwz;->a(Lrwz;Lpwz;)V

    return-object v1
.end method

.method public final b()Lihz;
    .registers 5

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lohz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_55

    :try_start_13
    const-string v1, "refreshIfDestroyed: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lohz;->f:Lnhz;

    if-eqz v1, :cond_2f

    iget-byte v2, p0, Lohz;->g:B

    if-nez v2, :cond_2f

    new-instance v2, Lpgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpgz;->a:Lohz;

    sget-object v3, Lqgz;->a:Lqgz;

    invoke-virtual {v1, v2, v3}, Luwz;->a(Lrwz;Lpwz;)V

    goto :goto_2f

    :catchall_2d
    move-exception p0

    goto :goto_8e

    :cond_2f
    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_13 .. :try_end_30} :catchall_2d

    :try_start_30
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lohz;->f:Lnhz;

    const/4 v2, 0x2

    if-eqz v1, :cond_79

    iget-object v1, v1, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_44

    goto :goto_79

    :cond_44
    iget-byte v1, p0, Lohz;->g:B

    if-nez v1, :cond_57

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lohz;->f:Lnhz;

    invoke-virtual {p0}, Lnhz;->d()Lihz;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_55
    move-exception p0

    goto :goto_90

    :cond_57
    const/4 v3, 0x1

    if-ne v1, v3, :cond_6c

    iput-byte v2, p0, Lohz;->g:B

    invoke-virtual {p0}, Lohz;->a()Lnhz;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lohz;->f:Lnhz;

    invoke-virtual {p0}, Lnhz;->d()Lihz;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_6c
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lohz;->f:Lnhz;

    invoke-virtual {p0}, Lnhz;->d()Lihz;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_79
    :goto_79
    iput-byte v2, p0, Lohz;->g:B

    invoke-virtual {p0}, Lohz;->a()Lnhz;

    move-result-object v1

    iput-object v1, p0, Lohz;->f:Lnhz;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lohz;->f:Lnhz;

    invoke-virtual {p0}, Lnhz;->d()Lihz;

    move-result-object p0

    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_30 .. :try_end_8d} :catchall_55

    return-object p0

    :goto_8e
    :try_start_8e
    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_2d

    :try_start_8f
    throw p0

    :goto_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_8f .. :try_end_91} :catchall_55

    throw p0
.end method
