.class public final Lg860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:B

.field public final d:Landroid/os/Messenger;

.field public e:Lae60;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Landroid/util/SparseArray;

.field public final synthetic h:Luy60;


# direct methods
.method public constructor <init>(Luy60;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg860;->h:Luy60;

    const/4 p1, 0x0

    iput-byte p1, p0, Lg860;->c:B

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Lzy60;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lh260;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lh260;->c:Lg860;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lg860;->d:Landroid/os/Messenger;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lg860;->f:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg860;->g:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltm60;)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Lg860;->c:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_25

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_e
    :try_start_e
    iget-object v0, p0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance p1, Lpi50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpi50;->c:Lg860;

    iget-object v0, p0, Lg860;->h:Luy60;

    iget-object v0, v0, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_23

    monitor-exit p0

    return v1

    :catchall_23
    move-exception p1

    goto :goto_6d

    :cond_25
    :try_start_25
    iget-object v0, p0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_23

    monitor-exit p0

    return v1

    :cond_2c
    :try_start_2c
    iget-object v0, p0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-byte v1, p0, Lg860;->c:B

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_23

    :try_start_3f
    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v0

    iget-object v2, p0, Lg860;->h:Luy60;

    iget-object v3, v2, Luy60;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, p1, p0, v1}, Lre5;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_55

    const-string p1, "Unable to bind to service"

    invoke-virtual {p0, p1}, Lg860;->b(Ljava/lang/String;)V
    :try_end_52
    .catch Ljava/lang/SecurityException; {:try_start_3f .. :try_end_52} :catch_53
    .catchall {:try_start_3f .. :try_end_52} :catchall_23

    goto :goto_6b

    :catch_53
    move-exception p1

    goto :goto_66

    :cond_55
    :try_start_55
    new-instance p1, Ld650;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ld650;->c:Lg860;

    iget-object v0, v2, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-interface {v0, p1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_6b

    :goto_66
    const-string v0, "Unable to bind to service"

    invoke-virtual {p0, v0, p1}, Lg860;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_6b
    .catchall {:try_start_55 .. :try_end_6b} :catchall_23

    :goto_6b
    monitor-exit p0

    return v1

    :goto_6d
    :try_start_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_23

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0}, Lg860;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Lg860;->c:B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_15

    if-eqz v0, :cond_60

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_17

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/4 p1, 0x3

    if-eq v0, p1, :cond_11

    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    iput-byte v1, p0, Lg860;->c:B
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_66

    :cond_17
    :try_start_17
    iput-byte v1, p0, Lg860;->c:B

    iget-object v0, p0, Lg860;->h:Luy60;

    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v1

    iget-object v0, v0, Luy60;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzt;

    invoke-direct {v0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm60;

    iget-object v1, v1, Ltm60;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_2f

    :cond_41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const/4 p1, 0x0

    :goto_45
    iget-object p2, p0, Lg860;->g:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_5b

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltm60;

    iget-object p2, p2, Ltm60;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_45

    :cond_5b
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V
    :try_end_5e
    .catchall {:try_start_17 .. :try_end_5e} :catchall_15

    monitor-exit p0

    return-void

    :cond_60
    :try_start_60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_15

    throw p1
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Lg860;->c:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_28

    iget-object v0, p0, Lg860;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lg860;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x3

    iput-byte v0, p0, Lg860;->c:B

    iget-object v0, p0, Lg860;->h:Luy60;

    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v1

    iget-object v0, v0, Luy60;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    monitor-exit p0

    return-void

    :catchall_26
    move-exception v0

    goto :goto_2a

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    new-instance p1, Ldb50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldb50;->c:Lg860;

    iput-object p2, p1, Ldb50;->d:Landroid/os/IBinder;

    iget-object p0, p0, Lg860;->h:Luy60;

    iget-object p0, p0, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    new-instance p1, Lsp50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsp50;->c:Lg860;

    iget-object p0, p0, Lg860;->h:Luy60;

    iget-object p0, p0, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
