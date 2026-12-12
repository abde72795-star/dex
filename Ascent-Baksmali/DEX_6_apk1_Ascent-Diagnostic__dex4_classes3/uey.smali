.class public final Luey;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public synthetic c:Ljiy;


# virtual methods
.method public final a()Ljava/util/List;
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, Luey;->c:Ljiy;

    iget-object v2, v0, Ld750;->a:Lpq40;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Luey;->a:Ljava/lang/String;

    iget-wide v5, v1, Luey;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v10

    const-string v9, "app_id = ? and rowid > ?"

    const-string v14, "1000"

    const/4 v5, 0x0

    :try_start_1c
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    const-string v21, "elapsed_time"

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v8

    const-string v13, "rowid"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_cc

    :cond_42
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x3

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x5

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    const/4 v11, 0x1

    if-nez v10, :cond_59

    move v0, v11

    :cond_59
    const/4 v10, 0x6

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v10, 0x4

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    iget-wide v14, v1, Luey;->b:J

    cmp-long v14, v6, v14

    if-lez v14, :cond_6b

    iput-wide v6, v1, Luey;->b:J
    :try_end_6b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_6b} :catch_b2
    .catchall {:try_start_1c .. :try_end_6b} :catchall_b0

    :cond_6b
    :try_start_6b
    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v14

    invoke-static {v14, v10}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v10

    check-cast v10, Lsd40;
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_75} :catch_b4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_75} :catch_b2
    .catchall {:try_start_6b .. :try_end_75} :catchall_b0

    :try_start_75
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7d

    const-string v11, ""

    :cond_7d
    invoke-virtual {v10, v11}, Lsd40;->o(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v11, v10, Lu8x;->d:Lb9x;

    check-cast v11, Lte40;

    invoke-virtual {v11, v14, v15}, Lte40;->N(J)V

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v11, v10, Lu8x;->d:Lb9x;

    check-cast v11, Lte40;

    invoke-virtual {v11, v12, v13}, Lte40;->u(J)V

    new-instance v11, Llcy;

    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v10

    check-cast v10, Lte40;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, Llcy;->a:J

    iput-wide v8, v11, Llcy;->b:J

    iput-boolean v0, v11, Llcy;->c:Z

    iput-object v10, v11, Llcy;->d:Lte40;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :catchall_b0
    move-exception v0

    goto :goto_e5

    :catch_b2
    move-exception v0

    goto :goto_cf

    :catch_b4
    move-exception v0

    iget-object v6, v2, Lpq40;->f:Lxo30;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v7, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_df

    :cond_cc
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_ce
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_75 .. :try_end_ce} :catch_b2
    .catchall {:try_start_75 .. :try_end_ce} :catchall_b0

    goto :goto_df

    :goto_cf
    :try_start_cf
    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Data loss. Error querying raw events batch. appId"

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_df
    .catchall {:try_start_cf .. :try_end_df} :catchall_b0

    :goto_df
    if-eqz v5, :cond_e4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e4
    return-object v3

    :goto_e5
    if-eqz v5, :cond_ea

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_ea
    throw v0
.end method
