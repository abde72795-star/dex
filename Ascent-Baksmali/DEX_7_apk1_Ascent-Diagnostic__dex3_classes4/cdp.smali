.class public final synthetic Lcdp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:[Ljava/io/IOException;

.field public synthetic d:Lmdp;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Landroid/net/Uri;

.field public synthetic h:Ljava/nio/channels/FileChannel;

.field public synthetic i:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic j:J

.field public synthetic k:J


# virtual methods
.method public final run()V
    .registers 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcdp;->c:[Ljava/io/IOException;

    iget-object v2, v0, Lcdp;->d:Lmdp;

    iget-object v3, v0, Lcdp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lcdp;->f:Ljava/util/ArrayList;

    iget-object v6, v0, Lcdp;->g:Landroid/net/Uri;

    iget-object v5, v0, Lcdp;->h:Ljava/nio/channels/FileChannel;

    iget-object v7, v0, Lcdp;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v0, Lcdp;->j:J

    iget-wide v10, v0, Lcdp;->k:J

    const/high16 v12, 0x40000

    new-array v13, v12, [B

    :goto_18
    const/4 v14, 0x0

    :try_start_19
    aget-object v0, v1, v14

    if-nez v0, :cond_270

    iget-object v0, v2, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_270

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v0, v15, :cond_270

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v15, v0, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x1

    aget-wide v17, v0, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move/from16 v15, v16

    :goto_63
    const/4 v0, 0x5

    if-ge v15, v0, :cond_270

    iget-object v0, v2, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_72
    .catchall {:try_start_19 .. :try_end_72} :catchall_1bd

    if-nez v0, :cond_270

    const-wide/16 v21, 0x0

    :try_start_76
    iget-object v0, v2, Lmdp;->e:Lll3;
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_78} :catch_1db
    .catchall {:try_start_76 .. :try_end_78} :catchall_1bd

    move-object/from16 v16, v7

    :try_start_7a
    invoke-virtual {v0}, Lll3;->b()Lml3;

    move-result-object v7
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7e} :catch_1c3
    .catchall {:try_start_7a .. :try_end_7e} :catchall_1bd

    move-wide/from16 v23, v10

    :try_start_80
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v6, v0}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_80 .. :try_end_87} :catchall_19c

    move-object v10, v5

    :try_start_88
    new-instance v5, Lqh6;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_198

    move/from16 v25, v12

    move-wide/from16 v35, v17

    move-object/from16 v18, v13

    move-wide/from16 v12, v35

    const/16 v17, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-wide/from16 v28, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x1

    move-object/from16 v31, v3

    move v3, v14

    move/from16 v34, v15

    move-wide/from16 v14, v19

    move-wide/from16 v32, v23

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v30

    :try_start_b4
    invoke-direct/range {v5 .. v17}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-virtual {v4, v5}, Lml3;->d(Lqh6;)J
    :try_end_ba
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_18a

    move-wide v7, v12

    const/high16 v5, 0x40000

    :goto_bd
    :try_start_bd
    invoke-virtual {v4, v2, v3, v5}, Lml3;->read([BII)I

    move-result v0
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_17e

    const/4 v9, -0x1

    if-eq v0, v9, :cond_112

    :try_start_c4
    invoke-static {v2, v3, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    :goto_c8
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10
    :try_end_cc
    .catchall {:try_start_c4 .. :try_end_cc} :catchall_108

    if-eqz v10, :cond_ec

    move-object/from16 v10, v27

    :try_start_d0
    invoke-virtual {v10, v9, v7, v8}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v11
    :try_end_d4
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_e1

    move/from16 v16, v3

    move-object/from16 v30, v4

    int-to-long v3, v11

    add-long/2addr v7, v3

    move-object/from16 v27, v10

    move/from16 v3, v16

    move-object/from16 v4, v30

    goto :goto_c8

    :catchall_e1
    move-exception v0

    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v7, v19

    move-object/from16 v9, v26

    goto/16 :goto_1b5

    :cond_ec
    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v10, v27

    int-to-long v3, v0

    add-long v21, v21, v3

    move-object/from16 v9, v26

    :try_start_f7
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_fa
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_103

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v3, v16

    move-object/from16 v4, v30

    goto :goto_bd

    :catchall_103
    move-exception v0

    :goto_104
    move-object/from16 v7, v19

    goto/16 :goto_1b5

    :catchall_108
    move-exception v0

    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    goto :goto_104

    :cond_112
    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    :try_start_11a
    invoke-virtual/range {v30 .. v30}, Lml3;->close()V
    :try_end_11d
    .catchall {:try_start_11a .. :try_end_11d} :catchall_11d

    :catchall_11d
    :try_start_11d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_121
    .catchall {:try_start_11d .. :try_end_121} :catchall_179

    sub-long v3, v3, v28

    long-to-double v3, v3

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v7

    move-object/from16 v7, v19

    :try_start_12c
    iget-object v0, v7, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    long-to-float v8, v11

    move-wide/from16 v11, v32

    long-to-float v13, v11

    div-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v13, "%1$s \u00b7 %2$s of %3$s"

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpl-double v14, v3, v14

    if-lez v14, :cond_14d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v14, v3

    goto :goto_14f

    :catchall_14a
    move-exception v0

    goto/16 :goto_236

    :cond_14d
    const-wide/16 v14, 0x0

    :goto_14f
    invoke-static {v14, v15}, Lhdp;->b(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Lhdp;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12}, Lhdp;->a(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v3, v4, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16a
    .catchall {:try_start_12c .. :try_end_16a} :catchall_14a

    move-wide v3, v11

    move v12, v5

    move-object v5, v10

    move-wide v10, v3

    move-object v13, v2

    move-object v2, v7

    move-object v7, v9

    move-object/from16 v4, v18

    move-wide/from16 v8, v28

    move-object/from16 v3, v31

    goto/16 :goto_18

    :catchall_179
    move-exception v0

    move-object/from16 v7, v19

    goto/16 :goto_236

    :catchall_17e
    move-exception v0

    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v7, v19

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    goto :goto_1b5

    :catchall_18a
    move-exception v0

    move/from16 v16, v3

    move-object/from16 v30, v4

    move-object/from16 v7, v19

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    const/high16 v5, 0x40000

    goto :goto_1b5

    :catchall_198
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_1a0

    :catchall_19c
    move-exception v0

    move-object/from16 v31, v3

    move-object v10, v5

    :goto_1a0
    move-object/from16 v30, v7

    move-wide/from16 v28, v8

    move v5, v12

    move/from16 v34, v15

    move-object/from16 v9, v16

    move-wide/from16 v32, v23

    move-object v7, v2

    move-object v2, v13

    move/from16 v16, v14

    move-wide/from16 v12, v17

    move-wide/from16 v14, v19

    move-object/from16 v18, v4

    :goto_1b5
    :try_start_1b5
    invoke-virtual/range {v30 .. v30}, Lml3;->close()V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_1b8

    :catchall_1b8
    :try_start_1b8
    throw v0
    :try_end_1b9
    .catch Ljava/io/IOException; {:try_start_1b8 .. :try_end_1b9} :catch_1b9
    .catchall {:try_start_1b8 .. :try_end_1b9} :catchall_14a

    :catch_1b9
    move-exception v0

    :goto_1ba
    move-wide/from16 v3, v21

    goto :goto_1f0

    :catchall_1bd
    move-exception v0

    move-object v7, v2

    move/from16 v16, v14

    goto/16 :goto_236

    :catch_1c3
    move-exception v0

    move-object v7, v2

    move-object/from16 v31, v3

    move-wide/from16 v28, v8

    move-wide/from16 v32, v10

    move-object v2, v13

    move/from16 v34, v15

    move-object/from16 v9, v16

    move-object v10, v5

    move v5, v12

    move/from16 v16, v14

    move-wide/from16 v12, v17

    move-wide/from16 v14, v19

    :goto_1d8
    move-object/from16 v18, v4

    goto :goto_1ba

    :catch_1db
    move-exception v0

    move-object/from16 v31, v3

    move-wide/from16 v28, v8

    move-wide/from16 v32, v10

    move/from16 v16, v14

    move/from16 v34, v15

    move-wide/from16 v14, v19

    move-object v10, v5

    move-object v9, v7

    move v5, v12

    move-object v7, v2

    move-object v2, v13

    move-wide/from16 v12, v17

    goto :goto_1d8

    :goto_1f0
    neg-long v3, v3

    :try_start_1f1
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v7, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_270

    const/4 v3, 0x4

    move/from16 v4, v34

    if-ne v4, v3, :cond_211

    monitor-enter v1
    :try_end_208
    .catchall {:try_start_1f1 .. :try_end_208} :catchall_14a

    :try_start_208
    aput-object v0, v1, v16
    :try_end_20a
    .catchall {:try_start_208 .. :try_end_20a} :catchall_20e

    :try_start_20a
    monitor-exit v1

    move-object/from16 p0, v6

    goto :goto_21b

    :catchall_20e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_211
    const-wide/16 v19, 0x190

    move-object/from16 p0, v6

    int-to-long v5, v4

    mul-long v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21b
    .catchall {:try_start_20a .. :try_end_21b} :catchall_14a

    :goto_21b
    add-int/lit8 v0, v4, 0x1

    move-object/from16 v6, p0

    move-object v5, v10

    move-wide/from16 v19, v14

    move/from16 v14, v16

    move-object/from16 v4, v18

    move-object/from16 v3, v31

    move-wide/from16 v10, v32

    move v15, v0

    move-wide/from16 v17, v12

    const/high16 v12, 0x40000

    move-object v13, v2

    move-object v2, v7

    move-object v7, v9

    move-wide/from16 v8, v28

    goto/16 :goto_63

    :goto_236
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_270

    iget-object v2, v7, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_270

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_253

    goto :goto_270

    :cond_253
    monitor-enter v1

    :try_start_254
    aget-object v2, v1, v16

    if-nez v2, :cond_26c

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_262

    move-object v2, v0

    check-cast v2, Ljava/io/IOException;

    goto :goto_263

    :catchall_260
    move-exception v0

    goto :goto_26e

    :cond_262
    const/4 v2, 0x0

    :goto_263
    if-nez v2, :cond_26a

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_26a
    aput-object v2, v1, v16
    :try_end_26c
    .catchall {:try_start_254 .. :try_end_26c} :catchall_260

    :cond_26c
    monitor-exit v1

    goto :goto_270

    :goto_26e
    monitor-exit v1

    throw v0

    :cond_270
    :goto_270
    return-void
.end method
