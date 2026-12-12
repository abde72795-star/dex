.class public final Llso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Object;

.field public c:Lhjg;

.field public d:I

.field public e:Lwjg;

.field public f:Lwjg;

.field public g:Lxjg;

.field public h:Lxjg;

.field public i:Likg;

.field public j:Lkso;

.field public k:Z

.field public l:I

.field public m:Lwjg;

.field public n:Lwjg;

.field public o:Lwjg;

.field public p:Lwjg;


# virtual methods
.method public final a()Lwjg;
    .registers 2

    iget-object v0, p0, Llso;->f:Lwjg;

    if-nez v0, :cond_b

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    iput-object v0, p0, Llso;->f:Lwjg;

    :cond_b
    return-object v0
.end method

.method public final b()Likg;
    .registers 4

    iget-object v0, p0, Llso;->i:Likg;

    if-nez v0, :cond_10

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lt57;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Llso;->i:Likg;

    :cond_10
    return-object v0
.end method

.method public final c()Lwjg;
    .registers 2

    iget-object v0, p0, Llso;->e:Lwjg;

    if-nez v0, :cond_a

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v0

    iput-object v0, p0, Llso;->e:Lwjg;

    :cond_a
    return-object v0
.end method

.method public final d(Ljava/util/Set;)Z
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Llso;->n:Lwjg;

    iget-object v3, v1, Llso;->p:Lwjg;

    invoke-virtual {v1}, Llso;->c()Lwjg;

    move-result-object v4

    iget-object v5, v1, Llso;->h:Lxjg;

    instance-of v6, v0, Lymm;

    const/4 v11, 0x7

    const/4 v12, 0x2

    const/16 v15, 0x8

    const-wide/16 v16, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_2de

    check-cast v0, Lymm;

    iget-object v0, v0, Lymm;->c:Lvmm;

    iget-object v6, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    const-wide/16 v18, 0xff

    array-length v9, v0

    sub-int/2addr v9, v12

    if-ltz v9, :cond_2d0

    const/4 v10, 0x0

    const/16 v20, 0x0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_2f
    aget-wide v13, v0, v10

    move/from16 p1, v9

    not-long v8, v13

    shl-long/2addr v8, v11

    and-long/2addr v8, v13

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_2b5

    sub-int v8, v10, p1

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_44
    if-ge v9, v8, :cond_2a3

    and-long v24, v13, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_281

    shl-int/lit8 v24, v10, 0x3

    add-int v24, v24, v9

    move/from16 v25, v11

    aget-object v11, v6, v24

    move/from16 v24, v15

    instance-of v15, v11, Lx7p;

    if-eqz v15, :cond_71

    move-object v15, v11

    check-cast v15, Lx7p;

    invoke-virtual {v15, v12}, Lx7p;->g(I)Z

    move-result v15

    if-nez v15, :cond_71

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v26, v12

    move-wide/from16 v30, v13

    goto/16 :goto_27e

    :cond_71
    iget-boolean v15, v1, Llso;->k:Z

    if-nez v15, :cond_21f

    invoke-virtual {v2, v11}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21f

    iput-boolean v7, v1, Llso;->k:Z

    :try_start_7d
    invoke-virtual {v2, v11}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_20b

    instance-of v7, v15, Lxjg;

    if-eqz v7, :cond_198

    check-cast v15, Lxjg;

    iget-object v7, v15, Lvmm;->b:[Ljava/lang/Object;

    iget-object v15, v15, Lvmm;->a:[J

    move/from16 v26, v12

    array-length v12, v15

    add-int/lit8 v12, v12, -0x2

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    if-ltz v12, :cond_18f

    move-object/from16 v29, v7

    const/4 v0, 0x0

    :goto_9b
    aget-wide v6, v15, v0

    move-wide/from16 v30, v13

    not-long v13, v6

    shl-long v13, v13, v25

    and-long/2addr v13, v6

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_179

    sub-int v13, v0, v12

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_b1
    if-ge v14, v13, :cond_16e

    and-long v32, v6, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_155

    shl-int/lit8 v32, v0, 0x3

    add-int v32, v32, v14

    aget-object v32, v29, v32

    move-wide/from16 v33, v6

    move-object/from16 v6, v32

    check-cast v6, Lt57;

    invoke-virtual {v3, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_143

    invoke-virtual {v4, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_157

    instance-of v7, v6, Lxjg;

    if-eqz v7, :cond_135

    check-cast v6, Lxjg;

    iget-object v7, v6, Lvmm;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lvmm;->a:[J

    move-object/from16 v32, v7

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_157

    move-object/from16 v35, v6

    move/from16 v37, v14

    move-object/from16 v36, v15

    const/4 v6, 0x0

    :goto_ed
    aget-wide v14, v35, v6

    move/from16 v39, v9

    move/from16 v38, v10

    not-long v9, v14

    shl-long v9, v9, v25

    and-long/2addr v9, v14

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_12a

    sub-int v9, v6, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_105
    if-ge v10, v9, :cond_126

    and-long v40, v14, v18

    cmp-long v40, v40, v16

    if-gez v40, :cond_11f

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v10

    move/from16 v40, v10

    aget-object v10, v32, v20

    invoke-virtual {v5, v10}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto :goto_121

    :catchall_11b
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_21c

    :cond_11f
    move/from16 v40, v10

    :goto_121
    shr-long v14, v14, v24

    add-int/lit8 v10, v40, 0x1

    goto :goto_105

    :cond_126
    move/from16 v10, v24

    if-ne v9, v10, :cond_152

    :cond_12a
    if-eq v6, v7, :cond_152

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v38

    move/from16 v9, v39

    const/16 v24, 0x8

    goto :goto_ed

    :cond_135
    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v37, v14

    move-object/from16 v36, v15

    invoke-virtual {v5, v6}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto :goto_152

    :cond_143
    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v37, v14

    move-object/from16 v36, v15

    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v7

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_152
    :goto_152
    const/16 v10, 0x8

    goto :goto_160

    :cond_155
    move-wide/from16 v33, v6

    :cond_157
    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v37, v14

    move-object/from16 v36, v15

    goto :goto_152

    :goto_160
    shr-long v6, v33, v10

    add-int/lit8 v14, v37, 0x1

    move/from16 v24, v10

    move-object/from16 v15, v36

    move/from16 v10, v38

    move/from16 v9, v39

    goto/16 :goto_b1

    :cond_16e
    move/from16 v39, v9

    move/from16 v38, v10

    move-object/from16 v36, v15

    move/from16 v10, v24

    if-ne v13, v10, :cond_195

    goto :goto_17f

    :cond_179
    move/from16 v39, v9

    move/from16 v38, v10

    move-object/from16 v36, v15

    :goto_17f
    if-eq v0, v12, :cond_195

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v13, v30

    move-object/from16 v15, v36

    move/from16 v10, v38

    move/from16 v9, v39

    const/16 v24, 0x8

    goto/16 :goto_9b

    :cond_18f
    move/from16 v39, v9

    move/from16 v38, v10

    goto/16 :goto_215

    :cond_195
    :goto_195
    const/4 v6, 0x0

    goto/16 :goto_219

    :cond_198
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v26, v12

    move-wide/from16 v30, v13

    check-cast v15, Lt57;

    invoke-virtual {v3, v15}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_203

    invoke-virtual {v4, v15}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_195

    instance-of v6, v0, Lxjg;

    if-eqz v6, :cond_1fd

    check-cast v0, Lxjg;

    iget-object v6, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_195

    const/4 v9, 0x0

    :goto_1c6
    aget-wide v12, v0, v9

    not-long v14, v12

    shl-long v14, v14, v25

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v10, v14, v21

    if-eqz v10, :cond_1f8

    sub-int v10, v9, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v10, 0x8

    const/4 v10, 0x0

    :goto_1dc
    if-ge v10, v15, :cond_1f4

    and-long v32, v12, v18

    cmp-long v14, v32, v16

    if-gez v14, :cond_1ee

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v10

    aget-object v14, v6, v14

    invoke-virtual {v5, v14}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    :cond_1ee
    const/16 v14, 0x8

    shr-long/2addr v12, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_1dc

    :cond_1f4
    const/16 v14, 0x8

    if-ne v15, v14, :cond_195

    :cond_1f8
    if-eq v9, v7, :cond_195

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c6

    :cond_1fd
    invoke-virtual {v5, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto :goto_195

    :cond_203
    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v0

    invoke-virtual {v0, v15}, Likg;->b(Ljava/lang/Object;)V
    :try_end_20a
    .catchall {:try_start_7d .. :try_end_20a} :catchall_11b

    goto :goto_195

    :cond_20b
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v26, v12

    :goto_215
    move-wide/from16 v30, v13

    goto/16 :goto_195

    :goto_219
    iput-boolean v6, v1, Llso;->k:Z

    goto :goto_22b

    :goto_21c
    iput-boolean v6, v1, Llso;->k:Z

    throw v0

    :cond_21f
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v26, v12

    move-wide/from16 v30, v13

    :goto_22b
    invoke-virtual {v4, v11}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27e

    instance-of v6, v0, Lxjg;

    if-eqz v6, :cond_279

    check-cast v0, Lxjg;

    iget-object v6, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27e

    const/4 v9, 0x0

    :goto_241
    aget-wide v10, v0, v9

    not-long v12, v10

    shl-long v12, v12, v25

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_274

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v12, 0x8

    move-wide v11, v10

    const/4 v10, 0x0

    :goto_258
    if-ge v10, v15, :cond_270

    and-long v13, v11, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_26a

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v10

    aget-object v13, v6, v13

    invoke-virtual {v5, v13}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    :cond_26a
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_258

    :cond_270
    const/16 v14, 0x8

    if-ne v15, v14, :cond_27e

    :cond_274
    if-eq v9, v7, :cond_27e

    add-int/lit8 v9, v9, 0x1

    goto :goto_241

    :cond_279
    invoke-virtual {v5, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    :cond_27e
    :goto_27e
    const/16 v14, 0x8

    goto :goto_290

    :cond_281
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v39, v9

    move/from16 v38, v10

    move/from16 v25, v11

    move/from16 v26, v12

    move-wide/from16 v30, v13

    move v14, v15

    :goto_290
    shr-long v6, v30, v14

    add-int/lit8 v9, v39, 0x1

    move v15, v14

    move/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v0, v27

    move/from16 v10, v38

    move-wide v13, v6

    move-object/from16 v6, v28

    const/4 v7, 0x1

    goto/16 :goto_44

    :cond_2a3
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v38, v10

    move/from16 v25, v11

    move/from16 v26, v12

    move v14, v15

    if-ne v8, v14, :cond_2db

    move/from16 v8, v38

    :goto_2b2
    move/from16 v9, p1

    goto :goto_2bf

    :cond_2b5
    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v25, v11

    move/from16 v26, v12

    move v8, v10

    goto :goto_2b2

    :goto_2bf
    if-eq v8, v9, :cond_2db

    add-int/lit8 v10, v8, 0x1

    move/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v0, v27

    move-object/from16 v6, v28

    const/4 v7, 0x1

    const/16 v15, 0x8

    goto/16 :goto_2f

    :cond_2d0
    move/from16 v25, v11

    move/from16 v26, v12

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x0

    :cond_2db
    :goto_2db
    const/4 v2, 0x0

    goto/16 :goto_516

    :cond_2de
    move/from16 v25, v11

    move/from16 v26, v12

    const-wide/16 v18, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_2f0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_512

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lx7p;

    if-eqz v8, :cond_310

    move-object v8, v7

    check-cast v8, Lx7p;

    move/from16 v9, v26

    invoke-virtual {v8, v9}, Lx7p;->g(I)Z

    move-result v8

    if-nez v8, :cond_310

    move-object/from16 p1, v0

    move-object/from16 v20, v2

    const/4 v2, 0x0

    goto/16 :goto_50a

    :cond_310
    iget-boolean v8, v1, Llso;->k:Z

    if-nez v8, :cond_4aa

    invoke-virtual {v2, v7}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4aa

    const/4 v8, 0x1

    iput-boolean v8, v1, Llso;->k:Z

    :try_start_31d
    invoke-virtual {v2, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_49f

    instance-of v10, v9, Lxjg;

    if-eqz v10, :cond_42b

    check-cast v9, Lxjg;

    iget-object v10, v9, Lvmm;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lvmm;->a:[J

    array-length v11, v9

    const/16 v26, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_49f

    move v12, v6

    const/4 v6, 0x0

    :goto_336
    aget-wide v13, v9, v6

    move-object v15, v9

    not-long v8, v13

    shl-long v8, v8, v25

    and-long/2addr v8, v13

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_414

    sub-int v8, v6, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_34d
    if-ge v9, v8, :cond_407

    and-long v27, v13, v18

    cmp-long v20, v27, v16

    if-gez v20, :cond_3ee

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v9

    aget-object v20, v10, v20

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    check-cast v0, Lt57;

    move-object/from16 v20, v2

    invoke-virtual {v3, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3de

    invoke-virtual {v4, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f2

    instance-of v2, v0, Lxjg;

    if-eqz v2, :cond_3d3

    check-cast v0, Lxjg;

    iget-object v2, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    move-object/from16 v27, v2

    array-length v2, v0

    const/16 v26, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3f2

    move/from16 v30, v9

    move-object/from16 v29, v10

    move/from16 v28, v12

    const/4 v12, 0x0

    :goto_38d
    aget-wide v9, v0, v12

    move-wide/from16 v31, v13

    not-long v13, v9

    shl-long v13, v13, v25

    and-long/2addr v13, v9

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_3c9

    sub-int v13, v12, v2

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move-wide/from16 v33, v9

    const/4 v9, 0x0

    :goto_3a7
    if-ge v9, v13, :cond_3c5

    and-long v35, v33, v18

    cmp-long v10, v35, v16

    if-gez v10, :cond_3b9

    shl-int/lit8 v10, v12, 0x3

    add-int/2addr v10, v9

    aget-object v10, v27, v10

    invoke-virtual {v5, v10}, Lxjg;->d(Ljava/lang/Object;)Z

    const/16 v28, 0x1

    :cond_3b9
    const/16 v14, 0x8

    goto :goto_3c0

    :catchall_3bc
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_4a7

    :goto_3c0
    shr-long v33, v33, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_3a7

    :cond_3c5
    const/16 v14, 0x8

    if-ne v13, v14, :cond_3d0

    :cond_3c9
    if-eq v12, v2, :cond_3d0

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v13, v31

    goto :goto_38d

    :cond_3d0
    move/from16 v12, v28

    goto :goto_3eb

    :cond_3d3
    move/from16 v30, v9

    move-object/from16 v29, v10

    move-wide/from16 v31, v13

    invoke-virtual {v5, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_3eb

    :cond_3de
    move/from16 v30, v9

    move-object/from16 v29, v10

    move-wide/from16 v31, v13

    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v2

    invoke-virtual {v2, v0}, Likg;->b(Ljava/lang/Object;)V

    :goto_3eb
    const/16 v14, 0x8

    goto :goto_3f9

    :cond_3ee
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    :cond_3f2
    move/from16 v30, v9

    move-object/from16 v29, v10

    move-wide/from16 v31, v13

    goto :goto_3eb

    :goto_3f9
    shr-long v9, v31, v14

    add-int/lit8 v0, v30, 0x1

    move-wide v13, v9

    move-object/from16 v2, v20

    move-object/from16 v10, v29

    move v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_34d

    :cond_407
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    move-object/from16 v29, v10

    const/16 v14, 0x8

    if-ne v8, v14, :cond_412

    goto :goto_41a

    :cond_412
    move v6, v12

    goto :goto_428

    :cond_414
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    move-object/from16 v29, v10

    :goto_41a
    if-eq v6, v11, :cond_412

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move-object v9, v15

    move-object/from16 v2, v20

    move-object/from16 v10, v29

    const/4 v8, 0x1

    goto/16 :goto_336

    :cond_428
    :goto_428
    const/4 v2, 0x0

    goto/16 :goto_4a4

    :cond_42b
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    check-cast v9, Lt57;

    invoke-virtual {v3, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_497

    invoke-virtual {v4, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_428

    instance-of v2, v0, Lxjg;

    if-eqz v2, :cond_492

    check-cast v0, Lxjg;

    iget-object v2, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v8, v0

    const/16 v26, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_428

    move v9, v6

    const/4 v6, 0x0

    :goto_454
    aget-wide v10, v0, v6

    not-long v12, v10

    shl-long v12, v12, v25

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_48b

    sub-int v12, v6, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v12, 0x8

    move-wide v11, v10

    move v10, v9

    const/4 v9, 0x0

    :goto_46c
    if-ge v9, v15, :cond_483

    and-long v13, v11, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_47d

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    invoke-virtual {v5, v10}, Lxjg;->d(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_47d
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_46c

    :cond_483
    const/16 v14, 0x8

    if-ne v15, v14, :cond_489

    move v9, v10

    goto :goto_48b

    :cond_489
    move v6, v10

    goto :goto_428

    :cond_48b
    :goto_48b
    if-eq v6, v8, :cond_490

    add-int/lit8 v6, v6, 0x1

    goto :goto_454

    :cond_490
    move v6, v9

    goto :goto_428

    :cond_492
    invoke-virtual {v5, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_428

    :cond_497
    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v0

    invoke-virtual {v0, v9}, Likg;->b(Ljava/lang/Object;)V
    :try_end_49e
    .catchall {:try_start_31d .. :try_end_49e} :catchall_3bc

    goto :goto_428

    :cond_49f
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    goto :goto_428

    :goto_4a4
    iput-boolean v2, v1, Llso;->k:Z

    goto :goto_4af

    :goto_4a7
    iput-boolean v2, v1, Llso;->k:Z

    throw v0

    :cond_4aa
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_4af
    invoke-virtual {v4, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50a

    instance-of v7, v0, Lxjg;

    if-eqz v7, :cond_506

    check-cast v0, Lxjg;

    iget-object v7, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v8, v0

    const/16 v26, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_50a

    move v9, v6

    move v6, v2

    :goto_4c8
    aget-wide v10, v0, v6

    not-long v12, v10

    shl-long v12, v12, v25

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_4ff

    sub-int v12, v6, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v12, 0x8

    move-wide v11, v10

    move v10, v9

    move v9, v2

    :goto_4e0
    if-ge v9, v15, :cond_4f7

    and-long v13, v11, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_4f1

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget-object v10, v7, v10

    invoke-virtual {v5, v10}, Lxjg;->d(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_4f1
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_4e0

    :cond_4f7
    const/16 v14, 0x8

    if-ne v15, v14, :cond_4fd

    move v9, v10

    goto :goto_4ff

    :cond_4fd
    move v6, v10

    goto :goto_50a

    :cond_4ff
    :goto_4ff
    if-eq v6, v8, :cond_504

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c8

    :cond_504
    move v6, v9

    goto :goto_50a

    :cond_506
    invoke-virtual {v5, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :cond_50a
    :goto_50a
    move-object/from16 v0, p1

    move-object/from16 v2, v20

    const/16 v26, 0x2

    goto/16 :goto_2f0

    :cond_512
    move/from16 v20, v6

    goto/16 :goto_2db

    :goto_516
    iget-boolean v0, v1, Llso;->k:Z

    if-nez v0, :cond_5ee

    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v0

    iget v0, v0, Likg;->e:I

    if-eqz v0, :cond_5ee

    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v0

    iget-object v3, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    move v6, v2

    :goto_52b
    if-ge v6, v0, :cond_5e7

    aget-object v4, v3, v6

    check-cast v4, Lt57;

    invoke-virtual {v1}, Llso;->a()Lwjg;

    move-result-object v5

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v7

    invoke-virtual {v7}, Lnqo;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Llso;->c()Lwjg;

    move-result-object v8

    invoke-virtual {v8, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5da

    instance-of v9, v8, Lxjg;

    if-eqz v9, :cond_5c0

    check-cast v8, Lxjg;

    iget-object v9, v8, Lvmm;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lvmm;->a:[J

    array-length v10, v8

    const/16 v26, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5bb

    move v11, v2

    :goto_55d
    aget-wide v12, v8, v11

    not-long v14, v12

    shl-long v14, v14, v25

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_5af

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v14, 0x8

    move-wide v13, v12

    move v12, v2

    :goto_574
    if-ge v12, v15, :cond_5a8

    and-long v27, v13, v18

    cmp-long v23, v27, v16

    if-gez v23, :cond_59e

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v12

    aget-object v2, v9, v23

    invoke-virtual {v5, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move/from16 v27, v0

    if-nez v23, :cond_594

    new-instance v0, Lhjg;

    invoke-direct {v0}, Lhjg;-><init>()V

    invoke-virtual {v5, v2, v0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    :cond_594
    move-object/from16 v0, v23

    check-cast v0, Lhjg;

    invoke-virtual {v1, v4, v7, v2, v0}, Llso;->e(Ljava/lang/Object;ILjava/lang/Object;Lhjg;)V

    :goto_59b
    const/16 v0, 0x8

    goto :goto_5a1

    :cond_59e
    move/from16 v27, v0

    goto :goto_59b

    :goto_5a1
    shr-long/2addr v13, v0

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v27

    const/4 v2, 0x0

    goto :goto_574

    :cond_5a8
    move/from16 v27, v0

    const/16 v0, 0x8

    if-ne v15, v0, :cond_5e0

    goto :goto_5b3

    :cond_5af
    move/from16 v27, v0

    const/16 v0, 0x8

    :goto_5b3
    if-eq v11, v10, :cond_5e0

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v27

    const/4 v2, 0x0

    goto :goto_55d

    :cond_5bb
    move/from16 v27, v0

    const/16 v0, 0x8

    goto :goto_5e0

    :cond_5c0
    move/from16 v27, v0

    const/16 v0, 0x8

    const/16 v26, 0x2

    invoke-virtual {v5, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5d4

    new-instance v2, Lhjg;

    invoke-direct {v2}, Lhjg;-><init>()V

    invoke-virtual {v5, v8, v2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d4
    check-cast v2, Lhjg;

    invoke-virtual {v1, v4, v7, v8, v2}, Llso;->e(Ljava/lang/Object;ILjava/lang/Object;Lhjg;)V

    goto :goto_5e0

    :cond_5da
    move/from16 v27, v0

    const/16 v0, 0x8

    const/16 v26, 0x2

    :cond_5e0
    :goto_5e0
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v27

    const/4 v2, 0x0

    goto/16 :goto_52b

    :cond_5e7
    invoke-virtual {v1}, Llso;->b()Likg;

    move-result-object v0

    invoke-virtual {v0}, Likg;->g()V

    :cond_5ee
    return v20
.end method

.method public final e(Ljava/lang/Object;ILjava/lang/Object;Lhjg;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, Llso;->l:I

    if-lez v4, :cond_e

    goto/16 :goto_b6

    :cond_e
    invoke-virtual {v3, v1}, Lhjg;->d(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_17

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_1b

    :cond_17
    iget-object v6, v3, Lyhh;->c:[I

    aget v6, v6, v4

    :goto_1b
    iget-object v7, v3, Lyhh;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, Lyhh;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, Lt57;

    const/4 v4, 0x2

    if-eqz v3, :cond_a0

    if-eq v6, v2, :cond_a0

    move-object v2, v1

    check-cast v2, Lt57;

    invoke-virtual {v2}, Lt57;->j()Ls57;

    move-result-object v2

    iget-object v3, v0, Llso;->p:Lwjg;

    iget-object v7, v2, Ls57;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llso;->n:Lwjg;

    invoke-static {v3, v1}, Lxom;->d(Lwjg;Ljava/lang/Object;)V

    iget-object v2, v2, Ls57;->e:Lyhh;

    iget-object v7, v2, Lyhh;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lyhh;->c:[I

    iget-object v2, v2, Lyhh;->a:[J

    array-length v9, v2

    sub-int/2addr v9, v4

    if-ltz v9, :cond_a0

    const/4 v11, 0x0

    :goto_4a
    aget-wide v12, v2, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_9b

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v10, 0x0

    :goto_67
    if-ge v10, v14, :cond_98

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8f

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v10

    aget-object v17, v7, v16

    aget v16, v8, v16

    move-object/from16 v5, v17

    check-cast v5, Lw7p;

    move/from16 p4, v15

    instance-of v15, v5, Lx7p;

    if-eqz v15, :cond_8b

    move-object v15, v5

    check-cast v15, Lx7p;

    invoke-virtual {v15, v4}, Lx7p;->h(I)V

    :cond_8b
    invoke-static {v3, v5, v1}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_91

    :cond_8f
    move/from16 p4, v15

    :goto_91
    shr-long v12, v12, p4

    add-int/lit8 v10, v10, 0x1

    move/from16 v15, p4

    goto :goto_67

    :cond_98
    move v5, v15

    if-ne v14, v5, :cond_a0

    :cond_9b
    if-eq v11, v9, :cond_a0

    add-int/lit8 v11, v11, 0x1

    goto :goto_4a

    :cond_a0
    const/4 v2, -0x1

    if-ne v6, v2, :cond_b6

    instance-of v2, v1, Lx7p;

    if-eqz v2, :cond_ad

    move-object v2, v1

    check-cast v2, Lx7p;

    invoke-virtual {v2, v4}, Lx7p;->h(I)V

    :cond_ad
    invoke-virtual {v0}, Llso;->c()Lwjg;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b6
    :goto_b6
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Llso;->c()Lwjg;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lxom;->c(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, Lt57;

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Llso;->c()Lwjg;

    move-result-object p1

    invoke-virtual {p1, p2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Llso;->n:Lwjg;

    invoke-static {p1, p2}, Lxom;->d(Lwjg;Ljava/lang/Object;)V

    iget-object p0, p0, Llso;->p:Lwjg;

    invoke-virtual {p0, p2}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void
.end method

.method public final g(Lk7i;)V
    .registers 34

    invoke-virtual/range {p0 .. p0}, Llso;->a()Lwjg;

    move-result-object v0

    iget-object v1, v0, Lsmm;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_f2

    const/4 v4, 0x0

    :goto_c
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_e6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v7, :cond_de

    const-wide/16 v13, 0xff

    and-long v15, v5, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_c4

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v12

    iget-object v3, v0, Lsmm;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    move/from16 v19, v9

    iget-object v9, v0, Lsmm;->c:[Ljava/lang/Object;

    aget-object v9, v9, v15

    check-cast v9, Lhjg;

    move-wide/from16 v20, v10

    move-object/from16 v10, p1

    invoke-virtual {v10, v3}, Lk7i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_b2

    move-wide/from16 v22, v13

    iget-object v13, v9, Lyhh;->b:[Ljava/lang/Object;

    iget-object v14, v9, Lyhh;->c:[I

    iget-object v9, v9, Lyhh;->a:[J

    move/from16 v24, v8

    array-length v8, v9

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b2

    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    const/4 v1, 0x0

    :goto_65
    aget-wide v5, v9, v1

    move-object/from16 v28, v9

    not-long v9, v5

    shl-long v9, v9, v19

    and-long/2addr v9, v5

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_a5

    sub-int v9, v1, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7b
    if-ge v10, v9, :cond_9e

    and-long v29, v5, v22

    cmp-long v29, v29, v17

    if-gez v29, :cond_93

    shl-int/lit8 v29, v1, 0x3

    add-int v29, v29, v10

    move-wide/from16 v30, v5

    aget-object v5, v13, v29

    aget v6, v14, v29

    move-object/from16 v6, p0

    invoke-virtual {v6, v3, v5}, Llso;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_97

    :cond_93
    move-wide/from16 v30, v5

    move-object/from16 v6, p0

    :goto_97
    shr-long v29, v30, v24

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v5, v29

    goto :goto_7b

    :cond_9e
    move-object/from16 v6, p0

    move/from16 v5, v24

    if-ne v9, v5, :cond_b8

    goto :goto_a7

    :cond_a5
    move-object/from16 v6, p0

    :goto_a7
    if-eq v1, v8, :cond_b8

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, p1

    move-object/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_65

    :cond_b2
    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    move-object/from16 v6, p0

    :cond_b8
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-virtual {v0, v15}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_c1
    const/16 v5, 0x8

    goto :goto_cf

    :cond_c4
    move-object/from16 v25, v1

    move-wide/from16 v26, v5

    move/from16 v19, v9

    move-wide/from16 v20, v10

    move-object/from16 v6, p0

    move v5, v8

    :goto_cf
    shr-long v8, v26, v5

    add-int/lit8 v12, v12, 0x1

    move-wide v10, v8

    move v8, v5

    move-wide v5, v10

    move/from16 v9, v19

    move-wide/from16 v10, v20

    move-object/from16 v1, v25

    goto/16 :goto_26

    :cond_de
    move-object/from16 v6, p0

    move-object/from16 v25, v1

    move v5, v8

    if-ne v7, v5, :cond_f2

    goto :goto_ea

    :cond_e6
    move-object/from16 v6, p0

    move-object/from16 v25, v1

    :goto_ea
    if-eq v4, v2, :cond_f2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v25

    goto/16 :goto_c

    :cond_f2
    return-void
.end method
