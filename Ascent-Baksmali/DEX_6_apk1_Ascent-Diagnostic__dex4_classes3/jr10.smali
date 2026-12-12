.class public final synthetic Ljr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lkr10;

.field public synthetic b:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ljr10;->a:Lkr10;

    iget-boolean v0, v0, Ljr10;->b:Z

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lkr10;->b:Landroid/content/Context;

    const-string v1, "OfflineUpload.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-object v10

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "offline_signal_contents"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "serialized_proto_data"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_3e
    invoke-static {v0}, Lf2z;->P([B)Lf2z;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_3e .. :try_end_45} :catch_46

    goto :goto_2e

    :catch_46
    move-exception v0

    sget v4, Lwe10;->b:I

    const-string v4, "Unable to deserialize proto from offline signals database:"

    invoke-static {v4}, Lwe10;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    goto :goto_2e

    :cond_56
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, Lkr10;->b:Landroid/content/Context;

    invoke-static {}, Li2z;->A()Lg2z;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v4, v3, Lut40;->d:Lwt40;

    check-cast v4, Li2z;

    invoke-virtual {v4, v0}, Li2z;->H(Ljava/lang/String;)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v0, v3, Lut40;->d:Lwt40;

    check-cast v0, Li2z;

    invoke-virtual {v0}, Li2z;->I()V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lgr10;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, Li2z;

    invoke-virtual {v5, v0}, Li2z;->E(I)V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v0, v3, Lut40;->d:Lwt40;

    check-cast v0, Li2z;

    invoke-virtual {v0, v11}, Li2z;->D(Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lgr10;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Li2z;

    invoke-virtual {v6, v0}, Li2z;->F(I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lgr10;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v6, v3, Lut40;->d:Lwt40;

    check-cast v6, Li2z;

    invoke-virtual {v6, v0}, Li2z;->C(I)V

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v0, v3, Lut40;->d:Lwt40;

    check-cast v0, Li2z;

    invoke-virtual {v0, v6, v7}, Li2z;->G(J)V

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lgr10;->c(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    const-wide/16 v8, 0x0

    if-lez v7, :cond_dc

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v7, "value"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    goto :goto_dd

    :cond_dc
    move-wide v12, v8

    :goto_dd
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v0, v3, Lut40;->d:Lwt40;

    check-cast v0, Li2z;

    invoke-virtual {v0, v12, v13}, Li2z;->B(J)V

    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Li2z;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v4

    move-wide v12, v8

    :goto_f6
    if-ge v7, v3, :cond_113

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2z;

    invoke-virtual {v14}, Lf2z;->O()I

    move-result v15

    if-ne v15, v6, :cond_110

    invoke-virtual {v14}, Lf2z;->H()J

    move-result-wide v15

    cmp-long v15, v15, v12

    if-lez v15, :cond_110

    invoke-virtual {v14}, Lf2z;->H()J

    move-result-wide v12

    :cond_110
    add-int/lit8 v7, v7, 0x1

    goto :goto_f6

    :cond_113
    cmp-long v3, v12, v8

    if-eqz v3, :cond_12c

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "value"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "statistic_name = \'last_successful_request_time\'"

    const-string v8, "offline_signal_statistics"

    invoke-virtual {v2, v8, v3, v7, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_12c
    iget-object v3, v1, Lkr10;->a:Lp1z;

    monitor-enter v3

    :try_start_12f
    iget-boolean v7, v3, Lp1z;->c:Z
    :try_end_131
    .catchall {:try_start_12f .. :try_end_131} :catchall_141

    if-eqz v7, :cond_13f

    :try_start_133
    iget-object v7, v3, Lp1z;->b:Ls3z;

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v7, v7, Lut40;->d:Lwt40;

    check-cast v7, Lt3z;

    invoke-virtual {v7, v0}, Lt3z;->J(Li2z;)V
    :try_end_13f
    .catch Ljava/lang/NullPointerException; {:try_start_133 .. :try_end_13f} :catch_144
    .catchall {:try_start_133 .. :try_end_13f} :catchall_141

    :cond_13f
    monitor-exit v3

    goto :goto_14f

    :catchall_141
    move-exception v0

    goto/16 :goto_1dc

    :catch_144
    move-exception v0

    :try_start_145
    const-string v7, "AdMobClearcutLogger.modify"

    sget-object v8, Lfr60;->A:Lfr60;

    iget-object v8, v8, Lfr60;->h:Lqvz;

    invoke-virtual {v8, v7, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14e
    .catchall {:try_start_145 .. :try_end_14e} :catchall_141

    monitor-exit v3

    :goto_14f
    iget-object v0, v1, Lkr10;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lp2z;->D()Lo2z;

    move-result-object v1

    iget v7, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lp2z;

    invoke-virtual {v8, v7}, Lp2z;->A(I)V

    iget v7, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v8, v1, Lut40;->d:Lwt40;

    check-cast v8, Lp2z;

    invoke-virtual {v8, v7}, Lp2z;->B(I)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    if-eq v5, v0, :cond_172

    move v4, v6

    :cond_172
    invoke-virtual {v1}, Lut40;->c()V

    iget-object v0, v1, Lut40;->d:Lwt40;

    check-cast v0, Lp2z;

    invoke-virtual {v0, v4}, Lp2z;->C(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lp2z;

    monitor-enter v3

    :try_start_183
    iget-boolean v1, v3, Lp1z;->c:Z
    :try_end_185
    .catchall {:try_start_183 .. :try_end_185} :catchall_1b3

    if-eqz v1, :cond_1b1

    :try_start_187
    iget-object v1, v3, Lp1z;->b:Ls3z;

    iget-object v4, v1, Lut40;->d:Lwt40;

    check-cast v4, Lt3z;

    invoke-virtual {v4}, Lt3z;->A()Lq3z;

    move-result-object v4

    invoke-virtual {v4}, Lwt40;->r()Lut40;

    move-result-object v4

    check-cast v4, Lp3z;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v5, v4, Lut40;->d:Lwt40;

    check-cast v5, Lq3z;

    invoke-virtual {v5, v0}, Lq3z;->C(Lp2z;)V

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v0, v1, Lut40;->d:Lwt40;

    check-cast v0, Lt3z;

    invoke-virtual {v4}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lq3z;

    invoke-virtual {v0, v1}, Lt3z;->H(Lq3z;)V
    :try_end_1b1
    .catch Ljava/lang/NullPointerException; {:try_start_187 .. :try_end_1b1} :catch_1b5
    .catchall {:try_start_187 .. :try_end_1b1} :catchall_1b3

    :cond_1b1
    monitor-exit v3

    goto :goto_1c0

    :catchall_1b3
    move-exception v0

    goto :goto_1da

    :catch_1b5
    move-exception v0

    :try_start_1b6
    const-string v1, "AdMobClearcutLogger.modify"

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1bf
    .catchall {:try_start_1b6 .. :try_end_1bf} :catchall_1b3

    monitor-exit v3

    :goto_1c0
    const/16 v0, 0x2714

    invoke-virtual {v3, v0}, Lp1z;->c(I)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v2, v0, v10, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v2, v0}, Lgr10;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v2, v0}, Lgr10;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v2, v0}, Lgr10;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v10

    :goto_1da
    :try_start_1da
    monitor-exit v3
    :try_end_1db
    .catchall {:try_start_1da .. :try_end_1db} :catchall_1b3

    throw v0

    :goto_1dc
    :try_start_1dc
    monitor-exit v3
    :try_end_1dd
    .catchall {:try_start_1dc .. :try_end_1dd} :catchall_141

    throw v0
.end method
