.class public final Luv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb010;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Lnwz;

.field public d:Lpm20;

.field public e:Lm200;

.field public f:Lhn20;

.field public g:Lddz;

.field public h:Z

.field public i:Lms10;

.field public j:Ltf10;


# virtual methods
.method public final a(ZLandroid/content/Context;Lto00;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Luv10;->g:Lddz;

    iget-object v2, v0, Luv10;->c:Lnwz;

    invoke-static {v2}, Lxy30;->l(Lnwz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll700;

    iget-object v5, v0, Luv10;->e:Lm200;

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Lm200;->x0(Z)V

    new-instance v6, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v4, v0, Luv10;->h:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v1, v7}, Lddz;->a(Z)Z

    move-result v8

    goto :goto_1f

    :cond_1e
    move v8, v7

    :goto_1f
    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    iget-object v9, v0, Luv10;->a:Landroid/content/Context;

    invoke-static {v9}, Lnm60;->i(Landroid/content/Context;)Z

    move-result v9

    if-eqz v4, :cond_32

    monitor-enter v1

    :try_start_2c
    iget-boolean v4, v1, Lddz;->b:Z
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_3b

    monitor-exit v1

    if-eqz v4, :cond_36

    move v7, v3

    :cond_32
    move v4, v8

    move v8, v9

    move v9, v7

    goto :goto_3e

    :cond_36
    move v4, v8

    move v8, v9

    move v9, v7

    move v7, v3

    goto :goto_3e

    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v0

    :goto_3e
    if-eqz v7, :cond_49

    monitor-enter v1

    :try_start_41
    iget v7, v1, Lddz;->c:F
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_46

    monitor-exit v1

    :goto_44
    move v10, v7

    goto :goto_4b

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0

    :cond_49
    const/4 v7, 0x0

    goto :goto_44

    :goto_4b
    iget-object v1, v0, Luv10;->d:Lpm20;

    iget-boolean v12, v1, Lpm20;->O:Z

    const/4 v13, 0x0

    move/from16 v11, p1

    move v7, v4

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_5b

    invoke-virtual/range {p3 .. p3}, Lto00;->T0()V

    :cond_5b
    move v4, v3

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Ll700;->x:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz00;

    move-object v9, v6

    iget v6, v1, Lpm20;->Q:I

    iget-object v7, v0, Luv10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, v1, Lpm20;->B:Ljava/lang/String;

    iget-object v10, v1, Lpm20;->s:Ltm20;

    iget-object v11, v10, Ltm20;->b:Ljava/lang/String;

    iget-object v10, v10, Ltm20;->a:Ljava/lang/String;

    iget-object v12, v0, Luv10;->f:Lhn20;

    invoke-virtual {v1}, Lpm20;->b()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v0, Luv10;->i:Lms10;

    :goto_7d
    move-object v14, v1

    goto :goto_81

    :cond_7f
    const/4 v1, 0x0

    goto :goto_7d

    :goto_81
    iget-object v12, v12, Lhn20;->g:Ljava/lang/String;

    invoke-interface {v5}, Lm200;->H1()Ljava/lang/String;

    move-result-object v15

    move-object v1, v11

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v13, p3

    move v1, v4

    move-object v4, v2

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ltz00;Lm200;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lto00;Lms10;Ljava/lang/String;)V

    iget-object v0, v0, Luv10;->j:Ltf10;

    move-object/from16 v2, p2

    invoke-static {v2, v3, v1, v0}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    return-void
.end method

.method public final zzb()Lpm20;
    .registers 1

    iget-object p0, p0, Luv10;->d:Lpm20;

    return-object p0
.end method
