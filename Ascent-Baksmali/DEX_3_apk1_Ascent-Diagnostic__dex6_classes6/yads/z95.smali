.class public final Lyads/z95;
.super Lyads/f55;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/eb4;

.field public c:Lyads/yh5;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/f55;-><init>()V

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/z95;->a:Lyads/fb4;

    new-instance v0, Lyads/eb4;

    invoke-direct {v0}, Lyads/eb4;-><init>()V

    iput-object v0, p0, Lyads/z95;->b:Lyads/eb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/z95;->c:Lyads/yh5;

    if-eqz v2, :cond_16

    iget-wide v3, v1, Lyads/hq3;->j:J

    monitor-enter v2

    :try_start_b
    iget-wide v5, v2, Lyads/yh5;->b:J

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_13

    cmp-long v2, v3, v5

    if-eqz v2, :cond_27

    goto :goto_16

    :catchall_13
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    :goto_16
    new-instance v2, Lyads/yh5;

    iget-wide v3, v1, Lyads/cn0;->g:J

    invoke-direct {v2, v3, v4}, Lyads/yh5;-><init>(J)V

    iput-object v2, v0, Lyads/z95;->c:Lyads/yh5;

    iget-wide v3, v1, Lyads/cn0;->g:J

    iget-wide v5, v1, Lyads/hq3;->j:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lyads/yh5;->a(J)J

    :cond_27
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v0, Lyads/z95;->a:Lyads/fb4;

    iput-object v1, v3, Lyads/fb4;->a:[B

    iput v2, v3, Lyads/fb4;->c:I

    const/4 v4, 0x0

    iput v4, v3, Lyads/fb4;->b:I

    iget-object v3, v0, Lyads/z95;->b:Lyads/eb4;

    invoke-virtual {v3, v2, v1}, Lyads/eb4;->b(I[B)V

    iget-object v1, v0, Lyads/z95;->b:Lyads/eb4;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Lyads/eb4;->c(I)V

    iget-object v1, v0, Lyads/z95;->b:Lyads/eb4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyads/eb4;->a(I)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    iget-object v3, v0, Lyads/z95;->b:Lyads/eb4;

    invoke-virtual {v3, v1}, Lyads/eb4;->a(I)I

    move-result v3

    int-to-long v7, v3

    or-long v13, v5, v7

    iget-object v3, v0, Lyads/z95;->b:Lyads/eb4;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lyads/eb4;->c(I)V

    iget-object v3, v0, Lyads/z95;->b:Lyads/eb4;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lyads/eb4;->a(I)I

    move-result v3

    iget-object v5, v0, Lyads/z95;->b:Lyads/eb4;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lyads/eb4;->a(I)I

    move-result v5

    iget-object v6, v0, Lyads/z95;->a:Lyads/fb4;

    iget v7, v6, Lyads/fb4;->b:I

    add-int/lit8 v7, v7, 0xe

    invoke-virtual {v6, v7}, Lyads/fb4;->e(I)V

    if-eqz v5, :cond_290

    const/16 v6, 0xff

    const/4 v7, 0x4

    if-eq v5, v6, :cond_27c

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x80

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v7, :cond_192

    const/4 v3, 0x5

    if-eq v5, v3, :cond_a9

    const/4 v1, 0x6

    if-eq v5, v1, :cond_96

    const/4 v0, 0x0

    :goto_93
    move v1, v4

    goto/16 :goto_296

    :cond_96
    iget-object v1, v0, Lyads/z95;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/z95;->c:Lyads/yh5;

    invoke-static {v1, v13, v14}, Lyads/eh5;->a(Lyads/fb4;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lyads/yh5;->b(J)J

    move-result-wide v0

    new-instance v3, Lyads/eh5;

    invoke-direct {v3, v5, v6, v0, v1}, Lyads/eh5;-><init>(JJ)V

    move-object v0, v3

    goto :goto_93

    :cond_a9
    iget-object v3, v0, Lyads/z95;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/z95;->c:Lyads/yh5;

    invoke-virtual {v3}, Lyads/fb4;->l()J

    move-result-wide v24

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_bc

    move/from16 v26, v2

    goto :goto_be

    :cond_bc
    move/from16 v26, v4

    :goto_be
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v26, :cond_16e

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_cc

    move v7, v2

    goto :goto_cd

    :cond_cc
    move v7, v4

    :goto_cd
    and-int/lit8 v12, v6, 0x40

    if-eqz v12, :cond_d3

    move v12, v2

    goto :goto_d4

    :cond_d3
    move v12, v4

    :goto_d4
    and-int/lit8 v23, v6, 0x20

    if-eqz v23, :cond_db

    move/from16 v23, v2

    goto :goto_dd

    :cond_db
    move/from16 v23, v4

    :goto_dd
    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_e3

    move v6, v2

    goto :goto_e4

    :cond_e3
    move v6, v4

    :goto_e4
    if-eqz v12, :cond_ed

    if-nez v6, :cond_ed

    invoke-static {v3, v13, v14}, Lyads/eh5;->a(Lyads/fb4;J)J

    move-result-wide v27

    goto :goto_ef

    :cond_ed
    move-wide/from16 v27, v21

    :goto_ef
    if-nez v12, :cond_12a

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v5

    move/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    const-wide/16 v29, 0x5a

    :goto_ff
    if-ge v8, v5, :cond_126

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v32

    if-nez v6, :cond_110

    invoke-static {v3, v13, v14}, Lyads/eh5;->a(Lyads/fb4;J)J

    move-result-wide v33

    move-wide/from16 v10, v33

    :goto_10d
    const-wide/16 v37, 0x3e8

    goto :goto_113

    :cond_110
    move-wide/from16 v10, v21

    goto :goto_10d

    :goto_113
    new-instance v31, Lyads/ba5;

    invoke-virtual {v0, v10, v11}, Lyads/yh5;->b(J)J

    move-result-wide v35

    move-wide/from16 v33, v10

    invoke-direct/range {v31 .. v36}, Lyads/ba5;-><init>(IJJ)V

    move-object/from16 v9, v31

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_ff

    :cond_126
    move-object v5, v1

    :goto_127
    const-wide/16 v37, 0x3e8

    goto :goto_12f

    :cond_12a
    move/from16 p1, v1

    const-wide/16 v29, 0x5a

    goto :goto_127

    :goto_12f
    if-eqz v23, :cond_14c

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v1

    int-to-long v8, v1

    and-long v10, v8, v19

    cmp-long v1, v10, v17

    if-eqz v1, :cond_13e

    move v1, v2

    goto :goto_13f

    :cond_13e
    move v1, v4

    :goto_13f
    and-long/2addr v8, v15

    shl-long v8, v8, p1

    invoke-virtual {v3}, Lyads/fb4;->l()J

    move-result-wide v10

    or-long/2addr v8, v10

    mul-long v8, v8, v37

    div-long v21, v8, v29

    goto :goto_14d

    :cond_14c
    move v1, v4

    :goto_14d
    invoke-virtual {v3}, Lyads/fb4;->p()I

    move-result v8

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v9

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v3

    move/from16 v35, v1

    move/from16 v40, v3

    move-object/from16 v34, v5

    move/from16 v29, v6

    move/from16 v38, v8

    move/from16 v39, v9

    move-wide/from16 v36, v21

    move-wide/from16 v5, v27

    move/from16 v27, v7

    move/from16 v28, v12

    goto :goto_182

    :cond_16e
    move/from16 v27, v4

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v35, v29

    move/from16 v38, v35

    move/from16 v39, v38

    move/from16 v40, v39

    move-object/from16 v34, v5

    move-wide/from16 v5, v21

    move-wide/from16 v36, v5

    :goto_182
    new-instance v23, Lyads/ca5;

    invoke-virtual {v0, v5, v6}, Lyads/yh5;->b(J)J

    move-result-wide v32

    move-wide/from16 v30, v5

    invoke-direct/range {v23 .. v40}, Lyads/ca5;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    move v1, v4

    move-object/from16 v0, v23

    goto/16 :goto_296

    :cond_192
    move/from16 p1, v1

    const-wide/16 v29, 0x5a

    const-wide/16 v37, 0x3e8

    iget-object v0, v0, Lyads/z95;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1a4
    if-ge v5, v1, :cond_275

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v40

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_1b5

    move/from16 v42, v2

    goto :goto_1b7

    :cond_1b5
    move/from16 v42, v4

    :goto_1b7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v42, :cond_24f

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v7

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_1c8

    move v8, v2

    goto :goto_1c9

    :cond_1c8
    move v8, v4

    :goto_1c9
    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_1cf

    move v9, v2

    goto :goto_1d0

    :cond_1cf
    move v9, v4

    :goto_1d0
    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_1d6

    move v7, v2

    goto :goto_1d7

    :cond_1d6
    move v7, v4

    :goto_1d7
    if-eqz v9, :cond_1de

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v10

    goto :goto_1e0

    :cond_1de
    move-wide/from16 v10, v21

    :goto_1e0
    if-nez v9, :cond_20b

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v4

    :goto_1ec
    if-ge v13, v6, :cond_20a

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v14

    move/from16 v23, v5

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v4

    move-wide/from16 v24, v15

    new-instance v15, Lyads/ga5;

    invoke-direct {v15, v14, v4, v5}, Lyads/ga5;-><init>(IJ)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v23

    move-wide/from16 v15, v24

    const/4 v4, 0x0

    goto :goto_1ec

    :cond_20a
    move-object v6, v12

    :cond_20b
    move/from16 v23, v5

    move-wide/from16 v24, v15

    if-eqz v7, :cond_22d

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v4

    int-to-long v4, v4

    and-long v12, v4, v19

    cmp-long v7, v12, v17

    if-eqz v7, :cond_21e

    move v7, v2

    goto :goto_21f

    :cond_21e
    const/4 v7, 0x0

    :goto_21f
    and-long v4, v4, v24

    shl-long v4, v4, p1

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v12

    or-long/2addr v4, v12

    mul-long v4, v4, v37

    div-long v4, v4, v29

    goto :goto_230

    :cond_22d
    move-wide/from16 v4, v21

    const/4 v7, 0x0

    :goto_230
    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v12

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v13

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v14

    move-wide/from16 v49, v4

    move/from16 v48, v7

    move/from16 v43, v8

    move/from16 v44, v9

    move-wide/from16 v46, v10

    move/from16 v51, v12

    move/from16 v52, v13

    move/from16 v53, v14

    :goto_24c
    move-object/from16 v45, v6

    goto :goto_264

    :cond_24f
    move/from16 v23, v5

    move-wide/from16 v24, v15

    move-wide/from16 v46, v21

    move-wide/from16 v49, v46

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    goto :goto_24c

    :goto_264
    new-instance v39, Lyads/ha5;

    invoke-direct/range {v39 .. v53}, Lyads/ha5;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    move-object/from16 v4, v39

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v23, 0x1

    move-wide/from16 v15, v24

    const/4 v4, 0x0

    goto/16 :goto_1a4

    :cond_275
    new-instance v0, Lyads/ia5;

    invoke-direct {v0, v3}, Lyads/ia5;-><init>(Ljava/util/ArrayList;)V

    const/4 v1, 0x0

    goto :goto_296

    :cond_27c
    iget-object v0, v0, Lyads/z95;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v10

    sub-int/2addr v3, v7

    new-array v12, v3, [B

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1, v3}, Lyads/fb4;->a([BII)V

    new-instance v9, Lyads/oj4;

    invoke-direct/range {v9 .. v14}, Lyads/oj4;-><init>(J[BJ)V

    move-object v0, v9

    goto :goto_296

    :cond_290
    move v1, v4

    new-instance v0, Lyads/ea5;

    invoke-direct {v0}, Lyads/ea5;-><init>()V

    :goto_296
    if-nez v0, :cond_2a0

    new-instance v0, Lyads/fq3;

    new-array v1, v1, [Lyads/eq3;

    invoke-direct {v0, v1}, Lyads/fq3;-><init>([Lyads/eq3;)V

    return-object v0

    :cond_2a0
    new-instance v3, Lyads/fq3;

    new-array v2, v2, [Lyads/eq3;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lyads/fq3;-><init>([Lyads/eq3;)V

    return-object v3
.end method
