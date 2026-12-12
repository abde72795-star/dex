.class public final Lcom/google/android/gms/appset/AppSet;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;
    .registers 11

    new-instance v0, Lth60;

    sget-object v1, Lwqa;->b:Lwqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ln760;

    sget-object v3, Ln760;->m:Lws0;

    sget-object v4, Lgs0;->a:Lfs0;

    sget-object v5, Ltqa;->c:Ltqa;

    invoke-direct {v2, p0, v3, v4, v5}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object p0, v2, Ln760;->k:Landroid/content/Context;

    iput-object v1, v2, Ln760;->l:Lwqa;

    iput-object v2, v0, Lth60;->a:Ln760;

    const-class v1, Lth50;

    monitor-enter v1

    :try_start_1b
    sget-object v2, Lth50;->d:Lth50;

    if-nez v2, :cond_4d

    new-instance v2, Lth50;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iput-object v3, v2, Lth50;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, v2, Lth50;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v2, Lth50;->a:Landroid/content/Context;

    new-instance v4, Lh550;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lh550;->c:Lth50;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x15180

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sput-object v2, Lth50;->d:Lth50;
    :try_end_49
    .catchall {:try_start_1b .. :try_end_49} :catchall_4a

    goto :goto_4d

    :catchall_4a
    move-exception v0

    move-object p0, v0

    goto :goto_51

    :cond_4d
    :goto_4d
    monitor-exit v1

    iput-object v2, v0, Lth60;->b:Lth50;

    return-object v0

    :goto_51
    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4a

    throw p0
.end method
