.class public final Lgu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public b:Lnwz;

.field public c:Lpm20;

.field public d:Lm200;

.field public e:Lhn20;

.field public f:Lddz;

.field public g:Z

.field public h:Lms10;

.field public i:Ltf10;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgu10;->e:Lhn20;

    iget-object v2, v0, Lgu10;->f:Lddz;

    iget-object v3, v0, Lgu10;->b:Lnwz;

    invoke-static {v3}, Lxy30;->l(Lnwz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu600;

    iget-object v6, v0, Lgu10;->d:Lm200;

    const/4 v4, 0x1

    invoke-interface {v6, v4}, Lm200;->x0(Z)V

    new-instance v7, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v5, v0, Lgu10;->g:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v2, v4}, Lddz;->a(Z)Z

    move-result v8

    goto :goto_20

    :cond_1f
    move v8, v4

    :goto_20
    const/4 v9, 0x0

    if-eqz v5, :cond_2a

    monitor-enter v2

    :try_start_24
    iget-boolean v5, v2, Lddz;->b:Z
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_2f

    monitor-exit v2

    if-eqz v5, :cond_2c

    move v9, v4

    :cond_2a
    move v10, v9

    goto :goto_32

    :cond_2c
    move v10, v9

    move v9, v4

    goto :goto_32

    :catchall_2f
    move-exception v0

    :try_start_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v0

    :goto_32
    if-eqz v9, :cond_3d

    monitor-enter v2

    :try_start_35
    iget v5, v2, Lddz;->c:F
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_3a

    monitor-exit v2

    :goto_38
    move v11, v5

    goto :goto_3f

    :catchall_3a
    move-exception v0

    :try_start_3b
    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw v0

    :cond_3d
    const/4 v5, 0x0

    goto :goto_38

    :goto_3f
    iget-object v2, v0, Lgu10;->c:Lpm20;

    iget-boolean v13, v2, Lpm20;->O:Z

    const/4 v14, 0x0

    const/4 v9, 0x1

    move/from16 v12, p1

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_4f

    invoke-virtual/range {p3 .. p3}, Lto00;->T0()V

    :cond_4f
    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->b:Lyv50;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lu600;->x:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz00;

    iget v8, v2, Lpm20;->Q:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_63

    goto :goto_79

    :cond_63
    iget-object v9, v1, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v9, :cond_72

    iget v9, v9, Lcom/google/android/gms/ads/internal/client/zzx;->c:I

    if-ne v9, v4, :cond_6d

    const/4 v8, 0x7

    goto :goto_79

    :cond_6d
    const/4 v10, 0x2

    if-ne v9, v10, :cond_72

    const/4 v8, 0x6

    goto :goto_79

    :cond_72
    sget v9, Lwe10;->b:I

    const-string v9, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v9}, Lwe10;->d(Ljava/lang/String;)V

    :goto_79
    iget-object v9, v0, Lgu10;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v10, v7

    move v7, v8

    move-object v8, v9

    iget-object v9, v2, Lpm20;->B:Ljava/lang/String;

    iget-object v11, v2, Lpm20;->s:Ltm20;

    iget-object v12, v11, Ltm20;->b:Ljava/lang/String;

    iget-object v11, v11, Ltm20;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lpm20;->b()Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, v0, Lgu10;->h:Lms10;

    :goto_8e
    move-object v15, v2

    goto :goto_92

    :cond_90
    const/4 v2, 0x0

    goto :goto_8e

    :goto_92
    iget-object v13, v1, Lhn20;->g:Ljava/lang/String;

    invoke-interface {v6}, Lm200;->H1()Ljava/lang/String;

    move-result-object v16

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v14, p3

    move v1, v4

    move-object v4, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ltz00;Lm200;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lto00;Lms10;Ljava/lang/String;)V

    iget-object v0, v0, Lgu10;->i:Ltf10;

    move-object/from16 v2, p2

    invoke-static {v2, v4, v1, v0}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    return-void
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Lgu10;->c:Lpm20;

    return-object p0
.end method
