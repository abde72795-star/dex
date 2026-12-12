.class public final Lnqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Le8r;

.field public static i:Z = true


# instance fields
.field public a:Le8r;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Llp50;

.field public e:Lov60;

.field public f:Lwv60;

.field public g:Llqr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le8r;

    invoke-direct {v0}, Le8r;-><init>()V

    sput-object v0, Lnqr;->h:Le8r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    iget-object v0, p0, Lnqr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance v0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    new-instance v2, Lkp50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lkp50;->c:Ljava/util/concurrent/Executor;

    iput-object p3, v2, Lkp50;->d:Lcom/google/android/gms/tasks/CancellationToken;

    iput-object v0, v2, Lkp50;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    iput-object v1, v2, Lkp50;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p1, p0, Lnqr;->a:Le8r;

    new-instance v3, Lgw50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lgw50;->c:Lnqr;

    iput-object p3, v3, Lgw50;->d:Lcom/google/android/gms/tasks/CancellationToken;

    iput-object v0, v3, Lgw50;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    iput-object p2, v3, Lgw50;->f:Ljava/util/concurrent/Callable;

    iput-object v1, v3, Lgw50;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v3, v2}, Le8r;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lk660;JLicc;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, p2

    iget-object v4, v0, Lnqr;->e:Lov60;

    sget-object v5, Lp660;->i:Lp660;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lov60;->d(Lp660;J)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_1e

    goto/16 :goto_9e

    :cond_1e
    iget-object v8, v4, Lov60;->i:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-boolean v7, Lnqr;->i:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lk460;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lk460;->a:Ljava/lang/Long;

    iput-object v1, v8, Lk460;->b:Lk660;

    iput-object v7, v8, Lk460;->c:Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    iget-object v6, v6, Licc;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    sget-object v7, Lp260;->d:Lp260;

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lj360;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lj360;->a:Lp260;

    iput-object v6, v10, Lj360;->b:Ljava/lang/Integer;

    iget-object v6, v0, Lnqr;->g:Llqr;

    invoke-interface {v6}, Llqr;->e()I

    move-result v6

    invoke-static {v6}, Lgde;->a(I)Lym60;

    move-result-object v6

    new-instance v7, Ldn60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Ldn60;->a:Lym60;

    new-instance v6, Lvl60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lvl60;->a:Lk460;

    iput-object v10, v6, Lvl60;->b:Lj360;

    iput-object v7, v6, Lvl60;->c:Ldn60;

    new-instance v7, Lu660;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lnqr;->g:Llqr;

    invoke-interface {v8}, Llqr;->c()Z

    move-result v8

    if-eqz v8, :cond_8c

    sget-object v8, Lg660;->e:Lg660;

    goto :goto_8e

    :cond_8c
    sget-object v8, Lg660;->d:Lg660;

    :goto_8e
    iput-object v8, v7, Lu660;->c:Lg660;

    iput-object v6, v7, Lu660;->d:Lvl60;

    new-instance v6, Law60;

    invoke-direct {v6, v7, v9}, Law60;-><init>(Lu660;I)V

    invoke-virtual {v4}, Lov60;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v5, v7}, Lov60;->b(Law60;Lp660;Ljava/lang/String;)V

    :goto_9e
    sget-boolean v4, Lnqr;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Lnqr;->g:Llqr;

    invoke-interface {v5}, Llqr;->e()I

    move-result v5

    invoke-static {v5}, Lgde;->a(I)Lym60;

    move-result-object v5

    new-instance v6, Ldn60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ldn60;->a:Lym60;

    new-instance v5, Ld020;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ld020;->a:Lk660;

    iput-object v4, v5, Ld020;->b:Ljava/lang/Boolean;

    iput-object v6, v5, Ld020;->c:Ldn60;

    new-instance v4, Lgi60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lgi60;->a:Lnqr;

    sget-object v6, Lp660;->d:Lp660;

    new-instance v6, Lhv60;

    iget-object v7, v0, Lnqr;->e:Lov60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lhv60;->c:Lov60;

    iput-object v5, v6, Lhv60;->d:Ld020;

    iput-wide v2, v6, Lhv60;->e:J

    iput-object v4, v6, Lhv60;->f:Lgi60;

    const/4 v4, 0x1

    invoke-static {v4, v6}, Lpu30;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v14, v16, v2

    iget-object v2, v0, Lnqr;->f:Lwv60;

    iget-object v0, v0, Lnqr;->g:Llqr;

    invoke-interface {v0}, Llqr;->g()I

    move-result v11

    iget-short v12, v1, Lk660;->c:S

    monitor-enter v2

    :try_start_ed
    iget-object v0, v2, Lwv60;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v5, -0x1

    cmp-long v0, v0, v5

    if-nez v0, :cond_fe

    goto :goto_10f

    :cond_fe
    iget-object v0, v2, Lwv60;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_104
    .catchall {:try_start_ed .. :try_end_104} :catchall_13e

    sub-long v0, v3, v0

    const-wide/32 v5, 0x1b7740

    cmp-long v0, v0, v5

    if-gtz v0, :cond_10f

    monitor-exit v2

    return-void

    :cond_10f
    :goto_10f
    :try_start_10f
    iget-object v0, v2, Lwv60;->a:Lktw;

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v10, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v10}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v9, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Lktw;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lsv60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsv60;->a:Lwv60;

    iput-wide v3, v1, Lsv60;->b:J

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_13c
    .catchall {:try_start_10f .. :try_end_13c} :catchall_13e

    monitor-exit v2

    return-void

    :catchall_13e
    move-exception v0

    :try_start_13f
    monitor-exit v2
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_13e

    throw v0
.end method
