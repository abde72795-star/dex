.class public abstract Lio/appmetrica/analytics/impl/Gh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/Fh;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/s0;

.field public final b:Lio/appmetrica/analytics/impl/zl;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/Fh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fh;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Gh;->d:Lio/appmetrica/analytics/impl/Fh;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Gh;->b:Lio/appmetrica/analytics/impl/zl;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    if-eqz v0, :cond_5

    goto :goto_43

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    const/4 v1, 0x0

    :cond_9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_43

    :try_start_c
    iget-object v3, v2, Lio/appmetrica/analytics/impl/s0;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_40

    :try_start_e
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_43

    if-eqz v3, :cond_26

    :try_start_11
    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/impl/Gh;->a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Gh;->b:Lio/appmetrica/analytics/impl/zl;

    if-eqz v2, :cond_20

    check-cast v2, Lio/appmetrica/analytics/impl/ui;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/ui;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/s0;->d()V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_26
    .catchall {:try_start_11 .. :try_end_25} :catchall_43

    goto :goto_43

    :catch_26
    :cond_26
    :try_start_26
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Gh;->c()Z

    move-result v2

    add-int/2addr v1, v0

    const/4 v3, 0x3

    if-eqz v2, :cond_38

    sget-object v2, Lio/appmetrica/analytics/impl/e2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_38

    if-lt v1, v3, :cond_9

    :cond_38
    if-lt v1, v3, :cond_43

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/s0;->a()V

    goto :goto_43

    :catchall_40
    move-exception p0

    monitor-exit v2

    throw p0
    :try_end_43
    .catchall {:try_start_26 .. :try_end_43} :catchall_43

    :catchall_43
    :cond_43
    :goto_43
    return-void
.end method

.method public abstract a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
.end method

.method public a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/s0;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    return-object p0
.end method

.method public c()Z
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/s0;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    monitor-exit v0

    goto :goto_2d

    :catchall_a
    move-exception p0

    goto :goto_39

    :cond_c
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/s0;->e:Ljava/util/concurrent/CountDownLatch;

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_a

    iget-object v1, v0, Lio/appmetrica/analytics/impl/s0;->h:Lio/appmetrica/analytics/impl/W1;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/s0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/W1;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    :try_start_1f
    iget-object v3, v0, Lio/appmetrica/analytics/impl/s0;->g:Lio/appmetrica/analytics/impl/V1;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/s0;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/V1;->b(Landroid/content/Context;)V

    iget-object v3, v0, Lio/appmetrica/analytics/impl/s0;->a:Landroid/content/Context;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/s0;->j:Lio/appmetrica/analytics/impl/r0;

    invoke-static {v3, v1, v0, v2}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2d
    .catchall {:try_start_1f .. :try_end_2d} :catchall_2d

    :catchall_2d
    :goto_2d
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/s0;->a(Ljava/lang/Long;)V

    return v2

    :goto_39
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_a

    throw p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Gh;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    return p0
.end method
