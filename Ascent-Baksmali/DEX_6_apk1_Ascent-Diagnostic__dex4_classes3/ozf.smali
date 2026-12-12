.class public final Lozf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lozf;


# instance fields
.field public a:Lq45;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lozf;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b()Lozf;
    .registers 2

    sget-object v0, Lozf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lozf;->c:Lozf;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static c(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lozf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1}, Lozf;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lozf;

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lozf;
    .registers 8

    sget-object v0, Lozf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lozf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lozf;->c:Lozf;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object p0, v2

    :cond_11
    const-class v2, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    new-instance v3, Lz35;

    new-instance v4, Ly35;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ly35;->a:Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lz35;->a:Landroid/content/Context;

    iput-object v4, v3, Lz35;->b:Ly35;

    invoke-virtual {v3}, Lz35;->a()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lp45;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lp45;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lp45;->c:Ljava/util/ArrayList;

    sget-object v5, Lf45;->a:Le45;

    iput-object v5, v3, Lp45;->d:Lf45;

    iput-object p1, v3, Lp45;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class p1, Landroid/content/Context;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {p0, p1, v4}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object p0

    invoke-virtual {v3, p0}, Lp45;->a(Lz25;)V

    const-class p0, Lozf;

    new-array p1, v2, [Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object p0

    invoke-virtual {v3, p0}, Lp45;->a(Lz25;)V

    invoke-virtual {v3}, Lp45;->b()Lq45;

    move-result-object p0

    iput-object p0, v1, Lozf;->a:Lq45;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq45;->i(Z)V

    sget-object p0, Lozf;->c:Lozf;

    monitor-exit v0

    return-object p0

    :catchall_68
    move-exception p0

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_3 .. :try_end_6a} :catchall_68

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .registers 2

    const-class v0, Landroid/content/Context;

    iget-object p0, p0, Lozf;->a:Lq45;

    invoke-interface {p0, v0}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
