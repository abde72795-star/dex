.class public final synthetic Lc550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx650;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzoo;

.field public synthetic f:Lbb30;


# virtual methods
.method public final run()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lc550;->c:Lx650;

    iget-object v2, v0, Lc550;->d:Ljava/lang/String;

    iget-object v3, v0, Lc550;->e:Lcom/google/android/gms/measurement/internal/zzoo;

    iget-object v0, v0, Lc550;->f:Lbb30;

    iget-object v1, v1, Lx650;->c:Lp960;

    invoke-virtual {v1}, Lp960;->V()V

    iget-object v4, v1, Lp960;->l:Lpq40;

    invoke-static {v1}, Lyhv;->s(Lp960;)V

    iget-object v5, v1, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    sget-object v6, Li130;->B:Lf030;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v2, v3, v6}, Ljiy;->k(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca60;

    iget-object v8, v6, Lca60;->c:Ljava/lang/String;

    iget-wide v9, v6, Lca60;->h:J

    iget-wide v11, v6, Lca60;->a:J

    invoke-virtual {v1, v2, v8}, Lp960;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v8

    iget-object v8, v8, Lxo30;->n:Lkn30;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v6, Lca60;->c:Ljava/lang/String;

    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    invoke-virtual {v8, v10, v2, v9, v6}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_33

    :cond_5d
    iget v8, v6, Lca60;->i:I

    if-gtz v8, :cond_62

    goto :goto_a2

    :cond_62
    sget-object v13, Li130;->z:Lf030;

    invoke-virtual {v13, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v8, v13, :cond_72

    goto/16 :goto_15c

    :cond_72
    sget-object v13, Li130;->x:Lf030;

    invoke-virtual {v13, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-int/lit8 v8, v8, -0x1

    const-wide/16 v15, 0x1

    shl-long/2addr v15, v8

    mul-long/2addr v13, v15

    sget-object v8, Li130;->y:Lf030;

    invoke-virtual {v8, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v13, v4, Lpq40;->k:Lcu6;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long/2addr v7, v9

    cmp-long v7, v13, v7

    if-ltz v7, :cond_15c

    :goto_a2
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v6, Lca60;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_cd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b1

    :cond_cd
    iget-wide v14, v6, Lca60;->a:J

    iget-object v8, v6, Lca60;->b:Lhp40;

    iget-object v9, v6, Lca60;->c:Ljava/lang/String;

    iget-object v10, v6, Lca60;->e:Lgn50;

    iget-wide v11, v6, Lca60;->g:J

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzom;

    invoke-virtual {v8}, Lg4x;->a()[B

    move-result-object v16

    iget-byte v6, v10, Lgn50;->c:B

    const-string v22, ""

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v22}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    :try_start_ec
    invoke-static {}, Lhp40;->y()Lbm40;

    move-result-object v6

    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzom;->d:[B

    invoke-static {v6, v7}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v6

    check-cast v6, Lbm40;

    const/4 v7, 0x0

    :goto_f9
    iget-object v8, v6, Lu8x;->d:Lb9x;

    check-cast v8, Lhp40;

    invoke-virtual {v8}, Lhp40;->v()I

    move-result v8

    if-ge v7, v8, :cond_137

    iget-object v8, v6, Lu8x;->d:Lb9x;

    check-cast v8, Lhp40;

    invoke-virtual {v8, v7}, Lhp40;->w(I)Lor40;

    move-result-object v8

    invoke-virtual {v8}, Lb9x;->k()Lu8x;

    move-result-object v8

    check-cast v8, Lmq40;

    iget-object v9, v4, Lpq40;->k:Lcu6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Lu8x;->c()V

    iget-object v11, v8, Lu8x;->d:Lb9x;

    check-cast v11, Lor40;

    invoke-virtual {v11, v9, v10}, Lor40;->N(J)V

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v9, v6, Lu8x;->d:Lb9x;

    check-cast v9, Lhp40;

    invoke-virtual {v8}, Lu8x;->e()Lb9x;

    move-result-object v8

    check-cast v8, Lor40;

    invoke-virtual {v9, v7, v8}, Lhp40;->A(ILor40;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f9

    :cond_137
    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lhp40;

    invoke-virtual {v6}, Lg4x;->a()[B

    move-result-object v6

    iput-object v6, v13, Lcom/google/android/gms/measurement/internal/zzom;->d:[B

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v6

    invoke-virtual {v6}, Lxo30;->l()Ljava/lang/String;
    :try_end_14a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_ec .. :try_end_14a} :catch_150

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14d
    const/4 v7, 0x0

    goto/16 :goto_33

    :catch_150
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->i:Lkn30;

    const-string v7, "Failed to parse queued batch. appId"

    invoke-virtual {v6, v2, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14d

    :cond_15c
    :goto_15c
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->n:Lkn30;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    invoke-virtual {v6, v9, v2, v7, v8}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14d

    :cond_170
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzoq;

    invoke-direct {v3, v5}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    :try_start_175
    invoke-interface {v0, v3}, Lbb30;->T4(Lcom/google/android/gms/measurement/internal/zzoq;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18b
    .catch Landroid/os/RemoteException; {:try_start_175 .. :try_end_18b} :catch_18c

    goto :goto_198

    :catch_18c
    move-exception v0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "[sgtm] Failed to return upload batches for app"

    invoke-virtual {v1, v3, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_198
    return-void
.end method
