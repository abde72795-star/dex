.class public final Lrzi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Laa5;

.field public b:Lq95;

.field public c:Lwea;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Z

.field public f:Li0;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:J

.field public j:Lvmm;

.field public k:Lrfl;

.field public l:Ly9l;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltzi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_76

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catch_15
    move-exception p0

    goto :goto_6f

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has already been applied"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1f
    invoke-virtual {p0}, Lrzi;->b()V

    sget-object p0, Ltzi;->h:Ltzi;

    sget-object v1, Ltzi;->i:Ltzi;

    :goto_26
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    return-void

    :cond_2d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_34

    goto :goto_26

    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected state change from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_57
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has not completed yet"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been cancelled"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_67
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6f} :catch_15

    :goto_6f
    sget-object v1, Ltzi;->c:Ltzi;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5f
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method

.method public final b()V
    .registers 6

    const-string v0, "PausedComposition:applyChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lrzi;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_39

    const/4 v1, 0x0

    :try_start_9
    iget-object v2, p0, Lrzi;->l:Ly9l;

    iget-object v3, p0, Lrzi;->f:Li0;

    iget-object v4, p0, Lrzi;->k:Lrfl;

    invoke-virtual {v2, v3, v4}, Ly9l;->k(Li0;Lrfl;)V

    iget-object v2, p0, Lrzi;->k:Lrfl;

    invoke-virtual {v2}, Lrfl;->d()V

    iget-object v2, p0, Lrzi;->k:Lrfl;

    invoke-virtual {v2}, Lrfl;->e()V
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_2c

    :try_start_1c
    iget-object v2, p0, Lrzi;->k:Lrfl;

    invoke-virtual {v2}, Lrfl;->c()V

    iget-object p0, p0, Lrzi;->a:Laa5;

    iput-object v1, p0, Laa5;->v:Lrzi;
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_2a

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_39

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2a
    move-exception p0

    goto :goto_37

    :catchall_2c
    move-exception v2

    :try_start_2d
    iget-object v3, p0, Lrzi;->k:Lrfl;

    invoke-virtual {v3}, Lrfl;->c()V

    iget-object p0, p0, Lrzi;->a:Laa5;

    iput-object v1, p0, Laa5;->v:Lrzi;

    throw v2
    :try_end_37
    .catchall {:try_start_2d .. :try_end_37} :catchall_2a

    :goto_37
    :try_start_37
    monitor-exit v0

    throw p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c()Z
    .registers 2

    iget-object p0, p0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzi;

    sget-object v0, Ltzi;->h:Ltzi;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 4

    sget-object v0, Ltzi;->f:Ltzi;

    sget-object v1, Ltzi;->h:Ltzi;

    iget-object p0, p0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 p0, 0x1

    goto :goto_15

    :cond_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    const/4 p0, 0x0

    :goto_15
    if-eqz p0, :cond_18

    return-void

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state change from: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lg6o;)Z
    .registers 14

    iget-object v0, p0, Lrzi;->c:Lwea;

    iget-boolean v1, p0, Lrzi;->e:Z

    iget-object v2, p0, Lrzi;->a:Laa5;

    iget-object v3, p0, Lrzi;->b:Lq95;

    iget-object v4, p0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_a
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltzi;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_24

    const/4 v6, 0x0

    const-string v7, "."

    const-string v8, " to: "

    const-string v9, "Unexpected state change from: "

    packed-switch v5, :pswitch_data_164

    :try_start_1e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catch_24
    move-exception p0

    goto/16 :goto_15d

    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_37
    const-string p0, "Recursive call to resume()"

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v6

    :pswitch_3d
    sget-object v0, Ltzi;->f:Ltzi;

    sget-object v1, Ltzi;->g:Ltzi;

    :goto_41
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c4

    iget-wide v0, p0, Lrzi;->i:J
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_49} :catch_24

    :try_start_49
    invoke-static {}, Liur;->a()J

    move-result-wide v10

    iput-wide v10, p0, Lrzi;->i:J

    iget-object v5, p0, Lrzi;->j:Lvmm;

    invoke-virtual {v3, v2, p1, v5}, Lq95;->q(Lyr5;Lg6o;Lvmm;)Lvmm;

    move-result-object p1

    iput-object p1, p0, Lrzi;->j:Lvmm;
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_93

    :try_start_57
    iput-wide v0, p0, Lrzi;->i:J

    sget-object p1, Ltzi;->g:Ltzi;

    sget-object v0, Ltzi;->f:Ltzi;

    :goto_5d
    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object p1, p0, Lrzi;->j:Lvmm;

    invoke-virtual {p1}, Lvmm;->b()Z

    move-result p1

    if-eqz p1, :cond_123

    invoke-virtual {p0}, Lrzi;->d()V

    goto/16 :goto_123

    :cond_70
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_77

    goto :goto_5d

    :cond_77
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v6

    :catchall_93
    move-exception p1

    iput-wide v0, p0, Lrzi;->i:J

    sget-object p0, Ltzi;->g:Ltzi;

    sget-object v0, Ltzi;->f:Ltzi;

    :goto_9a
    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_a7

    goto :goto_9a

    :cond_a7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v6

    :cond_c3
    throw p1

    :cond_c4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_cc

    goto/16 :goto_41

    :cond_cc
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v6

    :pswitch_e8
    const/4 v5, 0x0

    if-eqz v1, :cond_f0

    iput v5, v0, Lwea;->z:I

    const/4 v10, 0x1

    iput-boolean v10, v0, Lwea;->y:Z
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_f0} :catch_24

    :cond_f0
    :try_start_f0
    iget-object v10, p0, Lrzi;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2, p1, v10}, Lq95;->b(Lyr5;Lg6o;Lkotlin/jvm/functions/Function2;)Lvmm;

    move-result-object p1

    iput-object p1, p0, Lrzi;->j:Lvmm;
    :try_end_f8
    .catchall {:try_start_f0 .. :try_end_f8} :catchall_14b

    if-eqz v1, :cond_10e

    :try_start_fa
    iget-boolean p1, v0, Lwea;->G:Z

    if-nez p1, :cond_108

    iget p1, v0, Lwea;->z:I

    if-nez p1, :cond_108

    const/4 p1, -0x1

    iput p1, v0, Lwea;->z:I

    iput-boolean v5, v0, Lwea;->y:Z

    goto :goto_10e

    :cond_108
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v6

    :cond_10e
    :goto_10e
    sget-object p1, Ltzi;->e:Ltzi;

    sget-object v0, Ltzi;->f:Ltzi;

    :goto_112
    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_128

    iget-object p1, p0, Lrzi;->j:Lvmm;

    invoke-virtual {p1}, Lvmm;->b()Z

    move-result p1

    if-eqz p1, :cond_123

    invoke-virtual {p0}, Lrzi;->d()V
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_123} :catch_24

    :cond_123
    :goto_123
    invoke-virtual {p0}, Lrzi;->c()Z

    move-result p0

    return p0

    :cond_128
    :try_start_128
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_12f

    goto :goto_112

    :cond_12f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v6

    :catchall_14b
    move-exception p0

    throw p0

    :pswitch_14d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been cancelled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_155
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_15d} :catch_24

    :goto_15d
    sget-object p1, Ltzi;->c:Ltzi;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_155
        :pswitch_14d
        :pswitch_e8
        :pswitch_3d
        :pswitch_37
        :pswitch_2f
        :pswitch_27
    .end packed-switch
.end method
