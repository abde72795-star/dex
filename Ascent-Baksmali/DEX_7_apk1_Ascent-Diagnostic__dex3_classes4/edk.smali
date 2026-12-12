.class public final Ledk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Landroid/os/IBinder;

.field public f:Z

.field public g:Ljava/util/concurrent/CountDownLatch;

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public volatile l:Z

.field public volatile m:Z

.field public n:Lddk;

.field public o:Liob;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Ledk;->m:Z

    if-nez v0, :cond_10

    const-string/jumbo v0, "the reading process is not used any more: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RmRead"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const/4 p1, 0x1

    iput-boolean p1, p0, Ledk;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ledk;->b(Z)V

    return-void
.end method

.method public final b(Z)V
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcdk;->c:Ledk;

    iput-boolean p1, v1, Lcdk;->d:Z

    const-string p0, "RmRead-unbind"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_17} :catch_18

    return-void

    :catch_18
    const-string p0, "no thread to let go of the reading process on"

    const-string p1, "RmRead"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 12

    const-string/jumbo v0, "the reading process could not be started ("

    iget-boolean v1, p0, Ledk;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string p0, "RmRead"

    const-string p1, "asked on the main thread, which the connection is made on; refused"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1f
    iget-object v1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22
    iget v3, p0, Ledk;->h:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Ledk;->h:I
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_1b8

    monitor-exit v1

    iget-object v1, p0, Ledk;->o:Liob;

    invoke-virtual {v1}, Liob;->a()V

    :try_start_2e
    iget-object v1, p0, Ledk;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_13b

    :try_start_31
    iget-object v3, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_64

    :try_start_34
    iget-boolean v5, p0, Ledk;->f:Z

    if-nez v5, :cond_49

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, p0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Ledk;->k:J

    goto :goto_49

    :catchall_46
    move-exception p1

    goto/16 :goto_1a1

    :cond_49
    :goto_49
    iget-boolean v5, p0, Ledk;->f:Z
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_46

    :try_start_4b
    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_64

    const/4 v3, 0x0

    if-nez v5, :cond_b0

    :try_start_4f
    iget-object v5, p0, Ledk;->b:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    iget-object v7, p0, Ledk;->b:Landroid/content/Context;

    const-class v8, Lcom/rm/browser/ocr/read/ReadService;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v7, p0, Ledk;->n:Lddk;

    iget v8, p0, Ledk;->a:I

    or-int/2addr v8, v4

    invoke-static {v5, v6, v7, v8}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5
    :try_end_63
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_63} :catch_67
    .catchall {:try_start_4f .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception p1

    goto/16 :goto_1a3

    :catch_67
    move v5, v3

    :goto_68
    if-nez v5, :cond_71

    :try_start_6a
    iget-object v6, p0, Ledk;->b:Landroid/content/Context;

    iget-object v7, p0, Ledk;->n:Lddk;

    invoke-virtual {v6, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_71
    .catch Ljava/lang/RuntimeException; {:try_start_6a .. :try_end_71} :catch_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_64

    :catch_71
    :cond_71
    :try_start_71
    iget-object v6, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_64

    :try_start_74
    iput-boolean v5, p0, Ledk;->f:Z

    if-nez v5, :cond_ac

    iget v5, p0, Ledk;->i:I

    add-int/2addr v5, v4

    iput v5, p0, Ledk;->i:I

    iget-boolean v5, p0, Ledk;->l:Z

    if-eqz v5, :cond_92

    iget v5, p0, Ledk;->i:I

    const/4 v7, 0x2

    if-lt v5, v7, :cond_87

    goto :goto_92

    :cond_87
    const-string v0, "RmRead"

    const-string/jumbo v5, "the reading process could not be started again"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ac

    :catchall_90
    move-exception p1

    goto :goto_ae

    :cond_92
    :goto_92
    const-string v5, "RmRead"

    iget v7, p0, Ledk;->i:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in a row); not used any more"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Ledk;->m:Z
    :try_end_ac
    .catchall {:try_start_74 .. :try_end_ac} :catchall_90

    :cond_ac
    :goto_ac
    :try_start_ac
    monitor-exit v6

    goto :goto_b0

    :goto_ae
    monitor-exit v6

    throw p1

    :cond_b0
    :goto_b0
    iget-object v0, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_b3
    .catchall {:try_start_ac .. :try_end_b3} :catchall_64

    :try_start_b3
    iget-boolean v5, p0, Ledk;->f:Z

    if-eqz v5, :cond_bd

    iget-object v5, p0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;
    :try_end_b9
    .catchall {:try_start_b3 .. :try_end_b9} :catchall_ba

    goto :goto_be

    :catchall_ba
    move-exception p1

    goto/16 :goto_19f

    :cond_bd
    move-object v5, v2

    :goto_be
    :try_start_be
    monitor-exit v0
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_64

    :try_start_bf
    monitor-exit v1
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_13b

    iget-object v0, p0, Ledk;->c:Ljava/lang/Object;

    if-nez v5, :cond_d5

    monitor-enter v0

    :try_start_c5
    iget p1, p0, Ledk;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ledk;->h:I
    :try_end_cb
    .catchall {:try_start_c5 .. :try_end_cb} :catchall_d2

    monitor-exit v0

    iget-object p0, p0, Ledk;->o:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v2

    :catchall_d2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_d5
    :try_start_d5
    monitor-enter v0
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_13b

    :try_start_d6
    iget-wide v6, p0, Ledk;->j:J
    :try_end_d8
    .catchall {:try_start_d6 .. :try_end_d8} :catchall_19c

    :try_start_d8
    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v6, v6, v0

    if-nez v6, :cond_e2

    const-wide/16 v6, 0x1f40

    goto :goto_e4

    :cond_e2
    const-wide/16 v6, 0x1f4

    :goto_e4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_15c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_f3
    .catchall {:try_start_d8 .. :try_end_f3} :catchall_13b

    :try_start_f3
    iget-wide v7, p0, Ledk;->j:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_fb

    move v7, v4

    goto :goto_fc

    :cond_fb
    move v7, v3

    :goto_fc
    if-eqz v7, :cond_103

    iput-wide v5, p0, Ledk;->j:J

    goto :goto_103

    :catchall_101
    move-exception v0

    goto :goto_15a

    :cond_103
    :goto_103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v8, p0, Ledk;->j:J

    cmp-long v0, v8, v0

    if-eqz v0, :cond_115

    sub-long/2addr v5, v8

    const-wide/16 v0, 0x3e80

    cmp-long v0, v5, v0

    if-ltz v0, :cond_115

    goto :goto_116

    :cond_115
    move v4, v3

    :goto_116
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_11e
    .catchall {:try_start_f3 .. :try_end_11e} :catchall_101

    :try_start_11e
    monitor-exit p1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13d

    const-string p1, "it did not connect in 24 s"

    invoke-virtual {p0, p1}, Ledk;->a(Ljava/lang/String;)V

    goto :goto_147

    :catchall_13b
    move-exception p1

    goto :goto_1a5

    :cond_13d
    if-eqz p1, :cond_147

    const-string p1, "RmRead"

    const-string/jumbo v0, "the reading process did not connect in 8000 ms"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_147
    .catchall {:try_start_11e .. :try_end_147} :catchall_13b

    :cond_147
    :goto_147
    iget-object p1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14a
    iget v0, p0, Ledk;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ledk;->h:I
    :try_end_150
    .catchall {:try_start_14a .. :try_end_150} :catchall_157

    monitor-exit p1

    iget-object p0, p0, Ledk;->o:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v2

    :catchall_157
    move-exception p0

    monitor-exit p1

    throw p0

    :goto_15a
    :try_start_15a
    monitor-exit p1

    throw v0

    :cond_15c
    iget-object v0, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_15f
    .catchall {:try_start_15a .. :try_end_15f} :catchall_13b

    :try_start_15f
    iget-object v1, p0, Ledk;->e:Landroid/os/IBinder;
    :try_end_161
    .catchall {:try_start_15f .. :try_end_161} :catchall_199

    :try_start_161
    monitor-exit v0

    if-eqz v1, :cond_186

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_16b

    goto :goto_16c

    :cond_16b
    move-object v1, v2

    :goto_16c
    if-nez v1, :cond_16f

    goto :goto_186

    :cond_16f
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_173
    .catchall {:try_start_161 .. :try_end_173} :catchall_13b

    iget-object v0, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_176
    iget v1, p0, Ledk;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ledk;->h:I
    :try_end_17c
    .catchall {:try_start_176 .. :try_end_17c} :catchall_183

    monitor-exit v0

    iget-object p0, p0, Ledk;->o:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object p1

    :catchall_183
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_186
    :goto_186
    iget-object p1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_189
    iget v0, p0, Ledk;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ledk;->h:I
    :try_end_18f
    .catchall {:try_start_189 .. :try_end_18f} :catchall_196

    monitor-exit p1

    iget-object p0, p0, Ledk;->o:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-object v2

    :catchall_196
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_199
    move-exception p1

    :try_start_19a
    monitor-exit v0

    throw p1

    :catchall_19c
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_19f
    .catchall {:try_start_19a .. :try_end_19f} :catchall_13b

    :goto_19f
    :try_start_19f
    monitor-exit v0

    throw p1

    :goto_1a1
    monitor-exit v3

    throw p1
    :try_end_1a3
    .catchall {:try_start_19f .. :try_end_1a3} :catchall_64

    :goto_1a3
    :try_start_1a3
    monitor-exit v1

    throw p1
    :try_end_1a5
    .catchall {:try_start_1a3 .. :try_end_1a5} :catchall_13b

    :goto_1a5
    iget-object v0, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a8
    iget v1, p0, Ledk;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ledk;->h:I
    :try_end_1ae
    .catchall {:try_start_1a8 .. :try_end_1ae} :catchall_1b5

    monitor-exit v0

    iget-object p0, p0, Ledk;->o:Liob;

    invoke-virtual {p0}, Liob;->a()V

    throw p1

    :catchall_1b5
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1b8
    move-exception p0

    monitor-exit v1

    throw p0
.end method
