.class public final synthetic Ls9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lu9l;

.field public synthetic d:Lxjg;

.field public synthetic e:Lxjg;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Lxjg;

.field public synthetic i:Ljava/util/List;

.field public synthetic j:Lxjg;

.field public synthetic k:Ljava/util/Set;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Ls9l;->c:Lu9l;

    iget-object v7, v0, Ls9l;->d:Lxjg;

    iget-object v8, v0, Ls9l;->e:Lxjg;

    iget-object v2, v0, Ls9l;->f:Ljava/util/List;

    iget-object v3, v0, Ls9l;->g:Ljava/util/List;

    iget-object v5, v0, Ls9l;->h:Lxjg;

    iget-object v4, v0, Ls9l;->i:Ljava/util/List;

    iget-object v6, v0, Ls9l;->j:Lxjg;

    iget-object v0, v0, Ls9l;->k:Ljava/util/Set;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v11, Lu9l;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_21
    invoke-virtual {v1}, Lu9l;->E()Z

    move-result v12
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_38b

    monitor-exit v11

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_61

    const-string v12, "Recomposer:animation"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2f
    iget-object v12, v1, Lu9l;->b:Lhb3;

    iget-object v12, v12, Lhb3;->d:Lw22;

    new-instance v14, Leb3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v14, Leb3;->c:J

    invoke-virtual {v12, v14}, Lw22;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lcro;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_40
    .catchall {:try_start_2f .. :try_end_40} :catchall_5c

    :try_start_40
    sget-object v10, Lcro;->j:Lnpa;

    iget-object v10, v10, Lbkg;->h:Lxjg;

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Lvmm;->c()Z

    move-result v10
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_59

    if-ne v10, v11, :cond_4e

    move v10, v11

    goto :goto_4f

    :cond_4e
    move v10, v13

    :goto_4f
    :try_start_4f
    monitor-exit v9

    if-eqz v10, :cond_55

    invoke-static {}, Lcro;->c()V
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_5c

    :cond_55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_61

    :catchall_59
    move-exception v0

    :try_start_5a
    monitor-exit v9

    throw v0
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_61
    :goto_61
    const-string v9, "Recomposer:recompose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_66
    invoke-virtual {v1}, Lu9l;->Q()Z

    iget-object v9, v1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6c
    .catchall {:try_start_66 .. :try_end_6c} :catchall_386

    :try_start_6c
    iget-object v10, v1, Lu9l;->j:Likg;

    iget-object v12, v10, Likg;->c:[Ljava/lang/Object;

    iget v10, v10, Likg;->e:I

    move v14, v13

    :goto_73
    if-ge v14, v10, :cond_86

    aget-object v15, v12, v14

    check-cast v15, Lyr5;

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    goto :goto_73

    :catchall_83
    move-exception v0

    goto/16 :goto_384

    :cond_86
    iget-object v10, v1, Lu9l;->j:Likg;

    invoke-virtual {v10}, Likg;->g()V
    :try_end_8b
    .catchall {:try_start_6c .. :try_end_8b} :catchall_83

    :try_start_8b
    monitor-exit v9

    invoke-virtual {v7}, Lxjg;->e()V

    invoke-virtual {v8}, Lxjg;->e()V

    :goto_92
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_a5

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a8

    :cond_a5
    const/4 v9, 0x1

    goto/16 :goto_28c

    :cond_a8
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    instance-of v9, v0, Lbkg;

    if-eqz v9, :cond_c1

    new-instance v14, Lius;

    move-object v15, v0

    check-cast v15, Lbkg;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lius;-><init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_c7

    :cond_c1
    new-instance v14, Ljus;

    const/4 v9, 0x1

    invoke-direct {v14, v0, v10, v9, v13}, Ljus;-><init>(Lnqo;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_c7
    .catchall {:try_start_8b .. :try_end_c7} :catchall_386

    :goto_c7
    :try_start_c7
    invoke-virtual {v14}, Lnqo;->j()Lnqo;

    move-result-object v9
    :try_end_cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_127

    :try_start_cb
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12f

    iget-wide v11, v1, Lu9l;->a:J

    const-wide/16 v15, 0x1

    add-long/2addr v11, v15

    iput-wide v11, v1, Lu9l;->a:J
    :try_end_db
    .catchall {:try_start_cb .. :try_end_db} :catchall_10f

    :try_start_db
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v13

    :goto_e3
    if-ge v11, v0, :cond_f3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyr5;

    invoke-virtual {v6, v12}, Lxjg;->d(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_e3

    :catchall_f1
    move-exception v0

    goto :goto_112

    :cond_f3
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v13

    :goto_fb
    if-ge v11, v0, :cond_10b

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyr5;

    check-cast v12, Laa5;

    invoke-virtual {v12}, Laa5;->j()V
    :try_end_108
    .catchall {:try_start_db .. :try_end_108} :catchall_f1

    add-int/lit8 v11, v11, 0x1

    goto :goto_fb

    :cond_10b
    :try_start_10b
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_10f

    goto :goto_12f

    :catchall_10f
    move-exception v0

    goto/16 :goto_284

    :goto_112
    :try_start_112
    invoke-virtual {v1, v0, v10}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    invoke-static/range {v1 .. v8}, Lt9l;->c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11a
    .catchall {:try_start_112 .. :try_end_11a} :catchall_12a

    :try_start_11a
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_11d
    .catchall {:try_start_11a .. :try_end_11d} :catchall_10f

    :try_start_11d
    invoke-static {v9}, Lnqo;->q(Lnqo;)V
    :try_end_120
    .catchall {:try_start_11d .. :try_end_120} :catchall_127

    goto/16 :goto_248

    :goto_122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_37e

    :catchall_127
    move-exception v0

    goto/16 :goto_288

    :catchall_12a
    move-exception v0

    :try_start_12b
    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :cond_12f
    :goto_12f
    invoke-virtual {v5}, Lvmm;->c()Z

    move-result v0
    :try_end_133
    .catchall {:try_start_12b .. :try_end_133} :catchall_10f

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 p0, 0x80

    if-eqz v0, :cond_1c0

    :try_start_13e
    invoke-virtual {v6, v5}, Lxjg;->j(Lvmm;)V

    iget-object v0, v5, Lvmm;->b:[Ljava/lang/Object;

    iget-object v12, v5, Lvmm;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_199

    const/4 v15, 0x0

    const-wide/16 v20, 0xff

    :goto_14d
    const/16 v22, 0x8

    aget-wide v10, v12, v15
    :try_end_151
    .catchall {:try_start_13e .. :try_end_151} :catchall_193

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    not-long v2, v10

    shl-long v2, v2, v17

    and-long/2addr v2, v10

    and-long v2, v2, v18

    cmp-long v2, v2, v18

    if-eqz v2, :cond_18a

    sub-int v2, v15, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_167
    if-ge v3, v2, :cond_186

    and-long v25, v10, v20

    cmp-long v25, v25, p0

    if-gez v25, :cond_181

    shl-int/lit8 v25, v15, 0x3

    add-int v25, v25, v3

    :try_start_173
    aget-object v25, v0, v25

    check-cast v25, Lyr5;

    check-cast v25, Laa5;

    invoke-virtual/range {v25 .. v25}, Laa5;->l()V
    :try_end_17c
    .catchall {:try_start_173 .. :try_end_17c} :catchall_17f

    goto :goto_181

    :goto_17d
    const/4 v2, 0x0

    goto :goto_1a7

    :catchall_17f
    move-exception v0

    goto :goto_17d

    :cond_181
    :goto_181
    shr-long v10, v10, v22

    add-int/lit8 v3, v3, 0x1

    goto :goto_167

    :cond_186
    move/from16 v3, v22

    if-ne v2, v3, :cond_19f

    :cond_18a
    if-eq v15, v13, :cond_19f

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_14d

    :catchall_193
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    goto :goto_17d

    :cond_199
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const-wide/16 v20, 0xff

    :cond_19f
    :try_start_19f
    invoke-virtual {v5}, Lxjg;->e()V
    :try_end_1a2
    .catchall {:try_start_19f .. :try_end_1a2} :catchall_10f

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_1c2

    :goto_1a7
    :try_start_1a7
    invoke-virtual {v1, v0, v2}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    invoke-static/range {v1 .. v8}, Lt9l;->c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b3
    .catchall {:try_start_1a7 .. :try_end_1b3} :catchall_1bb

    :try_start_1b3
    invoke-virtual {v5}, Lxjg;->e()V
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_10f

    :try_start_1b6
    invoke-static {v9}, Lnqo;->q(Lnqo;)V
    :try_end_1b9
    .catchall {:try_start_1b6 .. :try_end_1b9} :catchall_127

    goto/16 :goto_248

    :catchall_1bb
    move-exception v0

    :try_start_1bc
    invoke-virtual {v5}, Lxjg;->e()V

    throw v0

    :cond_1c0
    const-wide/16 v20, 0xff

    :goto_1c2
    invoke-virtual {v6}, Lvmm;->c()Z

    move-result v0
    :try_end_1c6
    .catchall {:try_start_1bc .. :try_end_1c6} :catchall_10f

    if-eqz v0, :cond_252

    :try_start_1c8
    iget-object v0, v6, Lvmm;->b:[Ljava/lang/Object;

    iget-object v10, v6, Lvmm;->a:[J

    array-length v11, v10
    :try_end_1cd
    .catchall {:try_start_1c8 .. :try_end_1cd} :catchall_22e

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_22a

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const/4 v12, 0x0

    :goto_1d6
    :try_start_1d6
    aget-wide v2, v10, v12
    :try_end_1d8
    .catchall {:try_start_1d6 .. :try_end_1d8} :catchall_226

    move-object v15, v4

    move-object v13, v5

    not-long v4, v2

    shl-long v4, v4, v17

    and-long/2addr v4, v2

    and-long v4, v4, v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_219

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1ee
    if-ge v5, v4, :cond_212

    and-long v25, v2, v20

    cmp-long v25, v25, p0

    if-gez v25, :cond_203

    shl-int/lit8 v25, v12, 0x3

    add-int v25, v25, v5

    :try_start_1fa
    aget-object v25, v0, v25

    check-cast v25, Lyr5;

    check-cast v25, Laa5;

    invoke-virtual/range {v25 .. v25}, Laa5;->m()V
    :try_end_203
    .catchall {:try_start_1fa .. :try_end_203} :catchall_20a

    :cond_203
    move-object/from16 v25, v0

    const/16 v0, 0x8

    goto :goto_20c

    :goto_208
    const/4 v2, 0x0

    goto :goto_234

    :catchall_20a
    move-exception v0

    goto :goto_208

    :goto_20c
    shr-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v25

    goto :goto_1ee

    :cond_212
    move-object/from16 v25, v0

    const/16 v0, 0x8

    if-ne v4, v0, :cond_22a

    goto :goto_21d

    :cond_219
    move-object/from16 v25, v0

    const/16 v0, 0x8

    :goto_21d
    if-eq v12, v11, :cond_22a

    add-int/lit8 v12, v12, 0x1

    move-object v5, v13

    move-object v4, v15

    move-object/from16 v0, v25

    goto :goto_1d6

    :catchall_226
    move-exception v0

    :goto_227
    move-object v15, v4

    move-object v13, v5

    goto :goto_208

    :cond_22a
    :try_start_22a
    invoke-virtual {v6}, Lxjg;->e()V
    :try_end_22d
    .catchall {:try_start_22a .. :try_end_22d} :catchall_10f

    goto :goto_252

    :catchall_22e
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    goto :goto_227

    :goto_234
    :try_start_234
    invoke-virtual {v1, v0, v2}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    move-object v5, v13

    move-object v4, v15

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    invoke-static/range {v1 .. v8}, Lt9l;->c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_242
    .catchall {:try_start_234 .. :try_end_242} :catchall_24d

    :try_start_242
    invoke-virtual {v6}, Lxjg;->e()V
    :try_end_245
    .catchall {:try_start_242 .. :try_end_245} :catchall_10f

    :try_start_245
    invoke-static {v9}, Lnqo;->q(Lnqo;)V
    :try_end_248
    .catchall {:try_start_245 .. :try_end_248} :catchall_127

    :goto_248
    :try_start_248
    invoke-virtual {v14}, Lnqo;->c()V
    :try_end_24b
    .catchall {:try_start_248 .. :try_end_24b} :catchall_386

    goto/16 :goto_122

    :catchall_24d
    move-exception v0

    :try_start_24e
    invoke-virtual {v6}, Lxjg;->e()V

    throw v0
    :try_end_252
    .catchall {:try_start_24e .. :try_end_252} :catchall_10f

    :cond_252
    :goto_252
    :try_start_252
    invoke-static {v9}, Lnqo;->q(Lnqo;)V
    :try_end_255
    .catchall {:try_start_252 .. :try_end_255} :catchall_127

    :try_start_255
    invoke-virtual {v14}, Lnqo;->c()V

    iget-object v2, v1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_25b
    .catchall {:try_start_255 .. :try_end_25b} :catchall_386

    :try_start_25b
    invoke-virtual {v1}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_25f
    .catchall {:try_start_25b .. :try_end_25f} :catchall_281

    if-nez v0, :cond_278

    :try_start_261
    monitor-exit v2

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->m()V

    invoke-virtual {v8}, Lxjg;->e()V

    invoke-virtual {v7}, Lxjg;->e()V

    const/4 v2, 0x0

    iput-object v2, v1, Lu9l;->r:Lxjg;
    :try_end_272
    .catchall {:try_start_261 .. :try_end_272} :catchall_386

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_278
    :try_start_278
    const-string/jumbo v0, "unexpected to get continuation here"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_281
    .catchall {:try_start_278 .. :try_end_281} :catchall_281

    :catchall_281
    move-exception v0

    :try_start_282
    monitor-exit v2

    throw v0
    :try_end_284
    .catchall {:try_start_282 .. :try_end_284} :catchall_386

    :goto_284
    :try_start_284
    invoke-static {v9}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_288
    .catchall {:try_start_284 .. :try_end_288} :catchall_127

    :goto_288
    :try_start_288
    invoke-virtual {v14}, Lnqo;->c()V

    throw v0
    :try_end_28c
    .catchall {:try_start_288 .. :try_end_28c} :catchall_386

    :goto_28c
    :try_start_28c
    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_294
    if-ge v11, v10, :cond_2b3

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyr5;

    invoke-virtual {v1, v12, v7}, Lu9l;->O(Lyr5;Lxjg;)Laa5;

    move-result-object v13

    if-eqz v13, :cond_2ad

    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2ad

    :catchall_2a9
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_371

    :cond_2ad
    :goto_2ad
    invoke-virtual {v8, v12}, Lxjg;->d(Ljava/lang/Object;)Z
    :try_end_2b0
    .catchall {:try_start_28c .. :try_end_2b0} :catchall_2a9

    add-int/lit8 v11, v11, 0x1

    goto :goto_294

    :cond_2b3
    :try_start_2b3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Lvmm;->c()Z

    move-result v10

    if-nez v10, :cond_2c2

    iget-object v10, v1, Lu9l;->j:Likg;

    iget v10, v10, Likg;->e:I

    if-eqz v10, :cond_32e

    :cond_2c2
    iget-object v10, v1, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2c5
    .catchall {:try_start_2b3 .. :try_end_2c5} :catchall_386

    :try_start_2c5
    invoke-virtual {v1}, Lu9l;->J()Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2d1
    if-ge v13, v12, :cond_2f4

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyr5;

    invoke-virtual {v8, v14}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f1

    check-cast v14, Laa5;

    invoke-virtual {v14, v0}, Laa5;->z(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_2f1

    move-object v15, v2

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f1

    :catchall_2ee
    move-exception v0

    goto/16 :goto_36f

    :cond_2f1
    :goto_2f1
    add-int/lit8 v13, v13, 0x1

    goto :goto_2d1

    :cond_2f4
    iget-object v11, v1, Lu9l;->j:Likg;

    iget v12, v11, Likg;->e:I
    :try_end_2f8
    .catchall {:try_start_2c5 .. :try_end_2f8} :catchall_2ee

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2fa
    iget-object v15, v11, Likg;->c:[Ljava/lang/Object;

    if-ge v13, v12, :cond_325

    :try_start_2fe
    aget-object v15, v15, v13

    check-cast v15, Lyr5;

    invoke-virtual {v8, v15}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_317

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_317

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_321

    :cond_317
    if-lez v14, :cond_321

    iget-object v9, v11, Likg;->c:[Ljava/lang/Object;

    sub-int v15, v13, v14

    aget-object v17, v9, v13

    aput-object v17, v9, v15

    :cond_321
    :goto_321
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x1

    goto :goto_2fa

    :cond_325
    sub-int v9, v12, v14

    const/4 v13, 0x0

    invoke-static {v15, v13, v9, v12}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v9, v11, Likg;->e:I
    :try_end_32d
    .catchall {:try_start_2fe .. :try_end_32d} :catchall_2ee

    :try_start_32d
    monitor-exit v10

    :cond_32e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_332
    .catchall {:try_start_32d .. :try_end_332} :catchall_386

    if-eqz v9, :cond_362

    :try_start_334
    invoke-static {v3, v1}, Lt9l;->d(Ljava/util/List;Lu9l;)V

    :goto_337
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_362

    invoke-virtual {v1, v3, v7}, Lu9l;->N(Ljava/util/List;Lxjg;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Lxjg;->k(Ljava/lang/Object;)V

    goto :goto_34d

    :cond_35b
    invoke-static {v3, v1}, Lt9l;->d(Ljava/util/List;Lu9l;)V
    :try_end_35e
    .catchall {:try_start_334 .. :try_end_35e} :catchall_35f

    goto :goto_337

    :catchall_35f
    move-exception v0

    const/4 v13, 0x0

    goto :goto_365

    :cond_362
    const/4 v13, 0x0

    goto/16 :goto_92

    :goto_365
    :try_start_365
    invoke-virtual {v1, v0, v13}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    invoke-static/range {v1 .. v8}, Lt9l;->c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_122

    :goto_36f
    monitor-exit v10

    throw v0
    :try_end_371
    .catchall {:try_start_365 .. :try_end_371} :catchall_386

    :goto_371
    :try_start_371
    invoke-virtual {v1, v0, v13}, Lu9l;->P(Ljava/lang/Throwable;Laa5;)V

    invoke-static/range {v1 .. v8}, Lt9l;->c(Lu9l;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxjg;Lxjg;Lxjg;Lxjg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_379
    .catchall {:try_start_371 .. :try_end_379} :catchall_37f

    :try_start_379
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_122

    :goto_37e
    return-object v0

    :catchall_37f
    move-exception v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v0

    :goto_384
    monitor-exit v9

    throw v0
    :try_end_386
    .catchall {:try_start_379 .. :try_end_386} :catchall_386

    :catchall_386
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_38b
    move-exception v0

    monitor-exit v11

    throw v0
.end method
