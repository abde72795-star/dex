.class public final Lzw20;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhxz;


# instance fields
.field public c:Lfx20;

.field public d:Ljw20;


# virtual methods
.method public final M3(Lyiz;)V
    .registers 2

    return-void
.end method

.method public final P(I)V
    .registers 12

    iget-object p0, p0, Lzw20;->d:Ljw20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfk;->a(I)Lfk;

    move-result-object v6

    if-nez v6, :cond_c

    return-void

    :cond_c
    iget-object p1, p0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_f
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    monitor-exit p1

    return-void

    :catchall_17
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9a

    :cond_1b
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_29

    monitor-exit p1

    return-void

    :cond_29
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit p1
    :try_end_35
    .catchall {:try_start_f .. :try_end_35} :catchall_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v2, v0

    :goto_3b
    if-ge v2, p1, :cond_76

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy20;

    if-nez v3, :cond_46

    goto :goto_6f

    :cond_46
    iget-object v4, v3, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Ljw20;->i:Lgw20;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v3}, Lgw20;->d(Lfy20;)V

    :cond_57
    iget-object v4, v3, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v4

    :try_start_5a
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    monitor-exit v4
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_72

    iget-object v3, v3, Lfy20;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lwe10;->b:I

    const-string v4, "Destroyed ad preloader for preloadId: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwe10;->h(Ljava/lang/String;)V

    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :catchall_72
    move-exception v0

    move-object p0, v0

    :try_start_74
    monitor-exit v4
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_72

    throw p0

    :cond_76
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Destroyed all ad preloaders for ad format: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->h(Ljava/lang/String;)V

    iget-object v0, p0, Ljw20;->c:Lbx20;

    iget-object p0, p0, Ljw20;->g:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "pda"

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lbx20;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V

    return-void

    :goto_9a
    :try_start_9a
    monitor-exit p1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_17

    throw p0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_342

    return v5

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->P(I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {v3}, Lfk;->a(I)Lfk;

    move-result-object v12

    if-nez v12, :cond_2e

    goto :goto_84

    :cond_2e
    iget-object v0, v0, Lzw20;->d:Ljw20;

    iget-object v7, v0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_33
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    monitor-exit v7

    goto :goto_84

    :catchall_3b
    move-exception v0

    goto :goto_8e

    :cond_3d
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy20;

    if-nez v1, :cond_4d

    monitor-exit v7

    goto :goto_84

    :cond_4d
    monitor-exit v7
    :try_end_4e
    .catchall {:try_start_33 .. :try_end_4e} :catchall_3b

    iget-object v3, v1, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Ljw20;->i:Lgw20;

    if-eqz v3, :cond_5f

    invoke-virtual {v3, v1}, Lgw20;->d(Lfy20;)V

    :cond_5f
    invoke-virtual {v1}, Lfy20;->s()I

    move-result v14

    iget-object v3, v1, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v3

    :try_start_66
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    monitor-exit v3
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_8b

    iget-object v6, v0, Ljw20;->c:Lbx20;

    iget-object v0, v0, Ljw20;->g:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Lfy20;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lfy20;->r()I

    move-result v13

    const-string v7, "pd"

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, Lbx20;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V

    move v5, v4

    :goto_84
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :catchall_8b
    move-exception v0

    :try_start_8c
    monitor-exit v3
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    throw v0

    :goto_8e
    :try_start_8e
    monitor-exit v7
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_3b

    throw v0

    :pswitch_90
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {v7}, Lfk;->a(I)Lfk;

    move-result-object v14

    if-nez v14, :cond_a2

    goto :goto_ea

    :cond_a2
    iget-object v0, v0, Lzw20;->d:Ljw20;

    iget-object v7, v0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_a7
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    monitor-exit v7

    goto :goto_ea

    :catchall_af
    move-exception v0

    goto :goto_f1

    :cond_b1
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy20;

    monitor-exit v7
    :try_end_be
    .catchall {:try_start_a7 .. :try_end_be} :catchall_af

    if-nez v1, :cond_c3

    :goto_c0
    move/from16 v16, v5

    goto :goto_c8

    :cond_c3
    invoke-virtual {v1}, Lfy20;->s()I

    move-result v5

    goto :goto_c0

    :goto_c8
    iget-object v8, v0, Ljw20;->c:Lbx20;

    iget-object v0, v0, Ljw20;->g:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-nez v1, :cond_d8

    :goto_d5
    move v15, v3

    move-object v13, v6

    goto :goto_e1

    :cond_d8
    invoke-virtual {v1}, Lfy20;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lfy20;->r()I

    move-result v3

    goto :goto_d5

    :goto_e1
    const-string v9, "pnav"

    const/16 v17, 0x1

    invoke-virtual/range {v8 .. v17}, Lbx20;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V

    move/from16 v5, v16

    :goto_ea
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :goto_f1
    :try_start_f1
    monitor-exit v7
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_af

    throw v0

    :pswitch_f3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, v0, Lzw20;->d:Ljw20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, Ljw20;->a:Ljava/util/HashMap;

    invoke-static {v3}, Lfk;->a(I)Lfk;

    move-result-object v14

    monitor-enter v7

    if-eqz v14, :cond_159

    :try_start_10d
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_114

    goto :goto_159

    :cond_114
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_122
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfy20;

    iget-object v8, v6, Lfy20;->l:Ljava/lang/String;

    iget-object v6, v6, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_122

    :catchall_13c
    move-exception v0

    goto :goto_198

    :cond_13e
    monitor-exit v7
    :try_end_13f
    .catchall {:try_start_10d .. :try_end_13f} :catchall_13c

    iget-object v8, v0, Ljw20;->c:Lbx20;

    iget-object v0, v0, Ljw20;->g:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v17

    const-string v9, "pgcs"

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v17}, Lbx20;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V

    goto :goto_15a

    :cond_159
    :goto_159
    :try_start_159
    monitor-exit v7
    :try_end_15a
    .catchall {:try_start_159 .. :try_end_15a} :catchall_13c

    :goto_15a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_167
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_191

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-interface {v3, v7, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_167

    :cond_191
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v4

    :goto_198
    :try_start_198
    monitor-exit v7
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_13c

    throw v0

    :pswitch_19a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {v5}, Lfk;->a(I)Lfk;

    move-result-object v13

    if-nez v13, :cond_1ac

    goto :goto_1fa

    :cond_1ac
    iget-object v0, v0, Lzw20;->d:Ljw20;

    iget-object v5, v0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1b1
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1bb

    monitor-exit v5

    goto :goto_1fa

    :catchall_1b9
    move-exception v0

    goto :goto_201

    :cond_1bb
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy20;

    monitor-exit v5
    :try_end_1c8
    .catchall {:try_start_1b1 .. :try_end_1c8} :catchall_1b9

    iget-object v7, v0, Ljw20;->c:Lbx20;

    iget-object v0, v0, Ljw20;->g:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-nez v1, :cond_1d9

    move v14, v3

    move v15, v14

    move-object v12, v6

    goto :goto_1e8

    :cond_1d9
    invoke-virtual {v1}, Lfy20;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lfy20;->r()I

    move-result v3

    invoke-virtual {v1}, Lfy20;->s()I

    move-result v5

    move-object v12, v0

    move v14, v3

    move v15, v5

    :goto_1e8
    const-string v8, "pgc"

    const/16 v16, 0x1

    invoke-virtual/range {v7 .. v16}, Lbx20;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V

    if-eqz v1, :cond_1fa

    iget-object v0, v1, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzfp;

    :cond_1fa
    :goto_1fa
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v6}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v4

    :goto_201
    :try_start_201
    monitor-exit v5
    :try_end_202
    .catchall {:try_start_201 .. :try_end_202} :catchall_1b9

    throw v0

    :pswitch_203
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, v0, Lzw20;->d:Ljw20;

    const-class v1, Lpsz;

    sget-object v5, Lfk;->f:Lfk;

    invoke-virtual {v0, v5, v1, v3}, Ljw20;->b(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsz;

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_21d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, v0, Lzw20;->d:Ljw20;

    const-class v1, Lvzy;

    sget-object v5, Lfk;->i:Lfk;

    invoke-virtual {v0, v5, v1, v3}, Ljw20;->b(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzy;

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_237
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, v0, Lzw20;->d:Ljw20;

    const-class v1, Lbhz;

    sget-object v5, Lfk;->e:Lfk;

    invoke-virtual {v0, v5, v1, v3}, Ljw20;->b(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhz;

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3, v5}, Lzw20;->r5(ILjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_267
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_27a

    goto :goto_28e

    :cond_27a
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v8, v6, Lprz;

    if-eqz v8, :cond_287

    check-cast v6, Lprz;

    goto :goto_28e

    :cond_287
    new-instance v6, Lprz;

    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    invoke-direct {v6, v7, v8}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_28e
    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3, v5, v6}, Lzw20;->q5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_29c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lyiz;->k5(Landroid/os/IBinder;)Lbjz;

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_2aa
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->p5(Ljava/lang/String;)Lbhz;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_2bc
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->o5(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_2ce
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->n5(Ljava/lang/String;)Lvzy;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_2e0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->m5(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_2f2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->l5(Ljava/lang/String;)Lpsz;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :pswitch_304
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3}, Lzw20;->k5(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_316
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_323

    goto :goto_337

    :cond_323
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lrqz;

    if-eqz v7, :cond_330

    check-cast v6, Lrqz;

    goto :goto_337

    :cond_330
    new-instance v6, Lxmz;

    const-string v7, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    invoke-direct {v6, v5, v7}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_337
    invoke-static {v1}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, v3, v6}, Lzw20;->n1(Ljava/util/ArrayList;Lrqz;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    nop

    :pswitch_data_342
    .packed-switch 0x1
        :pswitch_316
        :pswitch_304
        :pswitch_2f2
        :pswitch_2e0
        :pswitch_2ce
        :pswitch_2bc
        :pswitch_2aa
        :pswitch_29c
        :pswitch_267
        :pswitch_251
        :pswitch_237
        :pswitch_21d
        :pswitch_203
        :pswitch_19a
        :pswitch_f3
        :pswitch_90
        :pswitch_1c
        :pswitch_e
    .end packed-switch
.end method

.method public final k5(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->f:Lfk;

    invoke-virtual {p0, p1, v0}, Lfx20;->e(Ljava/lang/String;Lfk;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final l5(Ljava/lang/String;)Lpsz;
    .registers 4

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->f:Lfk;

    const-class v1, Lpsz;

    invoke-virtual {p0, v0, v1, p1}, Lfx20;->f(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsz;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final m5(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->i:Lfk;

    invoke-virtual {p0, p1, v0}, Lfx20;->e(Ljava/lang/String;Lfk;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final n1(Ljava/util/ArrayList;Lrqz;)V
    .registers 13

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lfx20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8b

    :cond_e
    iget-object v0, p0, Lfx20;->f:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_37

    monitor-enter p0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_33

    :try_start_13
    iget-object v0, p0, Lfx20;->f:Landroid/net/ConnectivityManager;
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_24

    if-nez v0, :cond_2f

    :try_start_17
    iget-object v0, p0, Lfx20;->e:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lfx20;->f:Landroid/net/ConnectivityManager;
    :try_end_23
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_23} :catch_27
    .catchall {:try_start_17 .. :try_end_23} :catchall_24

    goto :goto_2f

    :catchall_24
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :catch_27
    move-exception v0

    :try_start_28
    const-string v2, "Failed to get connectivity manager"

    sget v3, Lwe10;->b:I

    invoke-static {v2, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    monitor-exit p0

    goto :goto_37

    :goto_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_24

    :try_start_32
    throw p1

    :catchall_33
    move-exception v0

    move-object p1, v0

    goto/16 :goto_138

    :cond_37
    :goto_37
    iget-object v0, p0, Lfx20;->f:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_53

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, La5z;->L:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfx20;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_33

    goto :goto_7d

    :cond_53
    :try_start_53
    iget-object v0, p0, Lfx20;->f:Landroid/net/ConnectivityManager;

    new-instance v2, Lex20;

    invoke-direct {v2, p0}, Lex20;-><init>(Lfx20;)V

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_5d} :catch_5e
    .catchall {:try_start_53 .. :try_end_5d} :catchall_33

    goto :goto_7d

    :catch_5e
    move-exception v0

    :try_start_5f
    sget v2, Lwe10;->b:I

    const-string v2, "Failed to register network callback"

    invoke-static {v2, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, La5z;->L:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfx20;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_7d
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    new-instance v2, Ldx20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldx20;->c:Lfx20;

    invoke-virtual {v0, v2}, Lazy;->b(Lzyy;)V

    :goto_8b
    invoke-virtual {p0, p1}, Lfx20;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/EnumMap;

    const-class v2, Lfk;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9a
    :goto_9a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v4}, Lfk;->a(I)Lfk;

    move-result-object v4

    iget-object v5, p0, Lfx20;->c:Lgy20;

    invoke-virtual {v5, v2, p2}, Lgy20;->a(Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;)Lfy20;

    move-result-object v5

    if-eqz v4, :cond_9a

    if-eqz v5, :cond_9a

    iget-object v6, p0, Lfx20;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_c7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, v5, Lfy20;->k:Lnw20;

    monitor-enter v7
    :try_end_c3
    .catchall {:try_start_5f .. :try_end_c3} :catchall_33

    int-to-long v8, v6

    :try_start_c4
    iput-wide v8, v7, Lnw20;->d:J
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_c9

    :try_start_c6
    monitor-exit v7
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_33

    :cond_c7
    move-object v6, v2

    goto :goto_cd

    :catchall_c9
    move-exception v0

    move-object p1, v0

    :try_start_cb
    monitor-exit v7
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_c9

    :try_start_cc
    throw p1

    :goto_cd
    iget-object v2, p0, Lfx20;->d:Lbx20;

    iput-object v2, v5, Lfy20;->q:Lbx20;

    invoke-static {v3, v4}, Lfx20;->a(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object v7

    monitor-enter p0
    :try_end_d6
    .catchall {:try_start_cc .. :try_end_d6} :catchall_33

    :try_start_d6
    new-instance v8, Lmx20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lmx20;->c:Lfy20;

    iget-object v9, v5, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v9, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v8, p0, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e7
    .catchall {:try_start_d6 .. :try_end_e7} :catchall_124

    :try_start_e7
    monitor-exit p0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lz920;->b:Li530;

    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f9

    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_f9
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lhx20;

    invoke-direct {v5, v3, v4}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    move-object v3, v6

    new-instance v6, Lix20;

    invoke-direct {v6, v5}, Lix20;-><init>(Lhx20;)V

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    iget-object v4, p0, Lfx20;->h:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v7, "1"

    invoke-virtual/range {v2 .. v7}, Lbx20;->a(IJLix20;Ljava/lang/String;)V
    :try_end_122
    .catchall {:try_start_e7 .. :try_end_122} :catchall_33

    goto/16 :goto_9a

    :catchall_124
    move-exception v0

    move-object p1, v0

    :try_start_126
    monitor-exit p0
    :try_end_127
    .catchall {:try_start_126 .. :try_end_127} :catchall_124

    :try_start_127
    throw p1

    :cond_128
    iget-object p1, p0, Lfx20;->d:Lbx20;

    iget-object p2, p0, Lfx20;->h:Lcu6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lbx20;->b(Ljava/util/EnumMap;J)V
    :try_end_136
    .catchall {:try_start_127 .. :try_end_136} :catchall_33

    monitor-exit p0

    return-void

    :goto_138
    :try_start_138
    monitor-exit p0
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_33

    throw p1
.end method

.method public final n5(Ljava/lang/String;)Lvzy;
    .registers 4

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->i:Lfk;

    const-class v1, Lvzy;

    invoke-virtual {p0, v0, v1, p1}, Lfx20;->f(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzy;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final o5(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->e:Lfk;

    invoke-virtual {p0, p1, v0}, Lfx20;->e(Ljava/lang/String;Lfk;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit p0

    return p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final p5(Ljava/lang/String;)Lbhz;
    .registers 4

    iget-object p0, p0, Lzw20;->c:Lfx20;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lfk;->e:Lfk;

    const-class v1, Lbhz;

    invoke-virtual {p0, v0, v1, p1}, Lfx20;->f(Lfk;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhz;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final q5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;)Z
    .registers 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    iget-object v13, v0, Lzw20;->d:Ljw20;

    iget-object v0, v13, Ljw20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_8b

    :cond_13
    iget-object v0, v13, Ljw20;->e:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_37

    monitor-enter v13

    :try_start_18
    iget-object v0, v13, Ljw20;->e:Landroid/net/ConnectivityManager;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_29

    if-nez v0, :cond_33

    :try_start_1c
    iget-object v0, v13, Ljw20;->d:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v13, Ljw20;->e:Landroid/net/ConnectivityManager;
    :try_end_28
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_28} :catch_2b
    .catchall {:try_start_1c .. :try_end_28} :catchall_29

    goto :goto_33

    :catchall_29
    move-exception v0

    goto :goto_35

    :catch_2b
    move-exception v0

    :try_start_2c
    const-string v3, "Failed to get connectivity manager"

    sget v4, Lwe10;->b:I

    invoke-static {v3, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_33
    monitor-exit v13

    goto :goto_37

    :goto_35
    monitor-exit v13
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_29

    throw v0

    :cond_37
    :goto_37
    iget-object v0, v13, Ljw20;->e:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_53

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, La5z;->L:Ld4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v13, Ljw20;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_7d

    :cond_53
    :try_start_53
    iget-object v0, v13, Ljw20;->e:Landroid/net/ConnectivityManager;

    new-instance v3, Lhw20;

    invoke-direct {v3, v13}, Lhw20;-><init>(Ljw20;)V

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_5d} :catch_5e

    goto :goto_7d

    :catch_5e
    move-exception v0

    sget v3, Lwe10;->b:I

    const-string v3, "Failed to register network callback"

    invoke-static {v3, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, La5z;->L:Ld4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v13, Ljw20;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_7d
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    new-instance v3, Liw20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Liw20;->c:Ljw20;

    invoke-virtual {v0, v3}, Lazy;->b(Lzyy;)V

    :goto_8b
    iget v0, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v0}, Lfk;->a(I)Lfk;

    move-result-object v15

    if-nez v15, :cond_95

    goto/16 :goto_216

    :cond_95
    iget-object v3, v13, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_98
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    monitor-exit v3

    goto/16 :goto_216

    :catchall_a1
    move-exception v0

    move-object v14, v3

    goto/16 :goto_218

    :cond_a5
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    monitor-exit v3

    goto/16 :goto_216

    :cond_b4
    invoke-virtual {v13, v15}, Ljw20;->c(Lfk;)Z

    move-result v0

    if-nez v0, :cond_bd

    monitor-exit v3

    goto/16 :goto_216

    :cond_bd
    monitor-exit v3
    :try_end_be
    .catchall {:try_start_98 .. :try_end_be} :catchall_a1

    iget-boolean v0, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->g:Z

    if-eqz v0, :cond_f8

    sget-object v0, La5z;->T:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f8

    iget-object v0, v13, Ljw20;->j:Lx550;

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v4, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_dc
    iget v0, v0, Lx550;->G:I

    monitor-exit v4
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_f5

    if-lez v0, :cond_f8

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzfp;

    if-gtz v0, :cond_e7

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    :cond_e7
    move v9, v0

    iget-object v8, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v7, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->g:Z

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/client/zzfp;-><init>(Ljava/lang/String;ILcom/google/android/gms/ads/internal/client/zzm;IZ)V

    move-object v6, v5

    goto :goto_f9

    :catchall_f5
    move-exception v0

    :try_start_f6
    monitor-exit v4
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f5

    throw v0

    :cond_f8
    move-object v6, v2

    :goto_f9
    iget-object v0, v13, Ljw20;->b:Lgy20;

    iget-object v2, v0, Lgy20;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v4, v6, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v4}, Lfk;->a(I)Lfk;

    move-result-object v4

    if-nez v4, :cond_106

    goto :goto_112

    :cond_106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v14, :cond_162

    const/4 v5, 0x2

    if-eq v4, v5, :cond_140

    const/4 v5, 0x5

    if-eq v4, v5, :cond_116

    :goto_112
    const/4 v0, 0x0

    move-object v14, v3

    goto/16 :goto_183

    :cond_116
    iget-object v4, v0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    move-object v5, v3

    iget-object v3, v0, Lgy20;->a:Landroid/content/Context;

    move-object v7, v5

    iget-object v5, v0, Lgy20;->f:Lgo20;

    iget-object v8, v0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, Lgy20;->d:Ler20;

    new-instance v10, Lmw20;

    move-object v11, v4

    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    move-object v2, v10

    invoke-virtual {v0}, Lgy20;->b()Lnw20;

    move-result-object v10

    move-object v12, v2

    move-object v2, v11

    iget-object v11, v0, Lgy20;->g:Lcu6;

    move-object/from16 v16, v12

    iget-object v12, v0, Lgy20;->h:Lgw20;

    move-object v14, v7

    move-object/from16 v0, v16

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v12}, Lfy20;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V

    move-object v12, v0

    move-object/from16 v1, p1

    goto :goto_183

    :cond_140
    move-object v14, v3

    iget-object v1, v0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, v0, Lgy20;->a:Landroid/content/Context;

    iget-object v5, v0, Lgy20;->f:Lgo20;

    iget-object v8, v0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, Lgy20;->d:Ler20;

    new-instance v4, Lky20;

    move-object v7, v4

    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {v0}, Lgy20;->b()Lnw20;

    move-result-object v10

    iget-object v11, v0, Lgy20;->g:Lcu6;

    iget-object v12, v0, Lgy20;->h:Lgw20;

    move-object v2, v1

    move-object v0, v7

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v12}, Lfy20;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V

    goto :goto_183

    :cond_162
    move-object v14, v3

    iget-object v1, v0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, v0, Lgy20;->a:Landroid/content/Context;

    iget-object v5, v0, Lgy20;->f:Lgo20;

    iget-object v8, v0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, Lgy20;->d:Ler20;

    new-instance v4, Lyw20;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {v0}, Lgy20;->b()Lnw20;

    move-result-object v10

    iget-object v11, v0, Lgy20;->g:Lcu6;

    iget-object v12, v0, Lgy20;->h:Lgw20;

    move-object/from16 v7, p3

    move-object v0, v4

    move v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, Lfy20;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V

    :goto_183
    if-eqz v0, :cond_216

    iget-object v2, v13, Ljw20;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v2, :cond_198

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, v0, Lfy20;->k:Lnw20;

    monitor-enter v3

    int-to-long v4, v2

    :try_start_191
    iput-wide v4, v3, Lnw20;->d:J
    :try_end_193
    .catchall {:try_start_191 .. :try_end_193} :catchall_195

    monitor-exit v3

    goto :goto_198

    :catchall_195
    move-exception v0

    :try_start_196
    monitor-exit v3
    :try_end_197
    .catchall {:try_start_196 .. :try_end_197} :catchall_195

    throw v0

    :cond_198
    :goto_198
    iget-object v4, v13, Ljw20;->c:Lbx20;

    iput-object v4, v0, Lfy20;->q:Lbx20;

    monitor-enter v14

    :try_start_19d
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_212

    invoke-virtual {v13, v15}, Ljw20;->c(Lfk;)Z

    move-result v2

    if-nez v2, :cond_1b0

    goto :goto_212

    :cond_1b0
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v14
    :try_end_1ba
    .catchall {:try_start_19d .. :try_end_1ba} :catchall_210

    iget-object v2, v13, Ljw20;->i:Lgw20;

    if-eqz v2, :cond_1e4

    iget-object v3, v2, Lgw20;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v15}, Lgw20;->g(Ljava/lang/String;Lfk;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v3

    :try_start_1c5
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1cf
    .catchall {:try_start_1c5 .. :try_end_1cf} :catchall_1de

    iget-object v3, v2, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ldw20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ldw20;->c:Lgw20;

    iput-object v0, v5, Ldw20;->d:Lfy20;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1f0

    :catchall_1de
    move-exception v0

    goto :goto_1e2

    :cond_1e0
    :try_start_1e0
    monitor-exit v3

    goto :goto_1f0

    :goto_1e2
    monitor-exit v3
    :try_end_1e3
    .catchall {:try_start_1e0 .. :try_end_1e3} :catchall_1de

    throw v0

    :cond_1e4
    new-instance v2, Lmx20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmx20;->c:Lfy20;

    iget-object v0, v0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1f0
    new-instance v0, Lhx20;

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v15}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    iput-object v1, v0, Lhx20;->c:Ljava/lang/String;

    new-instance v8, Lix20;

    invoke-direct {v8, v0}, Lix20;-><init>(Lhx20;)V

    iget v5, v6, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    iget-object v0, v13, Ljw20;->g:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v9, "2"

    invoke-virtual/range {v4 .. v9}, Lbx20;->a(IJLix20;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_217

    :catchall_210
    move-exception v0

    goto :goto_214

    :cond_212
    :goto_212
    :try_start_212
    monitor-exit v14

    goto :goto_216

    :goto_214
    monitor-exit v14
    :try_end_215
    .catchall {:try_start_212 .. :try_end_215} :catchall_210

    throw v0

    :cond_216
    :goto_216
    const/4 v14, 0x0

    :goto_217
    return v14

    :goto_218
    :try_start_218
    monitor-exit v14
    :try_end_219
    .catchall {:try_start_218 .. :try_end_219} :catchall_21a

    throw v0

    :catchall_21a
    move-exception v0

    goto :goto_218
.end method

.method public final r5(ILjava/lang/String;)Z
    .registers 15

    invoke-static {p1}, Lfk;->a(I)Lfk;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    :cond_8
    iget-object p0, p0, Lzw20;->d:Ljw20;

    iget-object v1, p0, Ljw20;->g:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Ljw20;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    monitor-exit v1

    return v0

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_83

    :cond_22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy20;

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_16 .. :try_end_2f} :catchall_1e

    const/4 v1, 0x0

    if-nez v2, :cond_34

    move-object v8, v1

    goto :goto_39

    :cond_34
    invoke-virtual {v2}, Lfy20;->o()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_39
    if-eqz v8, :cond_48

    invoke-virtual {v2}, Lfy20;->p()Lfk;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v3, 0x1

    move v11, v3

    goto :goto_49

    :cond_48
    move v11, v0

    :goto_49
    if-eqz v11, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v7, v3

    goto :goto_56

    :cond_55
    move-object v7, v1

    :goto_56
    if-nez v2, :cond_5a

    move-object v9, v1

    goto :goto_6b

    :cond_5a
    new-instance v1, Lhx20;

    invoke-virtual {v2}, Lfy20;->q()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, p1}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    iput-object p2, v1, Lhx20;->c:Ljava/lang/String;

    new-instance p1, Lix20;

    invoke-direct {p1, v1}, Lix20;-><init>(Lhx20;)V

    move-object v9, p1

    :goto_6b
    iget-object p0, p0, Ljw20;->c:Lbx20;

    if-nez v2, :cond_72

    move v3, v0

    move v4, v3

    goto :goto_7c

    :cond_72
    invoke-virtual {v2}, Lfy20;->r()I

    move-result v0

    invoke-virtual {v2}, Lfy20;->s()I

    move-result p1

    move v4, p1

    move v3, v0

    :goto_7c
    const-string v10, "2"

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lbx20;->c(IIJLjava/lang/Long;Ljava/lang/String;Lix20;Ljava/lang/String;)V

    return v11

    :goto_83
    :try_start_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_1e

    throw p0
.end method
