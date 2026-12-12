.class public final Lehl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lggi;


# instance fields
.field public a:Lg5l;

.field public b:I

.field public c:Lbjh;

.field public volatile d:Z

.field public e:Lggi;


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Ljava/util/List;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lehl;->a:Lg5l;

    iget v3, v1, Lehl;->b:I

    iget-object v4, v2, Lg5l;->e:Ljava/lang/String;

    if-nez v4, :cond_266

    iget-object v4, v2, Lg5l;->b:Ledk;

    iget-boolean v4, v4, Ledk;->m:Z

    if-eqz v4, :cond_14

    goto/16 :goto_266

    :cond_14
    if-ltz v3, :cond_266

    const/4 v4, 0x4

    if-ge v3, v4, :cond_266

    iget-object v4, v2, Lg5l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-lez v4, :cond_2d

    iget-object v4, v2, Lg5l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v4

    if-lez v4, :cond_2d

    sget-object v2, Lw4l;->a:Lw4l;

    goto/16 :goto_268

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v2, Lg5l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v4, v2, Lg5l;->b:Ledk;

    new-instance v10, Ls4l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Ls4l;->c:Landroid/graphics/Bitmap;

    iput v3, v10, Ls4l;->d:I

    iput-wide v8, v10, Ls4l;->e:J

    invoke-virtual {v4, v10}, Ledk;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le5l;

    if-nez v3, :cond_50

    sget-object v2, Lw4l;->a:Lw4l;

    goto/16 :goto_268

    :cond_50
    instance-of v4, v3, La5l;

    const/4 v8, 0x0

    if-eqz v4, :cond_6b

    iget-object v4, v2, Lg5l;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_58
    iput v8, v2, Lg5l;->h:I
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_68

    monitor-exit v4

    new-instance v2, Lx4l;

    check-cast v3, La5l;

    iget-object v3, v3, La5l;->a:Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lx4l;->a:Ljava/util/List;

    goto/16 :goto_268

    :catchall_68
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6b
    instance-of v4, v3, Ld5l;

    if-eqz v4, :cond_83

    iget-object v4, v2, Lg5l;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_72
    iput v8, v2, Lg5l;->h:I
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_80

    monitor-exit v4

    new-instance v2, Ly4l;

    check-cast v3, Ld5l;

    iget-object v3, v3, Ld5l;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ly4l;-><init>(Ljava/lang/String;)V

    goto/16 :goto_268

    :catchall_80
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_83
    sget-object v4, Lc5l;->a:Lc5l;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    sget-object v2, Lw4l;->a:Lw4l;

    goto/16 :goto_268

    :cond_8f
    sget-object v4, Lb5l;->a:Lb5l;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a2

    iget-object v2, v2, Lg5l;->b:Ledk;

    const-string v3, "ML Kit does not start in it"

    invoke-virtual {v2, v3}, Ledk;->a(Ljava/lang/String;)V

    sget-object v2, Lw4l;->a:Lw4l;

    goto/16 :goto_268

    :cond_a2
    sget-object v4, Lz4l;->a:Lz4l;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_260

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v9, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v2, Lg5l;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ":rm_read"

    invoke-static {v10, v11}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-ge v11, v12, :cond_c8

    :goto_c6
    const/4 v13, 0x0

    goto :goto_fb

    :cond_c8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v13, 0x5dc

    add-long/2addr v11, v13

    :goto_cf
    invoke-static {v9, v10}, Lvzf;->d(Landroid/content/Context;Ljava/lang/String;)Lrzf;

    move-result-object v13

    if-eqz v13, :cond_e4

    iget-wide v14, v13, Lrzf;->b:J

    const-wide/16 v16, 0x1388

    sub-long v16, v6, v16

    cmp-long v14, v14, v16

    if-ltz v14, :cond_e0

    goto :goto_e1

    :cond_e0
    const/4 v13, 0x0

    :goto_e1
    if-eqz v13, :cond_e4

    goto :goto_fb

    :cond_e4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-ltz v13, :cond_ed

    goto :goto_c6

    :cond_ed
    const-wide/16 v13, 0x96

    :try_start_ef
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f2
    .catch Ljava/lang/InterruptedException; {:try_start_ef .. :try_end_f2} :catch_f3

    goto :goto_cf

    :catch_f3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    goto :goto_c6

    :goto_fb
    iget-object v6, v2, Lg5l;->f:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x5

    const/4 v9, 0x1

    if-eqz v13, :cond_119

    :try_start_102
    iget v10, v13, Lrzf;->a:I

    if-ne v10, v7, :cond_119

    iget-object v10, v13, Lrzf;->c:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_119

    iget v10, v2, Lg5l;->g:I

    add-int/2addr v10, v9

    iput v10, v2, Lg5l;->g:I

    goto :goto_119

    :catchall_116
    move-exception v0

    goto/16 :goto_25e

    :cond_119
    :goto_119
    iget v10, v2, Lg5l;->h:I

    add-int/2addr v10, v9

    iput v10, v2, Lg5l;->h:I

    iget v10, v2, Lg5l;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v2, Lg5l;->h:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10
    :try_end_12e
    .catchall {:try_start_102 .. :try_end_12e} :catchall_116

    monitor-exit v6

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v13, :cond_14e

    iget v11, v13, Lrzf;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v13, Lrzf;->c:Ljava/lang/Boolean;

    goto :goto_150

    :cond_14e
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_150
    const/4 v14, 0x2

    if-nez v11, :cond_154

    goto :goto_165

    :cond_154
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v7, :cond_165

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_165

    sget-object v6, Ldyk;->e:Ldyk;

    goto :goto_17d

    :cond_165
    :goto_165
    if-nez v11, :cond_168

    goto :goto_175

    :cond_168
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_175

    if-nez v12, :cond_175

    if-lt v6, v14, :cond_175

    sget-object v6, Ldyk;->e:Ldyk;

    goto :goto_17d

    :cond_175
    :goto_175
    const/4 v6, 0x3

    if-lt v10, v6, :cond_17b

    sget-object v6, Ldyk;->d:Ldyk;

    goto :goto_17d

    :cond_17b
    sget-object v6, Ldyk;->c:Ldyk;

    :goto_17d
    const-string v7, "RmRead"

    if-eqz v13, :cond_188

    iget v11, v13, Lrzf;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_189

    :cond_188
    const/4 v11, 0x0

    :goto_189
    const-string/jumbo v12, "the reading process died under a "

    const-string/jumbo v15, "x"

    const-string v5, " picture (reason "

    invoke-static {v3, v12, v15, v4, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " in a row): "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_25b

    if-eq v5, v9, :cond_240

    if-ne v5, v14, :cond_23b

    sget-object v5, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lg5l;->a:Landroid/content/Context;

    if-eqz v13, :cond_1c8

    iget-object v5, v13, Lrzf;->c:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1c9

    :cond_1c8
    move v5, v8

    :goto_1c9
    const-string v6, ""

    sput-boolean v9, Ln9i;->l:Z

    sget-wide v9, Lvzf;->i:J

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-eqz v7, :cond_1ef

    const-string v7, "ocr_mlkit"

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "broken_for_play"

    invoke-interface {v2, v7, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v7, "suspect_for_play"

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1ef
    const-string v2, "AscentOcrMlKit"

    if-eqz v5, :cond_1f5

    move-object v7, v6

    goto :goto_1f7

    :cond_1f5
    const-string v7, ", twice"

    :goto_1f7
    const-string v8, "ML Kit\'s recogniser ended the reading process on a "

    const-string/jumbo v11, "x"

    const-string v12, " picture (Play services "

    invoke-static {v3, v8, v11, v4, v12}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "); PP-OCR reads until Play services is updated"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v4}, Lvzf;->e(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v3

    if-eqz v3, :cond_220

    move-object v3, v6

    goto :goto_222

    :cond_220
    const-string v3, "_32bit"

    :goto_222
    if-eqz v5, :cond_225

    goto :goto_227

    :cond_225
    const-string v6, "_twice"

    :goto_227
    const-string v4, "mlkit_ended_its_process_"

    invoke-static {v4, v2, v3, v6}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x899

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lgb1;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ly4l;

    const-string v3, "ML Kit ended the process it reads in"

    invoke-direct {v2, v3}, Ly4l;-><init>(Ljava/lang/String;)V

    goto :goto_268

    :cond_23b
    const/4 v4, 0x0

    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_240
    iget-object v2, v2, Lg5l;->b:Ledk;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "it died "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " times in a row"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ledk;->a(Ljava/lang/String;)V

    sget-object v2, Lw4l;->a:Lw4l;

    goto :goto_268

    :cond_25b
    sget-object v2, Lv4l;->a:Lv4l;

    goto :goto_268

    :goto_25e
    monitor-exit v6

    throw v0

    :cond_260
    invoke-static {}, Lkhv;->a()V

    :goto_263
    const/16 v16, 0x0

    return-object v16

    :cond_266
    :goto_266
    sget-object v2, Lw4l;->a:Lw4l;

    :goto_268
    instance-of v3, v2, Lx4l;

    if-eqz v3, :cond_288

    monitor-enter p0

    :try_start_26d
    iget-object v0, v1, Lehl;->e:Lggi;

    const/4 v4, 0x0

    iput-object v4, v1, Lehl;->e:Lggi;
    :try_end_272
    .catchall {:try_start_26d .. :try_end_272} :catchall_285

    monitor-exit p0

    if-nez v0, :cond_276

    goto :goto_280

    :cond_276
    invoke-interface {v0}, Lggi;->close()V

    const-string v0, "RmRead"

    const-string v3, "ML Kit in the browser\'s process let go: the reading process answers"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_280
    check-cast v2, Lx4l;

    iget-object v0, v2, Lx4l;->a:Ljava/util/List;

    goto :goto_2c1

    :catchall_285
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_288
    instance-of v3, v2, Ly4l;

    if-nez v3, :cond_2e2

    sget-object v3, Lv4l;->a:Lv4l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2dc

    sget-object v3, Lw4l;->a:Lw4l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d8

    monitor-enter p0

    :try_start_29d
    iget-boolean v2, v1, Lehl;->d:Z

    if-nez v2, :cond_2cd

    iget-object v2, v1, Lehl;->e:Lggi;

    if-nez v2, :cond_2bc

    iget-object v2, v1, Lehl;->c:Lbjh;

    invoke-virtual {v2}, Lbjh;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lggi;

    iput-object v3, v1, Lehl;->e:Lggi;

    const-string v3, "RmRead"

    const-string v4, "a picture is read by ML Kit in the browser\'s process: the reading process could not be had for it"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Lggi;
    :try_end_2b9
    .catchall {:try_start_29d .. :try_end_2b9} :catchall_2ba

    goto :goto_2bc

    :catchall_2ba
    move-exception v0

    goto :goto_2d6

    :cond_2bc
    :goto_2bc
    monitor-exit p0

    invoke-interface {v2, v0}, Lggi;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v0

    :goto_2c1
    iget-boolean v1, v1, Lehl;->d:Z

    if-nez v1, :cond_2c6

    return-object v0

    :cond_2c6
    const-string/jumbo v0, "the recogniser was closed while it read"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_263

    :cond_2cd
    :try_start_2cd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "the recogniser is closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2d6
    .catchall {:try_start_2cd .. :try_end_2d6} :catchall_2ba

    :goto_2d6
    monitor-exit p0

    throw v0

    :cond_2d8
    invoke-static {}, Lkhv;->a()V

    goto :goto_263

    :cond_2dc
    new-instance v0, Lcom/rm/browser/ocr/ReadingProcessDied;

    invoke-direct {v0}, Lcom/rm/browser/ocr/ReadingProcessDied;-><init>()V

    throw v0

    :cond_2e2
    new-instance v0, Lcom/rm/browser/ocr/MlKitSaid;

    check-cast v2, Ly4l;

    iget-object v1, v2, Ly4l;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lehl;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_8a

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lehl;->d:Z

    iget-object v1, p0, Lehl;->e:Lggi;

    const/4 v2, 0x0

    iput-object v2, p0, Lehl;->e:Lggi;
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_8a

    monitor-exit p0

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lggi;->close()V

    :cond_15
    iget-object v1, p0, Lehl;->a:Lg5l;

    iget p0, p0, Lehl;->b:I

    const-string v3, "letting go failed: "

    if-ltz p0, :cond_89

    const/4 v4, 0x4

    if-ge p0, v4, :cond_89

    iget-object v4, v1, Lg5l;->d:[I

    monitor-enter v4

    :try_start_23
    iget-object v5, v1, Lg5l;->d:[I

    aget v6, v5, p0

    if-lez v6, :cond_30

    add-int/lit8 v6, v6, -0x1

    aput v6, v5, p0

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_87

    :cond_30
    :goto_30
    aget v5, v5, p0
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_2e

    if-nez v5, :cond_36

    move v5, v0

    goto :goto_37

    :cond_36
    const/4 v5, 0x0

    :goto_37
    monitor-exit v4

    if-nez v5, :cond_3b

    goto :goto_89

    :cond_3b
    iget-object v4, v1, Lg5l;->b:Ledk;

    iget-object v5, v4, Ledk;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_40
    iget-object v4, v4, Ledk;->e:Landroid/os/IBinder;
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_84

    monitor-exit v5

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_4d

    :cond_4c
    move-object v4, v2

    :goto_4d
    if-nez v4, :cond_50

    goto :goto_89

    :cond_50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_54
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, v1, Lg5l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p0, 0x2

    invoke-interface {v4, p0, v5, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_64
    .catch Landroid/os/RemoteException; {:try_start_54 .. :try_end_64} :catch_7c
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_64} :catch_6a
    .catchall {:try_start_54 .. :try_end_64} :catchall_68

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_68
    move-exception p0

    goto :goto_80

    :catch_6a
    move-exception p0

    :try_start_6b
    const-string v0, "RmRead"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7c
    .catchall {:try_start_6b .. :try_end_7c} :catchall_68

    :catch_7c
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_89

    :goto_80
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_84
    move-exception p0

    monitor-exit v5

    throw p0

    :goto_87
    monitor-exit v4

    throw p0

    :cond_89
    :goto_89
    return-void

    :catchall_8a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
