.class public final Lqw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lof6;

.field public c:Llvh;

.field public d:J

.field public e:Lrw5;

.field public f:Lrw5;

.field public g:Ljw5;

.field public h:Lrnb;

.field public i:Llj9;

.field public j:Lax;

.field public k:Lax;

.field public l:Lbw5;

.field public m:Lvw5;

.field public n:Logl;

.field public o:Lly5;


# virtual methods
.method public final a(Lumn;)V
    .registers 6

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-static {}, Lly5;->a()V

    invoke-static {}, Lly5;->a()V

    iget-object v1, p0, Lqw5;->e:Lrw5;

    invoke-virtual {v1}, Lrw5;->a()V

    const-string v1, "Initialization marker file was created."

    sget-object v2, Lcde;->a:Lcde;

    invoke-virtual {v2, v1}, Lcde;->e(Ljava/lang/String;)V

    :try_start_14
    iget-object v1, p0, Lqw5;->j:Lax;

    new-instance v3, Lmw5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lmw5;->a:Lqw5;

    invoke-virtual {v1, v3}, Lax;->b(Lmw5;)V

    iget-object v1, p0, Lqw5;->g:Ljw5;

    invoke-virtual {v1}, Ljw5;->h()V

    invoke-virtual {p1}, Lumn;->b()Llln;

    move-result-object v1

    iget-object v1, v1, Llln;->b:Ljln;

    iget-boolean v1, v1, Ljln;->a:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_57

    iget-object v0, p0, Lqw5;->g:Ljw5;

    invoke-virtual {v0, p1}, Ljw5;->d(Lumn;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Previous sessions could not be finalized."

    invoke-virtual {v2, v0, v3}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_42

    :catchall_3e
    move-exception p1

    goto :goto_6b

    :catch_40
    move-exception p1

    goto :goto_60

    :cond_42
    :goto_42
    iget-object v0, p0, Lqw5;->g:Ljw5;

    iget-object p1, p1, Lumn;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljw5;->i(Lcom/google/android/gms/tasks/Task;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_53} :catch_40
    .catchall {:try_start_14 .. :try_end_53} :catchall_3e

    invoke-virtual {p0}, Lqw5;->c()V

    return-void

    :cond_57
    :try_start_57
    invoke-virtual {v2, v0, v3}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_60} :catch_40
    .catchall {:try_start_57 .. :try_end_60} :catchall_3e

    :goto_60
    :try_start_60
    const-string v0, "Crashlytics encountered a problem during asynchronous initialization."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_3e

    invoke-virtual {p0}, Lqw5;->c()V

    return-void

    :goto_6b
    invoke-virtual {p0}, Lqw5;->c()V

    throw p1
.end method

.method public final b(Lumn;)V
    .registers 5

    iget-object v0, p0, Lqw5;->o:Lly5;

    iget-object v0, v0, Lly5;->a:Liy5;

    iget-object v0, v0, Liy5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkw5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkw5;-><init>(B)V

    iput-object p0, v1, Lkw5;->d:Lqw5;

    iput-object p1, v1, Lkw5;->e:Lumn;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    :try_start_16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_1d} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_1d} :catch_20
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_16 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p0

    goto :goto_24

    :catch_20
    move-exception p0

    goto :goto_2a

    :catch_22
    move-exception p0

    goto :goto_30

    :goto_24
    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3c

    :goto_2a
    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3c

    :goto_30
    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_3c
    return-void
.end method

.method public final c()V
    .registers 4

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, Lly5;->a()V

    :try_start_5
    iget-object p0, p0, Lqw5;->e:Lrw5;

    iget-object v1, p0, Lrw5;->b:Llj9;

    iget-object p0, p0, Lrw5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Llj9;->c:Ljava/io/File;

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_24

    const-string p0, "Initialization marker file was not properly removed."

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    goto :goto_25

    :cond_24
    return-void

    :goto_25
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
