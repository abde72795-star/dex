.class public final Lten;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Runnable;

.field public synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lten;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-byte v0, p0, Lten;->c:B

    const-wide/16 v1, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_e2

    move v0, v4

    :goto_c
    :try_start_c
    iget-object v7, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v7, Lwen;

    iget-object v7, v7, Lwen;->d:Ljava/util/ArrayDeque;

    monitor-enter v7
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_5b

    if-nez v4, :cond_32

    :try_start_15
    iget-object v4, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v4, Lwen;

    iget v8, v4, Lwen;->e:I

    if-ne v8, v3, :cond_2a

    monitor-exit v7
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_28

    if-eqz v0, :cond_4c

    :goto_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4c

    :catchall_28
    move-exception p0

    goto :goto_6d

    :cond_2a
    :try_start_2a
    iget-wide v8, v4, Lwen;->f:J

    add-long/2addr v8, v1

    iput-wide v8, v4, Lwen;->f:J

    iput v3, v4, Lwen;->e:I

    move v4, v6

    :cond_32
    iget-object v8, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v8, Lwen;

    iget-object v8, v8, Lwen;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    iput-object v8, p0, Lten;->d:Ljava/lang/Runnable;

    if-nez v8, :cond_4d

    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lwen;

    iput v6, p0, Lwen;->e:I

    monitor-exit v7

    if-eqz v0, :cond_4c

    goto :goto_20

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    monitor-exit v7
    :try_end_4e
    .catchall {:try_start_2a .. :try_end_4e} :catchall_28

    :try_start_4e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_5b

    or-int/2addr v0, v7

    :try_start_53
    iget-object v7, p0, Lten;->d:Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_58} :catch_5f
    .catchall {:try_start_53 .. :try_end_58} :catchall_5d

    :try_start_58
    iput-object v5, p0, Lten;->d:Ljava/lang/Runnable;
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_5b

    goto :goto_c

    :catchall_5b
    move-exception p0

    goto :goto_6f

    :catchall_5d
    move-exception v1

    goto :goto_6a

    :catch_5f
    :try_start_5f
    sget-object v1, Lwen;->h:Lnhd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lten;->d:Ljava/lang/Runnable;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    throw v5
    :try_end_6a
    .catchall {:try_start_5f .. :try_end_6a} :catchall_5d

    :goto_6a
    :try_start_6a
    iput-object v5, p0, Lten;->d:Ljava/lang/Runnable;

    throw v1
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_5b

    :goto_6d
    :try_start_6d
    monitor-exit v7
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_28

    :try_start_6e
    throw p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_5b

    :goto_6f
    if-eqz v0, :cond_78

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_78
    throw p0

    :pswitch_79
    move v0, v4

    :goto_7a
    :try_start_7a
    iget-object v7, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v7, Lven;

    iget-object v7, v7, Lven;->d:Ljava/util/ArrayDeque;

    monitor-enter v7
    :try_end_81
    .catchall {:try_start_7a .. :try_end_81} :catchall_c9

    if-nez v4, :cond_a0

    :try_start_83
    iget-object v4, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v4, Lven;

    iget v8, v4, Lven;->e:I

    if-ne v8, v3, :cond_98

    monitor-exit v7
    :try_end_8c
    .catchall {:try_start_83 .. :try_end_8c} :catchall_96

    if-eqz v0, :cond_ba

    :goto_8e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_ba

    :catchall_96
    move-exception p0

    goto :goto_d6

    :cond_98
    :try_start_98
    iget-wide v8, v4, Lven;->f:J

    add-long/2addr v8, v1

    iput-wide v8, v4, Lven;->f:J

    iput v3, v4, Lven;->e:I

    move v4, v6

    :cond_a0
    iget-object v8, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v8, Lven;

    iget-object v8, v8, Lven;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    iput-object v8, p0, Lten;->d:Ljava/lang/Runnable;

    if-nez v8, :cond_bb

    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lven;

    iput v6, p0, Lven;->e:I

    monitor-exit v7

    if-eqz v0, :cond_ba

    goto :goto_8e

    :cond_ba
    :goto_ba
    return-void

    :cond_bb
    monitor-exit v7
    :try_end_bc
    .catchall {:try_start_98 .. :try_end_bc} :catchall_96

    :try_start_bc
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7
    :try_end_c0
    .catchall {:try_start_bc .. :try_end_c0} :catchall_c9

    or-int/2addr v0, v7

    :try_start_c1
    iget-object v7, p0, Lten;->d:Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_c6
    .catch Ljava/lang/RuntimeException; {:try_start_c1 .. :try_end_c6} :catch_cd
    .catchall {:try_start_c1 .. :try_end_c6} :catchall_cb

    :goto_c6
    :try_start_c6
    iput-object v5, p0, Lten;->d:Ljava/lang/Runnable;
    :try_end_c8
    .catchall {:try_start_c6 .. :try_end_c8} :catchall_c9

    goto :goto_7a

    :catchall_c9
    move-exception p0

    goto :goto_d8

    :catchall_cb
    move-exception v1

    goto :goto_d3

    :catch_cd
    :try_start_cd
    iget-object v7, p0, Lten;->d:Ljava/lang/Runnable;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_d2
    .catchall {:try_start_cd .. :try_end_d2} :catchall_cb

    goto :goto_c6

    :goto_d3
    :try_start_d3
    iput-object v5, p0, Lten;->d:Ljava/lang/Runnable;

    throw v1
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_c9

    :goto_d6
    :try_start_d6
    monitor-exit v7
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_96

    :try_start_d7
    throw p0
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_c9

    :goto_d8
    if-eqz v0, :cond_e1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e1
    throw p0

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
.end method

.method public final run()V
    .registers 4

    iget-byte v0, p0, Lten;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_34

    :try_start_6
    invoke-virtual {p0}, Lten;->a()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    iget-object v2, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v2, Lwen;

    iget-object v2, v2, Lwen;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_12
    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lwen;

    iput v1, p0, Lwen;->e:I

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    throw v0

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0

    :pswitch_1d
    :try_start_1d
    invoke-virtual {p0}, Lten;->a()V
    :try_end_20
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    iget-object v2, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast v2, Lven;

    iget-object v2, v2, Lven;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_29
    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lven;

    iput v1, p0, Lven;->e:I

    monitor-exit v2
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_31

    throw v0

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    iget-byte v0, p0, Lten;->c:B

    const-string v1, "IDLE"

    const-string v2, "QUEUING"

    const-string v3, "QUEUED"

    const-string v4, "RUNNING"

    const-string v5, "null"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "SequentialExecutorWorker{state="

    const-string v11, "SequentialExecutorWorker{running="

    const-string v12, "}"

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Lten;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_2d

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_51

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lwen;

    iget p0, p0, Lwen;->e:I

    if-eq p0, v9, :cond_47

    if-eq p0, v8, :cond_46

    if-eq p0, v7, :cond_44

    if-eq p0, v6, :cond_42

    move-object v1, v5

    goto :goto_47

    :cond_42
    move-object v1, v4

    goto :goto_47

    :cond_44
    move-object v1, v3

    goto :goto_47

    :cond_46
    move-object v1, v2

    :cond_47
    :goto_47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_51
    return-object p0

    :pswitch_52
    iget-object v0, p0, Lten;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_66

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8a

    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lten;->e:Ljava/util/concurrent/Executor;

    check-cast p0, Lven;

    iget p0, p0, Lven;->e:I

    if-eq p0, v9, :cond_80

    if-eq p0, v8, :cond_7f

    if-eq p0, v7, :cond_7d

    if-eq p0, v6, :cond_7b

    move-object v1, v5

    goto :goto_80

    :cond_7b
    move-object v1, v4

    goto :goto_80

    :cond_7d
    move-object v1, v3

    goto :goto_80

    :cond_7f
    move-object v1, v2

    :cond_80
    :goto_80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_8a
    return-object p0

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method
