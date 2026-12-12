.class public final Lrm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lml30;
.implements Lea30;


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:[Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrm30;->j:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0}, Lrm30;->d()V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 9

    invoke-virtual {p0}, Lrm30;->d()V

    monitor-enter p0

    :try_start_4
    iget-boolean v0, p0, Lrm30;->i:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_13

    iget-wide v3, p0, Lrm30;->g:J

    iget-wide v5, p0, Lrm30;->f:J

    sub-long/2addr v3, v5

    monitor-exit p0

    goto :goto_15

    :catchall_11
    move-exception p1

    goto :goto_31

    :cond_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_11

    move-wide v3, v1

    :goto_15
    const-string v0, "vs"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_1f
    iget-wide v3, p0, Lrm30;->h:J

    iput-wide v1, p0, Lrm30;->h:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_2e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "vf"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_11

    throw p1
.end method

.method public final c(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lrm30;->d()V

    return-void
.end method

.method public final d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrm30;->i:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lrm30;->g:J

    goto :goto_e

    :catchall_c
    move-exception v0

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit p0

    return-void

    :goto_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_c

    throw v0
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_9

    sget-object p0, Lgz30;->d:Lgz30;

    return-object p0

    :cond_9
    new-instance v0, Lqm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqm30;->c:Lrm30;

    iget-object p0, p0, Lrm30;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lwz30;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
