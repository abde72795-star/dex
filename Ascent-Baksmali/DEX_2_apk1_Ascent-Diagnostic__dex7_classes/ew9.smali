.class public final Lew9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Lxpi;

.field public b:Lxpi;

.field public c:Lxpi;

.field public d:Lxpi;

.field public e:Lirm;

.field public f:Li79;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lzi1;

.field public p:Luxt;


# virtual methods
.method public final a(Lg79;)Lxpi;
    .registers 7

    iget v0, p0, Lew9;->l:I

    iget-object v1, p0, Lew9;->d:Lxpi;

    iget-object v2, v1, Lxpi;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_17

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lxpi;->D(I[B)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v1, v4}, Lxpi;->F(I)V

    :goto_1a
    iget v0, p0, Lew9;->l:I

    invoke-virtual {v1, v0}, Lxpi;->E(I)V

    iget-object v0, v1, Lxpi;->a:[B

    iget p0, p0, Lew9;->l:I

    invoke-interface {p1, v0, v4, p0}, Lg79;->readFully([BII)V

    return-object v1
.end method

.method public final b(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-byte p1, p0, Lew9;->g:B

    iput-boolean p2, p0, Lew9;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput-byte p1, p0, Lew9;->g:B

    :goto_10
    iput p2, p0, Lew9;->j:I

    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Lew9;->f:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lew9;->f:Li79;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    :cond_9
    :goto_9
    iget-byte v2, v0, Lew9;->g:B

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v8, :cond_409

    const/4 v10, 0x3

    if-eq v2, v6, :cond_3fd

    if-eq v2, v10, :cond_3be

    if-ne v2, v7, :cond_3ba

    iget-boolean v2, v0, Lew9;->h:Z

    const-wide/16 v15, 0x3e8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x0

    iget-object v13, v0, Lew9;->e:Lirm;

    if-eqz v2, :cond_34

    iget-wide v3, v0, Lew9;->i:J

    move-wide/from16 v19, v3

    iget-wide v2, v0, Lew9;->m:J

    add-long v3, v19, v2

    :goto_31
    move-wide/from16 v20, v3

    goto :goto_40

    :cond_34
    iget-wide v2, v13, Lirm;->b:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_3d

    move-wide/from16 v20, v17

    goto :goto_40

    :cond_3d
    iget-wide v3, v0, Lew9;->m:J

    goto :goto_31

    :goto_40
    iget-short v2, v0, Lew9;->k:S

    const/4 v3, 0x7

    if-ne v2, v5, :cond_158

    iget-object v4, v0, Lew9;->o:Lzi1;

    if-eqz v4, :cond_158

    iget-boolean v2, v0, Lew9;->n:Z

    if-nez v2, :cond_59

    iget-object v2, v0, Lew9;->f:Li79;

    new-instance v4, Ll1n;

    invoke-direct {v4, v11, v12}, Ll1n;-><init>(J)V

    invoke-interface {v2, v4}, Li79;->a(Lm1n;)V

    iput-boolean v8, v0, Lew9;->n:Z

    :cond_59
    iget-object v2, v0, Lew9;->o:Lzi1;

    invoke-virtual/range {p0 .. p1}, Lew9;->a(Lg79;)Lxpi;

    move-result-object v4

    iget-object v14, v2, Lv4r;->a:Lwks;

    iget-boolean v15, v2, Lzi1;->b:Z

    move/from16 v19, v10

    const/16 v10, 0xa

    if-nez v15, :cond_d1

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v15

    shr-int/lit8 v16, v15, 0x4

    move/from16 v26, v7

    and-int/lit8 v7, v16, 0xf

    iput v7, v2, Lzi1;->d:I

    if-ne v7, v6, :cond_96

    shr-int/lit8 v3, v15, 0x2

    and-int/lit8 v3, v3, 0x3

    sget-object v5, Lzi1;->e:[I

    aget v3, v5, v3

    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    const-string v7, "audio/mpeg"

    iput-object v7, v5, Lx2a;->k:Ljava/lang/String;

    iput v8, v5, Lx2a;->x:I

    iput v3, v5, Lx2a;->y:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-interface {v14, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v8, v2, Lzi1;->c:Z

    goto :goto_ce

    :cond_96
    if-eq v7, v3, :cond_b6

    if-ne v7, v5, :cond_9d

    const-string v3, "audio/g711-mlaw"

    goto :goto_b8

    :cond_9d
    if-ne v7, v10, :cond_a0

    goto :goto_ce

    :cond_a0
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    iget v1, v2, Lzi1;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b6
    const-string v3, "audio/g711-alaw"

    :goto_b8
    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    iput-object v3, v5, Lx2a;->k:Ljava/lang/String;

    iput v8, v5, Lx2a;->x:I

    const/16 v3, 0x1f40

    iput v3, v5, Lx2a;->y:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-interface {v14, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v8, v2, Lzi1;->c:Z

    :goto_ce
    iput-boolean v8, v2, Lzi1;->b:Z

    goto :goto_d6

    :cond_d1
    move/from16 v26, v7

    invoke-virtual {v4, v8}, Lxpi;->G(I)V

    :goto_d6
    iget-object v3, v2, Lv4r;->a:Lwks;

    iget v5, v2, Lzi1;->d:I

    if-ne v5, v6, :cond_f4

    invoke-virtual {v4}, Lxpi;->a()I

    move-result v5

    invoke-interface {v3, v4, v5, v9}, Lwks;->a(Lxpi;II)V

    iget-object v2, v2, Lv4r;->a:Lwks;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v2

    move/from16 v23, v5

    invoke-interface/range {v19 .. v25}, Lwks;->c(JIIILvks;)V

    :goto_f2
    move v2, v8

    goto :goto_153

    :cond_f4
    invoke-virtual {v4}, Lxpi;->u()I

    move-result v5

    if-nez v5, :cond_136

    iget-boolean v7, v2, Lzi1;->c:Z

    if-nez v7, :cond_136

    invoke-virtual {v4}, Lxpi;->a()I

    move-result v5

    new-array v7, v5, [B

    invoke-virtual {v4, v9, v7, v5}, Lxpi;->e(I[BI)V

    new-instance v4, Lwpi;

    invoke-direct {v4, v7, v5}, Lwpi;-><init>([BI)V

    invoke-static {v4, v9}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v4

    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    const-string v10, "audio/mp4a-latm"

    iput-object v10, v5, Lx2a;->k:Ljava/lang/String;

    iget-object v10, v4, Lk;->c:Ljava/lang/String;

    iput-object v10, v5, Lx2a;->h:Ljava/lang/String;

    iget v10, v4, Lk;->b:I

    iput v10, v5, Lx2a;->x:I

    iget v4, v4, Lk;->a:I

    iput v4, v5, Lx2a;->y:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-interface {v3, v4}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v8, v2, Lzi1;->c:Z

    :cond_134
    move v2, v9

    goto :goto_153

    :cond_136
    iget v7, v2, Lzi1;->d:I

    if-ne v7, v10, :cond_13c

    if-ne v5, v8, :cond_134

    :cond_13c
    invoke-virtual {v4}, Lxpi;->a()I

    move-result v5

    invoke-interface {v3, v4, v5, v9}, Lwks;->a(Lxpi;II)V

    iget-object v2, v2, Lv4r;->a:Lwks;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v2

    move/from16 v23, v5

    invoke-interface/range {v19 .. v25}, Lwks;->c(JIIILvks;)V

    goto :goto_f2

    :goto_153
    move v3, v8

    move-wide/from16 v22, v11

    goto/16 :goto_39b

    :cond_158
    move/from16 v26, v7

    move/from16 v19, v10

    const/16 v14, 0x9

    if-ne v2, v14, :cond_287

    iget-object v4, v0, Lew9;->p:Luxt;

    if-eqz v4, :cond_287

    iget-boolean v2, v0, Lew9;->n:Z

    if-nez v2, :cond_174

    iget-object v2, v0, Lew9;->f:Li79;

    new-instance v4, Ll1n;

    invoke-direct {v4, v11, v12}, Ll1n;-><init>(J)V

    invoke-interface {v2, v4}, Li79;->a(Lm1n;)V

    iput-boolean v8, v0, Lew9;->n:Z

    :cond_174
    iget-object v2, v0, Lew9;->p:Luxt;

    invoke-virtual/range {p0 .. p1}, Lew9;->a(Lg79;)Lxpi;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v7

    shr-int/lit8 v10, v7, 0x4

    and-int/lit8 v10, v10, 0xf

    and-int/lit8 v7, v7, 0xf

    if-ne v7, v3, :cond_27b

    iput v10, v2, Luxt;->g:I

    const/4 v3, 0x5

    if-eq v10, v3, :cond_190

    move v3, v8

    goto :goto_191

    :cond_190
    move v3, v9

    :goto_191
    if-eqz v3, :cond_273

    iget-object v3, v2, Luxt;->b:Lxpi;

    iget-object v7, v2, Lv4r;->a:Lwks;

    iget-object v10, v2, Luxt;->c:Lxpi;

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v14

    move-wide/from16 v22, v11

    iget-object v11, v4, Lxpi;->a:[B

    iget v12, v4, Lxpi;->b:I

    move-wide/from16 v24, v15

    add-int/lit8 v15, v12, 0x1

    iput v15, v4, Lxpi;->b:I

    move/from16 v16, v5

    aget-byte v5, v11, v12

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    shr-int/lit8 v5, v5, 0x8

    move/from16 v27, v6

    add-int/lit8 v6, v12, 0x2

    iput v6, v4, Lxpi;->b:I

    aget-byte v15, v11, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v5, v15

    add-int/lit8 v12, v12, 0x3

    iput v12, v4, Lxpi;->b:I

    aget-byte v6, v11, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    mul-long v5, v5, v24

    add-long v29, v5, v20

    if-nez v14, :cond_217

    iget-boolean v5, v2, Luxt;->e:Z

    if-nez v5, :cond_217

    new-instance v3, Lxpi;

    invoke-virtual {v4}, Lxpi;->a()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Lxpi;-><init>([B)V

    invoke-virtual {v4}, Lxpi;->a()I

    move-result v6

    invoke-virtual {v4, v9, v5, v6}, Lxpi;->e(I[BI)V

    invoke-static {v3}, Li22;->a(Lxpi;)Li22;

    move-result-object v3

    iget v4, v3, Li22;->b:I

    iput v4, v2, Luxt;->d:I

    new-instance v4, Lx2a;

    invoke-direct {v4}, Lx2a;-><init>()V

    const-string/jumbo v5, "video/avc"

    iput-object v5, v4, Lx2a;->k:Ljava/lang/String;

    iget-object v5, v3, Li22;->k:Ljava/lang/String;

    iput-object v5, v4, Lx2a;->h:Ljava/lang/String;

    iget v5, v3, Li22;->c:I

    iput v5, v4, Lx2a;->p:I

    iget v5, v3, Li22;->d:I

    iput v5, v4, Lx2a;->q:I

    iget v5, v3, Li22;->j:F

    iput v5, v4, Lx2a;->t:F

    iget-object v3, v3, Li22;->a:Ljava/util/ArrayList;

    iput-object v3, v4, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-interface {v7, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v8, v2, Luxt;->e:Z

    :cond_215
    :goto_215
    move v2, v9

    goto :goto_26f

    :cond_217
    if-ne v14, v8, :cond_215

    iget-boolean v5, v2, Luxt;->e:Z

    if-eqz v5, :cond_215

    iget v5, v2, Luxt;->g:I

    if-ne v5, v8, :cond_224

    move/from16 v31, v8

    goto :goto_226

    :cond_224
    move/from16 v31, v9

    :goto_226
    iget-boolean v5, v2, Luxt;->f:Z

    if-nez v5, :cond_22d

    if-nez v31, :cond_22d

    goto :goto_215

    :cond_22d
    iget-object v5, v10, Lxpi;->a:[B

    aput-byte v9, v5, v9

    aput-byte v9, v5, v8

    aput-byte v9, v5, v27

    iget v5, v2, Luxt;->d:I

    rsub-int/lit8 v5, v5, 0x4

    move/from16 v32, v9

    :goto_23b
    invoke-virtual {v4}, Lxpi;->a()I

    move-result v6

    if-lez v6, :cond_261

    iget-object v6, v10, Lxpi;->a:[B

    iget v11, v2, Luxt;->d:I

    invoke-virtual {v4, v5, v6, v11}, Lxpi;->e(I[BI)V

    invoke-virtual {v10, v9}, Lxpi;->F(I)V

    invoke-virtual {v10}, Lxpi;->x()I

    move-result v6

    invoke-virtual {v3, v9}, Lxpi;->F(I)V

    move/from16 v11, v26

    invoke-interface {v7, v3, v11, v9}, Lwks;->a(Lxpi;II)V

    add-int/lit8 v32, v32, 0x4

    invoke-interface {v7, v4, v6, v9}, Lwks;->a(Lxpi;II)V

    add-int v32, v32, v6

    const/16 v26, 0x4

    goto :goto_23b

    :cond_261
    iget-object v3, v2, Lv4r;->a:Lwks;

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v3

    invoke-interface/range {v28 .. v34}, Lwks;->c(JIIILvks;)V

    iput-boolean v8, v2, Luxt;->f:Z

    move v2, v8

    :goto_26f
    if-eqz v2, :cond_277

    move v2, v8

    goto :goto_278

    :cond_273
    move/from16 v27, v6

    move-wide/from16 v22, v11

    :cond_277
    move v2, v9

    :goto_278
    move v3, v8

    goto/16 :goto_39b

    :cond_27b
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v1, "Video format not supported: "

    invoke-static {v7, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_287
    move/from16 v16, v5

    move/from16 v27, v6

    move-wide/from16 v22, v11

    const/16 v3, 0x12

    if-ne v2, v3, :cond_394

    iget-boolean v2, v0, Lew9;->n:Z

    if-nez v2, :cond_394

    invoke-virtual/range {p0 .. p1}, Lew9;->a(Lg79;)Lxpi;

    move-result-object v2

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v3

    move/from16 v4, v27

    if-eq v3, v4, :cond_2a3

    goto/16 :goto_34a

    :cond_2a3
    invoke-static {v2}, Lirm;->c(Lxpi;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b1

    goto/16 :goto_34a

    :cond_2b1
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v3

    if-nez v3, :cond_2b9

    goto/16 :goto_34a

    :cond_2b9
    invoke-virtual {v2}, Lxpi;->u()I

    move-result v3

    move/from16 v4, v16

    if-eq v3, v4, :cond_2c3

    goto/16 :goto_34a

    :cond_2c3
    invoke-static {v2}, Lirm;->b(Lxpi;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v5, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_2e6

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpl-double v7, v3, v10

    if-lez v7, :cond_2e6

    mul-double/2addr v3, v5

    double-to-long v3, v3

    iput-wide v3, v13, Lirm;->b:J

    :cond_2e6
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_34a

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_34a

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_34a

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [J

    iput-object v7, v13, Lirm;->c:[J

    new-array v7, v4, [J

    iput-object v7, v13, Lirm;->d:[J

    move v7, v9

    :goto_317
    if-ge v7, v4, :cond_34a

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Double;

    if-eqz v12, :cond_342

    instance-of v12, v10, Ljava/lang/Double;

    if-eqz v12, :cond_342

    iget-object v12, v13, Lirm;->c:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v5

    double-to-long v14, v14

    aput-wide v14, v12, v7

    iget-object v11, v13, Lirm;->d:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->longValue()J

    move-result-wide v14

    aput-wide v14, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_317

    :cond_342
    new-array v2, v9, [J

    iput-object v2, v13, Lirm;->c:[J

    new-array v2, v9, [J

    iput-object v2, v13, Lirm;->d:[J

    :cond_34a
    :goto_34a
    iget-wide v2, v13, Lirm;->b:J

    cmp-long v4, v2, v22

    if-eqz v4, :cond_391

    iget-object v4, v0, Lew9;->f:Li79;

    new-instance v5, Lp7c;

    iget-object v6, v13, Lirm;->d:[J

    iget-object v7, v13, Lirm;->c:[J

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    array-length v10, v6

    array-length v11, v7

    if-ne v10, v11, :cond_361

    move v10, v8

    goto :goto_362

    :cond_361
    move v10, v9

    :goto_362
    invoke-static {v10}, Lpb1;->b(Z)V

    array-length v10, v7

    if-lez v10, :cond_36a

    move v11, v8

    goto :goto_36b

    :cond_36a
    move v11, v9

    :goto_36b
    iput-boolean v11, v5, Lp7c;->d:Z

    if-eqz v11, :cond_386

    aget-wide v11, v7, v9

    cmp-long v11, v11, v17

    if-lez v11, :cond_386

    add-int/lit8 v11, v10, 0x1

    new-array v12, v11, [J

    iput-object v12, v5, Lp7c;->a:[J

    new-array v11, v11, [J

    iput-object v11, v5, Lp7c;->b:[J

    invoke-static {v6, v9, v12, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v9, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_38a

    :cond_386
    iput-object v6, v5, Lp7c;->a:[J

    iput-object v7, v5, Lp7c;->b:[J

    :goto_38a
    iput-wide v2, v5, Lp7c;->c:J

    invoke-interface {v4, v5}, Li79;->a(Lm1n;)V

    iput-boolean v8, v0, Lew9;->n:Z

    :cond_391
    move v3, v8

    move v2, v9

    goto :goto_39b

    :cond_394
    iget v2, v0, Lew9;->l:I

    invoke-interface {v1, v2}, Lg79;->l(I)V

    move v2, v9

    move v3, v2

    :goto_39b
    iget-boolean v4, v0, Lew9;->h:Z

    if-nez v4, :cond_3b1

    if-eqz v2, :cond_3b1

    iput-boolean v8, v0, Lew9;->h:Z

    iget-wide v4, v13, Lirm;->b:J

    cmp-long v2, v4, v22

    if-nez v2, :cond_3ad

    iget-wide v4, v0, Lew9;->m:J

    neg-long v13, v4

    goto :goto_3af

    :cond_3ad
    move-wide/from16 v13, v17

    :goto_3af
    iput-wide v13, v0, Lew9;->i:J

    :cond_3b1
    const/4 v11, 0x4

    iput v11, v0, Lew9;->j:I

    const/4 v4, 0x2

    iput-byte v4, v0, Lew9;->g:B

    if-eqz v3, :cond_9

    return v9

    :cond_3ba
    invoke-static {}, Lguv;->q()V

    return v9

    :cond_3be
    move/from16 v19, v10

    const-wide/16 v24, 0x3e8

    iget-object v2, v0, Lew9;->c:Lxpi;

    iget-object v3, v2, Lxpi;->a:[B

    const/16 v4, 0xb

    invoke-interface {v1, v9, v3, v4, v8}, Lg79;->b(I[BIZ)Z

    move-result v3

    if-nez v3, :cond_3cf

    goto :goto_415

    :cond_3cf
    invoke-virtual {v2, v9}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v3

    iput-short v3, v0, Lew9;->k:S

    invoke-virtual {v2}, Lxpi;->w()I

    move-result v3

    iput v3, v0, Lew9;->l:I

    invoke-virtual {v2}, Lxpi;->w()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lew9;->m:J

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lew9;->m:J

    or-long/2addr v3, v5

    mul-long v3, v3, v24

    iput-wide v3, v0, Lew9;->m:J

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Lxpi;->G(I)V

    const/4 v11, 0x4

    iput-byte v11, v0, Lew9;->g:B

    goto/16 :goto_9

    :cond_3fd
    move v3, v10

    iget v2, v0, Lew9;->j:I

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput v9, v0, Lew9;->j:I

    iput-byte v3, v0, Lew9;->g:B

    goto/16 :goto_9

    :cond_409
    iget-object v3, v0, Lew9;->b:Lxpi;

    iget-object v4, v3, Lxpi;->a:[B

    const/16 v2, 0x9

    invoke-interface {v1, v9, v4, v2, v8}, Lg79;->b(I[BIZ)Z

    move-result v4

    if-nez v4, :cond_417

    :goto_415
    const/4 v0, -0x1

    return v0

    :cond_417
    invoke-virtual {v3, v9}, Lxpi;->F(I)V

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v4

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_428

    move v5, v8

    goto :goto_429

    :cond_428
    move v5, v9

    :goto_429
    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_42e

    move v9, v8

    :cond_42e
    if-eqz v5, :cond_443

    iget-object v4, v0, Lew9;->o:Lzi1;

    if-nez v4, :cond_443

    new-instance v4, Lzi1;

    iget-object v5, v0, Lew9;->f:Li79;

    const/16 v6, 0x8

    invoke-interface {v5, v6, v8}, Li79;->i(II)Lwks;

    move-result-object v5

    invoke-direct {v4, v5}, Lv4r;-><init>(Lwks;)V

    iput-object v4, v0, Lew9;->o:Lzi1;

    :cond_443
    if-eqz v9, :cond_46a

    iget-object v4, v0, Lew9;->p:Luxt;

    if-nez v4, :cond_46a

    new-instance v4, Luxt;

    iget-object v5, v0, Lew9;->f:Li79;

    const/16 v2, 0x9

    const/4 v6, 0x2

    invoke-interface {v5, v2, v6}, Li79;->i(II)Lwks;

    move-result-object v2

    invoke-direct {v4, v2}, Lv4r;-><init>(Lwks;)V

    new-instance v2, Lxpi;

    sget-object v5, Lllg;->a:[B

    invoke-direct {v2, v5}, Lxpi;-><init>([B)V

    iput-object v2, v4, Luxt;->b:Lxpi;

    new-instance v2, Lxpi;

    const/4 v11, 0x4

    invoke-direct {v2, v11}, Lxpi;-><init>(I)V

    iput-object v2, v4, Luxt;->c:Lxpi;

    iput-object v4, v0, Lew9;->p:Luxt;

    :cond_46a
    iget-object v2, v0, Lew9;->f:Li79;

    invoke-interface {v2}, Li79;->g()V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v2

    const/4 v3, 0x5

    sub-int/2addr v2, v3

    iput v2, v0, Lew9;->j:I

    const/4 v4, 0x2

    iput-byte v4, v0, Lew9;->g:B

    goto/16 :goto_9
.end method

.method public final g(Lg79;)Z
    .registers 5

    iget-object p0, p0, Lew9;->a:Lxpi;

    iget-object v0, p0, Lxpi;->a:[B

    check-cast p1, Llv6;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0, v2, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->w()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v0, p0, Lxpi;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v0, p0, Lxpi;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v0, v2, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v0

    iput v1, p1, Llv6;->f:I

    invoke-virtual {p1, v0, v1}, Llv6;->m(IZ)Z

    iget-object v0, p0, Lxpi;->a:[B

    invoke-virtual {p1, v1, v0, v2, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result p0

    if-nez p0, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method
