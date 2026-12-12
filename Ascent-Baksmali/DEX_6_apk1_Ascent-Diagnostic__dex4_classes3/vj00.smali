.class public final Lvj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Ldww;
.implements Las00;
.implements Lap00;
.implements Lzn00;
.implements Lzt00;


# instance fields
.field public c:Lcu6;

.field public d:Lkvz;


# virtual methods
.method public final A0(Lb3z;)V
    .registers 3

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object p1, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Lkvz;->b:Lawz;

    iget-object v0, p0, Lawz;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    :try_start_a
    iget-object p0, p0, Lawz;->f:Lsvz;

    invoke-virtual {p0}, Lsvz;->b()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    goto :goto_17

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 2

    return-void
.end method

.method public final R(Z)V
    .registers 2

    return-void
.end method

.method public final S(Z)V
    .registers 2

    return-void
.end method

.method public final U(Lzm20;)V
    .registers 6

    iget-object p1, p0, Lvj00;->c:Lcu6;

    iget-object p0, p0, Lvj00;->d:Lkvz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    iput-wide v0, p0, Lkvz;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lkvz;->b:Lawz;

    invoke-virtual {v0, p0}, Lawz;->a(Lkvz;)V

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p1

    return-void

    :goto_20
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_1c

    throw p0
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 6

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lkvz;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lkvz;->a:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lkvz;->h:J

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_19

    throw p0
.end method

.method public final h0()V
    .registers 6

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lkvz;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_26

    iget-wide v1, p0, Lkvz;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    iget-object v1, p0, Lkvz;->a:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lkvz;->g:J

    iget-object v1, p0, Lkvz;->b:Lawz;

    invoke-virtual {v1, p0}, Lawz;->a(Lkvz;)V

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_41

    :cond_26
    :goto_26
    iget-object p0, p0, Lkvz;->b:Lawz;

    iget-object v1, p0, Lawz;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_24

    :try_start_2b
    iget-object p0, p0, Lawz;->f:Lsvz;

    iget-object v2, p0, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_3a

    :try_start_30
    iget v3, p0, Lsvz;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lsvz;->k:I

    monitor-exit v2
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_3c

    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_3a

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_24

    return-void

    :catchall_3a
    move-exception p0

    goto :goto_3f

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw p0

    :goto_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_3a

    :try_start_40
    throw p0

    :goto_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_24

    throw p0
.end method

.method public final j(Lurz;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public final k()V
    .registers 1

    return-void
.end method

.method public final onAdClicked()V
    .registers 7

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lkvz;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4e

    new-instance v1, Ljvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljvz;->c:Lkvz;

    iput-wide v3, v1, Ljvz;->a:J

    iput-wide v3, v1, Ljvz;->b:J

    iget-object v2, p0, Lkvz;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ljvz;->a:J

    iget-object v2, p0, Lkvz;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lkvz;->i:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lkvz;->i:J

    iget-object v1, p0, Lkvz;->b:Lawz;

    iget-object v2, v1, Lawz;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_45

    :try_start_34
    iget-object v3, v1, Lawz;->f:Lsvz;

    iget-object v4, v3, Lsvz;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_47

    :try_start_39
    iget v5, v3, Lsvz;->j:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lsvz;->j:I

    monitor-exit v4
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_49

    :try_start_40
    monitor-exit v2
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_47

    :try_start_41
    invoke-virtual {v1, p0}, Lawz;->a(Lkvz;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_4e

    :catchall_45
    move-exception p0

    goto :goto_50

    :catchall_47
    move-exception p0

    goto :goto_4c

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit v4
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    :try_start_4b
    throw p0

    :goto_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_47

    :try_start_4d
    throw p0

    :cond_4e
    :goto_4e
    monitor-exit v0

    return-void

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_45

    throw p0
.end method

.method public final u()V
    .registers 1

    return-void
.end method

.method public final u0(Lb3z;)V
    .registers 3

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object p1, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Lkvz;->b:Lawz;

    iget-object v0, p0, Lawz;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    :try_start_a
    iget-object p0, p0, Lawz;->f:Lsvz;

    invoke-virtual {p0}, Lsvz;->b()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    goto :goto_17

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final v0(Lb3z;)V
    .registers 2

    return-void
.end method

.method public final x()V
    .registers 8

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lkvz;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_36

    iget-object v1, p0, Lkvz;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvz;

    iget-wide v5, v1, Ljvz;->b:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_36

    iget-object v2, v1, Ljvz;->c:Lkvz;

    iget-object v2, v2, Lkvz;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ljvz;->b:J

    iget-object v1, p0, Lkvz;->b:Lawz;

    invoke-virtual {v1, p0}, Lawz;->a(Lkvz;)V

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_5 .. :try_end_39} :catchall_34

    throw p0
.end method

.method public final z()V
    .registers 1

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
