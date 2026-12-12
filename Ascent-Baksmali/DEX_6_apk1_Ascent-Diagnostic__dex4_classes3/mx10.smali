.class public final Lmx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:J

.field public synthetic b:Lsm20;

.field public synthetic c:Lpm20;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lrv20;

.field public synthetic f:Lzm20;

.field public synthetic g:Lux10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 15

    iget-object v1, p0, Lmx10;->g:Lux10;

    iget-object v0, v1, Lux10;->a:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lmx10;->a:J

    sub-long v8, v2, v4

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    :cond_16
    :goto_16
    move-object v4, v3

    goto :goto_60

    :cond_18
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzepj;

    if-eqz v0, :cond_1e

    move v0, v2

    goto :goto_16

    :cond_1e
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_16

    :cond_24
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfmd;

    if-eqz v0, :cond_2a

    const/4 v0, 0x5

    goto :goto_16

    :cond_2a
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v4, 0x6

    if-eqz v0, :cond_5e

    invoke-static {p1}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    if-ne v0, v2, :cond_39

    const/4 v0, 0x1

    goto :goto_3a

    :cond_39
    move v0, v4

    :goto_3a
    sget-object v4, La5z;->s2:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    instance-of v4, p1, Lcom/google/android/gms/internal/ads/zzemu;

    if-eqz v4, :cond_16

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzemu;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzemu;->d:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v4, :cond_16

    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_60

    :cond_5e
    move v0, v4

    goto :goto_16

    :goto_60
    monitor-enter v1

    :try_start_61
    iget-boolean v5, v1, Lux10;->e:Z

    if-eqz v5, :cond_80

    iget-object v6, v1, Lux10;->b:Lwx10;

    iget-object v7, p0, Lmx10;->b:Lsm20;

    move-wide v10, v8

    iget-object v8, p0, Lmx10;->c:Lpm20;

    instance-of v5, p1, Lcom/google/android/gms/internal/ads/zzemu;

    if-eqz v5, :cond_73

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzemu;

    :cond_73
    move v9, v0

    move-wide v11, v10

    move-object v10, v3

    goto :goto_7b

    :catchall_77
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ee

    :goto_7b
    invoke-virtual/range {v6 .. v12}, Lwx10;->a(Lsm20;Lpm20;ILcom/google/android/gms/internal/ads/zzemu;J)V

    move-wide v10, v11

    goto :goto_82

    :cond_80
    move-wide v10, v8

    move v9, v0

    :goto_82
    sget-object v0, La5z;->K9:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, Lux10;->c:Lvv20;

    iget-object v3, p0, Lmx10;->e:Lrv20;

    iget-object v5, p0, Lmx10;->f:Lzm20;

    iget-object v6, p0, Lmx10;->c:Lpm20;

    iget-object v7, v6, Lpm20;->n:Ljava/util/List;

    invoke-virtual {v3, v5, v6, v7}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v6, Lpm20;->x0:Lpy60;

    invoke-virtual {v0, v3, v5}, Lvv20;->a(Ljava/util/List;Lpy60;)V

    :cond_a7
    iget-boolean v0, v1, Lux10;->g:Z

    if-eqz v0, :cond_ad

    monitor-exit v1

    return-void

    :cond_ad
    iget-object v0, v1, Lux10;->d:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lmx10;->c:Lpm20;

    new-instance v6, Ltx10;

    iget-object v7, p0, Lmx10;->d:Ljava/lang/String;

    iget-object v8, v3, Lpm20;->f0:Ljava/lang/String;

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Ltx10;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    iget p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    if-eq p1, v2, :cond_c8

    if-nez p1, :cond_e3

    :cond_c8
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz p1, :cond_e3

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    const-string v0, "com.google.android.gms.ads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e3

    new-instance p1, Lcom/google/android/gms/internal/ads/zzemu;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzemu;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {p1}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    :cond_e3
    iget-object v6, v1, Lux10;->f:Lrt10;

    move-wide v8, v10

    const/4 v11, 0x0

    move-object v10, p0

    move-object v7, v3

    invoke-virtual/range {v6 .. v11}, Lrt10;->c(Lpm20;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit v1

    return-void

    :goto_ee
    monitor-exit v1
    :try_end_ef
    .catchall {:try_start_61 .. :try_end_ef} :catchall_77

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 13

    iget-object p1, p0, Lmx10;->g:Lux10;

    iget-object v0, p1, Lux10;->a:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmx10;->a:J

    sub-long v6, v0, v2

    monitor-enter p1

    :try_start_10
    iget-boolean v0, p1, Lux10;->e:Z

    if-eqz v0, :cond_26

    iget-object v4, p1, Lux10;->b:Lwx10;

    iget-object v5, p0, Lmx10;->b:Lsm20;

    move-wide v8, v6

    iget-object v6, p0, Lmx10;->c:Lpm20;

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lwx10;->a(Lsm20;Lpm20;ILcom/google/android/gms/internal/ads/zzemu;J)V

    move-wide v8, v9

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :cond_26
    move-wide v8, v6

    :goto_27
    iget-boolean v0, p1, Lux10;->g:Z

    if-eqz v0, :cond_2d

    monitor-exit p1

    return-void

    :cond_2d
    iget-object v0, p0, Lmx10;->c:Lpm20;

    monitor-enter p1
    :try_end_30
    .catchall {:try_start_10 .. :try_end_30} :catchall_23

    :try_start_30
    iget-object v1, p1, Lux10;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx10;
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_6c

    const/4 v2, 0x0

    if-nez v1, :cond_3d

    :cond_3b
    :try_start_3b
    monitor-exit p1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_23

    goto :goto_45

    :cond_3d
    :try_start_3d
    iget v1, v1, Ltx10;->c:I
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_6c

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3b

    :try_start_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_23

    const/4 v2, 0x1

    :goto_45
    iget-object v1, p1, Lux10;->d:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_52

    :try_start_49
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx10;

    iput-wide v8, p0, Ltx10;->d:J

    goto :goto_60

    :cond_52
    new-instance v4, Ltx10;

    iget-object v5, p0, Lmx10;->d:Ljava/lang/String;

    iget-object v6, v0, Lpm20;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ltx10;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_60
    iget-object v4, p1, Lux10;->f:Lrt10;

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x1

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lrt10;->c(Lpm20;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_49 .. :try_end_6b} :catchall_23

    return-void

    :catchall_6c
    move-exception v0

    move-object p0, v0

    :try_start_6e
    monitor-exit p1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6c

    :try_start_6f
    throw p0

    :goto_70
    monitor-exit p1
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_23

    throw p0
.end method
