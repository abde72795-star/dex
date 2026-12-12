.class public final Lf0p;
.super Lmco;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxpi;

.field public b:Lwpi;

.field public c:Lc0s;


# virtual methods
.method public final b(Liqf;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf0p;->a:Lxpi;

    iget-object v3, v0, Lf0p;->b:Lwpi;

    iget-object v4, v0, Lf0p;->c:Lc0s;

    if-eqz v4, :cond_1a

    iget-wide v5, v1, Liqf;->k:J

    monitor-enter v4

    :try_start_f
    iget-wide v7, v4, Lc0s;->b:J
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_17

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_2b

    goto :goto_1a

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0

    :cond_1a
    :goto_1a
    new-instance v4, Lc0s;

    iget-wide v5, v1, Lir6;->h:J

    invoke-direct {v4, v5, v6}, Lc0s;-><init>(J)V

    iput-object v4, v0, Lf0p;->c:Lc0s;

    iget-wide v5, v1, Lir6;->h:J

    iget-wide v7, v1, Liqf;->k:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lc0s;->a(J)J

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lxpi;->D(I[B)V

    invoke-virtual {v3, v4, v1}, Lwpi;->j(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Lwpi;->n(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lwpi;->g(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, Lwpi;->g(I)I

    move-result v7

    int-to-long v7, v7

    or-long/2addr v4, v7

    const/16 v7, 0x14

    invoke-virtual {v3, v7}, Lwpi;->n(I)V

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, Lwpi;->g(I)I

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lwpi;->g(I)I

    move-result v3

    const/16 v8, 0xe

    invoke-virtual {v2, v8}, Lxpi;->G(I)V

    if-eqz v3, :cond_291

    const/16 v9, 0xff

    const/4 v10, 0x4

    if-eq v3, v9, :cond_275

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x80

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v10, :cond_17f

    const/4 v7, 0x5

    if-eq v3, v7, :cond_91

    const/4 v6, 0x6

    if-eq v3, v6, :cond_80

    const/4 v0, 0x0

    goto/16 :goto_296

    :cond_80
    iget-object v0, v0, Lf0p;->c:Lc0s;

    invoke-static {v4, v5, v2}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->c(JLxpi;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc0s;->b(J)J

    move-result-wide v4

    new-instance v0, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;-><init>(JJ)V

    goto/16 :goto_296

    :cond_91
    iget-object v0, v0, Lf0p;->c:Lc0s;

    invoke-virtual {v2}, Lxpi;->v()J

    move-result-wide v9

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_a1

    move v3, v1

    goto :goto_a2

    :cond_a1
    const/4 v3, 0x0

    :goto_a2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v3, :cond_146

    move/from16 p1, v6

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v6

    const-wide/16 v23, 0x5a

    and-int/lit16 v11, v6, 0x80

    if-eqz v11, :cond_b4

    move v11, v1

    goto :goto_b5

    :cond_b4
    const/4 v11, 0x0

    :goto_b5
    and-int/lit8 v12, v6, 0x40

    if-eqz v12, :cond_bb

    move v12, v1

    goto :goto_bc

    :cond_bb
    const/4 v12, 0x0

    :goto_bc
    and-int/lit8 v25, v6, 0x20

    if-eqz v25, :cond_c3

    move/from16 v25, v1

    goto :goto_c5

    :cond_c3
    const/16 v25, 0x0

    :goto_c5
    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_cb

    move v6, v1

    goto :goto_cc

    :cond_cb
    const/4 v6, 0x0

    :goto_cc
    if-eqz v12, :cond_d5

    if-nez v6, :cond_d5

    invoke-static {v4, v5, v2}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->c(JLxpi;)J

    move-result-wide v26

    goto :goto_d7

    :cond_d5
    move-wide/from16 v26, v21

    :goto_d7
    if-nez v12, :cond_114

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v7

    const-wide/16 v28, 0x3e8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_e5
    if-ge v14, v7, :cond_110

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v31

    if-nez v6, :cond_f6

    invoke-static {v4, v5, v2}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->c(JLxpi;)J

    move-result-wide v32

    move-object/from16 v36, v2

    move-wide/from16 v1, v32

    goto :goto_fa

    :cond_f6
    move-object/from16 v36, v2

    move-wide/from16 v1, v21

    :goto_fa
    new-instance v30, Lh0p;

    invoke-virtual {v0, v1, v2}, Lc0s;->b(J)J

    move-result-wide v34

    move-wide/from16 v32, v1

    invoke-direct/range {v30 .. v35}, Lh0p;-><init>(IJJ)V

    move-object/from16 v1, v30

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v36

    const/4 v1, 0x1

    goto :goto_e5

    :cond_110
    move-object v7, v13

    :goto_111
    move-object/from16 v36, v2

    goto :goto_117

    :cond_114
    const-wide/16 v28, 0x3e8

    goto :goto_111

    :goto_117
    if-eqz v25, :cond_134

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v1

    int-to-long v1, v1

    and-long v4, v1, v19

    cmp-long v4, v4, v17

    if-eqz v4, :cond_126

    const/4 v4, 0x1

    goto :goto_127

    :cond_126
    const/4 v4, 0x0

    :goto_127
    and-long/2addr v1, v15

    shl-long v1, v1, p1

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v13

    or-long/2addr v1, v13

    mul-long v1, v1, v28

    div-long v21, v1, v23

    goto :goto_135

    :cond_134
    const/4 v4, 0x0

    :goto_135
    invoke-virtual/range {v36 .. v36}, Lxpi;->z()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v2

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v5

    move-wide/from16 v37, v21

    move-wide/from16 v13, v26

    goto :goto_151

    :cond_146
    move-wide/from16 v13, v21

    move-wide/from16 v37, v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_151
    new-instance v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;

    move-object/from16 p0, v7

    invoke-virtual {v0, v13, v14}, Lc0s;->b(J)J

    move-result-wide v7

    invoke-direct {v15}, Landroidx/media3/extractor/metadata/scte35/SpliceCommand;-><init>()V

    iput-wide v9, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->c:J

    iput-boolean v3, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->d:Z

    iput-boolean v11, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->e:Z

    iput-boolean v12, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->f:Z

    iput-boolean v6, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->g:Z

    iput-wide v13, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->h:J

    iput-wide v7, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->i:J

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->j:Ljava/util/List;

    iput-boolean v4, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->k:Z

    move-wide/from16 v3, v37

    iput-wide v3, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->l:J

    iput v1, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->m:I

    iput v2, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->n:I

    iput v5, v15, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->o:I

    move-object v0, v15

    goto/16 :goto_296

    :cond_17f
    move-object/from16 v36, v2

    move/from16 p1, v6

    const-wide/16 v23, 0x5a

    const-wide/16 v28, 0x3e8

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_191
    if-ge v2, v0, :cond_269

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v3

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_1a1

    const/4 v5, 0x1

    goto :goto_1a2

    :cond_1a1
    const/4 v5, 0x0

    :goto_1a2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_231

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v7

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_1b3

    const/4 v8, 0x1

    goto :goto_1b4

    :cond_1b3
    const/4 v8, 0x0

    :goto_1b4
    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_1ba

    const/4 v9, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v9, 0x0

    :goto_1bb
    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_1c1

    const/4 v7, 0x1

    goto :goto_1c2

    :cond_1c1
    const/4 v7, 0x0

    :goto_1c2
    if-eqz v9, :cond_1c9

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v10

    goto :goto_1cb

    :cond_1c9
    move-wide/from16 v10, v21

    :goto_1cb
    if-nez v9, :cond_1f9

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_1d7
    if-ge v13, v6, :cond_1f8

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v14

    move/from16 v26, v6

    move/from16 p0, v7

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v6

    move-wide/from16 v30, v15

    new-instance v15, Lk0p;

    invoke-direct {v15, v14, v6, v7}, Lk0p;-><init>(IJ)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p0

    move/from16 v6, v26

    move-wide/from16 v15, v30

    goto :goto_1d7

    :cond_1f8
    move-object v6, v12

    :cond_1f9
    move/from16 p0, v7

    move-wide/from16 v30, v15

    if-eqz p0, :cond_21b

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v7

    int-to-long v12, v7

    and-long v14, v12, v19

    cmp-long v7, v14, v17

    if-eqz v7, :cond_20c

    const/4 v7, 0x1

    goto :goto_20d

    :cond_20c
    const/4 v7, 0x0

    :goto_20d
    and-long v12, v12, v30

    shl-long v12, v12, p1

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v14

    or-long/2addr v12, v14

    mul-long v12, v12, v28

    div-long v12, v12, v23

    goto :goto_21e

    :cond_21b
    move-wide/from16 v12, v21

    const/4 v7, 0x0

    :goto_21e
    invoke-virtual/range {v36 .. v36}, Lxpi;->z()I

    move-result v14

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v15

    invoke-virtual/range {v36 .. v36}, Lxpi;->u()I

    move-result v16

    move/from16 p0, v0

    move/from16 v0, v16

    :goto_22e
    move/from16 v16, v2

    goto :goto_23f

    :cond_231
    move-wide/from16 v30, v15

    move/from16 p0, v0

    move-wide/from16 v10, v21

    move-wide v12, v10

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_22e

    :goto_23f
    new-instance v2, Ll0p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Ll0p;->a:J

    iput-boolean v5, v2, Ll0p;->b:Z

    iput-boolean v8, v2, Ll0p;->c:Z

    iput-boolean v9, v2, Ll0p;->d:Z

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Ll0p;->f:Ljava/util/List;

    iput-wide v10, v2, Ll0p;->e:J

    iput-boolean v7, v2, Ll0p;->g:Z

    iput-wide v12, v2, Ll0p;->h:J

    iput v14, v2, Ll0p;->i:I

    iput v15, v2, Ll0p;->j:I

    iput v0, v2, Ll0p;->k:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v16, 0x1

    move/from16 v0, p0

    move-wide/from16 v15, v30

    goto/16 :goto_191

    :cond_269
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;

    invoke-direct {v0}, Landroidx/media3/extractor/metadata/scte35/SpliceCommand;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;->c:Ljava/util/List;

    goto :goto_296

    :cond_275
    move-object/from16 v36, v2

    invoke-virtual/range {v36 .. v36}, Lxpi;->v()J

    move-result-wide v0

    sub-int/2addr v7, v10

    new-array v2, v7, [B

    move-object/from16 v3, v36

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2, v7}, Lxpi;->e(I[BI)V

    new-instance v3, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    invoke-direct {v3}, Landroidx/media3/extractor/metadata/scte35/SpliceCommand;-><init>()V

    iput-wide v4, v3, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->c:J

    iput-wide v0, v3, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->d:J

    iput-object v2, v3, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->e:[B

    move-object v0, v3

    goto :goto_296

    :cond_291
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;

    invoke-direct {v0}, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;-><init>()V

    :goto_296
    if-nez v0, :cond_2a1

    new-instance v0, Landroidx/media3/common/Metadata;

    const/4 v6, 0x0

    new-array v1, v6, [Landroidx/media3/common/Metadata$Entry;

    invoke-direct {v0, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    return-object v0

    :cond_2a1
    const/4 v6, 0x0

    new-instance v1, Landroidx/media3/common/Metadata;

    const/4 v2, 0x1

    new-array v2, v2, [Landroidx/media3/common/Metadata$Entry;

    aput-object v0, v2, v6

    invoke-direct {v1, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    return-object v1
.end method
