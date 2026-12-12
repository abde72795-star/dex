.class public final Lyj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;
.implements Lk400;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Ljj10;

.field public f:Lm200;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Lyu00;

.field public k:Z


# virtual methods
.method public final declared-synchronized A1()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyj10;->h:Z

    invoke-virtual {p0}, Lyj10;->c()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 12

    monitor-enter p0

    :try_start_1
    const-string v0, ", Failing URL: "

    const-string v1, ", Description: "

    const-string v2, "Failed to load UI. Error code: "

    const/4 v3, 0x1

    if-eqz p4, :cond_18

    const-string p1, "Ad inspector loaded."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iput-boolean v3, p0, Lyj10;->g:Z

    invoke-virtual {p0}, Lyj10;->c()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_88

    :cond_18
    :try_start_18
    sget p4, Lwe10;->b:I

    const-string p4, "Ad inspector failed to load."

    invoke-static {p4}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_16

    :try_start_1f
    sget-object p4, Lfr60;->A:Lfr60;

    iget-object p4, p4, Lfr60;->h:Lqvz;

    new-instance v4, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xf

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "InspectorUi.onAdWebViewFinishedLoading 0"

    invoke-virtual {p4, p1, v4}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyj10;->j:Lyu00;

    if-eqz p1, :cond_7f

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-static {p2, p3, p3}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_74} :catch_75
    .catchall {:try_start_1f .. :try_end_74} :catchall_16

    goto :goto_7f

    :catch_75
    move-exception p1

    :try_start_76
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 1"

    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->h:Lqvz;

    invoke-virtual {p3, p2, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    :goto_7f
    iput-boolean v3, p0, Lyj10;->k:Z

    iget-object p1, p0, Lyj10;->f:Lm200;

    invoke-interface {p1}, Lm200;->destroy()V
    :try_end_86
    .catchall {:try_start_76 .. :try_end_86} :catchall_16

    monitor-exit p0

    return-void

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_16

    throw p1
.end method

.method public final declared-synchronized b(Lyu00;Lfez;Lndz;Lbdz;)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_5
    invoke-virtual/range {p0 .. p1}, Lyj10;->d(Lyu00;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_60

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    const/16 v3, 0x11

    const/4 v4, 0x0

    :try_start_10
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v5, v0, Lfr60;->d:Lh300;

    iget-object v6, v1, Lyj10;->c:Landroid/content/Context;

    iget-object v13, v1, Lyj10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v7, Lw400;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v5, v5}, Lw400;-><init>(III)V

    const-string v8, ""

    invoke-static {}, Lp1z;->a()Lp1z;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lh300;->a(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lba10;Laww;Lp1z;Lpm20;Lsm20;Lms10;Lqn20;Ltf10;)Lm200;

    move-result-object v5

    iput-object v5, v1, Lyj10;->f:Lm200;
    :try_end_3a
    .catch Lcom/google/android/gms/internal/ads/zzcmb; {:try_start_10 .. :try_end_3a} :catch_ca
    .catchall {:try_start_10 .. :try_end_3a} :catchall_60

    :try_start_3a
    invoke-interface {v5}, Lm200;->N()Li400;

    move-result-object v6

    if-nez v6, :cond_6f

    sget v5, Lwe10;->b:I

    const-string v5, "Failed to obtain a web view for the ad inspector"

    invoke-static {v5}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_3a .. :try_end_47} :catchall_60

    :try_start_47
    iget-object v0, v0, Lfr60;->h:Lqvz;

    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "Failed to obtain a web view for the ad inspector"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v6, "InspectorUi.openInspector 2"

    invoke-virtual {v0, v6, v5}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {v2, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_5e} :catch_63
    .catchall {:try_start_47 .. :try_end_5e} :catchall_60

    monitor-exit p0

    return-void

    :catchall_60
    move-exception v0

    goto/16 :goto_f2

    :catch_63
    move-exception v0

    :try_start_64
    const-string v2, "InspectorUi.openInspector 3"

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6d
    .catchall {:try_start_64 .. :try_end_6d} :catchall_60

    monitor-exit p0

    return-void

    :cond_6f
    :try_start_6f
    iput-object v2, v1, Lyj10;->j:Lyu00;

    iget-object v0, v1, Lyj10;->c:Landroid/content/Context;

    new-instance v2, Leez;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Leez;->a:Landroid/content/Context;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v22, v2

    invoke-virtual/range {v6 .. v29}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    iput-object v1, v6, Li400;->i:Lk400;

    iget-object v2, v1, Lyj10;->f:Lm200;

    sget-object v3, La5z;->wa:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lm200;->loadUrl(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v1, Lyj10;->f:Lm200;

    iget-object v5, v1, Lyj10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v2, v1, v3, v5}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lyj10;Lm200;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v4}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lyj10;->i:J
    :try_end_c8
    .catchall {:try_start_6f .. :try_end_c8} :catchall_60

    monitor-exit p0

    return-void

    :catch_ca
    move-exception v0

    :try_start_cb
    sget v5, Lwe10;->b:I

    const-string v5, "Failed to obtain a web view for the ad inspector"

    invoke-static {v5, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d2
    .catchall {:try_start_cb .. :try_end_d2} :catchall_60

    :try_start_d2
    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->h:Lqvz;

    const-string v6, "InspectorUi.openInspector 0"

    invoke-virtual {v5, v6, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {v2, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_e4
    .catch Landroid/os/RemoteException; {:try_start_d2 .. :try_end_e4} :catch_e6
    .catchall {:try_start_d2 .. :try_end_e4} :catchall_60

    monitor-exit p0

    return-void

    :catch_e6
    move-exception v0

    :try_start_e7
    const-string v2, "InspectorUi.openInspector 1"

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->h:Lqvz;

    invoke-virtual {v3, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f0
    .catchall {:try_start_e7 .. :try_end_f0} :catchall_60

    monitor-exit p0

    return-void

    :goto_f2
    :try_start_f2
    monitor-exit p0
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_60

    throw v0
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyj10;->g:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lyj10;->h:Z

    if-nez v0, :cond_a

    goto :goto_1a

    :cond_a
    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lrj10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrj10;->c:Lyj10;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final declared-synchronized c5(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lyj10;->f:Lm200;

    invoke-interface {p1}, Lm200;->destroy()V

    iget-boolean p1, p0, Lyj10;->k:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1a

    const-string p1, "Inspector closed."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lyj10;->j:Lyu00;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_18

    if-eqz p1, :cond_1a

    :try_start_14
    invoke-interface {p1, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_29

    :catch_1a
    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    :try_start_1b
    iput-boolean p1, p0, Lyj10;->h:Z

    iput-boolean p1, p0, Lyj10;->g:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyj10;->i:J

    iput-boolean p1, p0, Lyj10;->k:Z

    iput-object v0, p0, Lyj10;->j:Lyu00;
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_18

    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_18

    throw p1
.end method

.method public final declared-synchronized d(Lyu00;)Z
    .registers 11

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->va:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2a

    sget v0, Lwe10;->b:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_26

    :try_start_1e
    invoke-static {v2, v4, v4}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_25} :catch_28
    .catchall {:try_start_1e .. :try_end_25} :catchall_26

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_8b

    :catch_28
    :goto_28
    monitor-exit p0

    return v3

    :cond_2a
    :try_start_2a
    iget-object v0, p0, Lyj10;->e:Ljj10;

    if-nez v0, :cond_4e

    sget v0, Lwe10;->b:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_26

    :try_start_35
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v5, "InspectorManager null"

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v5, "InspectorUi.shouldOpenUi"

    invoke-virtual {v0, v5, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4, v4}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_4c} :catch_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_26

    :catch_4c
    monitor-exit p0

    return v3

    :cond_4e
    :try_start_4e
    iget-boolean v0, p0, Lyj10;->g:Z

    if-nez v0, :cond_79

    iget-boolean v0, p0, Lyj10;->h:Z

    if-nez v0, :cond_79

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lyj10;->i:J

    sget-object v0, La5z;->ya:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_6f
    .catchall {:try_start_4e .. :try_end_6f} :catchall_26

    int-to-long v0, v0

    add-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_76

    goto :goto_79

    :cond_76
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_79
    :goto_79
    :try_start_79
    sget v0, Lwe10;->b:I

    const-string v0, "Ad inspector cannot be opened because it is already open."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_26

    const/16 v0, 0x13

    :try_start_82
    invoke-static {v0, v4, v4}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lyu00;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_89
    .catch Landroid/os/RemoteException; {:try_start_82 .. :try_end_89} :catch_89
    .catchall {:try_start_82 .. :try_end_89} :catchall_26

    :catch_89
    monitor-exit p0

    return v3

    :goto_8b
    :try_start_8b
    monitor-exit p0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_26

    throw p1
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 1

    return-void
.end method

.method public final x4()V
    .registers 1

    return-void
.end method
