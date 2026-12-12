.class public final Ltc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lte40;

.field public b:Ljava/lang/Long;

.field public c:J

.field public synthetic d:Ls6x;


# virtual methods
.method public final a(Ljava/lang/String;Lte40;)Lte40;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lte40;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lte40;->w()Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, Ltc70;->d:Ls6x;

    iget-object v10, v0, Lw460;->b:Lp960;

    iget-object v11, v0, Ld750;->a:Lpq40;

    invoke-virtual {v10}, Lp960;->j0()Lha60;

    const-string v2, "_eid"

    invoke-static {v2, v8}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_22

    move-object v0, v4

    goto :goto_26

    :cond_22
    invoke-static {v0}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v0

    :goto_26
    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_234

    const-string v0, "_ep"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e5

    invoke-virtual {v10}, Lp960;->j0()Lha60;

    const-string v0, "_en"

    invoke-static {v0, v8}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v0

    if-nez v0, :cond_40

    move-object v0, v4

    goto :goto_44

    :cond_40
    invoke-static {v0}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v0

    :goto_44
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v11, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "Extra parameter without an event name. eventId"

    invoke-virtual {v0, v5, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5a
    iget-object v0, v1, Ltc70;->a:Lte40;

    if-eqz v0, :cond_75

    iget-object v0, v1, Ltc70;->b:Ljava/lang/Long;

    if-eqz v0, :cond_75

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Ltc70;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v6, v15

    if-eqz v0, :cond_71

    goto :goto_75

    :cond_71
    const-wide/16 v17, 0x0

    goto/16 :goto_143

    :cond_75
    :goto_75
    iget-object v0, v10, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v6, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    :try_start_82
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_94
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_82 .. :try_end_94} :catch_104
    .catchall {:try_start_82 .. :try_end_94} :catchall_100

    :try_start_94
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, v6, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v15, "Main event not found"

    invoke-virtual {v0, v15}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_94 .. :try_end_a6} :catch_b2
    .catchall {:try_start_94 .. :try_end_a6} :catchall_b0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v4

    move-object/from16 v16, v0

    :goto_ac
    const-wide/16 v17, 0x0

    goto/16 :goto_11f

    :catchall_b0
    move-exception v0

    goto :goto_fd

    :catch_b2
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_fa

    :cond_b6
    const/4 v0, 0x0

    :try_start_b7
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_c4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b7 .. :try_end_c4} :catch_b2
    .catchall {:try_start_b7 .. :try_end_c4} :catchall_b0

    move-object/from16 v16, v4

    :try_start_c6
    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v4

    invoke-static {v4, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_d6} :catch_de
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c6 .. :try_end_d6} :catch_f9
    .catchall {:try_start_c6 .. :try_end_d6} :catchall_b0

    :try_start_d6
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d6 .. :try_end_da} :catch_f9
    .catchall {:try_start_d6 .. :try_end_da} :catchall_b0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_ac

    :catch_de
    move-exception v0

    :try_start_df
    iget-object v4, v6, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_df .. :try_end_e8} :catch_f9
    .catchall {:try_start_df .. :try_end_e8} :catchall_b0

    const-wide/16 v17, 0x0

    :try_start_ea
    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v12

    invoke-virtual {v4, v15, v12, v5, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ea .. :try_end_f1} :catch_f7
    .catchall {:try_start_ea .. :try_end_f1} :catchall_b0

    :goto_f1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_f4
    move-object/from16 v0, v16

    goto :goto_11f

    :catch_f7
    move-exception v0

    goto :goto_110

    :catch_f9
    move-exception v0

    :goto_fa
    const-wide/16 v17, 0x0

    goto :goto_110

    :goto_fd
    move-object v4, v7

    goto/16 :goto_1df

    :catchall_100
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_10a

    :catch_104
    move-exception v0

    move-object/from16 v16, v4

    const-wide/16 v17, 0x0

    goto :goto_10e

    :goto_10a
    move-object/from16 v4, v16

    goto/16 :goto_1df

    :goto_10e
    move-object/from16 v7, v16

    :goto_110
    :try_start_110
    iget-object v4, v6, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v6, "Error selecting main event"

    invoke-virtual {v4, v0, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11c
    .catchall {:try_start_110 .. :try_end_11c} :catchall_b0

    if-eqz v7, :cond_f4

    goto :goto_f1

    :goto_11f
    if-eqz v0, :cond_125

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_128

    :cond_125
    move-object v4, v5

    goto/16 :goto_1d2

    :cond_128
    check-cast v4, Lte40;

    iput-object v4, v1, Ltc70;->a:Lte40;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, Ltc70;->c:J

    invoke-virtual {v10}, Lp960;->j0()Lha60;

    iget-object v0, v1, Ltc70;->a:Lte40;

    invoke-static {v2, v0}, Lha60;->r(Ljava/lang/String;Lte40;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Ltc70;->b:Ljava/lang/Long;

    :goto_143
    iget-wide v6, v1, Ltc70;->c:J

    const-wide/16 v12, -0x1

    add-long/2addr v6, v12

    iput-wide v6, v1, Ltc70;->c:J

    cmp-long v0, v6, v17

    if-gtz v0, :cond_180

    iget-object v0, v10, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v2, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    iget-object v4, v2, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->n:Lkn30;

    const-string v5, "Clearing complex main event info. appId"

    invoke-virtual {v4, v3, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_164
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "delete from main_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_171
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_164 .. :try_end_171} :catch_172

    goto :goto_18d

    :catch_172
    move-exception v0

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Error clearing complex main event"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18d

    :cond_180
    iget-object v2, v10, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    move-object v4, v5

    iget-wide v5, v1, Ltc70;->c:J

    iget-object v7, v1, Ltc70;->a:Lte40;

    invoke-virtual/range {v2 .. v7}, Ljiy;->x(Ljava/lang/String;Ljava/lang/Long;JLte40;)V

    :goto_18d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ltc70;->a:Lte40;

    invoke-virtual {v1}, Lte40;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19c
    :goto_19c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v10}, Lp960;->j0()Lha60;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v3

    if-nez v3, :cond_19c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :cond_1b9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v9, v0

    goto :goto_1d0

    :cond_1c4
    iget-object v0, v11, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v14, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d0
    move-object v6, v14

    goto :goto_234

    :goto_1d2
    iget-object v0, v11, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v1, v14, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v16

    :goto_1df
    if-eqz v4, :cond_1e4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1e4
    throw v0

    :cond_1e5
    move-object/from16 v16, v4

    move-object v4, v5

    const-wide/16 v17, 0x0

    iput-object v4, v1, Ltc70;->b:Ljava/lang/Long;

    iput-object v8, v1, Ltc70;->a:Lte40;

    invoke-virtual {v10}, Lp960;->j0()Lha60;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_epc"

    invoke-static {v2, v8}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v2

    if-nez v2, :cond_1fe

    goto :goto_204

    :cond_1fe
    invoke-static {v2}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_204
    if-nez v16, :cond_207

    goto :goto_209

    :cond_207
    move-object/from16 v0, v16

    :goto_209
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Ltc70;->c:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_222

    iget-object v0, v11, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->g:Lkn30;

    const-string v1, "Complex event with zero extra param count. eventName"

    invoke-virtual {v0, v6, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_234

    :cond_222
    iget-object v0, v10, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-wide v1, v1, Ltc70;->c:J

    move-wide/from16 v19, v1

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object/from16 v1, p1

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Ljiy;->x(Ljava/lang/String;Ljava/lang/Long;JLte40;)V

    :cond_234
    :goto_234
    invoke-virtual/range {p2 .. p2}, Lb9x;->k()Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    invoke-virtual {v0, v6}, Lsd40;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v1, v0, Lu8x;->d:Lb9x;

    check-cast v1, Lte40;

    invoke-virtual {v1}, Lte40;->K()V

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v1, v0, Lu8x;->d:Lb9x;

    check-cast v1, Lte40;

    invoke-virtual {v1, v9}, Lte40;->J(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    return-object v0
.end method
