.class public final Lio/appmetrica/analytics/impl/Ki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ak;


# static fields
.field public static final e:Lio/appmetrica/analytics/impl/Ji;

.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/s0;

.field public final b:Lio/appmetrica/analytics/impl/vk;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Ji;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ji;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Ki;->e:Lio/appmetrica/analytics/impl/Ji;

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lio/appmetrica/analytics/impl/Ki;->f:J

    const-wide/16 v0, 0xfa0

    sput-wide v0, Lio/appmetrica/analytics/impl/Ki;->g:J

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Ki;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/s0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->g()Lio/appmetrica/analytics/impl/g4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Eh;)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Eh;->b:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    if-eqz v1, :cond_16

    new-instance v2, Lio/appmetrica/analytics/impl/o6;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/vk;->a:Landroid/content/Context;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/o6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V

    goto :goto_20

    :cond_16
    move-object v6, p1

    new-instance v2, Lio/appmetrica/analytics/impl/Ug;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v2, p1, p0, v6}, Lio/appmetrica/analytics/impl/Ug;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;)V

    :goto_20
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Rf;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    new-instance v1, Lio/appmetrica/analytics/impl/De;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/De;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Rf;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Eh;)V
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    new-instance v3, Lio/appmetrica/analytics/impl/o6;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/vk;->a:Landroid/content/Context;

    iget-object v5, v2, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object v6, v2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/o6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-wide v4, Lio/appmetrica/analytics/impl/Ki;->f:J

    goto :goto_28

    :cond_26
    sget-wide v4, Lio/appmetrica/analytics/impl/Ki;->g:J

    :goto_28
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s0;->b()Z

    move-result p1

    if-eqz p1, :cond_3d

    :try_start_30
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {p1, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1, v4, v5, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_30 .. :try_end_3d} :catchall_3d

    :catchall_3d
    :cond_3d
    iget-boolean p1, v3, Lio/appmetrica/analytics/impl/Gh;->c:Z

    if-nez p1, :cond_55

    :try_start_41
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/o6;->a()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_55
    .catchall {:try_start_41 .. :try_end_55} :catchall_55

    :catchall_55
    :cond_55
    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Rf;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    new-instance v1, Lio/appmetrica/analytics/impl/Ri;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/Ri;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Rf;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    new-instance v1, Lio/appmetrica/analytics/impl/ho;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1, p2}, Lio/appmetrica/analytics/impl/ho;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method
