.class public final Lz6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile n:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:I

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:J

.field public f:Ljava/util/HashSet;

.field public g:Z

.field public h:Ltpy;

.field public i:Lcu6;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz6u;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lz6u;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-virtual {p0}, Lz6u;->b()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Ltpy;->c:Ltpy;

    iput-object v1, p0, Lz6u;->h:Ltpy;

    iget-object v1, p0, Lz6u;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lz6u;->i:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_7f

    :cond_22
    :goto_22
    iget v1, p0, Lz6u;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lz6u;->c:I

    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoz;

    if-nez v1, :cond_3d

    new-instance v1, Lqoz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lz6u;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget v2, v1, Lqoz;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lqoz;->a:I

    iget-object v1, p0, Lz6u;->i:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffffffL

    sub-long v5, v3, v1

    const-wide/32 v7, 0xea60

    cmp-long v5, v5, v7

    if-lez v5, :cond_5c

    add-long v3, v1, v7

    :cond_5c
    iget-wide v1, p0, Lz6u;->e:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_7d

    iput-wide v3, p0, Lz6u;->e:J

    iget-object v1, p0, Lz6u;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6c

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6c
    iget-object v1, p0, Lz6u;->m:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lovw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lovw;->c:Lz6u;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v7, v8, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lz6u;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_7d
    monitor-exit v0

    return-void

    :goto_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_8 .. :try_end_80} :catchall_20

    throw p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lz6u;->c:I

    if-lez p0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    monitor-exit v0

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lz6u;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_19

    const-string v0, "WakeLock"

    iget-object v1, p0, Lz6u;->j:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " release without a matched acquire!"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v0, p0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoz;

    if-eqz v1, :cond_50

    iget v3, v1, Lqoz;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lqoz;->a:I

    if-nez v3, :cond_50

    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :catchall_3d
    move-exception p0

    goto :goto_55

    :cond_3f
    const-string v1, "WakeLock"

    iget-object v2, p0, Lz6u;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " counter does not exist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    :goto_50
    invoke-virtual {p0}, Lz6u;->e()V

    monitor-exit v0

    return-void

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_1c .. :try_end_56} :catchall_3d

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lz6u;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_17

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_18

    :goto_17
    return-void

    :cond_18
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lz6u;->b()Z

    move-result v1

    if-nez v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto/16 :goto_a5

    :cond_e
    iget-boolean v1, p0, Lz6u;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget v1, p0, Lz6u;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lz6u;->c:I

    if-gtz v1, :cond_1c

    goto :goto_20

    :cond_1c
    monitor-exit v0

    return-void

    :cond_1e
    iput v2, p0, Lz6u;->c:I

    :goto_20
    invoke-virtual {p0}, Lz6u;->d()V

    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoz;

    iput v2, v3, Lqoz;->a:I

    goto :goto_2d

    :cond_3c
    iget-object v1, p0, Lz6u;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lz6u;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v1, :cond_4f

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lz6u;->d:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz6u;->e:J

    :cond_4f
    iget-object v1, p0, Lz6u;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_b

    if-eqz v1, :cond_92

    :try_start_57
    iget-object v1, p0, Lz6u;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_5c} :catch_65
    .catchall {:try_start_57 .. :try_end_5c} :catchall_63

    :try_start_5c
    iget-object v1, p0, Lz6u;->h:Ltpy;

    if-eqz v1, :cond_a3

    iput-object v3, p0, Lz6u;->h:Ltpy;
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_b

    goto :goto_a3

    :catchall_63
    move-exception v1

    goto :goto_8b

    :catch_65
    move-exception v1

    :try_start_66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const-string v2, "WakeLock"

    iget-object v4, p0, Lz6u;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " failed to release!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_83
    .catchall {:try_start_66 .. :try_end_83} :catchall_63

    :try_start_83
    iget-object v1, p0, Lz6u;->h:Ltpy;

    if-eqz v1, :cond_a3

    iput-object v3, p0, Lz6u;->h:Ltpy;
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_b

    goto :goto_a3

    :cond_8a
    :try_start_8a
    throw v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_63

    :goto_8b
    :try_start_8b
    iget-object v2, p0, Lz6u;->h:Ltpy;

    if-eqz v2, :cond_91

    iput-object v3, p0, Lz6u;->h:Ltpy;

    :cond_91
    throw v1

    :cond_92
    const-string v1, "WakeLock"

    iget-object p0, p0, Lz6u;->j:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " should be held!"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a3
    :goto_a3
    monitor-exit v0

    return-void

    :goto_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_8b .. :try_end_a6} :catchall_b

    throw p0
.end method
