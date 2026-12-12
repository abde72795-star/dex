.class public final Lges;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcqf;

.field public c:Ltds;

.field public d:Lxa1;

.field public e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public f:Z

.field public g:Lees;


# virtual methods
.method public final declared-synchronized a(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lges;->f:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final b()Z
    .registers 9

    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lges;->g:Lees;

    invoke-virtual {v0}, Lees;->a()Lsds;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_c
    move-exception v0

    goto/16 :goto_11f

    :cond_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_c

    const-string v1, "FirebaseMessaging"

    iget-object v2, p0, Lges;->c:Ltds;

    const/4 v3, 0x0

    :try_start_15
    iget-object v4, v0, Lsds;->b:Ljava/lang/String;

    iget-object v5, v0, Lsds;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x53

    if-eq v6, v7, :cond_56

    const/16 v7, 0x55

    if-eq v6, v7, :cond_26

    goto :goto_82

    :cond_26
    const-string v6, "U"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    iget-object v4, v2, Ltds;->a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {v4, v3}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-static {v6}, Ltds;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {v6}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Ltds;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    invoke-interface {v4}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-static {v4}, Ltds;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "unsubscribe"

    invoke-virtual {v2, v5, v6, v4, v7}, Ltds;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :catch_53
    move-exception p0

    goto/16 :goto_de

    :cond_56
    const-string v6, "S"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    iget-object v4, v2, Ltds;->a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {v4, v3}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-static {v6}, Ltds;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {v6}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Ltds;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    invoke-interface {v4}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-static {v4}, Ltds;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "subscribe"

    invoke-virtual {v2, v5, v6, v4, v7}, Ltds;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_82} :catch_53

    :cond_82
    :goto_82
    iget-object v2, p0, Lges;->g:Lees;

    monitor-enter v2

    :try_start_85
    iget-object v1, v2, Lees;->a:Lw0o;

    iget-object v3, v0, Lsds;->c:Ljava/lang/String;

    iget-object v4, v1, Lw0o;->d:Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_db

    :try_start_8c
    iget-object v5, v1, Lw0o;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v3, v1, Lw0o;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, Lv0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lv0o;->c:Lw0o;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_a0
    monitor-exit v4
    :try_end_a1
    .catchall {:try_start_8c .. :try_end_a1} :catchall_d8

    monitor-exit v2

    iget-object v1, p0, Lges;->d:Lxa1;

    monitor-enter v1

    :try_start_a5
    iget-object v0, v0, Lsds;->c:Ljava/lang/String;

    iget-object v2, p0, Lges;->d:Lxa1;

    invoke-virtual {v2, v0}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b4

    monitor-exit v1

    goto/16 :goto_0

    :catchall_b2
    move-exception p0

    goto :goto_d6

    :cond_b4
    iget-object v2, p0, Lges;->d:Lxa1;

    invoke-virtual {v2, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v3, :cond_c8

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :cond_c8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d3

    iget-object v2, p0, Lges;->d:Lxa1;

    invoke-virtual {v2, v0}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    monitor-exit v1

    goto/16 :goto_0

    :goto_d6
    monitor-exit v1
    :try_end_d7
    .catchall {:try_start_a5 .. :try_end_d7} :catchall_b2

    throw p0

    :catchall_d8
    move-exception p0

    :try_start_d9
    monitor-exit v4
    :try_end_da
    .catchall {:try_start_d9 .. :try_end_da} :catchall_d8

    :try_start_da
    throw p0

    :catchall_db
    move-exception p0

    monitor-exit v2
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_db

    throw p0

    :goto_de
    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_104

    const-string v0, "INTERNAL_SERVER_ERROR"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f7

    goto :goto_104

    :cond_f7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_103

    const-string p0, "Topic operation failed without exception message. Will retry Topic operation."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11e

    :cond_103
    throw p0

    :cond_104
    :goto_104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Topic operation failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Will retry Topic operation."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11e
    return v3

    :goto_11f
    :try_start_11f
    monitor-exit p0
    :try_end_120
    .catchall {:try_start_11f .. :try_end_120} :catchall_c

    throw v0
.end method

.method public final c(J)V
    .registers 8

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7080

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, Lies;

    iget-object v3, p0, Lges;->a:Landroid/content/Context;

    iget-object v4, p0, Lges;->b:Lcqf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lies;->f:Lges;

    iput-object v3, v2, Lies;->c:Landroid/content/Context;

    iput-wide v0, v2, Lies;->g:J

    iput-object v4, v2, Lies;->d:Lcqf;

    const-string v0, "power"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "wake:com.google.firebase.messaging"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, v2, Lies;->e:Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lges;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, p1, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0, v3}, Lges;->a(Z)V

    return-void
.end method
