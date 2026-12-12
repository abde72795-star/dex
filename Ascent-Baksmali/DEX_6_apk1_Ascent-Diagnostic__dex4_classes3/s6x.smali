.class public final Ls6x;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lxa1;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .registers 46

    move-object/from16 v1, p0

    const-string v8, "current_results"

    iget-object v9, v1, Lw460;->b:Lp960;

    move-object/from16 v0, p1

    iput-object v0, v1, Ls6x;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Ls6x;->e:Ljava/util/HashSet;

    new-instance v0, Lxa1;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lnbo;-><init>(I)V

    iput-object v0, v1, Ls6x;->f:Lxa1;

    move-object/from16 v0, p4

    iput-object v0, v1, Ls6x;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Ls6x;->h:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte40;

    invoke-virtual {v2}, Lte40;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x1

    goto :goto_40

    :cond_3f
    move v2, v10

    :goto_40
    invoke-static {}, Lklx;->a()V

    iget-object v12, v1, Ld750;->a:Lpq40;

    iget-object v0, v12, Lpq40;->d:Lfvx;

    iget-object v3, v1, Ls6x;->d:Ljava/lang/String;

    sget-object v4, Li130;->F0:Lf030;

    invoke-virtual {v0, v3, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v13

    invoke-static {}, Lklx;->a()V

    iget-object v0, v12, Lpq40;->d:Lfvx;

    iget-object v3, v1, Ls6x;->d:Ljava/lang/String;

    sget-object v4, Li130;->E0:Lf030;

    invoke-virtual {v0, v3, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v14

    const-string v15, "events"

    if-eqz v2, :cond_9c

    iget-object v3, v9, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lb660;->g()V

    invoke-virtual {v3}, Ld750;->f()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "current_session_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_7b
    invoke-virtual {v3}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v15, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_88
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7b .. :try_end_88} :catch_89

    goto :goto_9c

    :catch_89
    move-exception v0

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v3, v5, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9c
    :goto_9c
    const-string v3, "Failed to merge filter. appId"

    const-string v4, "Database error querying filters. appId"

    const-string v5, "data"

    const-string v6, "audience_id"

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v14, :cond_184

    if-eqz v13, :cond_184

    iget-object v0, v9, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v7, v0, Ld750;->a:Lpq40;

    iget-object v10, v1, Ls6x;->d:Ljava/lang/String;

    new-instance v11, Lxa1;

    invoke-direct {v11}, Lnbo;-><init>()V

    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_bc
    const-string v19, "event_filters"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v22
    :try_end_c8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bc .. :try_end_c8} :catch_162
    .catchall {:try_start_bc .. :try_end_c8} :catchall_15c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    move/from16 p5, v2

    :try_start_d0
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_d4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d0 .. :try_end_d4} :catch_15e
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_15c

    :try_start_d4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_d8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_d8} :catch_154
    .catchall {:try_start_d4 .. :try_end_d8} :catchall_122

    if-eqz v0, :cond_147

    move-object/from16 v18, v5

    :goto_dc
    const/4 v5, 0x1

    :try_start_dd
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_e1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dd .. :try_end_e1} :catch_126
    .catchall {:try_start_dd .. :try_end_e1} :catchall_122

    :try_start_e1
    invoke-static {}, Ljg20;->G()Ldf20;

    move-result-object v5

    invoke-static {v5, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Ldf20;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Ljg20;
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_f1} :catch_12a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e1 .. :try_end_f1} :catch_126
    .catchall {:try_start_e1 .. :try_end_f1} :catchall_122

    :try_start_f1
    invoke-virtual {v0}, Ljg20;->A()Z

    move-result v5

    if-nez v5, :cond_fa

    move-object/from16 v20, v2

    goto :goto_13a

    :cond_fa
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;
    :try_end_109
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f1 .. :try_end_109} :catch_126
    .catchall {:try_start_f1 .. :try_end_109} :catchall_122

    if-nez v19, :cond_11a

    move-object/from16 v20, v2

    :try_start_10d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11e

    :catchall_116
    move-exception v0

    goto :goto_151

    :catch_118
    move-exception v0

    goto :goto_159

    :cond_11a
    move-object/from16 v20, v2

    move-object/from16 v2, v19

    :goto_11e
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13a

    :catchall_122
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_151

    :catch_126
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_159

    :catch_12a
    move-exception v0

    move-object/from16 v20, v2

    invoke-virtual {v7}, Lpq40;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v2, v3, v5, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13a
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_13e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10d .. :try_end_13e} :catch_118
    .catchall {:try_start_10d .. :try_end_13e} :catchall_116

    if-nez v0, :cond_144

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    goto :goto_189

    :cond_144
    move-object/from16 v2, v20

    goto :goto_dc

    :cond_147
    move-object/from16 v20, v2

    move-object/from16 v18, v5

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_14e
    :goto_14e
    move-object/from16 v11, v16

    goto :goto_189

    :goto_151
    move-object/from16 v7, v20

    goto :goto_17e

    :catch_154
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    :goto_159
    move-object/from16 v2, v20

    goto :goto_169

    :catchall_15c
    move-exception v0

    goto :goto_166

    :catch_15e
    move-exception v0

    :goto_15f
    move-object/from16 v18, v5

    goto :goto_168

    :catch_162
    move-exception v0

    move/from16 p5, v2

    goto :goto_15f

    :goto_166
    const/4 v7, 0x0

    goto :goto_17e

    :goto_168
    const/4 v2, 0x0

    :goto_169
    :try_start_169
    invoke-virtual {v7}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-virtual {v5, v4, v7, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_176
    .catchall {:try_start_169 .. :try_end_176} :catchall_17c

    if-eqz v2, :cond_14e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_14e

    :catchall_17c
    move-exception v0

    move-object v7, v2

    :goto_17e
    if-eqz v7, :cond_183

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_183
    throw v0

    :cond_184
    move/from16 p5, v2

    move-object/from16 v18, v5

    goto :goto_14e

    :goto_189
    invoke-virtual {v9}, Lp960;->g0()Ljiy;

    move-result-object v0

    iget-object v2, v0, Ld750;->a:Lpq40;

    iget-object v5, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lb660;->g()V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    :try_start_19b
    const-string v20, "audience_filter_values"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v21

    const-string v22, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1b1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19b .. :try_end_1b1} :catch_233
    .catchall {:try_start_19b .. :try_end_1b1} :catchall_231

    :try_start_1b1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1b5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b1 .. :try_end_1b5} :catch_22d
    .catchall {:try_start_1b1 .. :try_end_1b5} :catchall_1f1

    if-nez v0, :cond_1c2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    :cond_1be
    :goto_1be
    move-object/from16 v10, v16

    goto/16 :goto_257

    :cond_1c2
    :try_start_1c2
    new-instance v10, Lxa1;

    invoke-direct {v10}, Lnbo;-><init>()V
    :try_end_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c2 .. :try_end_1c7} :catch_22d
    .catchall {:try_start_1c2 .. :try_end_1c7} :catchall_1f1

    move-object/from16 v19, v2

    :goto_1c9
    const/4 v2, 0x0

    :try_start_1ca
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1d3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ca .. :try_end_1d3} :catch_1f4
    .catchall {:try_start_1ca .. :try_end_1d3} :catchall_1f1

    :try_start_1d3
    invoke-static {}, Ldw40;->B()Ldv40;

    move-result-object v2

    invoke-static {v2, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Ldv40;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Ldw40;
    :try_end_1e3
    .catch Ljava/io/IOException; {:try_start_1d3 .. :try_end_1e3} :catch_1fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d3 .. :try_end_1e3} :catch_1f4
    .catchall {:try_start_1d3 .. :try_end_1e3} :catchall_1f1

    :try_start_1e3
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto :goto_216

    :catchall_1f1
    move-exception v0

    goto/16 :goto_a4d

    :catch_1f4
    move-exception v0

    :goto_1f5
    move-object/from16 v21, v3

    :goto_1f7
    move-object/from16 v22, v4

    :goto_1f9
    move-object/from16 v23, v5

    goto :goto_241

    :catch_1fc
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Lpq40;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;
    :try_end_203
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e3 .. :try_end_203} :catch_1f4
    .catchall {:try_start_1e3 .. :try_end_203} :catchall_1f1

    move-object/from16 v21, v3

    :try_start_205
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_207
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_205 .. :try_end_207} :catch_22b
    .catchall {:try_start_205 .. :try_end_207} :catchall_1f1

    move-object/from16 v22, v4

    :try_start_209
    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4
    :try_end_20d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_209 .. :try_end_20d} :catch_229
    .catchall {:try_start_209 .. :try_end_20d} :catchall_1f1

    move-object/from16 v23, v5

    :try_start_20f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_216
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_21a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20f .. :try_end_21a} :catch_227
    .catchall {:try_start_20f .. :try_end_21a} :catchall_1f1

    if-nez v0, :cond_220

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_257

    :cond_220
    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_1c9

    :catch_227
    move-exception v0

    goto :goto_241

    :catch_229
    move-exception v0

    goto :goto_1f9

    :catch_22b
    move-exception v0

    goto :goto_1f7

    :catch_22d
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_1f5

    :catchall_231
    move-exception v0

    goto :goto_23d

    :catch_233
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto :goto_240

    :goto_23d
    const/4 v7, 0x0

    goto/16 :goto_a4d

    :goto_240
    const/4 v7, 0x0

    :goto_241
    :try_start_241
    invoke-virtual/range {v19 .. v19}, Lpq40;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v23 .. v23}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_250
    .catchall {:try_start_241 .. :try_end_250} :catchall_1f1

    if-eqz v7, :cond_1be

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1be

    :goto_257
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26a

    move-object v13, v6

    move-object/from16 v26, v9

    :goto_260
    move-object/from16 v20, v12

    move-object/from16 v11, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto/16 :goto_603

    :cond_26a
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_453

    invoke-virtual {v9}, Lp960;->g0()Ljiy;

    move-result-object v3

    iget-object v4, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lb660;->g()V

    invoke-virtual {v3}, Ld750;->f()V

    new-instance v0, Lxa1;

    invoke-direct {v0}, Lnbo;-><init>()V

    invoke-virtual {v3}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    :try_start_28a
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_28c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28a .. :try_end_28c} :catch_2e0
    .catchall {:try_start_28a .. :try_end_28c} :catchall_2d9

    move-object/from16 p5, v2

    :try_start_28e
    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_296
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28e .. :try_end_296} :catch_2db
    .catchall {:try_start_28e .. :try_end_296} :catchall_2d9

    :try_start_296
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2d0

    :cond_29c
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2b5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b5
    const/4 v5, 0x1

    goto :goto_2bb

    :catchall_2b7
    move-exception v0

    goto :goto_2d6

    :catch_2b9
    move-exception v0

    goto :goto_2e4

    :goto_2bb
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2ca
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_296 .. :try_end_2ca} :catch_2b9
    .catchall {:try_start_296 .. :try_end_2ca} :catchall_2b7

    if-nez v5, :cond_29c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2f8

    :cond_2d0
    :goto_2d0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2d3
    move-object/from16 v0, v16

    goto :goto_2f8

    :goto_2d6
    move-object v7, v2

    goto/16 :goto_44d

    :catchall_2d9
    move-exception v0

    goto :goto_2dd

    :catch_2db
    move-exception v0

    goto :goto_2e3

    :goto_2dd
    const/4 v7, 0x0

    goto/16 :goto_44d

    :catch_2e0
    move-exception v0

    move-object/from16 p5, v2

    :goto_2e3
    const/4 v2, 0x0

    :goto_2e4
    :try_start_2e4
    iget-object v3, v3, Ld750;->a:Lpq40;

    invoke-virtual {v3}, Lpq40;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v5, "Database error querying scoped filters. appId"

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2f5
    .catchall {:try_start_2e4 .. :try_end_2f5} :catchall_2b7

    if-eqz v2, :cond_2d3

    goto :goto_2d0

    :goto_2f8
    new-instance v2, Lxa1;

    invoke-direct {v2}, Lnbo;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_309

    :cond_303
    move-object/from16 v24, v6

    move-object/from16 v26, v9

    goto/16 :goto_44b

    :cond_309
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_311
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_303

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldw40;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_334

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_33e

    :cond_334
    move-object/from16 v19, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    goto/16 :goto_447

    :cond_33e
    move-object/from16 v19, v0

    invoke-virtual {v9}, Lp960;->j0()Lha60;

    move-result-object v0

    invoke-virtual {v5}, Ldw40;->w()Ljava/util/List;

    move-result-object v20

    move-object/from16 v23, v3

    move-object/from16 v3, v20

    check-cast v3, Lvax;

    invoke-virtual {v0, v3, v7}, Lha60;->D(Lvax;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_441

    invoke-virtual {v5}, Lb9x;->k()Lu8x;

    move-result-object v3

    check-cast v3, Ldv40;

    invoke-virtual {v3}, Lu8x;->c()V

    move-object/from16 v20, v0

    iget-object v0, v3, Lu8x;->d:Lb9x;

    check-cast v0, Ldw40;

    invoke-virtual {v0}, Ldw40;->G()V

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lu8x;->c()V

    move-object/from16 v20, v0

    iget-object v0, v3, Lu8x;->d:Lb9x;

    check-cast v0, Ldw40;

    move-object/from16 v24, v6

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v6}, Ldw40;->F(Ljava/util/List;)V

    invoke-virtual {v9}, Lp960;->j0()Lha60;

    move-result-object v0

    invoke-virtual {v5}, Ldw40;->u()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvax;

    invoke-virtual {v0, v6, v7}, Lha60;->D(Lvax;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Ldw40;

    invoke-virtual {v6}, Ldw40;->E()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Ldw40;

    invoke-virtual {v6, v0}, Ldw40;->D(Ljava/lang/Iterable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ldw40;->x()Lzax;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3d9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v6

    move-object/from16 v6, v20

    check-cast v6, Lrc40;

    invoke-virtual {v6}, Lrc40;->v()I

    move-result v20

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d4
    move-object/from16 v6, v25

    move-object/from16 v9, v26

    goto :goto_3b1

    :cond_3d9
    move-object/from16 v26, v9

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Ldw40;

    invoke-virtual {v6}, Ldw40;->I()V

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Ldw40;

    invoke-virtual {v6, v0}, Ldw40;->H(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ldw40;->z()Lzax;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3fc
    :goto_3fc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lby40;

    invoke-virtual {v6}, Lby40;->v()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3fc

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3fc

    :cond_41a
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Ldw40;

    invoke-virtual {v5}, Ldw40;->K()V

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Ldw40;

    invoke-virtual {v5, v0}, Ldw40;->J(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Ldw40;

    invoke-virtual {v2, v4, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_437
    move-object/from16 v0, v19

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v9, v26

    goto/16 :goto_311

    :cond_441
    move-object/from16 v0, v19

    move-object/from16 v3, v23

    goto/16 :goto_311

    :goto_447
    invoke-virtual {v2, v4, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_437

    :goto_44b
    move-object v9, v2

    goto :goto_45a

    :goto_44d
    if-eqz v7, :cond_452

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_452
    throw v0

    :cond_453
    move-object/from16 p5, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object v9, v10

    :goto_45a
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_45e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5ff

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw40;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lxa1;

    invoke-direct {v6}, Lnbo;-><init>()V

    if-eqz v2, :cond_48a

    invoke-virtual {v2}, Ldw40;->y()I

    move-result v3

    if-nez v3, :cond_48d

    :cond_48a
    move-object/from16 p5, v2

    goto :goto_4c7

    :cond_48d
    invoke-virtual {v2}, Ldw40;->x()Lzax;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_495
    :goto_495
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrc40;

    invoke-virtual {v7}, Lrc40;->u()Z

    move-result v20

    if-eqz v20, :cond_495

    invoke-virtual {v7}, Lrc40;->v()I

    move-result v20

    move-object/from16 p5, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lrc40;->w()Z

    move-result v20

    if-eqz v20, :cond_4c0

    invoke-virtual {v7}, Lrc40;->x()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4c1

    :cond_4c0
    const/4 v7, 0x0

    :goto_4c1
    invoke-virtual {v6, v2, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p5

    goto :goto_495

    :goto_4c7
    new-instance v7, Lxa1;

    invoke-direct {v7}, Lnbo;-><init>()V

    if-eqz p5, :cond_4d4

    invoke-virtual/range {p5 .. p5}, Ldw40;->A()I

    move-result v2

    if-nez v2, :cond_4d7

    :cond_4d4
    move-object/from16 v25, v9

    goto :goto_519

    :cond_4d7
    invoke-virtual/range {p5 .. p5}, Ldw40;->z()Lzax;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4df
    :goto_4df
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lby40;

    invoke-virtual {v3}, Lby40;->u()Z

    move-result v20

    if-eqz v20, :cond_4df

    invoke-virtual {v3}, Lby40;->w()I

    move-result v20

    if-lez v20, :cond_4df

    invoke-virtual {v3}, Lby40;->v()I

    move-result v20

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lby40;->w()I

    move-result v20

    move-object/from16 v25, v9

    add-int/lit8 v9, v20, -0x1

    invoke-virtual {v3, v9}, Lby40;->x(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v9, v25

    goto :goto_4df

    :goto_519
    if-eqz p5, :cond_562

    const/4 v2, 0x0

    :goto_51c
    invoke-virtual/range {p5 .. p5}, Ldw40;->v()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_562

    invoke-virtual/range {p5 .. p5}, Ldw40;->u()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvax;

    invoke-static {v3, v2}, Lha60;->B(Lvax;I)Z

    move-result v3

    if-eqz v3, :cond_554

    invoke-virtual {v12}, Lpq40;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->n:Lkn30;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v20, v12

    const-string v12, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v12, v0, v9}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Ldw40;->w()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvax;

    invoke-static {v3, v2}, Lha60;->B(Lvax;I)Z

    move-result v3

    if-eqz v3, :cond_556

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_55d

    :cond_554
    move-object/from16 v20, v12

    :cond_556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, v20

    goto :goto_51c

    :cond_562
    move-object/from16 v20, v12

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldw40;

    if-eqz v14, :cond_57f

    if-eqz v13, :cond_57f

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_57f

    iget-object v9, v1, Ls6x;->h:Ljava/lang/Long;

    if-eqz v9, :cond_57f

    iget-object v9, v1, Ls6x;->g:Ljava/lang/Long;

    if-nez v9, :cond_582

    :cond_57f
    move-object/from16 p5, v0

    goto :goto_5d1

    :cond_582
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_586
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_57f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljg20;

    invoke-virtual {v9}, Ljg20;->v()I

    move-result v12

    move-object/from16 p5, v0

    iget-object v0, v1, Ls6x;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const-wide/16 v29, 0x3e8

    div-long v27, v27, v29

    invoke-virtual {v9}, Ljg20;->D()Z

    move-result v0

    if-eqz v0, :cond_5b0

    iget-object v0, v1, Ls6x;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    div-long v27, v27, v29

    :cond_5b0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c1

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c1
    invoke-virtual {v7, v0}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5ce

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5ce
    move-object/from16 v0, p5

    goto :goto_586

    :goto_5d1
    new-instance v0, Li970;

    iget-object v2, v1, Ls6x;->d:Ljava/lang/String;

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object v11, v9

    move-object/from16 v12, p5

    move-object/from16 p5, v10

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v21, v13

    move-object/from16 v13, v24

    invoke-direct/range {v0 .. v7}, Li970;-><init>(Ls6x;Ljava/lang/String;Ldw40;Ljava/util/BitSet;Ljava/util/BitSet;Lxa1;Lxa1;)V

    iget-object v2, v1, Ls6x;->f:Lxa1;

    invoke-virtual {v2, v12, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v18

    move-object/from16 v18, v11

    move-object v11, v12

    move-object/from16 v12, v20

    move/from16 v13, v21

    move-object/from16 v10, p5

    move-object/from16 v21, v9

    move-object/from16 v9, v25

    goto/16 :goto_45e

    :cond_5ff
    move-object/from16 v13, v24

    goto/16 :goto_260

    :goto_603
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Skipping failed audience ID"

    if-eqz v0, :cond_60d

    goto/16 :goto_7e2

    :cond_60d
    new-instance v3, Ltc70;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ltc70;->d:Ls6x;

    new-instance v4, Lxa1;

    invoke-direct {v4}, Lnbo;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61d
    :goto_61d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte40;

    iget-object v6, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ltc70;->a(Ljava/lang/String;Lte40;)Lte40;

    move-result-object v30

    if-eqz v30, :cond_61d

    invoke-virtual/range {v26 .. v26}, Lp960;->g0()Ljiy;

    move-result-object v6

    iget-object v7, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lte40;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v7, v0, v12}, Ljiy;->Q(Ljava/lang/String;Lte40;Ljava/lang/String;)Ltuy;

    move-result-object v6

    invoke-virtual/range {v26 .. v26}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v15, v6}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    if-nez p6, :cond_61d

    move-object/from16 p5, v15

    iget-wide v14, v6, Ltuy;->c:J

    invoke-virtual/range {v30 .. v30}, Lte40;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_731

    invoke-virtual/range {v26 .. v26}, Lp960;->g0()Ljiy;

    move-result-object v0

    iget-object v12, v0, Ld750;->a:Lpq40;

    move-object/from16 v18, v3

    iget-object v3, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lb660;->g()V

    invoke-virtual {v0}, Ld750;->f()V

    move-object/from16 p2, v5

    new-instance v5, Lxa1;

    invoke-direct {v5}, Lnbo;-><init>()V

    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v31

    :try_start_673
    const-string v32, "event_filters"

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v33

    const-string v34, "app_id=? AND event_name=?"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v35
    :try_end_67f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_673 .. :try_end_67f} :catch_70f
    .catchall {:try_start_673 .. :try_end_67f} :catchall_709

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    move-object/from16 v19, v3

    :try_start_687
    invoke-virtual/range {v31 .. v38}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_68b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_687 .. :try_end_68b} :catch_70b
    .catchall {:try_start_687 .. :try_end_68b} :catchall_709

    :try_start_68b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_68f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_68b .. :try_end_68f} :catch_703
    .catchall {:try_start_68b .. :try_end_68f} :catchall_6d0

    if-eqz v0, :cond_6f6

    move-object/from16 v33, v6

    :goto_693
    const/4 v6, 0x1

    :try_start_694
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_698
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_694 .. :try_end_698} :catch_6d4
    .catchall {:try_start_694 .. :try_end_698} :catchall_6d0

    :try_start_698
    invoke-static {}, Ljg20;->G()Ldf20;

    move-result-object v6

    invoke-static {v6, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Ldf20;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Ljg20;
    :try_end_6a8
    .catch Ljava/io/IOException; {:try_start_698 .. :try_end_6a8} :catch_6d8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_698 .. :try_end_6a8} :catch_6d4
    .catchall {:try_start_698 .. :try_end_6a8} :catchall_6d0

    const/4 v6, 0x0

    :try_start_6a9
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;
    :try_end_6b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a9 .. :try_end_6b7} :catch_6d4
    .catchall {:try_start_6a9 .. :try_end_6b7} :catchall_6d0

    if-nez v21, :cond_6c8

    move-object/from16 v22, v3

    :try_start_6bb
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6cc

    :catchall_6c4
    move-exception v0

    goto :goto_700

    :catch_6c6
    move-exception v0

    goto :goto_717

    :cond_6c8
    move-object/from16 v22, v3

    move-object/from16 v3, v21

    :goto_6cc
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e8

    :catchall_6d0
    move-exception v0

    move-object/from16 v22, v3

    goto :goto_700

    :catch_6d4
    move-exception v0

    move-object/from16 v22, v3

    goto :goto_717

    :catch_6d8
    move-exception v0

    move-object/from16 v22, v3

    invoke-virtual {v12}, Lpq40;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->f:Lkn30;

    invoke-static/range {v19 .. v19}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    invoke-virtual {v3, v9, v6, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6e8
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6bb .. :try_end_6ec} :catch_6c6
    .catchall {:try_start_6bb .. :try_end_6ec} :catchall_6c4

    if-nez v0, :cond_6f3

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    move-object v0, v5

    goto :goto_727

    :cond_6f3
    move-object/from16 v3, v22

    goto :goto_693

    :cond_6f6
    move-object/from16 v22, v3

    move-object/from16 v33, v6

    :goto_6fa
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_6fd
    move-object/from16 v0, v16

    goto :goto_727

    :goto_700
    move-object/from16 v7, v22

    goto :goto_72b

    :catch_703
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v33, v6

    goto :goto_717

    :catchall_709
    move-exception v0

    goto :goto_713

    :catch_70b
    move-exception v0

    :goto_70c
    move-object/from16 v33, v6

    goto :goto_715

    :catch_70f
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_70c

    :goto_713
    const/4 v7, 0x0

    goto :goto_72b

    :goto_715
    const/16 v22, 0x0

    :goto_717
    :try_start_717
    invoke-virtual {v12}, Lpq40;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->f:Lkn30;

    invoke-static/range {v19 .. v19}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v3, v10, v5, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_724
    .catchall {:try_start_717 .. :try_end_724} :catchall_6c4

    if-eqz v22, :cond_6fd

    goto :goto_6fa

    :goto_727
    invoke-virtual {v4, v7, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_737

    :goto_72b
    if-eqz v7, :cond_730

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_730
    throw v0

    :cond_731
    move-object/from16 v18, v3

    move-object/from16 p2, v5

    move-object/from16 v33, v6

    :goto_737
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_73f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7da

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_761

    invoke-virtual/range {v20 .. v20}, Lpq40;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->n:Lkn30;

    invoke-virtual {v6, v5, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_73f

    :cond_761
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x1

    :goto_76c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_7c5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljg20;

    move-object/from16 v19, v0

    new-instance v0, Ljww;

    move-object/from16 v21, v3

    iget-object v3, v1, Ls6x;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v6, v12}, Ljww;-><init>(Ls6x;Ljava/lang/String;ILjg20;)V

    iget-object v3, v1, Ls6x;->g:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v1, Ls6x;->h:Ljava/lang/Long;

    invoke-virtual {v12}, Ljg20;->v()I

    move-result v12

    move-object/from16 v29, v0

    iget-object v0, v1, Ls6x;->f:Lxa1;

    invoke-virtual {v0, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li970;

    if-nez v0, :cond_7a0

    const/16 v34, 0x0

    :goto_79b
    move-object/from16 v28, v3

    move-wide/from16 v31, v14

    goto :goto_7a9

    :cond_7a0
    iget-object v0, v0, Li970;->d:Ljava/util/BitSet;

    invoke-virtual {v0, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    move/from16 v34, v0

    goto :goto_79b

    :goto_7a9
    invoke-virtual/range {v27 .. v34}, Ljww;->g(Ljava/lang/Long;Ljava/lang/Long;Lte40;JLtuy;Z)Z

    move-result v12

    move-object/from16 v0, v27

    if-eqz v12, :cond_7bf

    invoke-virtual {v1, v5}, Ls6x;->k(Ljava/lang/Integer;)Li970;

    move-result-object v3

    invoke-virtual {v3, v0}, Li970;->a(Li0x;)V

    move-object/from16 v0, v19

    move-object/from16 v3, v21

    move-wide/from16 v14, v31

    goto :goto_76c

    :cond_7bf
    iget-object v0, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7cb

    :cond_7c5
    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-wide/from16 v31, v14

    :goto_7cb
    if-nez v12, :cond_7d2

    iget-object v0, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7d2
    move-object/from16 v0, v19

    move-object/from16 v3, v21

    move-wide/from16 v14, v31

    goto/16 :goto_73f

    :cond_7da
    move-object/from16 v5, p2

    move-object/from16 v15, p5

    move-object/from16 v3, v18

    goto/16 :goto_61d

    :cond_7e2
    :goto_7e2
    if-nez p6, :cond_a47

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7ec

    goto/16 :goto_9b5

    :cond_7ec
    new-instance v3, Lxa1;

    invoke-direct {v3}, Lnbo;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7f5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lc450;

    invoke-virtual {v5}, Lc450;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8e1

    invoke-virtual/range {v26 .. v26}, Lp960;->g0()Ljiy;

    move-result-object v0

    iget-object v7, v0, Ld750;->a:Lpq40;

    iget-object v9, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lb660;->g()V

    invoke-virtual {v0}, Ld750;->f()V

    new-instance v12, Lxa1;

    invoke-direct {v12}, Lnbo;-><init>()V

    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v27

    :try_start_825
    const-string v28, "property_filters"

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v29

    const-string v30, "app_id=? AND property_name=?"

    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_83b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_825 .. :try_end_83b} :catch_8ba
    .catchall {:try_start_825 .. :try_end_83b} :catchall_8b8

    :try_start_83b
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8ac

    :goto_841
    const/4 v15, 0x1

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_846
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_83b .. :try_end_846} :catch_882
    .catchall {:try_start_83b .. :try_end_846} :catchall_872

    :try_start_846
    invoke-static {}, Lno20;->C()Lkn20;

    move-result-object v15

    invoke-static {v15, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Lkn20;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lno20;
    :try_end_856
    .catch Ljava/io/IOException; {:try_start_846 .. :try_end_856} :catch_886
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_846 .. :try_end_856} :catch_882
    .catchall {:try_start_846 .. :try_end_856} :catchall_872

    const/4 v15, 0x0

    :try_start_857
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_865
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_857 .. :try_end_865} :catch_882
    .catchall {:try_start_857 .. :try_end_865} :catchall_872

    if-nez v17, :cond_878

    move-object/from16 p2, v4

    :try_start_869
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v15, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87c

    :catchall_872
    move-exception v0

    goto :goto_8b4

    :catch_874
    move-exception v0

    :goto_875
    move-object/from16 v17, v7

    goto :goto_8b6

    :cond_878
    move-object/from16 p2, v4

    move-object/from16 v4, v17

    :goto_87c
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v7

    goto :goto_89a

    :catch_882
    move-exception v0

    move-object/from16 p2, v4

    goto :goto_875

    :catch_886
    move-exception v0

    move-object/from16 p2, v4

    invoke-virtual {v7}, Lpq40;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v15, "Failed to merge filter"
    :try_end_891
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_869 .. :try_end_891} :catch_874
    .catchall {:try_start_869 .. :try_end_891} :catchall_872

    move-object/from16 v17, v7

    :try_start_893
    invoke-static {v9}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-virtual {v4, v15, v7, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_89a
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_89e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_893 .. :try_end_89e} :catch_8aa
    .catchall {:try_start_893 .. :try_end_89e} :catchall_872

    if-nez v0, :cond_8a5

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_8d6

    :cond_8a5
    move-object/from16 v4, p2

    move-object/from16 v7, v17

    goto :goto_841

    :catch_8aa
    move-exception v0

    goto :goto_8b6

    :cond_8ac
    move-object/from16 p2, v4

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_8b1
    :goto_8b1
    move-object/from16 v0, v16

    goto :goto_8d6

    :goto_8b4
    move-object v7, v14

    goto :goto_8db

    :goto_8b6
    move-object v7, v14

    goto :goto_8c3

    :catchall_8b8
    move-exception v0

    goto :goto_8c0

    :catch_8ba
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v17, v7

    goto :goto_8c2

    :goto_8c0
    const/4 v7, 0x0

    goto :goto_8db

    :goto_8c2
    const/4 v7, 0x0

    :goto_8c3
    :try_start_8c3
    invoke-virtual/range {v17 .. v17}, Lpq40;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->f:Lkn30;

    invoke-static {v9}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v4, v10, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8d0
    .catchall {:try_start_8c3 .. :try_end_8d0} :catchall_8da

    if-eqz v7, :cond_8b1

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_8b1

    :goto_8d6
    invoke-virtual {v3, v6, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8e3

    :catchall_8da
    move-exception v0

    :goto_8db
    if-eqz v7, :cond_8e0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8e0
    throw v0

    :cond_8e1
    move-object/from16 p2, v4

    :goto_8e3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8eb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_910

    invoke-virtual/range {v20 .. v20}, Lpq40;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    invoke-virtual {v0, v6, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_90c
    move-object/from16 v4, p2

    goto/16 :goto_7f5

    :cond_910
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x1

    :goto_91b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9a4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lno20;

    invoke-virtual/range {v20 .. v20}, Lpq40;->b()Lxo30;

    move-result-object v14

    invoke-virtual {v14}, Lxo30;->l()Ljava/lang/String;

    invoke-virtual {v12}, Lno20;->u()Z

    move-result v14

    if-eqz v14, :cond_93c

    invoke-virtual {v12}, Lno20;->v()I

    move-result v14

    const/16 v15, 0x100

    if-le v14, v15, :cond_941

    :cond_93c
    move-object/from16 p3, v0

    move-object/from16 p5, v2

    goto :goto_97e

    :cond_941
    new-instance v14, Lq3x;

    iget-object v15, v1, Ls6x;->d:Ljava/lang/String;

    invoke-direct {v14, v1, v15, v7, v12}, Lq3x;-><init>(Ls6x;Ljava/lang/String;ILno20;)V

    iget-object v15, v1, Ls6x;->g:Ljava/lang/Long;

    move-object/from16 p3, v0

    iget-object v0, v1, Ls6x;->h:Ljava/lang/Long;

    invoke-virtual {v12}, Lno20;->v()I

    move-result v12

    move-object/from16 p5, v2

    iget-object v2, v1, Ls6x;->f:Lxa1;

    invoke-virtual {v2, v6}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li970;

    if-nez v2, :cond_960

    const/4 v2, 0x0

    goto :goto_966

    :cond_960
    iget-object v2, v2, Li970;->d:Ljava/util/BitSet;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    :goto_966
    invoke-virtual {v14, v15, v0, v5, v2}, Lq3x;->g(Ljava/lang/Long;Ljava/lang/Long;Lc450;Z)Z

    move-result v12

    if-eqz v12, :cond_978

    invoke-virtual {v1, v6}, Ls6x;->k(Ljava/lang/Integer;)Li970;

    move-result-object v0

    invoke-virtual {v0, v14}, Li970;->a(Li0x;)V

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    goto :goto_91b

    :cond_978
    iget-object v0, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9a8

    :goto_97e
    invoke-virtual/range {v20 .. v20}, Lpq40;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    iget-object v2, v1, Ls6x;->d:Ljava/lang/String;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    invoke-virtual {v12}, Lno20;->u()Z

    move-result v7

    if-eqz v7, :cond_999

    invoke-virtual {v12}, Lno20;->v()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_99a

    :cond_999
    const/4 v7, 0x0

    :goto_99a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v9, v2, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9aa

    :cond_9a4
    move-object/from16 p3, v0

    move-object/from16 p5, v2

    :goto_9a8
    if-nez v12, :cond_9af

    :goto_9aa
    iget-object v0, v1, Ls6x;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9af
    move-object/from16 v0, p3

    move-object/from16 v2, p5

    goto/16 :goto_8eb

    :cond_9b5
    :goto_9b5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ls6x;->f:Lxa1;

    invoke-virtual {v0}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Ls6x;->e:Ljava/util/HashSet;

    check-cast v0, Lua1;

    invoke-virtual {v0, v3}, Lua1;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9cb
    :goto_9cb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Ls6x;->f:Lxa1;

    invoke-virtual {v5, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li970;

    invoke-virtual {v5, v4}, Li970;->b(I)Lt140;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, Lp960;->g0()Ljiy;

    move-result-object v5

    iget-object v6, v5, Ld750;->a:Lpq40;

    iget-object v7, v1, Ls6x;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lt140;->u()Ldw40;

    move-result-object v4

    invoke-virtual {v5}, Lb660;->g()V

    invoke-virtual {v5}, Ld750;->f()V

    invoke-virtual {v4}, Lg4x;->a()[B

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_a10
    invoke-virtual {v5}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_a16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a10 .. :try_end_a16} :catch_a34

    const/4 v5, 0x5

    const/4 v10, 0x0

    :try_start_a18
    invoke-virtual {v0, v4, v10, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_9cb

    invoke-virtual {v6}, Lpq40;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a18 .. :try_end_a31} :catch_a32

    goto :goto_9cb

    :catch_a32
    move-exception v0

    goto :goto_a36

    :catch_a34
    move-exception v0

    const/4 v10, 0x0

    :goto_a36
    invoke-virtual {v6}, Lpq40;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->f:Lkn30;

    invoke-static {v7}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    invoke-virtual {v4, v6, v5, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9cb

    :cond_a46
    return-object v2

    :cond_a47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :goto_a4d
    if-eqz v7, :cond_a52

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_a52
    throw v0
.end method

.method public final k(Ljava/lang/Integer;)Li970;
    .registers 5

    iget-object v0, p0, Ls6x;->f:Lxa1;

    invoke-virtual {v0, p1}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Ls6x;->f:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li970;

    return-object p0

    :cond_11
    new-instance v0, Li970;

    iget-object v1, p0, Ls6x;->d:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li970;->h:Ls6x;

    iput-object v1, v0, Li970;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li970;->b:Z

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v0, Li970;->d:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v0, Li970;->e:Ljava/util/BitSet;

    new-instance v1, Lxa1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnbo;-><init>(I)V

    iput-object v1, v0, Li970;->f:Lxa1;

    new-instance v1, Lxa1;

    invoke-direct {v1, v2}, Lnbo;-><init>(I)V

    iput-object v1, v0, Li970;->g:Lxa1;

    iget-object p0, p0, Ls6x;->f:Lxa1;

    invoke-virtual {p0, p1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
