.class public final Lgw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lx550;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lbx20;

.field public h:Lcu6;


# direct methods
.method public static g(Ljava/lang/String;Lfk;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfy20;)V
    .registers 4

    invoke-virtual {p1}, Lfy20;->s()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_11

    iget-object v0, p1, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_11
    invoke-virtual {p0, p1, v1}, Lgw20;->c(Lfy20;I)V

    return-void
.end method

.method public final b(Lfy20;Z)V
    .registers 9

    iget-object v0, p0, Lgw20;->h:Lcu6;

    iget-object v1, p0, Lgw20;->g:Lbx20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lfy20;->p()Lfk;

    move-result-object v0

    iget-object v4, p1, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lfy20;->q()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lbx20;->a:Ltf10;

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object v1

    const-string v5, "poaca_ts"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq v2, p2, :cond_2a

    const-string p2, "poac"

    goto :goto_2c

    :cond_2a
    const-string p2, "poact"

    :goto_2c
    const-string v2, "action"

    invoke-virtual {v1, v2, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_unit_id"

    invoke-virtual {v1, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {v1, p1, v4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {v1, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v1}, Lsf10;->c()V

    iget-object p1, p0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lgw20;->l()V

    return-void
.end method

.method public final c(Lfy20;I)V
    .registers 5

    invoke-virtual {p0, p1}, Lgw20;->i(Lfy20;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-lez p2, :cond_19

    iget-object v0, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lyv20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyv20;->c:Lgw20;

    iput-object p1, v1, Lyv20;->d:Lfy20;

    iput p2, v1, Lyv20;->e:I

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    iget-object p2, p0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_22

    goto :goto_45

    :cond_22
    invoke-virtual {p1}, Lfy20;->s()I

    move-result p2

    if-nez p2, :cond_45

    invoke-virtual {p1}, Lfy20;->t()Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-virtual {p1}, Lfy20;->k()V

    sget-object p1, La5z;->d0:Le4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lgw20;->k(J)V

    return-void

    :cond_45
    :goto_45
    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lgw20;->k(J)V

    return-void
.end method

.method public final d(Lfy20;)V
    .registers 5

    invoke-virtual {p1}, Lfy20;->p()Lfk;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Lfy20;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lgw20;->g(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_10
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_40

    invoke-virtual {p1}, Lfy20;->s()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p1, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_2a

    :cond_29
    move v0, v1

    :goto_2a
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lew20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lew20;->c:Lgw20;

    iput v0, v2, Lew20;->d:I

    iput-object p1, v2, Lew20;->e:Lfy20;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_40
    move-exception p0

    goto :goto_44

    :cond_42
    :try_start_42
    monitor-exit v1

    return-void

    :goto_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_40

    throw p0
.end method

.method public final e()I
    .registers 8

    iget-object p0, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_13
    if-ge v2, p0, :cond_33

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy20;

    invoke-virtual {v4}, Lfy20;->s()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    iget-object v4, v4, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_2b

    :cond_2a
    move v5, v6

    :goto_2b
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_33
    return v3

    :catchall_34
    move-exception v0

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v0
.end method

.method public final f()I
    .registers 4

    iget-object p0, p0, Lgw20;->a:Lx550;

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget p0, p0, Lx550;->F:I

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_2f

    sget-object v0, La5z;->S:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    if-lez p0, :cond_20

    return p0

    :cond_20
    sget-object p0, La5z;->c0:Ld4z;

    iget-object v0, v1, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0
.end method

.method public final h(Lfy20;)V
    .registers 4

    invoke-virtual {p1}, Lfy20;->s()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, p1, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_e
    iget-object v0, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lxv20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxv20;->c:Lgw20;

    iput-object p1, v1, Lxv20;->d:Lfy20;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    iget-object p1, p0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter p0

    :try_start_23
    iget-object p1, p0, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2e

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_38

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    iput-object p1, p0, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_2c

    iget-object p0, p0, Lgw20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2c

    throw p1
.end method

.method public final i(Lfy20;)Z
    .registers 4

    invoke-virtual {p1}, Lfy20;->p()Lfk;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_b
    iget-object p1, p1, Lfy20;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lgw20;->g(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    monitor-exit p0

    return p1

    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final j()Z
    .registers 6

    iget-object p0, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, p0, :cond_2c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy20;

    invoke-virtual {v3}, Lfy20;->s()I

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v3}, Lfy20;->t()Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2c
    return v1

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw v0
.end method

.method public final k(J)V
    .registers 6

    iget-object v0, p0, Lgw20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object v1, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v0, :cond_25

    :try_start_13
    new-instance v0, Law20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Law20;->c:Lgw20;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2f

    :catchall_23
    move-exception p1

    goto :goto_31

    :cond_25
    new-instance p1, Lzv20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzv20;->c:Lgw20;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2f
    monitor-exit p0

    return-void

    :goto_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_23

    throw p1

    :cond_33
    return-void
.end method

.method public final l()V
    .registers 15

    iget-object v0, p0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_b
    iput-object v0, p0, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_e9

    invoke-virtual {p0}, Lgw20;->f()I

    move-result v12

    invoke-virtual {p0}, Lgw20;->e()I

    move-result v1

    const/4 v13, 0x0

    if-lt v1, v12, :cond_24

    invoke-virtual {p0}, Lgw20;->j()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lgw20;->m()V

    goto/16 :goto_a5

    :cond_24
    iget-object v1, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_27
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_e5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v5, v13

    :goto_3a
    if-ge v5, v1, :cond_5d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfy20;

    invoke-virtual {v6}, Lfy20;->t()Z

    move-result v7

    if-nez v7, :cond_49

    goto :goto_5a

    :cond_49
    invoke-virtual {v6}, Lfy20;->s()I

    move-result v7

    invoke-virtual {v6}, Lfy20;->r()I

    move-result v8

    int-to-double v9, v7

    int-to-double v7, v8

    div-double/2addr v9, v7

    cmpg-double v7, v9, v3

    if-gez v7, :cond_5a

    move-object v0, v6

    move-wide v3, v9

    :cond_5a
    :goto_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_5d
    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lfy20;->k()V

    invoke-virtual {v0}, Lfy20;->s()I

    move-result v1

    if-lez v1, :cond_8f

    iget-object v1, p0, Lgw20;->g:Lbx20;

    iget-object v2, p0, Lgw20;->h:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lfy20;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lfy20;->p()Lfk;

    move-result-object v7

    invoke-virtual {v0}, Lfy20;->r()I

    move-result v8

    invoke-virtual {v0}, Lfy20;->s()I

    move-result v9

    invoke-virtual {p0}, Lgw20;->e()I

    move-result v11

    const-string v2, "acmpa"

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v12}, Lbx20;->h(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;IIIII)V

    :cond_8f
    invoke-virtual {p0}, Lgw20;->e()I

    move-result v0

    if-lt v0, v12, :cond_98

    invoke-virtual {p0}, Lgw20;->m()V

    :cond_98
    invoke-virtual {p0}, Lgw20;->e()I

    move-result v0

    if-lt v0, v12, :cond_ab

    invoke-virtual {p0}, Lgw20;->j()Z

    move-result v0

    if-eqz v0, :cond_a5

    goto :goto_ab

    :cond_a5
    :goto_a5
    iget-object p0, p0, Lgw20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_ab
    :goto_ab
    invoke-virtual {p0}, Lgw20;->j()Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbw20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbw20;->c:Lgw20;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_be
    monitor-enter p0

    :try_start_bf
    iget-object v0, p0, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcw20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcw20;->c:Lgw20;

    sget-object v2, La5z;->e0:Le4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lgw20;->c:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_e2
    move-exception v0

    monitor-exit p0
    :try_end_e4
    .catchall {:try_start_bf .. :try_end_e4} :catchall_e2

    throw v0

    :catchall_e5
    move-exception v0

    move-object p0, v0

    :try_start_e7
    monitor-exit v1
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e5

    throw p0

    :catchall_e9
    move-exception v0

    :try_start_ea
    monitor-exit p0
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    throw v0
.end method

.method public final m()V
    .registers 7

    iget-object v0, p0, Lgw20;->d:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_43

    iget-object v0, p0, Lgw20;->g:Lbx20;

    iget-object v2, p0, Lgw20;->h:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lgw20;->f()I

    move-result p0

    iget-object v0, v0, Lbx20;->a:Ltf10;

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v4, "action"

    const-string v5, "acmlr"

    invoke-virtual {v0, v4, v5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pat"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mpl"

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pas"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    return-void

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public final n(Lfy20;I)V
    .registers 16

    iget-object v0, p0, Lgw20;->h:Lcu6;

    iget-object v1, p0, Lgw20;->g:Lbx20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p1, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lfy20;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lfy20;->p()Lfk;

    move-result-object v7

    invoke-virtual {p1}, Lfy20;->r()I

    move-result v8

    invoke-virtual {p1}, Lfy20;->s()I

    move-result v9

    invoke-virtual {p0}, Lgw20;->e()I

    move-result v11

    invoke-virtual {p0}, Lgw20;->f()I

    move-result v12

    const-string v2, "acmpr"

    move v10, p2

    invoke-virtual/range {v1 .. v12}, Lbx20;->h(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;IIIII)V

    return-void
.end method
