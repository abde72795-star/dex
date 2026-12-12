.class public final synthetic Lj650;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx650;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzaf;


# virtual methods
.method public final run()V
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lj650;->c:Lx650;

    iget-object v2, v0, Lj650;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v3, v0, Lj650;->e:Lcom/google/android/gms/measurement/internal/zzaf;

    iget-object v1, v1, Lx650;->c:Lp960;

    invoke-virtual {v1}, Lp960;->V()V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v4, v1, Lp960;->E:Ljava/util/HashMap;

    invoke-static {v1}, Lyhv;->s(Lp960;)V

    iget-object v5, v1, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzaf;->e:J

    invoke-virtual {v5}, Ld750;->f()V

    invoke-virtual {v5}, Lb660;->g()V

    const/4 v6, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v20, 0x0

    :try_start_28
    invoke-virtual {v5}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v21

    const-string v22, "upload_queue"

    const-string v23, "rowId"

    const-string v24, "app_id"

    const-string v25, "measurement_batch"

    const-string v26, "upload_uri"

    const-string v27, "upload_headers"

    const-string v28, "upload_type"

    const-string v29, "retry_count"

    const-string v30, "creation_timestamp"

    const-string v31, "associated_row_id"

    const-string v32, "last_upload_timestamp"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v23

    const-string v24, "rowId=?"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    const-string v29, "1"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_5c} :catch_f9
    .catchall {:try_start_28 .. :try_end_5c} :catchall_f6

    :try_start_5c
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6b

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    goto/16 :goto_115

    :cond_6b
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_74
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5c .. :try_end_74} :catch_e4
    .catchall {:try_start_5c .. :try_end_74} :catchall_c1

    move-wide v15, v9

    :try_start_75
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move v9, v11

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_7e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_75 .. :try_end_7e} :catch_d9
    .catchall {:try_start_75 .. :try_end_7e} :catchall_c1

    const/4 v6, 0x5

    :try_start_7f
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v9, 0x6

    invoke-interface {v13, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9
    :try_end_88
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7f .. :try_end_88} :catch_d0
    .catchall {:try_start_7f .. :try_end_88} :catchall_c1

    const/4 v12, 0x7

    :try_start_89
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/16 v12, 0x8

    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const/16 v12, 0x9

    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_99
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_99} :catch_c5
    .catchall {:try_start_89 .. :try_end_99} :catchall_c1

    move v12, v6

    move-wide/from16 v18, v25

    move-object v6, v0

    move-object/from16 v25, v1

    const/4 v1, 0x1

    move-object/from16 v33, v13

    move v13, v9

    move-object v9, v14

    move-wide/from16 v34, v21

    move-object/from16 v21, v33

    move-wide/from16 v36, v23

    const/16 v24, 0x4

    move-wide/from16 v22, v15

    move-wide/from16 v14, v34

    move-wide/from16 v16, v36

    :try_start_b2
    invoke-virtual/range {v5 .. v19}, Ljiy;->I(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lca60;

    move-result-object v20
    :try_end_b6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b2 .. :try_end_b6} :catch_bf
    .catchall {:try_start_b2 .. :try_end_b6} :catchall_bd

    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    :cond_b9
    :goto_b9
    move-object/from16 v0, v20

    goto/16 :goto_11b

    :catchall_bd
    move-exception v0

    goto :goto_ef

    :catch_bf
    move-exception v0

    goto :goto_f3

    :catchall_c1
    move-exception v0

    move-object/from16 v21, v13

    goto :goto_ef

    :catch_c5
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    const/4 v1, 0x1

    :goto_cd
    const/16 v24, 0x4

    goto :goto_f3

    :catch_d0
    move-exception v0

    move-object/from16 v25, v1

    move v1, v12

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    goto :goto_cd

    :catch_d9
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move v1, v12

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    goto :goto_f3

    :catch_e4
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    move-object/from16 v21, v13

    goto :goto_f3

    :goto_ef
    move-object/from16 v20, v21

    goto/16 :goto_245

    :goto_f3
    move-object/from16 v13, v21

    goto :goto_103

    :catchall_f6
    move-exception v0

    goto/16 :goto_245

    :catch_f9
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    move-object/from16 v13, v20

    :goto_103
    :try_start_103
    iget-object v5, v5, Ld750;->a:Lpq40;

    iget-object v5, v5, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v6, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v6, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_115
    .catchall {:try_start_103 .. :try_end_115} :catchall_242

    :goto_115
    if-eqz v13, :cond_b9

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_b9

    :goto_11b
    if-nez v0, :cond_12e

    invoke-virtual/range {v25 .. v25}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    invoke-virtual {v0, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_241

    :cond_12e
    iget-object v0, v0, Lca60;->c:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/gms/measurement/internal/zzaf;->d:I

    if-ne v5, v1, :cond_1dd

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13d

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13d
    move-object/from16 v6, v25

    iget-object v0, v6, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljiy;->m(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    invoke-virtual {v0, v4, v2, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v22, v3

    if-lez v0, :cond_241

    iget-object v0, v6, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v3, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "upload_type"

    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, Lpq40;->k:Lcu6;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "creation_timestamp"

    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_18f
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "upload_queue"

    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v0, v7

    if-eqz v0, :cond_1bb

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v0, v3, Lxo30;->i:Lkn30;

    const-string v1, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v1, v2, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18f .. :try_end_1b8} :catch_1b9

    goto :goto_1bb

    :catch_1b9
    move-exception v0

    goto :goto_1ce

    :cond_1bb
    :goto_1bb
    invoke-virtual {v6}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    invoke-virtual {v0, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lp960;->t(Ljava/lang/String;)V

    goto :goto_241

    :goto_1ce
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v1, v3, Lxo30;->f:Lkn30;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    invoke-virtual {v1, v4, v2, v3, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_1dd
    move-object/from16 v6, v25

    const/4 v9, 0x3

    if-ne v5, v9, :cond_228

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le960;

    if-nez v5, :cond_1fd

    new-instance v5, Le960;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Le960;->a:Lp960;

    iput v1, v5, Le960;->b:I

    invoke-virtual {v5}, Le960;->a()J

    move-result-wide v7

    iput-wide v7, v5, Le960;->c:J

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_208

    :cond_1fd
    iget v4, v5, Le960;->b:I

    add-int/2addr v4, v1

    iput v4, v5, Le960;->b:I

    invoke-virtual {v5}, Le960;->a()J

    move-result-wide v7

    iput-wide v7, v5, Le960;->c:J

    :goto_208
    iget-object v1, v6, Lp960;->l:Lpq40;

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v4, v5, Le960;->c:J

    sub-long/2addr v4, v7

    invoke-virtual {v6}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    invoke-virtual {v1, v5, v2, v0, v4}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_228
    iget-object v0, v6, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljiy;->r(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    invoke-virtual {v0, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_241
    :goto_241
    return-void

    :catchall_242
    move-exception v0

    move-object/from16 v20, v13

    :goto_245
    if-eqz v20, :cond_24a

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_24a
    throw v0
.end method
