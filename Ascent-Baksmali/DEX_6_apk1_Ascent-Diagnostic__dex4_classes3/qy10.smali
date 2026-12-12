.class public final Lqy10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lsa10;

.field public c:Lhn20;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Lpm20;

.field public f:Lnwz;

.field public g:Lm200;

.field public h:Lddz;

.field public i:Z

.field public j:Lms10;

.field public k:Lof10;

.field public l:Ltf10;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqy10;->i:Z

    iget-object v2, v0, Lqy10;->c:Lhn20;

    iget-object v3, v0, Lqy10;->e:Lpm20;

    iget-object v4, v0, Lqy10;->h:Lddz;

    iget-object v5, v0, Lqy10;->f:Lnwz;

    invoke-static {v5}, Lxy30;->l(Lnwz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls700;

    :try_start_12
    iget-object v6, v0, Lqy10;->g:Lm200;

    invoke-interface {v6}, Lm200;->a0()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_1d

    goto :goto_80

    :cond_1d
    sget-object v7, La5z;->D1:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v10, v10, Lbry;->c:Ly4z;

    invoke-virtual {v10, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v6, v0, Lqy10;->b:Lsa10;

    iget-object v7, v2, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v6, v7, v8, v8}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v6

    iget-object v7, v5, Ls700;->x:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx00;

    new-instance v10, Ldez;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Ldez;->a:Lcez;

    const-string v7, "/reward"

    invoke-interface {v6, v7, v10}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    iget-object v7, v5, Ls700;->y:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lra10;

    if-eqz v1, :cond_57

    move-object v10, v4

    goto :goto_58

    :cond_57
    move-object v10, v8

    :goto_58
    iget-object v11, v0, Lqy10;->k:Lof10;

    invoke-virtual {v7, v6, v9, v10, v11}, Lra10;->a(Lm200;ZLddz;Lof10;)V

    invoke-interface {v6}, Lm200;->N()Li400;

    move-result-object v7

    new-instance v10, Lpy10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lpy10;->c:Lm200;

    iput-object v10, v7, Li400;->i:Lk400;

    invoke-interface {v6}, Lm200;->N()Li400;

    move-result-object v7

    new-instance v10, Loy10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Loy10;->a:Lm200;

    iput-object v10, v7, Li400;->j:Ll400;

    iget-object v7, v3, Lpm20;->s:Ltm20;

    iget-object v10, v7, Ltm20;->b:Ljava/lang/String;

    iget-object v7, v7, Ltm20;->a:Ljava/lang/String;

    invoke-interface {v6, v10, v7}, Lm200;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catch Lcom/google/android/gms/internal/ads/zzcmb; {:try_start_12 .. :try_end_80} :catch_109

    :cond_80
    :goto_80
    move-object v12, v6

    invoke-interface {v12, v9}, Lm200;->x0(Z)V

    new-instance v13, Lcom/google/android/gms/ads/internal/zzl;

    const/4 v6, 0x0

    if-eqz v1, :cond_8f

    invoke-virtual {v4, v6}, Lddz;->a(Z)Z

    move-result v7

    move v14, v7

    goto :goto_90

    :cond_8f
    move v14, v6

    :goto_90
    sget-object v7, Lfr60;->A:Lfr60;

    iget-object v7, v7, Lfr60;->c:Lnm60;

    iget-object v7, v0, Lqy10;->a:Landroid/content/Context;

    invoke-static {v7}, Lnm60;->i(Landroid/content/Context;)Z

    move-result v15

    if-eqz v1, :cond_a3

    monitor-enter v4

    :try_start_9d
    iget-boolean v1, v4, Lddz;->b:Z
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_aa

    monitor-exit v4

    if-eqz v1, :cond_a6

    move v6, v9

    :cond_a3
    move/from16 v16, v6

    goto :goto_ad

    :cond_a6
    move/from16 v16, v6

    move v6, v9

    goto :goto_ad

    :catchall_aa
    move-exception v0

    :try_start_ab
    monitor-exit v4
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_aa

    throw v0

    :goto_ad
    if-eqz v6, :cond_b9

    monitor-enter v4

    :try_start_b0
    iget v1, v4, Lddz;->c:F
    :try_end_b2
    .catchall {:try_start_b0 .. :try_end_b2} :catchall_b6

    monitor-exit v4

    :goto_b3
    move/from16 v17, v1

    goto :goto_bb

    :catchall_b6
    move-exception v0

    :try_start_b7
    monitor-exit v4
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b6

    throw v0

    :cond_b9
    const/4 v1, 0x0

    goto :goto_b3

    :goto_bb
    iget-boolean v1, v3, Lpm20;->O:Z

    iget-boolean v4, v3, Lpm20;->P:Z

    move/from16 v18, p1

    move/from16 v19, v1

    move/from16 v20, v4

    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_cd

    invoke-virtual/range {p3 .. p3}, Lto00;->T0()V

    :cond_cd
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v5, Ls700;->w:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltz00;

    move-object/from16 v16, v13

    iget v13, v3, Lpm20;->Q:I

    iget-object v14, v0, Lqy10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v15, v3, Lpm20;->B:Ljava/lang/String;

    iget-object v1, v3, Lpm20;->s:Ltm20;

    iget-object v4, v1, Ltm20;->b:Ljava/lang/String;

    iget-object v1, v1, Ltm20;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lpm20;->b()Z

    move-result v3

    if-eqz v3, :cond_ee

    iget-object v8, v0, Lqy10;->j:Lms10;

    :cond_ee
    move-object/from16 v21, v8

    iget-object v2, v2, Lhn20;->g:Ljava/lang/String;

    invoke-interface {v12}, Lm200;->H1()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, p3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ltz00;Lm200;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lto00;Lms10;Ljava/lang/String;)V

    iget-object v0, v0, Lqy10;->l:Ltf10;

    move-object/from16 v1, p2

    invoke-static {v1, v10, v9, v0}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    return-void

    :catch_109
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, ""

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lqy10;->e:Lpm20;

    return-object p0
.end method
