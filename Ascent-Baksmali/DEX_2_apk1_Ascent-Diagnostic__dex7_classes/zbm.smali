.class public final synthetic Lzbm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lecm;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lgcm;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzbm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzbm;->a:B

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Llce;->f:Llce;

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_3d4

    iget-object v1, v0, Lzbm;->b:Lgcm;

    iget-object v2, v0, Lzbm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lzbm;->c:Ljava/lang/Object;

    check-cast v0, Llo4;

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/Cursor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_27
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_87

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    sget-object v16, Llce;->d:Llce;

    if-nez v15, :cond_3c

    :goto_39
    move-object/from16 v15, v16

    goto :goto_5f

    :cond_3c
    if-ne v15, v12, :cond_41

    sget-object v16, Llce;->e:Llce;

    goto :goto_39

    :cond_41
    if-ne v15, v10, :cond_45

    move-object v15, v9

    goto :goto_5f

    :cond_45
    if-ne v15, v8, :cond_4a

    sget-object v16, Llce;->g:Llce;

    goto :goto_39

    :cond_4a
    if-ne v15, v7, :cond_4f

    sget-object v16, Llce;->h:Llce;

    goto :goto_39

    :cond_4f
    if-ne v15, v6, :cond_54

    sget-object v16, Llce;->i:Llce;

    goto :goto_39

    :cond_54
    if-ne v15, v5, :cond_59

    sget-object v16, Llce;->j:Llce;

    goto :goto_39

    :cond_59
    const-string v15, "SQLiteEventStore"

    invoke-static {v15}, Lfde;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_39

    :goto_5f
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_71

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v14, Lmce;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v14, Lmce;->a:J

    iput-object v15, v14, Lmce;->b:Llce;

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    goto :goto_27

    :cond_87
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, Lsce;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lsce;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lsce;->a:Ljava/lang/String;

    iput-object v5, v7, Lsce;->b:Ljava/util/List;

    iget-object v5, v0, Llo4;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_be
    iget-object v2, v1, Lgcm;->d:Lqp4;

    invoke-interface {v2}, Lqp4;->a()J

    move-result-wide v5

    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_cb
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    new-array v8, v13, [Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    new-instance v8, Lybm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, Lybm;->a:J

    invoke-static {v7, v8}, Lgcm;->p(Landroid/database/Cursor;Lecm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyr;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_e3
    .catchall {:try_start_cb .. :try_end_e3} :catchall_13b

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v5, v0, Llo4;->a:Lxyr;

    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Lzq1;->f:Lzq1;

    iget-wide v4, v4, Lzq1;->a:J

    new-instance v6, Lmcp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, Lmcp;->a:J

    iput-wide v4, v6, Lmcp;->b:J

    new-instance v2, Ldoa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Ldoa;->a:Lmcp;

    iput-object v2, v0, Llo4;->c:Ldoa;

    iget-object v1, v1, Lgcm;->g:Lqkk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Llo4;->d:Ljava/lang/String;

    new-instance v1, Lmo4;

    iget-object v2, v0, Llo4;->a:Lxyr;

    iget-object v3, v0, Llo4;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Llo4;->c:Ldoa;

    iget-object v0, v0, Llo4;->d:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmo4;->a:Lxyr;

    iput-object v3, v1, Lmo4;->b:Ljava/util/List;

    iput-object v4, v1, Lmo4;->c:Ldoa;

    iput-object v0, v1, Lmo4;->d:Ljava/lang/String;

    return-object v1

    :catchall_13b
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_140
    iget-object v1, v0, Lzbm;->b:Lgcm;

    iget-object v3, v0, Lzbm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lzbm;->c:Ljava/lang/Object;

    check-cast v0, Ltr1;

    move-object/from16 v4, p1

    check-cast v4, Landroid/database/Cursor;

    :goto_14e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_255

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_161

    move v7, v12

    goto :goto_162

    :cond_161
    move v7, v13

    :goto_162
    new-instance v9, Lxq1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v9, Lxq1;->f:Ljava/util/HashMap;

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_24d

    iput-object v14, v9, Lxq1;->a:Ljava/lang/String;

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v9, Lxq1;->d:Ljava/lang/Long;

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v9, Lxq1;->e:Ljava/lang/Long;

    if-eqz v7, :cond_1ae

    new-instance v7, Lii8;

    const/4 v14, 0x4

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_199

    sget-object v15, Lgcm;->h:Lni8;

    :goto_197
    const/4 v8, 0x5

    goto :goto_19e

    :cond_199
    invoke-static {v15}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v15

    goto :goto_197

    :goto_19e
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-direct {v7, v15, v10}, Lii8;-><init>(Lni8;[B)V

    iput-object v7, v9, Lxq1;->c:Lii8;

    move-object/from16 v23, v1

    const/16 v21, 0x0

    :goto_1ab
    const/4 v1, 0x6

    goto/16 :goto_225

    :cond_1ae
    const/4 v8, 0x5

    const/4 v14, 0x4

    new-instance v7, Lii8;

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1bb

    sget-object v10, Lgcm;->h:Lni8;

    goto :goto_1bf

    :cond_1bb
    invoke-static {v10}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v10

    :goto_1bf
    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const-string v25, "sequence_num"

    const-string v19, "event_payloads"

    const-string v21, "event_id = ?"

    const/16 v23, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    :try_start_1dd
    move-object v8, v15

    check-cast v8, Landroid/database/Cursor;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v14, v13

    :goto_1e6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v21

    if-eqz v21, :cond_1f8

    const/16 v21, 0x0

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v11, v11

    add-int/2addr v14, v11

    goto :goto_1e6

    :cond_1f8
    const/16 v21, 0x0

    new-array v8, v14, [B

    move v11, v13

    move v14, v11

    :goto_1fe
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_21a

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    move-object/from16 v23, v1

    array-length v1, v13

    move/from16 v24, v11

    const/4 v11, 0x0

    invoke-static {v13, v11, v8, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v13
    :try_end_214
    .catchall {:try_start_1dd .. :try_end_214} :catchall_248

    add-int/2addr v14, v1

    add-int/lit8 v11, v24, 0x1

    move-object/from16 v1, v23

    goto :goto_1fe

    :cond_21a
    move-object/from16 v23, v1

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    invoke-direct {v7, v10, v8}, Lii8;-><init>(Lni8;[B)V

    iput-object v7, v9, Lxq1;->c:Lii8;

    goto :goto_1ab

    :goto_225
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_235

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, Lxq1;->b:Ljava/lang/Integer;

    :cond_235
    invoke-virtual {v9}, Lxq1;->b()Lyq1;

    move-result-object v7

    invoke-static {v5, v6, v0, v7}, Lir1;->a(JLtr1;Lyq1;)Lir1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_14e

    :catchall_248
    move-exception v0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_24d
    const/16 v21, 0x0

    const-string v0, "Null transportName"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    goto :goto_257

    :cond_255
    const/16 v21, 0x0

    :goto_257
    return-object v21

    :pswitch_258
    const/16 v21, 0x0

    iget-object v1, v0, Lzbm;->b:Lgcm;

    iget-object v5, v0, Lzbm;->d:Ljava/lang/Object;

    check-cast v5, Lyq1;

    iget-object v0, v0, Lzbm;->c:Ljava/lang/Object;

    check-cast v0, Ltr1;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v10

    invoke-virtual {v1}, Lgcm;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v10

    iget-object v8, v1, Lgcm;->f:Lzq1;

    iget-wide v10, v8, Lzq1;->a:J

    cmp-long v3, v3, v10

    if-ltz v3, :cond_29e

    const-wide/16 v2, 0x1

    iget-object v0, v5, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v9, v0}, Lgcm;->j(JLlce;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3d3

    :cond_29e
    invoke-static {v6, v0}, Lgcm;->g(Landroid/database/sqlite/SQLiteDatabase;Ltr1;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2a9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2e0

    :cond_2a9
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v0, Ltr1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ltr1;->c:Luak;

    invoke-static {v3}, Lyak;->a(Luak;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Ltr1;->b:[B

    if-eqz v0, :cond_2d7

    const-string v3, "extras"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d7
    const-string/jumbo v0, "transport_contexts"

    move-object/from16 v3, v21

    invoke-virtual {v6, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    :goto_2e0
    iget v3, v8, Lzq1;->e:I

    iget-object v4, v5, Lyq1;->c:Lii8;

    iget-object v4, v4, Lii8;->b:[B

    array-length v8, v4

    if-gt v8, v3, :cond_2eb

    const/4 v11, 0x1

    goto :goto_2ec

    :cond_2eb
    const/4 v11, 0x0

    :goto_2ec
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "context_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "transport_name"

    iget-object v1, v5, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lyq1;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp_ms"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, Lyq1;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "uptime_ms"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, Lyq1;->c:Lii8;

    iget-object v0, v0, Lii8;->a:Lni8;

    iget-object v0, v0, Lni8;->a:Ljava/lang/String;

    const-string v1, "payload_encoding"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    iget-object v1, v5, Lyq1;->b:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "num_attempts"

    invoke-virtual {v8, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "inline"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_33d

    move-object v0, v4

    goto :goto_340

    :cond_33d
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_340
    const-string v1, "payload"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "events"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const-string v0, "event_id"

    if-nez v11, :cond_38b

    array-length v1, v4

    int-to-double v9, v1

    int-to-double v11, v3

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v1, v9

    const/4 v12, 0x1

    :goto_35a
    if-gt v12, v1, :cond_38b

    add-int/lit8 v9, v12, -0x1

    mul-int/2addr v9, v3

    mul-int v10, v12, v3

    array-length v11, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v4, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "sequence_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "event_payloads"

    const/4 v11, 0x0

    invoke-virtual {v6, v9, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_35a

    :cond_38b
    iget-object v1, v5, Lyq1;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_399
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v4, "value"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v11, 0x0

    invoke-virtual {v6, v2, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_399

    :cond_3cf
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3d3
    return-object v0

    :pswitch_data_3d4
    .packed-switch 0x0
        :pswitch_258
        :pswitch_140
    .end packed-switch
.end method
