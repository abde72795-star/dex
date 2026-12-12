.class public final Lio/appmetrica/analytics/impl/wl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/o;

.field public final b:Lio/appmetrica/analytics/impl/y5;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

.field public final e:Lio/appmetrica/analytics/impl/q;

.field public final f:Lio/appmetrica/analytics/impl/m;

.field public g:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o;Lio/appmetrica/analytics/impl/m;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/y5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y5;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/q;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/q;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/wl;-><init>(Lio/appmetrica/analytics/impl/o;Lio/appmetrica/analytics/impl/m;Lio/appmetrica/analytics/impl/y5;Lio/appmetrica/analytics/impl/q;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/o;Lio/appmetrica/analytics/impl/m;Lio/appmetrica/analytics/impl/y5;Lio/appmetrica/analytics/impl/q;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/wl;->g:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/wl;->f:Lio/appmetrica/analytics/impl/m;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/y5;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/impl/q;

    new-instance p1, Ldkw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldkw;-><init>(B)V

    iput-object p0, p1, Ldkw;->b:Lio/appmetrica/analytics/impl/wl;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    new-instance p1, Ldkw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ldkw;-><init>(B)V

    iput-object p0, p1, Ldkw;->b:Lio/appmetrica/analytics/impl/wl;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/n;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/wl;->g:Z

    if-nez v0, :cond_25

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wl;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v2}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/o;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wl;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v2}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/o;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/wl;->g:Z

    goto :goto_25

    :catchall_23
    move-exception v0

    goto :goto_2b

    :cond_25
    :goto_25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wl;->a:Lio/appmetrica/analytics/impl/o;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_23

    monitor-exit p0

    return-object v0

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_23

    throw v0
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/y5;

    new-instance v0, Lckw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lckw;-><init>(B)V

    iput-object p0, v0, Lckw;->b:Lio/appmetrica/analytics/impl/wl;

    iput-object p1, v0, Lckw;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/x5;

    invoke-direct {v1, p2, v0}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/y5;Lio/appmetrica/analytics/impl/ne;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/yc;)V
    .registers 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/wl;->g:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/impl/q;

    sget-object v0, Lio/appmetrica/analytics/impl/p;->a:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/q;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/p;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/yc;->a(Landroid/app/Activity;)V

    :cond_11
    return-void
.end method

.method public final b(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lio/appmetrica/analytics/impl/wl;->b:Lio/appmetrica/analytics/impl/y5;

    new-instance v0, Lckw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lckw;-><init>(B)V

    iput-object p0, v0, Lckw;->b:Lio/appmetrica/analytics/impl/wl;

    iput-object p1, v0, Lckw;->c:Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/x5;

    invoke-direct {v1, p2, v0}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/y5;Lio/appmetrica/analytics/impl/ne;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/yc;)V
    .registers 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/wl;->g:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/impl/q;

    sget-object v0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/q;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/p;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/yc;->b(Landroid/app/Activity;)V

    :cond_11
    return-void
.end method
