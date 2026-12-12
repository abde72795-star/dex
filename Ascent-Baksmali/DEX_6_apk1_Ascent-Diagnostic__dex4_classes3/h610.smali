.class public final synthetic Lh610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lz610;

.field public synthetic b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public synthetic c:Lpm20;

.field public synthetic d:Lsm20;

.field public synthetic e:Lupy;

.field public synthetic f:Lutz;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lh610;->a:Lz610;

    iget-object v2, v0, Lh610;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v3, v0, Lh610;->c:Lpm20;

    iget-object v4, v0, Lh610;->d:Lsm20;

    iget-object v5, v0, Lh610;->e:Lupy;

    iget-object v6, v0, Lh610;->f:Lutz;

    iget-object v7, v0, Lh610;->g:Ljava/lang/String;

    iget-object v0, v0, Lh610;->h:Ljava/lang/String;

    iget-object v8, v1, Lz610;->j:Lsa10;

    invoke-virtual {v8, v2, v3, v4}, Lsa10;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lpm20;Lsm20;)Lm200;

    move-result-object v2

    invoke-static {v2}, Lmwz;->c(Ljava/lang/Object;)Lmwz;

    move-result-object v3

    iget-object v4, v1, Lz610;->l:Ll910;

    iget-object v9, v4, Ll910;->a:Ld910;

    invoke-interface {v2}, Lm200;->N()Li400;

    move-result-object v8

    sget-object v4, La5z;->xf:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v11, v10, Lbry;->c:Ly4z;

    invoke-virtual {v11, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_41

    iget-object v5, v1, Lz610;->a:Landroid/content/Context;

    new-instance v11, Lupy;

    invoke-direct {v11, v5, v12}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    move-object/from16 v16, v11

    goto :goto_43

    :cond_41
    move-object/from16 v16, v5

    :goto_43
    iget-object v5, v10, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_55

    move-object/from16 v18, v12

    goto :goto_57

    :cond_55
    move-object/from16 v18, v6

    :goto_57
    iget-object v4, v1, Lz610;->o:Lbs10;

    iget-object v6, v1, Lz610;->n:Lvv20;

    iget-object v11, v1, Lz610;->m:Ltf10;

    const/16 v30, 0x0

    iget-object v12, v1, Lz610;->t:Llm00;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v13, v10

    move-object v10, v9

    move-object/from16 v21, v11

    move-object v11, v9

    move-object/from16 v31, v12

    move-object v12, v9

    move-object/from16 v19, v13

    move-object v13, v9

    move-object/from16 v23, v9

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v6

    invoke-virtual/range {v8 .. v31}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    const-string v6, "/getNativeAdViewSignals"

    sget-object v8, Lzcz;->n:Llbz;

    invoke-interface {v2, v6, v8}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v6, "/getNativeClickMeta"

    sget-object v8, Lzcz;->o:Lmbz;

    invoke-interface {v2, v6, v8}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    sget-object v6, La5z;->Q8:Lc4z;

    iget-object v8, v4, Lbry;->c:Ly4z;

    invoke-virtual {v8, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c7

    sget-object v6, La5z;->S8:Lc4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c7

    iget-object v1, v1, Lz610;->s:Lch10;

    if-eqz v1, :cond_c7

    new-instance v4, Lgdz;

    invoke-direct {v4, v1}, Lgdz;-><init>(Lch10;)V

    const-string v1, "/onDeviceStorageEvent"

    invoke-interface {v2, v1, v4}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    :cond_c7
    invoke-interface {v2}, Lm200;->N()Li400;

    move-result-object v1

    iget-object v4, v1, Li400;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_ce
    iput-boolean v5, v1, Li400;->u:Z

    monitor-exit v4
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_e2

    invoke-interface {v2}, Lm200;->N()Li400;

    move-result-object v1

    new-instance v4, Lp610;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lp610;->c:Lmwz;

    iput-object v4, v1, Li400;->i:Lk400;

    invoke-interface {v2, v7, v0}, Lm200;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_e2
    move-exception v0

    :try_start_e3
    monitor-exit v4
    :try_end_e4
    .catchall {:try_start_e3 .. :try_end_e4} :catchall_e2

    throw v0
.end method
