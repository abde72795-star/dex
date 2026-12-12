.class public abstract Lr4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lr4l;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lr4l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Ltje;->a:Ltje;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_14

    move-wide v4, v2

    goto :goto_76

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    add-long/2addr v6, v4

    sput-wide v6, Ltje;->f:J

    sget-boolean v1, Ltje;->e:Z

    if-eqz v1, :cond_22

    goto :goto_41

    :cond_22
    monitor-enter v0

    :try_start_23
    sget-boolean v1, Ltje;->e:Z
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_100

    if-eqz v1, :cond_29

    monitor-exit v0

    goto :goto_41

    :cond_29
    const/4 v1, 0x1

    :try_start_2a
    sput-boolean v1, Ltje;->e:Z

    sput-wide v2, Ltje;->d:J

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    sput-wide v4, Ltje;->c:J

    sget-object v1, Ltje;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v4, Ltje;->g:Lsje;

    invoke-virtual {v1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_40
    .catchall {:try_start_2a .. :try_end_40} :catchall_100

    monitor-exit v0

    :goto_41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v6, Ltje;->c:J

    sget-wide v8, Ltje;->d:J

    sub-long v6, v4, v6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v4, v0

    const-wide/16 v8, 0xc8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_76

    const-wide/16 v6, 0x5dc

    cmp-long v6, v4, v6

    if-gez v6, :cond_76

    const-wide/16 v4, 0x28

    :try_start_66
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_69
    .catch Ljava/lang/InterruptedException; {:try_start_66 .. :try_end_69} :catch_6a

    goto :goto_45

    :catch_6a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    :cond_76
    :goto_76
    const-wide/16 v0, 0x14

    cmp-long v0, v4, v0

    if-gez v0, :cond_7d

    goto :goto_bb

    :cond_7d
    sget-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sget-object v1, Lr4l;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v1, Lr4l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    sub-long v10, v6, v8

    const-wide/16 v12, 0x2710

    cmp-long v10, v10, v12

    if-ltz v10, :cond_bb

    invoke-virtual {v1, v8, v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_bb

    const-string v1, "ReadingPace"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "the reading stood back for the main thread: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time(s), "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms in all"

    invoke-static {v6, v0, v1}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    :goto_bb
    invoke-static {}, Lr4l;->b()Ljava/lang/Integer;

    move-result-object v0

    :try_start_bf
    sget-object v1, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    sget-wide v4, Lj0b;->b:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_e7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v3, 0x1f40

    cmp-long v1, v1, v3

    if-lez v1, :cond_d3

    goto :goto_e7

    :cond_d3
    sget-object v1, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_d8
    .catchall {:try_start_bf .. :try_end_d8} :catchall_f5

    :try_start_d8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_e0

    :try_start_dc
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_eb

    :catchall_e0
    move-exception p0

    sget-object v1, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_e7
    :goto_e7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_eb
    .catchall {:try_start_dc .. :try_end_eb} :catchall_f5

    :goto_eb
    if-eqz v0, :cond_f4

    :try_start_ed
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_f4
    .catchall {:try_start_ed .. :try_end_f4} :catchall_f4

    :catchall_f4
    :cond_f4
    return-object p0

    :catchall_f5
    move-exception p0

    if-eqz v0, :cond_ff

    :try_start_f8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_ff
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_ff

    :catchall_ff
    :cond_ff
    throw p0

    :catchall_100
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()Ljava/lang/Integer;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_e

    move-object v1, v0

    goto :goto_1b

    :cond_e
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method
