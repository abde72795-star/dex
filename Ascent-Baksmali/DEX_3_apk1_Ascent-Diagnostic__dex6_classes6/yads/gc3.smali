.class public final Lyads/gc3;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:I

.field public final d:Lyads/hc3;

.field public final e:J

.field public f:Lyads/ec3;

.field public g:Ljava/io/IOException;

.field public h:I

.field public i:Ljava/lang/Thread;

.field public j:Z

.field public volatile k:Z

.field public final synthetic l:Lyads/lc3;


# direct methods
.method public constructor <init>(Lyads/lc3;Landroid/os/Looper;Lyads/hc3;Lyads/ec3;IJ)V
    .registers 8

    iput-object p1, p0, Lyads/gc3;->l:Lyads/lc3;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lyads/gc3;->d:Lyads/hc3;

    iput-object p4, p0, Lyads/gc3;->f:Lyads/ec3;

    iput p5, p0, Lyads/gc3;->c:I

    iput-wide p6, p0, Lyads/gc3;->e:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 10

    iput-boolean p1, p0, Lyads/gc3;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/gc3;->g:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    iput-boolean v3, p0, Lyads/gc3;->j:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2c

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2c

    :cond_18
    monitor-enter p0

    :try_start_19
    iput-boolean v3, p0, Lyads/gc3;->j:Z

    iget-object v1, p0, Lyads/gc3;->d:Lyads/hc3;

    invoke-interface {v1}, Lyads/hc3;->b()V

    iget-object v1, p0, Lyads/gc3;->i:Ljava/lang/Thread;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_48

    :cond_2b
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_28

    :cond_2c
    :goto_2c
    if-eqz p1, :cond_47

    iget-object p1, p0, Lyads/gc3;->l:Lyads/lc3;

    iput-object v0, p1, Lyads/lc3;->b:Lyads/gc3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lyads/gc3;->f:Lyads/ec3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/gc3;->d:Lyads/hc3;

    iget-wide v5, p0, Lyads/gc3;->e:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, Lyads/ec3;->a(Lyads/hc3;JJZ)V

    iput-object v0, p0, Lyads/gc3;->f:Lyads/ec3;

    :cond_47
    return-void

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_28

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 15

    iget-boolean v0, p0, Lyads/gc3;->k:Z

    if-eqz v0, :cond_6

    goto/16 :goto_9c

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    iput-object v1, p0, Lyads/gc3;->g:Ljava/io/IOException;

    iget-object p0, p0, Lyads/gc3;->l:Lyads/lc3;

    iget-object p1, p0, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lyads/lc3;->b:Lyads/gc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    const/4 v2, 0x3

    if-eq v0, v2, :cond_ba

    iget-object v0, p0, Lyads/gc3;->l:Lyads/lc3;

    iput-object v1, v0, Lyads/lc3;->b:Lyads/gc3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, Lyads/gc3;->e:J

    sub-long v7, v5, v3

    iget-object v3, p0, Lyads/gc3;->f:Lyads/ec3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/gc3;->j:Z

    if-eqz v0, :cond_39

    iget-object v4, p0, Lyads/gc3;->d:Lyads/hc3;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lyads/ec3;->a(Lyads/hc3;JJZ)V

    return-void

    :cond_39
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v11, 0x1

    if-eq v0, v11, :cond_9d

    const/4 v12, 0x2

    if-eq v0, v12, :cond_42

    goto :goto_9c

    :cond_42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, Lyads/gc3;->g:Ljava/io/IOException;

    iget p1, p0, Lyads/gc3;->h:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, Lyads/gc3;->h:I

    iget-object v4, p0, Lyads/gc3;->d:Lyads/hc3;

    invoke-interface/range {v3 .. v10}, Lyads/ec3;->a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;

    move-result-object p1

    iget v0, p1, Lyads/fc3;->a:I

    if-ne v0, v2, :cond_60

    iget-object p1, p0, Lyads/gc3;->l:Lyads/lc3;

    iget-object p0, p0, Lyads/gc3;->g:Ljava/io/IOException;

    iput-object p0, p1, Lyads/lc3;->c:Ljava/io/IOException;

    return-void

    :cond_60
    if-eq v0, v12, :cond_9c

    if-ne v0, v11, :cond_66

    iput v11, p0, Lyads/gc3;->h:I

    :cond_66
    iget-wide v2, p1, Lyads/fc3;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_72

    goto :goto_7e

    :cond_72
    iget p1, p0, Lyads/gc3;->h:I

    sub-int/2addr p1, v11

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v2, p1

    :goto_7e
    iget-object p1, p0, Lyads/gc3;->l:Lyads/lc3;

    iget-object v0, p1, Lyads/lc3;->b:Lyads/gc3;

    if-nez v0, :cond_99

    iput-object p0, p1, Lyads/lc3;->b:Lyads/gc3;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_91

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_91
    iput-object v1, p0, Lyads/gc3;->g:Ljava/io/IOException;

    iget-object p1, p1, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_99
    invoke-static {}, Lguv;->q()V

    :cond_9c
    :goto_9c
    return-void

    :cond_9d
    :try_start_9d
    iget-object v4, p0, Lyads/gc3;->d:Lyads/hc3;

    invoke-interface/range {v3 .. v8}, Lyads/ec3;->a(Lyads/hc3;JJ)V
    :try_end_a2
    .catch Ljava/lang/RuntimeException; {:try_start_9d .. :try_end_a2} :catch_a3

    return-void

    :catch_a3
    move-exception v0

    move-object p1, v0

    const-string v0, "Unexpected exception handling load completed"

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadTask"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/gc3;->l:Lyads/lc3;

    new-instance v0, Lyads/kc3;

    invoke-direct {v0, p1}, Lyads/kc3;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lyads/lc3;->c:Ljava/io/IOException;

    return-void

    :cond_ba
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Error;

    throw p0
.end method

.method public final run()V
    .registers 5

    const-string v0, "load:"

    const/4 v1, 0x2

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_29

    :try_start_4
    iget-boolean v2, p0, Lyads/gc3;->j:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lyads/gc3;->i:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4a

    if-nez v2, :cond_36

    :try_start_f
    iget-object v2, p0, Lyads/gc3;->d:Lyads/hc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/ek5;->a(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_20} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_20} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_20} :catch_2b
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_20} :catch_29

    :try_start_20
    iget-object v0, p0, Lyads/gc3;->d:Lyads/hc3;

    invoke-interface {v0}, Lyads/hc3;->a()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_31

    :try_start_25
    invoke-static {}, Lyads/ek5;->a()V

    goto :goto_36

    :catch_29
    move-exception v0

    goto :goto_4d

    :catch_2b
    move-exception v0

    goto :goto_65

    :catch_2d
    move-exception v0

    goto :goto_81

    :catch_2f
    move-exception v0

    goto :goto_9d

    :catchall_31
    move-exception v0

    invoke-static {}, Lyads/ek5;->a()V

    throw v0

    :cond_36
    :goto_36
    monitor-enter p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_37} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_37} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_37} :catch_2b
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_37} :catch_29

    const/4 v0, 0x0

    :try_start_38
    iput-object v0, p0, Lyads/gc3;->i:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_47

    :try_start_3e
    iget-boolean v0, p0, Lyads/gc3;->k:Z

    if-nez v0, :cond_a8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_46} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_46} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3e .. :try_end_46} :catch_29

    return-void

    :catchall_47
    move-exception v0

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw v0
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4a} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4a} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_4a} :catch_2b
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_4a} :catch_29

    :catchall_4a
    move-exception v0

    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4d} :catch_2b
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_4d} :catch_29

    :goto_4d
    iget-boolean v1, p0, Lyads/gc3;->k:Z

    if-nez v1, :cond_64

    const-string v1, "Unexpected error loading stream"

    invoke-static {v1, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoadTask"

    invoke-static {v2, v1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_64
    throw v0

    :goto_65
    iget-boolean v2, p0, Lyads/gc3;->k:Z

    if-nez v2, :cond_a8

    const-string v2, "OutOfMemory error loading stream"

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoadTask"

    invoke-static {v3, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lyads/kc3;

    invoke-direct {v2, v0}, Lyads/kc3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a8

    :goto_81
    iget-boolean v2, p0, Lyads/gc3;->k:Z

    if-nez v2, :cond_a8

    const-string v2, "Unexpected exception loading stream"

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoadTask"

    invoke-static {v3, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lyads/kc3;

    invoke-direct {v2, v0}, Lyads/kc3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a8

    :goto_9d
    iget-boolean v2, p0, Lyads/gc3;->k:Z

    if-nez v2, :cond_a8

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_a8
    :goto_a8
    return-void
.end method
