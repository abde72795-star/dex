.class public final Lzw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrz30;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public f:Lvx10;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lux10;

.field public k:Lpm20;

.field public l:Z


# direct methods
.method public constructor <init>(Lzm20;Lux10;Lrz30;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzw10;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzw10;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzw10;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzw10;->e:Ljava/util/HashSet;

    const v0, 0x7fffffff

    iput v0, p0, Lzw10;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzw10;->l:Z

    iget-object v1, p1, Lzm20;->b:Lym20;

    iget-object v2, v1, Lym20;->b:Lsm20;

    iget v2, v2, Lsm20;->r:I

    iput v2, p0, Lzw10;->i:I

    iput-object p2, p0, Lzw10;->j:Lux10;

    iput-object p3, p0, Lzw10;->c:Lrz30;

    invoke-static {p1}, Lay10;->b(Lzm20;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzw10;->h:Ljava/lang/String;

    iget-object p1, v1, Lym20;->a:Ljava/util/List;

    :goto_3b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_53

    iget-object p2, p0, Lzw10;->a:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpm20;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_53
    iget-object p0, p0, Lzw10;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpm20;
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lzw10;->d()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lzw10;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_43

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm20;

    iget-object v3, v2, Lpm20;->t0:Ljava/lang/String;

    iget-object v4, p0, Lzw10;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_23
    iget-boolean v5, v2, Lpm20;->v0:Z

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    iput-boolean v5, p0, Lzw10;->l:Z

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_46

    :cond_2d
    :goto_2d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v3, p0, Lzw10;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm20;
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_2b

    monitor-exit p0

    return-object v0

    :cond_43
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_2b

    throw v0
.end method

.method public final declared-synchronized b(Lvx10;Lpm20;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lzw10;->l:Z

    iget-object v1, p0, Lzw10;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_18

    :try_start_a
    iget-object v1, p0, Lzw10;->c:Lrz30;

    invoke-virtual {v1}, Lmx30;->isDone()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_68

    :try_start_10
    monitor-exit p0

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Lvx10;->F1()V
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_6b

    :cond_1a
    :try_start_1a
    iget-object v1, p0, Lzw10;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2c

    :cond_29
    const v1, 0x7fffffff

    :goto_2c
    iget v2, p0, Lzw10;->g:I

    if-le v1, v2, :cond_37

    iget-object p1, p0, Lzw10;->j:Lux10;

    invoke-virtual {p1, p2}, Lux10;->c(Lpm20;)V
    :try_end_35
    .catchall {:try_start_1a .. :try_end_35} :catchall_18

    monitor-exit p0

    return-void

    :cond_37
    :try_start_37
    iget-object v2, p0, Lzw10;->f:Lvx10;

    if-eqz v2, :cond_42

    iget-object v2, p0, Lzw10;->j:Lux10;

    iget-object v3, p0, Lzw10;->k:Lpm20;

    invoke-virtual {v2, v3}, Lux10;->c(Lpm20;)V

    :cond_42
    iput v1, p0, Lzw10;->g:I

    iput-object p1, p0, Lzw10;->f:Lvx10;

    iput-object p2, p0, Lzw10;->k:Lpm20;

    monitor-enter p0
    :try_end_49
    .catchall {:try_start_37 .. :try_end_49} :catchall_18

    const/4 p1, 0x1

    :try_start_4a
    invoke-virtual {p0, p1}, Lzw10;->e(Z)Z

    move-result p2

    if-nez p2, :cond_5b

    invoke-virtual {p0}, Lzw10;->f()Z

    move-result p2
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_59

    if-eqz p2, :cond_57

    goto :goto_5b

    :cond_57
    :try_start_57
    monitor-exit p0

    goto :goto_5d

    :catchall_59
    move-exception p1

    goto :goto_66

    :cond_5b
    :goto_5b
    monitor-exit p0

    move v0, p1

    :goto_5d
    if-nez v0, :cond_64

    invoke-virtual {p0}, Lzw10;->g()V
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_18

    monitor-exit p0

    return-void

    :cond_64
    monitor-exit p0

    return-void

    :goto_66
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_59

    :try_start_67
    throw p1
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_18

    :catchall_68
    move-exception p1

    :try_start_69
    monitor-exit p0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    :try_start_6a
    throw p1

    :goto_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_18

    throw p1
.end method

.method public final declared-synchronized c(Lpm20;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lzw10;->l:Z

    iget-object v1, p0, Lzw10;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lzw10;->e:Ljava/util/HashSet;

    iget-object p1, p1, Lpm20;->t0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_36

    :try_start_11
    iget-object p1, p0, Lzw10;->c:Lrz30;

    invoke-virtual {p1}, Lmx30;->isDone()Z

    move-result p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_3c

    :try_start_17
    monitor-exit p0

    if-nez p1, :cond_3a

    monitor-enter p0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_36

    const/4 p1, 0x1

    :try_start_1c
    invoke-virtual {p0, p1}, Lzw10;->e(Z)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {p0}, Lzw10;->f()Z

    move-result v1
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_2b

    if-eqz v1, :cond_29

    goto :goto_2d

    :cond_29
    :try_start_29
    monitor-exit p0

    goto :goto_2f

    :catchall_2b
    move-exception p1

    goto :goto_38

    :cond_2d
    :goto_2d
    monitor-exit p0

    move v0, p1

    :goto_2f
    if-nez v0, :cond_3a

    invoke-virtual {p0}, Lzw10;->g()V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_36

    monitor-exit p0

    return-void

    :catchall_36
    move-exception p1

    goto :goto_3f

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2b

    :try_start_39
    throw p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_36

    :cond_3a
    monitor-exit p0

    return-void

    :catchall_3c
    move-exception p1

    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw p1

    :goto_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_36

    throw p1
.end method

.method public final declared-synchronized d()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lzw10;->l:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Lzw10;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm20;

    iget-boolean v0, v0, Lpm20;->v0:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lzw10;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_24

    if-nez v0, :cond_26

    monitor-exit p0

    return v1

    :catchall_24
    move-exception v0

    goto :goto_48

    :cond_26
    :try_start_26
    monitor-enter p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_24

    :try_start_27
    iget-object v0, p0, Lzw10;->c:Lrz30;

    invoke-virtual {v0}, Lmx30;->isDone()Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_45

    :try_start_2d
    monitor-exit p0

    if-nez v0, :cond_43

    iget-object v0, p0, Lzw10;->d:Ljava/util/ArrayList;

    iget v2, p0, Lzw10;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_43

    invoke-virtual {p0, v1}, Lzw10;->e(Z)Z

    move-result v0
    :try_end_3e
    .catchall {:try_start_2d .. :try_end_3e} :catchall_24

    if-eqz v0, :cond_43

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_43
    monitor-exit p0

    return v1

    :catchall_45
    move-exception v0

    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    :try_start_47
    throw v0

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_24

    throw v0
.end method

.method public final declared-synchronized e(Z)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzw10;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm20;

    iget-object v2, p0, Lzw10;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_27

    :catchall_22
    move-exception p1

    goto :goto_3f

    :cond_24
    const v2, 0x7fffffff

    :goto_27
    if-nez p1, :cond_33

    iget-object v3, p0, Lzw10;->e:Ljava/util/HashSet;

    iget-object v1, v1, Lpm20;->t0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_33
    iget v1, p0, Lzw10;->g:I
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_22

    if-ge v2, v1, :cond_3a

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3a
    if-le v2, v1, :cond_7

    :cond_3c
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_22

    throw p1
.end method

.method public final declared-synchronized f()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzw10;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm20;

    iget-object v2, p0, Lzw10;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_27

    :catchall_22
    move-exception v0

    goto :goto_31

    :cond_24
    const v1, 0x7fffffff

    :goto_27
    iget v2, p0, Lzw10;->g:I
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_22

    if-ge v1, v2, :cond_7

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2e
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_22

    throw v0
.end method

.method public final declared-synchronized g()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzw10;->j:Lux10;

    iget-object v1, p0, Lzw10;->k:Lpm20;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_2d

    :try_start_6
    iget-object v2, v0, Lux10;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lux10;->i:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lux10;->h:J

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lux10;->f:Lrt10;

    invoke-virtual {v2, v1}, Lrt10;->a(Lpm20;)V

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_3c

    :cond_1e
    :goto_1e
    const/4 v1, 0x1

    iput-boolean v1, v0, Lux10;->g:Z
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_1c

    :try_start_21
    monitor-exit v0

    iget-object v0, p0, Lzw10;->f:Lvx10;
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_2d

    iget-object v1, p0, Lzw10;->c:Lrz30;

    if-eqz v0, :cond_2f

    :try_start_28
    invoke-virtual {v1, v0}, Lmx30;->c(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception v0

    goto :goto_3e

    :cond_2f
    :try_start_2f
    iget-object v0, p0, Lzw10;->h:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lmx30;->d(Ljava/lang/Throwable;)Z
    :try_end_3a
    .catchall {:try_start_2f .. :try_end_3a} :catchall_2d

    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_1c

    :try_start_3d
    throw v1

    :goto_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_2d

    throw v0
.end method
