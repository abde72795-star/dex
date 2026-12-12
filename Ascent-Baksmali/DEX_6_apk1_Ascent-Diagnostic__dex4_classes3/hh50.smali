.class public abstract Lhh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Landroid/os/UserManager;

.field public static volatile b:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractFuture;
    .registers 10

    new-instance v4, Lah50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lah50;->a:Ljava/util/concurrent/Callable;

    invoke-static {p0}, Lhh50;->b(Landroid/content/Context;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_1e

    new-instance p0, Lhxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgxs;

    invoke-direct {p1, p0, v4, v6}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object p1, p0, Lhxs;->h:Lrmc;

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :cond_1e
    new-instance v3, Lcom/google/common/util/concurrent/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v0, Lng50;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lng50;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lcom/google/common/util/concurrent/l;Lah50;Ljava/util/concurrent/Executor;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v2}, Lhh50;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_66

    const/4 p0, 0x1

    invoke-virtual {v1, v6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_66

    :try_start_46
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_53

    :catch_4a
    move-exception v0

    move-object p0, v0

    const-string p1, "DirectBootUtils"

    const-string p2, "Failed to unregister receiver"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_53
    new-instance p0, Lhxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgxs;

    invoke-direct {p1, p0, v4, v6}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object p1, p0, Lhxs;->h:Lrmc;

    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v3

    :cond_66
    new-instance p0, Lug50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lug50;->c:Lcom/google/common/util/concurrent/l;

    iput-object v1, p0, Lug50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Lug50;->e:Landroid/content/Context;

    iput-object v0, p0, Lug50;->f:Lng50;

    sget-object p1, Lce7;->c:Lce7;

    invoke-virtual {v3, p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 8

    sget-boolean v0, Lhh50;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const-class v0, Lhh50;

    monitor-enter v0

    :try_start_9
    sget-boolean v2, Lhh50;->b:Z

    if-eqz v2, :cond_11

    monitor-exit v0

    return v1

    :catchall_f
    move-exception p0

    goto :goto_52

    :cond_11
    move v2, v1

    :goto_12
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gt v2, v3, :cond_48

    sget-object v3, Lhh50;->a:Landroid/os/UserManager;

    if-nez v3, :cond_25

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    sput-object v3, Lhh50;->a:Landroid/os/UserManager;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_f

    :cond_25
    if-nez v3, :cond_29

    move v5, v1

    goto :goto_4c

    :cond_29
    :try_start_29
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_37} :catch_3b
    .catchall {:try_start_29 .. :try_end_37} :catchall_f

    if-nez p0, :cond_48

    :cond_39
    move v5, v1

    goto :goto_48

    :catch_3b
    move-exception v3

    :try_start_3c
    const-string v5, "DirectBootUtils"

    const-string v6, "Failed to check if user is unlocked."

    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v4, Lhh50;->a:Landroid/os/UserManager;

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_48
    :goto_48
    if-eqz v5, :cond_4c

    sput-object v4, Lhh50;->a:Landroid/os/UserManager;

    :cond_4c
    :goto_4c
    if-eqz v5, :cond_50

    sput-boolean v1, Lhh50;->b:Z

    :cond_50
    monitor-exit v0

    return v5

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_3c .. :try_end_53} :catchall_f

    throw p0
.end method
