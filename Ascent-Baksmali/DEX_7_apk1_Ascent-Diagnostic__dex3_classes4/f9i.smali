.class public final synthetic Lf9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ln9i;

.field public synthetic d:Landroid/graphics/Bitmap;

.field public synthetic e:Lrkh;

.field public synthetic f:Z

.field public synthetic g:Lz3l;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lf9i;->c:Ln9i;

    iget-object v2, v0, Lf9i;->d:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lf9i;->e:Lrkh;

    iget-boolean v4, v0, Lf9i;->f:Z

    iget-object v0, v0, Lf9i;->g:Lz3l;

    invoke-virtual {v1, v3, v4, v0}, Ln9i;->b(Lrkh;ZLz3l;)Lb2k;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_14

    return-object v5

    :cond_14
    const-string/jumbo v6, "sure"

    invoke-static {v6}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_26

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_42

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3f

    if-eq v0, v10, :cond_3f

    if-eq v0, v9, :cond_3b

    if-eq v0, v8, :cond_3b

    if-ne v0, v7, :cond_37

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_42

    :cond_37
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_3b
    const v0, 0x3f7851ec    # 0.97f

    goto :goto_42

    :cond_3f
    const v0, 0x3f59999a    # 0.85f

    :goto_42
    iput v0, v4, Lb2k;->m:F

    iget-object v0, v1, Ln9i;->h:Liob;

    invoke-virtual {v0}, Liob;->a()V

    :try_start_49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0
    :try_end_4d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_4d} :catch_84
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4d} :catch_7f
    .catchall {:try_start_49 .. :try_end_4d} :catchall_1a7

    :try_start_4d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v2}, Llpj;->a(Landroid/graphics/Bitmap;)[I

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v4, v2, v0, v6, v5}, Lb2k;->j([IIILi9i;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, Lb2k;->u:[J

    new-instance v13, Ljava/util/ArrayList;

    array-length v14, v5

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v5
    :try_end_66
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_66} :catch_1ab
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_66} :catch_7f
    .catchall {:try_start_4d .. :try_end_66} :catchall_1a7

    const/4 v15, 0x0

    move v7, v15

    :goto_68
    if-ge v7, v14, :cond_87

    :try_start_6a
    aget-wide v16, v5, v7

    const-wide/32 v18, 0xf4240

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_78
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6a .. :try_end_78} :catch_84
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_78} :catch_7f
    .catchall {:try_start_6a .. :try_end_78} :catchall_7c

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x3

    goto :goto_68

    :catchall_7c
    move-exception v0

    goto/16 :goto_1c6

    :catch_7f
    move-exception v0

    move-object/from16 v16, v1

    goto/16 :goto_1af

    :catch_84
    move-exception v0

    goto/16 :goto_1c1

    :cond_87
    :try_start_87
    const-string v5, "AscentOcrPaddle"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v11, v16, v11

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x3

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x4

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p0, v2

    const/4 v2, 0x5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v13, v4, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13
    :try_end_b6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_87 .. :try_end_b6} :catch_1ab
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_b6} :catch_7f
    .catchall {:try_start_87 .. :try_end_b6} :catchall_1a7

    if-nez v13, :cond_bf

    :try_start_b8
    const-string v4, ""
    :try_end_ba
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b8 .. :try_end_ba} :catch_84
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_ba} :catch_7f
    .catchall {:try_start_b8 .. :try_end_ba} :catchall_7c

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    goto :goto_e8

    :cond_bf
    :try_start_bf
    iget-object v13, v4, Lb2k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v4, v4, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4
    :try_end_cb
    .catch Ljava/lang/OutOfMemoryError; {:try_start_bf .. :try_end_cb} :catch_1ab
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_cb} :catch_7f
    .catchall {:try_start_bf .. :try_end_cb} :catchall_1a7

    move-object/from16 v16, v1

    :try_start_cd
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v5

    const-string v5, ", the small one\'s reading kept for "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " of "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_e8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " line(s) in "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms over "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (detector "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boxes "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cuts "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recogniser "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15b
    :goto_15b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lu1k;

    iget-object v4, v4, Lu1k;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    :catchall_174
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_1c6

    :catch_178
    move-exception v0

    goto :goto_1af

    :catch_17a
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_1c1

    :cond_17e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1k;

    invoke-virtual {v3}, Lrkh;->b()Z

    move-result v4

    invoke-static {v2, v4}, Lj9i;->a(Lu1k;Z)Lzxk;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_cd .. :try_end_1a2} :catch_17a
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_1a2} :catch_178
    .catchall {:try_start_cd .. :try_end_1a2} :catchall_174

    goto :goto_18b

    :cond_1a3
    invoke-virtual/range {v16 .. v16}, Ln9i;->f()V

    return-object v1

    :catchall_1a7
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_1c6

    :catch_1ab
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_1c1

    :goto_1af
    :try_start_1af
    sget-object v1, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    invoke-static {v0}, Lz8l;->a(Ljava/lang/Exception;)Z

    move-result v1
    :try_end_1b5
    .catchall {:try_start_1af .. :try_end_1b5} :catchall_174

    if-eqz v1, :cond_1be

    move-object/from16 v1, v16

    :try_start_1b9
    invoke-virtual {v1, v3, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    goto :goto_1c0

    :cond_1be
    move-object/from16 v1, v16

    :goto_1c0
    throw v0

    :goto_1c1
    invoke-virtual {v1, v3, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    throw v0
    :try_end_1c6
    .catchall {:try_start_1b9 .. :try_end_1c6} :catchall_7c

    :goto_1c6
    invoke-virtual {v1}, Ln9i;->f()V

    throw v0
.end method
