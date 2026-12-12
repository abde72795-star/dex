.class public final Lc71;
.super Lh7r;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile b:Lc71;

.field public static final c:Lb71;


# instance fields
.field public a:Le07;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc71;->c:Lb71;

    return-void
.end method

.method public static a()Lc71;
    .registers 6

    sget-object v0, Lc71;->b:Lc71;

    if-eqz v0, :cond_7

    sget-object v0, Lc71;->b:Lc71;

    return-object v0

    :cond_7
    const-class v0, Lc71;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lc71;->b:Lc71;

    if-nez v1, :cond_3a

    new-instance v1, Lc71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le07;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Le07;->a:Ljava/lang/Object;

    new-instance v3, Ld07;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v3, Ld07;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, v2, Le07;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v1, Lc71;->a:Le07;

    sput-object v1, Lc71;->b:Lc71;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_a .. :try_end_3b} :catchall_38

    sget-object v0, Lc71;->b:Lc71;

    return-object v0

    :goto_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_38

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .registers 4

    iget-object p0, p0, Lc71;->a:Le07;

    iget-object v0, p0, Le07;->c:Landroid/os/Handler;

    if-nez v0, :cond_1e

    iget-object v0, p0, Le07;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Le07;->c:Landroid/os/Handler;

    if-nez v1, :cond_1a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Le07;->c:Landroid/os/Handler;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_18

    throw p0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Le07;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
