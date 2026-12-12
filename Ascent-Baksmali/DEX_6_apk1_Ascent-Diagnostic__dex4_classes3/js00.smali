.class public abstract Ljs00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static declared-synchronized a()Ljava/util/concurrent/Executor;
    .registers 3

    const-class v0, Ljs00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ljs00;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1b

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    new-instance v2, Lem20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lem20;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Ljs00;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-object v1

    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    throw v1
.end method
