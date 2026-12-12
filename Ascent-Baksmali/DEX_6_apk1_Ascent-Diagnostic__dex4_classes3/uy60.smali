.class public final Luy60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Luy60;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lg860;

.field public d:I


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Luy60;
    .registers 6

    const-class v0, Luy60;

    monitor-enter v0

    :try_start_3
    sget-object v1, Luy60;->e:Luy60;

    if-nez v1, :cond_32

    new-instance v1, Luy60;

    new-instance v2, Lmlg;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lg860;

    invoke-direct {v4, v1}, Lg860;-><init>(Luy60;)V

    iput-object v4, v1, Luy60;->c:Lg860;

    iput v3, v1, Luy60;->d:I

    iput-object v2, v1, Luy60;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Luy60;->a:Landroid/content/Context;

    sput-object v1, Luy60;->e:Luy60;
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_30

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit v0

    return-object v1

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_30

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b(Ltm60;)Lcom/google/android/gms/tasks/Task;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Luy60;->c:Lg860;

    invoke-virtual {v0, p1}, Lg860;->a(Ltm60;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lg860;

    invoke-direct {v0, p0}, Lg860;-><init>(Luy60;)V

    iput-object v0, p0, Luy60;->c:Lg860;

    invoke-virtual {v0, p1}, Lg860;->a(Ltm60;)Z

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_1e

    :cond_16
    :goto_16
    iget-object p1, p1, Ltm60;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_14

    monitor-exit p0

    return-object p1

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_14

    throw p1
.end method
