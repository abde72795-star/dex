.class public final Lcux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Luux;

.field public d:Lhux;

.field public e:B

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcux;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcux;->b:Ljava/util/ArrayDeque;

    new-instance v0, Luux;

    invoke-direct {v0}, Luux;-><init>()V

    iput-object v0, p0, Lcux;->c:Luux;

    return-void
.end method


# virtual methods
.method public final a(Lyhx;)Z
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcux;->d:Lhux;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iget-object v2, v0, Lcux;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laux;

    const-string v4, "V_VP9"

    const v6, 0x1549a966

    const/16 v7, 0x80

    const v12, 0x1c53bb6b

    const v14, 0x1654ae6b

    const-wide/16 v16, -0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/16 v20, 0x8

    const/4 v13, 0x1

    if-eqz v3, :cond_6e4

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v22

    const-wide/16 v24, 0x0

    iget-wide v10, v3, Laux;->b:J

    cmp-long v3, v22, v10

    if-ltz v3, :cond_6e4

    iget-object v0, v0, Lcux;->d:Lhux;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laux;

    iget v1, v1, Laux;->a:I

    iget-object v0, v0, Lhux;->a:Lqux;

    iget-object v2, v0, Lqux;->c:Landroid/util/LongSparseArray;

    iget-object v3, v0, Lqux;->D:Landroid/util/SparseArray;

    iget-object v10, v0, Lqux;->b:Landroid/util/SparseArray;

    iget-object v11, v0, Lqux;->k0:Lcix;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v7, :cond_6cd

    const/16 v7, 0xa0

    const-string v11, "A_OPUS"

    if-eq v1, v7, :cond_649

    const/16 v7, 0xae

    if-eq v1, v7, :cond_4ce

    const/16 v4, 0x45b9

    move-object/from16 v23, v10

    const-wide/32 v9, 0xf4240

    if-eq v1, v4, :cond_414

    const/16 v4, 0x4dbb

    if-eq v1, v4, :cond_3fa

    const/16 v4, 0x6240

    if-eq v1, v4, :cond_3cc

    const/16 v4, 0x6d80

    if-eq v1, v4, :cond_3b6

    if-eq v1, v6, :cond_39f

    if-eq v1, v14, :cond_307

    if-eq v1, v12, :cond_d3

    const/16 v4, 0xb6

    if-eq v1, v4, :cond_c1

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_80

    :cond_7d
    move v11, v13

    goto/16 :goto_6e3

    :cond_80
    iget-boolean v2, v0, Lqux;->A:Z

    if-nez v2, :cond_7d

    invoke-virtual {v0, v1}, Lqux;->k(I)V

    iget-wide v1, v0, Lqux;->F:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_7d

    iget v1, v0, Lqux;->G:I

    if-eq v1, v8, :cond_7d

    iget-wide v4, v0, Lqux;->H:J

    cmp-long v2, v4, v16

    if-eqz v2, :cond_7d

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lqux;->G:I

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a9
    new-instance v2, Lkux;

    iget-wide v3, v0, Lqux;->F:J

    iget-wide v5, v0, Lqux;->s:J

    iget-wide v7, v0, Lqux;->H:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Lqux;->I:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lkux;->c:J

    iput-wide v5, v2, Lkux;->d:J

    iput-wide v7, v2, Lkux;->e:J

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v13

    :cond_c1
    iget-object v1, v0, Lqux;->y:Lfux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lfux;->a:J

    cmp-long v5, v3, v24

    if-eqz v5, :cond_cf

    invoke-virtual {v2, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_cf
    const/4 v1, 0x0

    iput-object v1, v0, Lqux;->y:Lfux;

    return v13

    :cond_d3
    iget-boolean v1, v0, Lqux;->A:Z

    if-nez v1, :cond_7d

    const/4 v1, 0x0

    :goto_d8
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_f0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c1

    iget-wide v1, v0, Lqux;->v:J

    cmp-long v1, v1, v18

    if-nez v1, :cond_f6

    :cond_f0
    move/from16 v26, v8

    move/from16 v34, v13

    goto/16 :goto_1c9

    :cond_f6
    const/4 v1, 0x0

    :goto_f7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_109

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f7

    :cond_109
    new-instance v1, Lmux;

    iget-wide v6, v0, Lqux;->v:J

    iget v2, v0, Lqux;->J:I

    iget-wide v9, v0, Lqux;->s:J

    iget-wide v11, v0, Lqux;->r:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lmux;->b:Landroid/util/SparseArray;

    iput-wide v6, v1, Lmux;->c:J

    iput v2, v1, Lmux;->d:I

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_12a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_131

    :cond_12a
    move/from16 v26, v8

    move/from16 v34, v13

    const/4 v9, 0x0

    goto/16 :goto_1b7

    :cond_131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v14, v4, [I

    move/from16 v26, v8

    new-array v8, v4, [J

    new-array v15, v4, [J

    new-array v5, v4, [J

    move/from16 v34, v13

    const/4 v13, 0x0

    :goto_142
    if-ge v13, v4, :cond_15f

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v2

    move-object/from16 v2, v16

    check-cast v2, Lkux;

    move-wide/from16 v16, v6

    iget-wide v6, v2, Lkux;->c:J

    aput-wide v6, v5, v13

    iget-wide v6, v2, Lkux;->d:J

    aput-wide v6, v8, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    move-wide/from16 v6, v16

    goto :goto_142

    :cond_15f
    move-wide/from16 v16, v6

    const/4 v2, 0x0

    :goto_162
    add-int/lit8 v6, v4, -0x1

    if-ge v2, v6, :cond_17e

    add-int/lit8 v6, v2, 0x1

    aget-wide v28, v8, v6

    aget-wide v30, v8, v2

    move/from16 p0, v6

    sub-long v6, v28, v30

    long-to-int v6, v6

    aput v6, v14, v2

    aget-wide v6, v5, p0

    aget-wide v28, v5, v2

    sub-long v6, v6, v28

    aput-wide v6, v15, v2

    move/from16 v2, p0

    goto :goto_162

    :cond_17e
    move v2, v6

    :goto_17f
    if-lez v2, :cond_18a

    aget-wide v28, v5, v2

    cmp-long v4, v28, v16

    if-ltz v4, :cond_18a

    add-int/lit8 v2, v2, -0x1

    goto :goto_17f

    :cond_18a
    add-long/2addr v9, v11

    aget-wide v11, v8, v2

    sub-long/2addr v9, v11

    long-to-int v4, v9

    aput v4, v14, v2

    aget-wide v9, v5, v2

    sub-long v9, v16, v9

    aput-wide v9, v15, v2

    if-ge v2, v6, :cond_1b2

    const-string v4, "MatroskaExtractor"

    const-string v6, "Discarding trailing cue points with timestamps greater than total duration."

    invoke-static {v4, v6}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v14

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_1b2
    new-instance v9, Lzfx;

    invoke-direct {v9, v14, v8, v15, v5}, Lzfx;-><init>([I[J[J[J)V

    :goto_1b7
    iput-object v9, v1, Lmux;->a:Lzfx;

    iget-object v2, v0, Lqux;->k0:Lcix;

    invoke-interface {v2, v1}, Lcix;->s(Lelx;)V

    :goto_1be
    move/from16 v1, v34

    goto :goto_1d8

    :cond_1c1
    move/from16 v26, v8

    move/from16 v34, v13

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d8

    :goto_1c9
    iget-object v1, v0, Lqux;->k0:Lcix;

    new-instance v2, Lblx;

    iget-wide v4, v0, Lqux;->v:J

    move-wide/from16 v6, v24

    invoke-direct {v2, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcix;->s(Lelx;)V

    goto :goto_1be

    :goto_1d8
    iput-boolean v1, v0, Lqux;->A:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lqux;->E:Z

    const/4 v1, 0x0

    :goto_1de
    invoke-virtual/range {v23 .. v23}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_301

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loux;

    iget-wide v6, v0, Lqux;->v:J

    iget-wide v8, v0, Lqux;->s:J

    iget-wide v10, v0, Lqux;->r:J

    iget v4, v2, Loux;->f:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1fd

    :cond_1f7
    move/from16 v16, v1

    move-object/from16 v23, v3

    goto/16 :goto_2e4

    :cond_1fd
    iget v4, v2, Loux;->d:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1f7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1f7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_21b

    move/from16 v16, v1

    move-object/from16 v23, v3

    :goto_217
    move-wide/from16 v3, v18

    goto/16 :goto_2a7

    :cond_21b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0x14

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    const-wide/16 v13, 0x0

    move/from16 v16, v1

    move/from16 v15, v26

    const/4 v1, 0x0

    :goto_22c
    if-ge v1, v12, :cond_298

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v3

    move-object/from16 v3, v17

    check-cast v3, Lkux;

    move-wide/from16 v28, v6

    iget-wide v6, v3, Lkux;->c:J

    move-wide/from16 v30, v6

    iget-wide v6, v3, Lkux;->e:J

    move-wide/from16 p0, v6

    iget-wide v6, v3, Lkux;->d:J

    const-wide/32 v35, 0x989680

    cmp-long v3, v30, v35

    if-lez v3, :cond_24e

    :goto_24b
    move/from16 v1, v26

    goto :goto_29b

    :cond_24e
    add-int/lit8 v3, v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    move-wide/from16 v35, v6

    add-int/lit8 v6, v17, -0x1

    if-ge v1, v6, :cond_277

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkux;

    move-wide/from16 v37, v8

    iget-wide v7, v6, Lkux;->d:J

    move-wide/from16 v39, v7

    iget-wide v7, v6, Lkux;->e:J

    add-long v7, v39, v7

    add-long v35, v35, p0

    move-wide/from16 v39, v7

    iget-wide v6, v6, Lkux;->c:J

    sub-long v6, v6, v30

    sub-long v8, v39, v35

    :goto_274
    const-wide/16 v24, 0x0

    goto :goto_283

    :cond_277
    move-wide/from16 v37, v8

    add-long v8, v37, v10

    add-long v6, v35, p0

    sub-long v30, v28, v30

    sub-long/2addr v8, v6

    move-wide/from16 v6, v30

    goto :goto_274

    :goto_283
    cmp-long v17, v6, v24

    if-lez v17, :cond_290

    long-to-double v8, v8

    long-to-double v6, v6

    div-double/2addr v8, v6

    cmpl-double v6, v8, v13

    if-lez v6, :cond_290

    move v15, v1

    move-wide v13, v8

    :cond_290
    move v1, v3

    move-object/from16 v3, v23

    move-wide/from16 v6, v28

    move-wide/from16 v8, v37

    goto :goto_22c

    :cond_298
    move-object/from16 v23, v3

    goto :goto_24b

    :goto_29b
    if-ne v15, v1, :cond_29f

    goto/16 :goto_217

    :cond_29f
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkux;

    iget-wide v3, v1, Lkux;->c:J

    :goto_2a7
    cmp-long v1, v3, v18

    if-eqz v1, :cond_2e4

    iget-object v1, v2, Loux;->c0:Lxy60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxy60;->l:Lj4y;

    new-instance v6, Lirx;

    invoke-direct {v6, v3, v4}, Lirx;-><init>(J)V

    if-nez v1, :cond_2c6

    new-instance v1, Lj4y;

    const/4 v3, 0x1

    new-array v4, v3, [Lp2y;

    const/16 v33, 0x0

    aput-object v6, v4, v33

    invoke-direct {v1, v4}, Lj4y;-><init>([Lp2y;)V

    goto :goto_2d1

    :cond_2c6
    const/4 v3, 0x1

    const/16 v33, 0x0

    new-array v4, v3, [Lp2y;

    aput-object v6, v4, v33

    invoke-virtual {v1, v4}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object v1

    :goto_2d1
    iget-object v3, v2, Loux;->c0:Lxy60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ler60;

    invoke-direct {v4, v3}, Ler60;-><init>(Lxy60;)V

    iput-object v1, v4, Ler60;->k:Lj4y;

    new-instance v1, Lxy60;

    invoke-direct {v1, v4}, Lxy60;-><init>(Ler60;)V

    iput-object v1, v2, Loux;->c0:Lxy60;

    :cond_2e4
    :goto_2e4
    iget-boolean v1, v2, Loux;->X:Z

    if-nez v1, :cond_2f7

    iget-object v1, v2, Loux;->b0:Lcmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Loux;->b0:Lcmx;

    iget-object v2, v2, Loux;->c0:Lxy60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcmx;->f(Lxy60;)V

    :cond_2f7
    add-int/lit8 v1, v16, 0x1

    move-object/from16 v3, v23

    const/16 v26, -0x1

    move-object/from16 v23, v5

    goto/16 :goto_1de

    :cond_301
    invoke-virtual {v0}, Lqux;->f()V

    const/16 v34, 0x1

    return v34

    :cond_307
    move-object/from16 v5, v23

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_397

    iget-boolean v1, v0, Lqux;->d:Z

    if-eqz v1, :cond_319

    iget-wide v1, v0, Lqux;->L:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_31b

    :cond_319
    const/4 v1, 0x1

    goto :goto_31c

    :cond_31b
    const/4 v1, 0x0

    :goto_31c
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_321
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_364

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loux;

    iget v9, v8, Loux;->f:I

    const/4 v12, 0x2

    if-ne v9, v12, :cond_33e

    iget-boolean v9, v8, Loux;->Z:Z

    if-eqz v9, :cond_338

    iget v2, v8, Loux;->d:I

    :cond_338
    const/4 v10, -0x1

    if-ne v3, v10, :cond_34c

    iget v3, v8, Loux;->d:I

    goto :goto_34c

    :cond_33e
    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v9, v11, :cond_34c

    iget-boolean v9, v8, Loux;->Z:Z

    if-eqz v9, :cond_348

    iget v4, v8, Loux;->d:I

    :cond_348
    if-ne v6, v10, :cond_34c

    iget v6, v8, Loux;->d:I

    :cond_34c
    :goto_34c
    if-eqz v1, :cond_361

    iget-object v9, v8, Loux;->b0:Lcmx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v8, Loux;->X:Z

    if-nez v9, :cond_361

    iget-object v9, v8, Loux;->b0:Lcmx;

    iget-object v8, v8, Loux;->c0:Lxy60;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v8}, Lcmx;->f(Lxy60;)V

    :cond_361
    add-int/lit8 v7, v7, 0x1

    goto :goto_321

    :cond_364
    const/4 v10, -0x1

    if-eq v2, v10, :cond_36a

    iput v2, v0, Lqux;->J:I

    goto :goto_38c

    :cond_36a
    if-eq v3, v10, :cond_36f

    iput v3, v0, Lqux;->J:I

    goto :goto_38c

    :cond_36f
    if-eq v4, v10, :cond_374

    iput v4, v0, Lqux;->J:I

    goto :goto_38c

    :cond_374
    if-eq v6, v10, :cond_379

    iput v6, v0, Lqux;->J:I

    goto :goto_38c

    :cond_379
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_389

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loux;

    iget v8, v2, Loux;->d:I

    goto :goto_38a

    :cond_389
    const/4 v8, -0x1

    :goto_38a
    iput v8, v0, Lqux;->J:I

    :goto_38c
    if-eqz v1, :cond_394

    invoke-virtual {v0}, Lqux;->f()V

    const/16 v34, 0x1

    return v34

    :cond_394
    :goto_394
    const/4 v11, 0x1

    goto/16 :goto_6e3

    :cond_397
    const-string v0, "No valid tracks were found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_39f
    iget-wide v1, v0, Lqux;->t:J

    cmp-long v1, v1, v18

    if-nez v1, :cond_3a7

    iput-wide v9, v0, Lqux;->t:J

    :cond_3a7
    iget-wide v1, v0, Lqux;->u:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_394

    invoke-virtual {v0, v1, v2}, Lqux;->e(J)J

    move-result-wide v1

    iput-wide v1, v0, Lqux;->v:J

    const/16 v34, 0x1

    return v34

    :cond_3b6
    invoke-virtual {v0, v1}, Lqux;->j(I)V

    iget-object v0, v0, Lqux;->z:Loux;

    iget-boolean v1, v0, Loux;->j:Z

    if-eqz v1, :cond_394

    iget-object v0, v0, Loux;->k:[B

    if-nez v0, :cond_3c4

    goto :goto_394

    :cond_3c4
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3cc
    invoke-virtual {v0, v1}, Lqux;->j(I)V

    iget-object v0, v0, Lqux;->z:Loux;

    iget-boolean v1, v0, Loux;->j:Z

    if-eqz v1, :cond_394

    iget-object v1, v0, Loux;->l:Lzlx;

    if-eqz v1, :cond_3f2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzq;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    sget-object v4, Lk330;->a:Ljava/util/UUID;

    iget-object v1, v1, Lzlx;->b:[B

    const-string v5, "video/webm"

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11, v1}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    iput-object v2, v0, Loux;->n:Lcom/google/android/gms/internal/ads/zzq;

    return v11

    :cond_3f2
    const/4 v3, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3fa
    iget v1, v0, Lqux;->B:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_40c

    iget-wide v2, v0, Lqux;->C:J

    cmp-long v4, v2, v16

    if-eqz v4, :cond_40c

    if-ne v1, v12, :cond_394

    iput-wide v2, v0, Lqux;->L:J

    const/16 v34, 0x1

    return v34

    :cond_40c
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_414
    move-object/from16 v5, v23

    const/4 v0, 0x0

    :goto_417
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_394

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loux;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_42d
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_499

    invoke-virtual {v2, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfux;

    iget-wide v7, v6, Lfux;->e:J

    const-wide/16 v24, 0x0

    cmp-long v11, v7, v24

    if-eqz v11, :cond_447

    iget-wide v11, v1, Loux;->e:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_496

    :cond_447
    iget-wide v7, v6, Lfux;->b:J

    sget-object v11, Ljn20;->a:Ljava/lang/String;

    cmp-long v11, v7, v18

    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v11, :cond_457

    cmp-long v11, v7, v12

    if-nez v11, :cond_456

    goto :goto_457

    :cond_456
    div-long/2addr v7, v9

    :cond_457
    :goto_457
    iget-wide v14, v6, Lfux;->c:J

    cmp-long v11, v14, v18

    if-eqz v11, :cond_463

    cmp-long v11, v14, v12

    if-nez v11, :cond_462

    goto :goto_463

    :cond_462
    div-long/2addr v14, v9

    :cond_463
    :goto_463
    iget-boolean v11, v6, Lfux;->d:Z

    iget-object v12, v6, Lfux;->f:Ljava/lang/String;

    if-eqz v12, :cond_473

    new-instance v12, Ly570;

    iget-object v13, v6, Lfux;->g:Ljava/lang/String;

    iget-object v6, v6, Lfux;->f:Ljava/lang/String;

    invoke-direct {v12, v13, v6}, Ly570;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_474

    :cond_473
    const/4 v12, 0x0

    :goto_474
    new-instance v6, Ldrx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    cmp-long v13, v7, v18

    if-eqz v13, :cond_485

    cmp-long v13, v14, v18

    if-eqz v13, :cond_485

    cmp-long v13, v7, v14

    if-gtz v13, :cond_487

    :cond_485
    const/4 v13, 0x1

    goto :goto_488

    :cond_487
    const/4 v13, 0x0

    :goto_488
    invoke-static {v13}, Lip30;->a(Z)V

    iput-wide v7, v6, Ldrx;->a:J

    iput-wide v14, v6, Ldrx;->b:J

    iput-boolean v11, v6, Ldrx;->c:Z

    iput-object v12, v6, Ldrx;->d:Ly570;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_496
    add-int/lit8 v4, v4, 0x1

    goto :goto_42d

    :cond_499
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4ca

    iget-object v4, v1, Loux;->c0:Lxy60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ler60;

    invoke-direct {v6, v4}, Ler60;-><init>(Lxy60;)V

    iget-object v4, v4, Lxy60;->l:Lj4y;

    if-eqz v4, :cond_4bb

    const/4 v7, 0x0

    new-array v8, v7, [Lbrx;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lp2y;

    invoke-virtual {v4, v3}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object v3

    goto :goto_4c1

    :cond_4bb
    new-instance v4, Lj4y;

    invoke-direct {v4, v3}, Lj4y;-><init>(Ljava/util/List;)V

    move-object v3, v4

    :goto_4c1
    iput-object v3, v6, Ler60;->k:Lj4y;

    new-instance v3, Lxy60;

    invoke-direct {v3, v6}, Lxy60;-><init>(Ler60;)V

    iput-object v3, v1, Loux;->c0:Lxy60;

    :cond_4ca
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_417

    :cond_4ce
    move-object v5, v10

    iget-object v1, v0, Lqux;->z:Loux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Loux;->c:Ljava/lang/String;

    if-eqz v2, :cond_641

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_cb2

    goto/16 :goto_63b

    :sswitch_4e1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_4e9
    const-string v3, "A_FLAC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_4f3
    const-string v3, "A_EAC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_4fd
    const-string v3, "V_MPEG2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_507
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_511
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_51b
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_525
    const-string v3, "S_TEXT/SSA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_52f
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_539
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_543
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_54d
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_557
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_561
    const-string v3, "V_THEORA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_56b
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_575
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_57d
    const-string v3, "V_VP8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_587
    const-string v3, "V_AV1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_591
    const-string v3, "A_DTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_59b
    const-string v3, "A_AC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_5a5
    const-string v3, "A_AAC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_5af
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_5b9
    const-string v3, "S_VOBSUB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto/16 :goto_625

    :sswitch_5c3
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5cc
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5d5
    const-string v3, "S_DVBSUB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5de
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5e7
    const-string v3, "A_MPEG/L3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5f0
    const-string v3, "A_MPEG/L2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_5f9
    const-string v3, "A_VORBIS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_602
    const-string v3, "A_TRUEHD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_60b
    const-string v3, "A_MS/ACM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_614
    const-string v3, "V_MPEG4/ISO/SP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    goto :goto_625

    :sswitch_61d
    const-string v3, "V_MPEG4/ISO/AP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63b

    :goto_625
    iget v2, v1, Loux;->d:I

    invoke-virtual {v1, v2}, Loux;->a(I)V

    iget-object v2, v0, Lqux;->k0:Lcix;

    iget v3, v1, Loux;->d:I

    iget v4, v1, Loux;->f:I

    invoke-interface {v2, v3, v4}, Lcix;->t(II)Lcmx;

    move-result-object v2

    iput-object v2, v1, Loux;->b0:Lcmx;

    iget v2, v1, Loux;->d:I

    invoke-virtual {v5, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_63b
    :goto_63b
    const/4 v1, 0x0

    iput-object v1, v0, Lqux;->z:Loux;

    const/16 v34, 0x1

    return v34

    :cond_641
    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_649
    move-object v5, v10

    iget-byte v1, v0, Lqux;->P:B

    const/4 v12, 0x2

    if-ne v1, v12, :cond_394

    iget v1, v0, Lqux;->V:I

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loux;

    iget-object v2, v1, Loux;->b0:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lqux;->a0:J

    const-wide/16 v24, 0x0

    cmp-long v2, v2, v24

    if-lez v2, :cond_686

    iget-object v2, v1, Loux;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_686

    iget-object v2, v0, Lqux;->p:Lq120;

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lqux;->a0:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Lq120;->r(I[B)V

    :cond_686
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_688
    iget v4, v0, Lqux;->T:I

    if-ge v2, v4, :cond_694

    iget-object v4, v0, Lqux;->U:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_688

    :cond_694
    const/4 v2, 0x0

    :goto_695
    iget v4, v0, Lqux;->T:I

    if-ge v2, v4, :cond_6c7

    iget-wide v4, v0, Lqux;->Q:J

    iget v6, v1, Loux;->g:I

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v28, v4, v6

    iget v4, v0, Lqux;->X:I

    if-nez v2, :cond_6b1

    iget-boolean v2, v0, Lqux;->Z:Z

    if-nez v2, :cond_6ad

    or-int/lit8 v4, v4, 0x1

    :cond_6ad
    move/from16 v30, v4

    const/4 v2, 0x0

    goto :goto_6b3

    :cond_6b1
    move/from16 v30, v4

    :goto_6b3
    iget-object v4, v0, Lqux;->U:[I

    aget v31, v4, v2

    sub-int v32, v3, v31

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-virtual/range {v26 .. v32}, Lqux;->l(Loux;JIII)V

    const/16 v34, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v32

    goto :goto_695

    :cond_6c7
    const/4 v1, 0x0

    const/16 v34, 0x1

    iput-byte v1, v0, Lqux;->P:B

    return v34

    :cond_6cd
    iget-object v0, v0, Lqux;->y:Lfux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfux;->f:Ljava/lang/String;

    if-nez v1, :cond_394

    iget-object v1, v0, Lfux;->h:Ljava/lang/String;

    if-eqz v1, :cond_394

    iput-object v1, v0, Lfux;->f:Ljava/lang/String;

    iget-object v1, v0, Lfux;->i:Ljava/lang/String;

    if-eqz v1, :cond_394

    iput-object v1, v0, Lfux;->g:Ljava/lang/String;

    const/4 v11, 0x1

    :goto_6e3
    return v11

    :cond_6e4
    move v11, v13

    iget-byte v3, v0, Lcux;->e:B

    iget-object v5, v0, Lcux;->c:Luux;

    const/4 v8, 0x4

    if-nez v3, :cond_76d

    const/4 v9, 0x0

    invoke-virtual {v5, v1, v11, v9, v8}, Luux;->a(Lyhx;ZZI)J

    move-result-wide v28

    const-wide/16 v10, -0x2

    cmp-long v3, v28, v10

    if-nez v3, :cond_75a

    invoke-interface {v1}, Lyhx;->C1()V

    :goto_6fa
    iget-object v3, v0, Lcux;->a:[B

    invoke-interface {v1, v9, v3, v8}, Lyhx;->P1(I[BI)V

    aget-byte v10, v3, v9

    move/from16 v11, v20

    const/4 v9, 0x0

    :goto_704
    if-ge v9, v11, :cond_71e

    add-int/lit8 v11, v9, 0x1

    sget-object v13, Luux;->d:[J

    aget-wide v28, v13, v9

    int-to-long v14, v10

    and-long v13, v28, v14

    const-wide/16 v24, 0x0

    cmp-long v13, v13, v24

    if-eqz v13, :cond_717

    :goto_715
    const/4 v10, -0x1

    goto :goto_722

    :cond_717
    move v9, v11

    const/16 v11, 0x8

    const v14, 0x1654ae6b

    goto :goto_704

    :cond_71e
    const-wide/16 v24, 0x0

    const/4 v11, -0x1

    goto :goto_715

    :goto_722
    if-eq v11, v10, :cond_74e

    if-gt v11, v8, :cond_74e

    const/4 v10, 0x0

    invoke-static {v10, v11, v3}, Luux;->b(ZI[B)J

    move-result-wide v13

    long-to-int v3, v13

    iget-object v10, v0, Lcux;->d:Lhux;

    iget-object v10, v10, Lhux;->a:Lqux;

    if-eq v3, v6, :cond_747

    const v10, 0x1043a770

    if-eq v3, v10, :cond_747

    const v10, 0x1f43b675

    if-eq v3, v10, :cond_747

    if-eq v3, v12, :cond_747

    const v9, 0x1654ae6b

    if-ne v3, v9, :cond_745

    move v14, v9

    goto :goto_748

    :cond_745
    :goto_745
    const/4 v11, 0x1

    goto :goto_752

    :cond_747
    move v14, v3

    :goto_748
    invoke-interface {v1, v11}, Lyhx;->J1(I)V

    int-to-long v9, v14

    :goto_74c
    const/4 v11, 0x1

    goto :goto_75f

    :cond_74e
    const v9, 0x1654ae6b

    goto :goto_745

    :goto_752
    invoke-interface {v1, v11}, Lyhx;->J1(I)V

    move v14, v9

    const/4 v9, 0x0

    const/16 v20, 0x8

    goto :goto_6fa

    :cond_75a
    const-wide/16 v24, 0x0

    move-wide/from16 v9, v28

    goto :goto_74c

    :goto_75f
    cmp-long v3, v9, v16

    const/4 v6, 0x0

    if-nez v3, :cond_765

    return v6

    :cond_765
    long-to-int v3, v9

    iput v3, v0, Lcux;->f:I

    iput-byte v11, v0, Lcux;->e:B

    :goto_76a
    const/16 v3, 0x8

    goto :goto_773

    :cond_76d
    const/4 v6, 0x0

    const-wide/16 v24, 0x0

    if-ne v3, v11, :cond_77c

    goto :goto_76a

    :goto_773
    invoke-virtual {v5, v1, v6, v11, v3}, Luux;->a(Lyhx;ZZI)J

    move-result-wide v9

    iput-wide v9, v0, Lcux;->g:J

    const/4 v12, 0x2

    iput-byte v12, v0, Lcux;->e:B

    :cond_77c
    iget-object v3, v0, Lcux;->d:Lhux;

    iget v5, v0, Lcux;->f:I

    iget-object v9, v3, Lhux;->a:Lqux;

    const-wide/16 v12, 0x8

    sparse-switch v5, :sswitch_data_d3c

    iget-wide v2, v0, Lcux;->g:J

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    const/4 v2, 0x0

    iput-byte v2, v0, Lcux;->e:B

    goto/16 :goto_9

    :sswitch_792
    iget-wide v2, v0, Lcux;->g:J

    const-wide/16 v6, 0x4

    cmp-long v4, v2, v6

    if-eqz v4, :cond_7c2

    cmp-long v4, v2, v12

    if-nez v4, :cond_79f

    goto :goto_7c2

    :cond_79f
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v21, 0x14

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid float size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_7c2
    :goto_7c2
    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcux;->b(Lyhx;I)J

    move-result-wide v3

    if-ne v2, v8, :cond_7d0

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_7d4

    :cond_7d0
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    :goto_7d4
    const/16 v3, 0xb5

    if-eq v5, v3, :cond_85e

    const/16 v3, 0x4489

    if-eq v5, v3, :cond_85a

    packed-switch v5, :pswitch_data_eee

    packed-switch v5, :pswitch_data_f06

    :goto_7e2
    const/4 v1, 0x0

    goto/16 :goto_868

    :pswitch_7e5
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->x:F

    goto :goto_7e2

    :pswitch_7ee
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->w:F

    goto :goto_7e2

    :pswitch_7f7
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->v:F

    goto :goto_7e2

    :pswitch_800
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->O:F

    goto :goto_7e2

    :pswitch_809
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->N:F

    goto :goto_7e2

    :pswitch_812
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->M:F

    goto :goto_7e2

    :pswitch_81b
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->L:F

    goto :goto_7e2

    :pswitch_824
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->K:F

    goto :goto_7e2

    :pswitch_82d
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->J:F

    goto :goto_7e2

    :pswitch_836
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->I:F

    goto :goto_7e2

    :pswitch_83f
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->H:F

    goto :goto_7e2

    :pswitch_848
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->G:F

    goto :goto_7e2

    :pswitch_851
    double-to-float v1, v1

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput v1, v2, Loux;->F:F

    goto :goto_7e2

    :cond_85a
    double-to-long v1, v1

    iput-wide v1, v9, Lqux;->u:J

    goto :goto_7e2

    :cond_85e
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v3, v9, Lqux;->z:Loux;

    double-to-int v1, v1

    iput v1, v3, Loux;->T:I

    goto/16 :goto_7e2

    :goto_868
    iput-byte v1, v0, Lcux;->e:B

    const/16 v34, 0x1

    return v34

    :sswitch_86d
    iget-wide v2, v0, Lcux;->g:J

    long-to-int v2, v2

    iget-object v3, v9, Lqux;->i:Lq120;

    iget-object v6, v9, Lqux;->b:Landroid/util/SparseArray;

    const/16 v12, 0xa1

    const/16 v13, 0xa3

    if-eq v5, v12, :cond_964

    if-eq v5, v13, :cond_964

    const/16 v3, 0xa5

    if-eq v5, v3, :cond_935

    const/16 v3, 0x41ed

    if-eq v5, v3, :cond_913

    const/16 v3, 0x4255

    if-eq v5, v3, :cond_905

    const/16 v3, 0x47e2

    if-eq v5, v3, :cond_8f1

    const/16 v3, 0x53ab

    if-eq v5, v3, :cond_8d7

    const/16 v3, 0x63a2

    if-eq v5, v3, :cond_8c9

    const/16 v3, 0x7672

    if-ne v5, v3, :cond_8a8

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v3, v9, Lqux;->z:Loux;

    new-array v4, v2, [B

    iput-object v4, v3, Loux;->y:[B

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4, v2}, Lyhx;->M1(I[BI)V

    :goto_8a5
    const/4 v11, 0x1

    goto/16 :goto_b8f

    :cond_8a8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_8c9
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v3, v9, Lqux;->z:Loux;

    new-array v4, v2, [B

    iput-object v4, v3, Loux;->m:[B

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4, v2}, Lyhx;->M1(I[BI)V

    goto :goto_8a5

    :cond_8d7
    const/4 v6, 0x0

    iget-object v3, v9, Lqux;->k:Lq120;

    iget-object v4, v3, Lq120;->a:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v4, v2, 0x4

    iget-object v5, v3, Lq120;->a:[B

    invoke-interface {v1, v4, v5, v2}, Lyhx;->M1(I[BI)V

    invoke-virtual {v3, v6}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v9, Lqux;->B:I

    goto :goto_8a5

    :cond_8f1
    const/4 v6, 0x0

    new-array v3, v2, [B

    invoke-interface {v1, v6, v3, v2}, Lyhx;->M1(I[BI)V

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v1, v9, Lqux;->z:Loux;

    new-instance v2, Lzlx;

    const/4 v11, 0x1

    invoke-direct {v2, v11, v6, v6, v3}, Lzlx;-><init>(III[B)V

    iput-object v2, v1, Loux;->l:Lzlx;

    goto :goto_8a5

    :cond_905
    const/4 v6, 0x0

    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v3, v9, Lqux;->z:Loux;

    new-array v4, v2, [B

    iput-object v4, v3, Loux;->k:[B

    invoke-interface {v1, v6, v4, v2}, Lyhx;->M1(I[BI)V

    goto :goto_8a5

    :cond_913
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v3, v9, Lqux;->z:Loux;

    iget v4, v3, Loux;->i:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_92b

    const v5, 0x64766343

    if-ne v4, v5, :cond_925

    goto :goto_92b

    :cond_925
    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    const/4 v6, 0x0

    goto/16 :goto_8a5

    :cond_92b
    :goto_92b
    new-array v4, v2, [B

    iput-object v4, v3, Loux;->P:[B

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4, v2}, Lyhx;->M1(I[BI)V

    goto/16 :goto_8a5

    :cond_935
    iget-byte v3, v9, Lqux;->P:B

    const/4 v12, 0x2

    if-eq v3, v12, :cond_93d

    const/4 v11, 0x1

    goto/16 :goto_b8e

    :cond_93d
    iget v3, v9, Lqux;->V:I

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loux;

    iget v5, v9, Lqux;->Y:I

    if-ne v5, v8, :cond_95f

    iget-object v3, v3, Loux;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95f

    iget-object v3, v9, Lqux;->p:Lq120;

    invoke-virtual {v3, v2}, Lq120;->q(I)V

    iget-object v3, v3, Lq120;->a:[B

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3, v2}, Lyhx;->M1(I[BI)V

    :goto_95c
    move v6, v4

    goto/16 :goto_8a5

    :cond_95f
    const/4 v4, 0x0

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    goto :goto_95c

    :cond_964
    const/4 v4, 0x0

    iget-byte v12, v9, Lqux;->P:B

    if-nez v12, :cond_986

    iget-object v12, v9, Lqux;->a:Luux;

    const/16 v14, 0x8

    const/4 v15, 0x1

    const-wide/32 v28, 0x7fffffff

    invoke-virtual {v12, v1, v4, v15, v14}, Luux;->a(Lyhx;ZZI)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v9, Lqux;->V:I

    iget v10, v12, Luux;->c:I

    iput v10, v9, Lqux;->W:I

    move-wide/from16 v10, v18

    iput-wide v10, v9, Lqux;->R:J

    iput-byte v15, v9, Lqux;->P:B

    invoke-virtual {v3, v4}, Lq120;->q(I)V

    goto :goto_989

    :cond_986
    const-wide/32 v28, 0x7fffffff

    :goto_989
    iget v10, v9, Lqux;->V:I

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Loux;

    if-nez v10, :cond_99d

    iget v3, v9, Lqux;->W:I

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput-byte v4, v9, Lqux;->P:B

    goto :goto_95c

    :cond_99d
    iget-object v4, v10, Loux;->b0:Lcmx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v9, Lqux;->P:B

    const/4 v11, 0x1

    if-ne v4, v11, :cond_b47

    const/4 v4, 0x3

    invoke-virtual {v9, v1, v4}, Lqux;->m(Lyhx;I)V

    iget-object v6, v3, Lq120;->a:[B

    const/16 v27, 0x2

    aget-byte v6, v6, v27

    and-int/lit8 v6, v6, 0x6

    shr-int/2addr v6, v11

    const/16 v12, 0xff

    if-nez v6, :cond_9d9

    iput v11, v9, Lqux;->T:I

    iget-object v4, v9, Lqux;->U:[I

    if-nez v4, :cond_9c1

    new-array v4, v11, [I

    goto :goto_9cc

    :cond_9c1
    array-length v6, v4

    if-lt v6, v11, :cond_9c5

    goto :goto_9cc

    :cond_9c5
    add-int/2addr v6, v6

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    :goto_9cc
    iput-object v4, v9, Lqux;->U:[I

    iget v6, v9, Lqux;->W:I

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x3

    const/16 v33, 0x0

    aput v2, v4, v33

    goto/16 :goto_afd

    :cond_9d9
    invoke-virtual {v9, v1, v8}, Lqux;->m(Lyhx;I)V

    iget-object v11, v3, Lq120;->a:[B

    aget-byte v11, v11, v4

    and-int/2addr v11, v12

    const/16 v34, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v9, Lqux;->T:I

    iget-object v14, v9, Lqux;->U:[I

    if-nez v14, :cond_9ee

    new-array v14, v11, [I

    goto :goto_9f9

    :cond_9ee
    array-length v15, v14

    if-lt v15, v11, :cond_9f2

    goto :goto_9f9

    :cond_9f2
    add-int/2addr v15, v15

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v14, v11, [I

    :goto_9f9
    iput-object v14, v9, Lqux;->U:[I

    const/4 v11, 0x2

    if-ne v6, v11, :cond_a0c

    iget v4, v9, Lqux;->W:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x4

    iget v4, v9, Lqux;->T:I

    div-int/2addr v2, v4

    const/4 v11, 0x0

    invoke-static {v14, v11, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_afd

    :cond_a0c
    const/4 v11, 0x0

    const/4 v15, 0x1

    if-ne v6, v15, :cond_a42

    move v4, v11

    move v6, v4

    :goto_a12
    iget v14, v9, Lqux;->T:I

    const/16 v26, -0x1

    add-int/lit8 v14, v14, -0x1

    iget-object v15, v9, Lqux;->U:[I

    if-ge v4, v14, :cond_a39

    aput v11, v15, v4

    :goto_a1e
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v9, v1, v11}, Lqux;->m(Lyhx;I)V

    iget-object v14, v3, Lq120;->a:[B

    aget-byte v8, v14, v8

    and-int/2addr v8, v12

    iget-object v14, v9, Lqux;->U:[I

    aget v15, v14, v4

    add-int/2addr v15, v8

    aput v15, v14, v4

    if-eq v8, v12, :cond_a37

    add-int/2addr v6, v15

    add-int/lit8 v4, v4, 0x1

    move v8, v11

    const/4 v11, 0x0

    goto :goto_a12

    :cond_a37
    move v8, v11

    goto :goto_a1e

    :cond_a39
    iget v4, v9, Lqux;->W:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v8

    sub-int/2addr v2, v6

    aput v2, v15, v14

    goto/16 :goto_afd

    :cond_a42
    if-ne v6, v4, :cond_b3f

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_a46
    iget v11, v9, Lqux;->T:I

    const/16 v26, -0x1

    add-int/lit8 v11, v11, -0x1

    iget-object v14, v9, Lqux;->U:[I

    if-ge v4, v11, :cond_af3

    const/16 v33, 0x0

    aput v33, v14, v4

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v9, v1, v11}, Lqux;->m(Lyhx;I)V

    iget-object v14, v3, Lq120;->a:[B

    aget-byte v14, v14, v8

    if-eqz v14, :cond_aeb

    const/4 v14, 0x0

    :goto_a60
    const/16 v15, 0x8

    if-ge v14, v15, :cond_abb

    rsub-int/lit8 v15, v14, 0x7

    const/16 v34, 0x1

    shl-int v15, v34, v15

    iget-object v7, v3, Lq120;->a:[B

    aget-byte v7, v7, v8

    and-int/2addr v7, v15

    if-eqz v7, :cond_ab0

    add-int v7, v11, v14

    invoke-virtual {v9, v1, v7}, Lqux;->m(Lyhx;I)V

    iget-object v13, v3, Lq120;->a:[B

    aget-byte v8, v13, v8

    and-int/2addr v8, v12

    not-int v13, v15

    and-int/2addr v8, v13

    int-to-long v12, v8

    :goto_a7e
    if-ge v11, v7, :cond_a9a

    const/16 v20, 0x8

    shl-long v12, v12, v20

    iget-object v8, v3, Lq120;->a:[B

    add-int/lit8 v21, v11, 0x1

    aget-byte v8, v8, v11

    const/16 v15, 0xff

    and-int/2addr v8, v15

    move/from16 v23, v6

    move/from16 v30, v7

    int-to-long v6, v8

    or-long/2addr v12, v6

    move/from16 v11, v21

    move/from16 v6, v23

    move/from16 v7, v30

    goto :goto_a7e

    :cond_a9a
    move/from16 v23, v6

    move/from16 v30, v7

    if-lez v4, :cond_aae

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v14

    add-long v6, v6, v16

    sub-long v6, v12, v6

    :goto_aab
    move/from16 v8, v30

    goto :goto_ac0

    :cond_aae
    move-wide v6, v12

    goto :goto_aab

    :cond_ab0
    move/from16 v23, v6

    add-int/lit8 v14, v14, 0x1

    const/16 v7, 0x80

    const/16 v12, 0xff

    const/16 v13, 0xa3

    goto :goto_a60

    :cond_abb
    move/from16 v23, v6

    move v8, v11

    move-wide/from16 v6, v24

    :goto_ac0
    const-wide/32 v11, -0x80000000

    cmp-long v11, v6, v11

    if-ltz v11, :cond_ae3

    cmp-long v11, v6, v28

    if-gtz v11, :cond_ae3

    iget-object v11, v9, Lqux;->U:[I

    long-to-int v6, v6

    if-eqz v4, :cond_ad5

    add-int/lit8 v7, v4, -0x1

    aget v7, v11, v7

    add-int/2addr v6, v7

    :cond_ad5
    aput v6, v11, v4

    add-int v6, v23, v6

    add-int/lit8 v4, v4, 0x1

    const/16 v7, 0x80

    const/16 v12, 0xff

    const/16 v13, 0xa3

    goto/16 :goto_a46

    :cond_ae3
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_aeb
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_af3
    move/from16 v23, v6

    iget v4, v9, Lqux;->W:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v8

    sub-int v2, v2, v23

    aput v2, v14, v11

    :goto_afd
    iget-object v2, v3, Lq120;->a:[B

    const/16 v33, 0x0

    aget-byte v4, v2, v33

    const/16 v20, 0x8

    shl-int/lit8 v4, v4, 0x8

    const/4 v11, 0x1

    aget-byte v2, v2, v11

    const/16 v15, 0xff

    and-int/2addr v2, v15

    iget-wide v6, v9, Lqux;->N:J

    or-int/2addr v2, v4

    int-to-long v12, v2

    invoke-virtual {v9, v12, v13}, Lqux;->e(J)J

    move-result-wide v12

    add-long/2addr v12, v6

    iput-wide v12, v9, Lqux;->Q:J

    iget v2, v10, Loux;->f:I

    if-eq v2, v11, :cond_b33

    const/16 v2, 0xa3

    if-ne v5, v2, :cond_b30

    iget-object v2, v3, Lq120;->a:[B

    const/4 v12, 0x2

    aget-byte v2, v2, v12

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_b2e

    const/4 v2, 0x1

    :goto_b2b
    const/16 v5, 0xa3

    goto :goto_b35

    :cond_b2e
    const/4 v2, 0x0

    goto :goto_b2b

    :cond_b30
    const/4 v12, 0x2

    const/4 v2, 0x0

    goto :goto_b35

    :cond_b33
    const/4 v12, 0x2

    const/4 v2, 0x1

    :goto_b35
    iput v2, v9, Lqux;->X:I

    iput-byte v12, v9, Lqux;->P:B

    const/4 v6, 0x0

    iput v6, v9, Lqux;->S:I

    const/16 v2, 0xa3

    goto :goto_b48

    :cond_b3f
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_b47
    move v2, v13

    :goto_b48
    if-ne v5, v2, :cond_b77

    :goto_b4a
    iget v2, v9, Lqux;->S:I

    iget v3, v9, Lqux;->T:I

    if-ge v2, v3, :cond_b72

    iget-object v3, v9, Lqux;->U:[I

    aget v2, v3, v2

    const/4 v6, 0x0

    invoke-virtual {v9, v1, v10, v2, v6}, Lqux;->n(Lyhx;Loux;IZ)I

    move-result v14

    iget-wide v2, v9, Lqux;->Q:J

    iget v4, v9, Lqux;->S:I

    iget v5, v10, Loux;->g:I

    mul-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long v11, v2, v4

    iget v13, v9, Lqux;->X:I

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lqux;->l(Loux;JIII)V

    iget v2, v9, Lqux;->S:I

    const/4 v11, 0x1

    add-int/2addr v2, v11

    iput v2, v9, Lqux;->S:I

    goto :goto_b4a

    :cond_b72
    const/4 v6, 0x0

    const/4 v11, 0x1

    iput-byte v6, v9, Lqux;->P:B

    goto :goto_b8f

    :cond_b77
    const/4 v11, 0x1

    :goto_b78
    iget v2, v9, Lqux;->S:I

    iget v3, v9, Lqux;->T:I

    if-ge v2, v3, :cond_b8e

    iget-object v3, v9, Lqux;->U:[I

    aget v4, v3, v2

    invoke-virtual {v9, v1, v10, v4, v11}, Lqux;->n(Lyhx;Loux;IZ)I

    move-result v4

    aput v4, v3, v2

    iget v2, v9, Lqux;->S:I

    add-int/2addr v2, v11

    iput v2, v9, Lqux;->S:I

    goto :goto_b78

    :cond_b8e
    :goto_b8e
    const/4 v6, 0x0

    :goto_b8f
    iput-byte v6, v0, Lcux;->e:B

    return v11

    :sswitch_b92
    const/4 v6, 0x0

    const-wide/32 v28, 0x7fffffff

    iget-wide v2, v0, Lcux;->g:J

    cmp-long v4, v2, v28

    if-gtz v4, :cond_c38

    long-to-int v2, v2

    if-nez v2, :cond_ba2

    const-string v1, ""

    goto :goto_bb6

    :cond_ba2
    new-array v3, v2, [B

    invoke-interface {v1, v6, v3, v2}, Lyhx;->M1(I[BI)V

    :goto_ba7
    if-lez v2, :cond_bb1

    add-int/lit8 v1, v2, -0x1

    aget-byte v4, v3, v1

    if-nez v4, :cond_bb1

    move v2, v1

    goto :goto_ba7

    :cond_bb1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v2}, Ljava/lang/String;-><init>([BII)V

    :goto_bb6
    const/16 v2, 0x85

    if-eq v5, v2, :cond_c2b

    const/16 v2, 0x86

    if-eq v5, v2, :cond_c23

    const/16 v2, 0x4282

    if-eq v5, v2, :cond_be9

    const/16 v2, 0x437c

    if-eq v5, v2, :cond_be1

    const/16 v2, 0x536e

    if-eq v5, v2, :cond_bd9

    const v2, 0x22b59c

    if-eq v5, v2, :cond_bd1

    :goto_bcf
    const/4 v6, 0x0

    goto :goto_c33

    :cond_bd1
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput-object v1, v2, Loux;->a0:Ljava/lang/String;

    goto :goto_bcf

    :cond_bd9
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput-object v1, v2, Loux;->b:Ljava/lang/String;

    goto :goto_bcf

    :cond_be1
    invoke-virtual {v9, v5}, Lqux;->i(I)V

    iget-object v2, v9, Lqux;->y:Lfux;

    iput-object v1, v2, Lfux;->i:Ljava/lang/String;

    goto :goto_bcf

    :cond_be9
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c1c

    const-string v3, "matroska"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bfa

    goto :goto_c1c

    :cond_bfa
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "DocType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_c1c
    :goto_c1c
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v9, Lqux;->w:Z

    goto :goto_bcf

    :cond_c23
    invoke-virtual {v9, v5}, Lqux;->j(I)V

    iget-object v2, v9, Lqux;->z:Loux;

    iput-object v1, v2, Loux;->c:Ljava/lang/String;

    goto :goto_bcf

    :cond_c2b
    invoke-virtual {v9, v5}, Lqux;->i(I)V

    iget-object v2, v9, Lqux;->y:Lfux;

    iput-object v1, v2, Lfux;->h:Ljava/lang/String;

    goto :goto_bcf

    :goto_c33
    iput-byte v6, v0, Lcux;->e:B

    const/16 v34, 0x1

    return v34

    :cond_c38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "String element size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :sswitch_c59
    iget-wide v2, v0, Lcux;->g:J

    cmp-long v4, v2, v12

    if-gtz v4, :cond_c6d

    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcux;->b(Lyhx;I)J

    move-result-wide v1

    invoke-virtual {v9, v5, v1, v2}, Lqux;->h(IJ)V

    const/4 v6, 0x0

    iput-byte v6, v0, Lcux;->e:B

    const/16 v34, 0x1

    return v34

    :cond_c6d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid integer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :sswitch_c8e
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    iget-wide v6, v0, Lcux;->g:J

    add-long/2addr v6, v3

    new-instance v1, Laux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Laux;->a:I

    iput-wide v6, v1, Laux;->b:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v0, Lcux;->d:Lhux;

    iget v2, v0, Lcux;->f:I

    iget-wide v5, v0, Lcux;->g:J

    iget-object v1, v1, Lhux;->a:Lqux;

    invoke-virtual/range {v1 .. v6}, Lqux;->g(IJJ)V

    const/4 v6, 0x0

    iput-byte v6, v0, Lcux;->e:B

    const/16 v34, 0x1

    return v34

    :sswitch_data_cb2
    .sparse-switch
        -0x7ce7f5de -> :sswitch_61d
        -0x7ce7f3b0 -> :sswitch_614
        -0x76567dc0 -> :sswitch_60b
        -0x6a615338 -> :sswitch_602
        -0x672350af -> :sswitch_5f9
        -0x585f4fce -> :sswitch_5f0
        -0x585f4fcd -> :sswitch_5e7
        -0x51dc40b2 -> :sswitch_5de
        -0x37a9c464 -> :sswitch_5d5
        -0x2016c535 -> :sswitch_5cc
        -0x2016c4e5 -> :sswitch_5c3
        -0x19552dbd -> :sswitch_5b9
        -0x1538b2ba -> :sswitch_5af
        0x3c02325 -> :sswitch_5a5
        0x3c02353 -> :sswitch_59b
        0x3c030c5 -> :sswitch_591
        0x4e81333 -> :sswitch_587
        0x4e86155 -> :sswitch_57d
        0x4e86156 -> :sswitch_575
        0x5e8da3e -> :sswitch_56b
        0x1a8350d6 -> :sswitch_561
        0x2056f406 -> :sswitch_557
        0x25e26ee2 -> :sswitch_54d
        0x2b45174d -> :sswitch_543
        0x2b453ce4 -> :sswitch_539
        0x2c0618eb -> :sswitch_52f
        0x2c065c6b -> :sswitch_525
        0x32fdf009 -> :sswitch_51b
        0x3e4ca2d8 -> :sswitch_511
        0x54c61e47 -> :sswitch_507
        0x6bd6c624 -> :sswitch_4fd
        0x7446132a -> :sswitch_4f3
        0x7446b0a6 -> :sswitch_4e9
        0x744ad97d -> :sswitch_4e1
    .end sparse-switch

    :sswitch_data_d3c
    .sparse-switch
        0x80 -> :sswitch_c8e
        0x83 -> :sswitch_c59
        0x85 -> :sswitch_b92
        0x86 -> :sswitch_b92
        0x88 -> :sswitch_c59
        0x89 -> :sswitch_c59
        0x8f -> :sswitch_c8e
        0x91 -> :sswitch_c59
        0x92 -> :sswitch_c59
        0x98 -> :sswitch_c59
        0x9b -> :sswitch_c59
        0x9f -> :sswitch_c59
        0xa0 -> :sswitch_c8e
        0xa1 -> :sswitch_86d
        0xa3 -> :sswitch_86d
        0xa5 -> :sswitch_86d
        0xa6 -> :sswitch_c8e
        0xae -> :sswitch_c8e
        0xb0 -> :sswitch_c59
        0xb3 -> :sswitch_c59
        0xb5 -> :sswitch_792
        0xb6 -> :sswitch_c8e
        0xb7 -> :sswitch_c8e
        0xba -> :sswitch_c59
        0xbb -> :sswitch_c8e
        0xd7 -> :sswitch_c59
        0xe0 -> :sswitch_c8e
        0xe1 -> :sswitch_c8e
        0xe7 -> :sswitch_c59
        0xee -> :sswitch_c59
        0xf0 -> :sswitch_c59
        0xf1 -> :sswitch_c59
        0xf7 -> :sswitch_c59
        0xfb -> :sswitch_c59
        0x41e4 -> :sswitch_c8e
        0x41e7 -> :sswitch_c59
        0x41ed -> :sswitch_86d
        0x4254 -> :sswitch_c59
        0x4255 -> :sswitch_86d
        0x4282 -> :sswitch_b92
        0x4285 -> :sswitch_c59
        0x42f7 -> :sswitch_c59
        0x437c -> :sswitch_b92
        0x4489 -> :sswitch_792
        0x45b9 -> :sswitch_c8e
        0x47e1 -> :sswitch_c59
        0x47e2 -> :sswitch_86d
        0x47e7 -> :sswitch_c8e
        0x47e8 -> :sswitch_c59
        0x4dbb -> :sswitch_c8e
        0x5031 -> :sswitch_c59
        0x5032 -> :sswitch_c59
        0x5034 -> :sswitch_c8e
        0x5035 -> :sswitch_c8e
        0x536e -> :sswitch_b92
        0x53ab -> :sswitch_86d
        0x53ac -> :sswitch_c59
        0x53b8 -> :sswitch_c59
        0x54b0 -> :sswitch_c59
        0x54b2 -> :sswitch_c59
        0x54ba -> :sswitch_c59
        0x55aa -> :sswitch_c59
        0x55b0 -> :sswitch_c8e
        0x55b2 -> :sswitch_c59
        0x55b9 -> :sswitch_c59
        0x55ba -> :sswitch_c59
        0x55bb -> :sswitch_c59
        0x55bc -> :sswitch_c59
        0x55bd -> :sswitch_c59
        0x55d0 -> :sswitch_c8e
        0x55d1 -> :sswitch_792
        0x55d2 -> :sswitch_792
        0x55d3 -> :sswitch_792
        0x55d4 -> :sswitch_792
        0x55d5 -> :sswitch_792
        0x55d6 -> :sswitch_792
        0x55d7 -> :sswitch_792
        0x55d8 -> :sswitch_792
        0x55d9 -> :sswitch_792
        0x55da -> :sswitch_792
        0x55ee -> :sswitch_c59
        0x56aa -> :sswitch_c59
        0x56bb -> :sswitch_c59
        0x6240 -> :sswitch_c8e
        0x6264 -> :sswitch_c59
        0x63a2 -> :sswitch_86d
        0x6d80 -> :sswitch_c8e
        0x73c4 -> :sswitch_c59
        0x73c5 -> :sswitch_c59
        0x75a1 -> :sswitch_c8e
        0x75a2 -> :sswitch_c59
        0x7670 -> :sswitch_c8e
        0x7671 -> :sswitch_c59
        0x7672 -> :sswitch_86d
        0x7673 -> :sswitch_792
        0x7674 -> :sswitch_792
        0x7675 -> :sswitch_792
        0x22b59c -> :sswitch_b92
        0x23e383 -> :sswitch_c59
        0x2ad7b1 -> :sswitch_c59
        0x1043a770 -> :sswitch_c8e
        0x114d9b74 -> :sswitch_c8e
        0x1549a966 -> :sswitch_c8e
        0x1654ae6b -> :sswitch_c8e
        0x18538067 -> :sswitch_c8e
        0x1a45dfa3 -> :sswitch_c8e
        0x1c53bb6b -> :sswitch_c8e
        0x1f43b675 -> :sswitch_c8e
    .end sparse-switch

    :pswitch_data_eee
    .packed-switch 0x55d1
        :pswitch_851
        :pswitch_848
        :pswitch_83f
        :pswitch_836
        :pswitch_82d
        :pswitch_824
        :pswitch_81b
        :pswitch_812
        :pswitch_809
        :pswitch_800
    .end packed-switch

    :pswitch_data_f06
    .packed-switch 0x7673
        :pswitch_7f7
        :pswitch_7ee
        :pswitch_7e5
    .end packed-switch
.end method

.method public final b(Lyhx;I)J
    .registers 8

    const/4 v0, 0x0

    iget-object p0, p0, Lcux;->a:[B

    invoke-interface {p1, v0, p0, p2}, Lyhx;->M1(I[BI)V

    const-wide/16 v1, 0x0

    :goto_8
    if-ge v0, p2, :cond_16

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-wide v1
.end method
