.class public final Lyads/bc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/fb4;

.field public final c:Lyads/fb4;

.field public final d:Lyads/fb4;

.field public final e:Lyads/mx4;

.field public f:Lyads/q62;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lyads/zn;

.field public p:Lyads/w06;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/bc2;->b:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/bc2;->c:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/bc2;->d:Lyads/fb4;

    new-instance v0, Lyads/mx4;

    invoke-direct {v0}, Lyads/mx4;-><init>()V

    iput-object v0, p0, Lyads/bc2;->e:Lyads/mx4;

    const/4 v0, 0x1

    iput v0, p0, Lyads/bc2;->g:I

    return-void
.end method

.method public static synthetic a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/bc2;

    invoke-direct {v0}, Lyads/bc2;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/bc2;->f:Lyads/q62;

    const/4 v2, 0x0

    if-eqz v1, :cond_46e

    :cond_7
    :goto_7
    iget v1, v0, Lyads/bc2;->g:I

    const/4 v3, 0x5

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_405

    const/4 v9, 0x3

    if-eq v1, v7, :cond_3f2

    if-eq v1, v9, :cond_3a2

    if-ne v1, v6, :cond_39e

    iget-boolean v1, v0, Lyads/bc2;->h:Z

    const-wide/16 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_34

    const-wide/16 v16, 0x3e8

    iget-wide v10, v0, Lyads/bc2;->i:J

    move/from16 p2, v9

    move-wide/from16 v18, v10

    iget-wide v9, v0, Lyads/bc2;->m:J

    add-long v10, v18, v9

    :goto_31
    move-wide/from16 v19, v10

    goto :goto_46

    :cond_34
    move/from16 p2, v9

    const-wide/16 v16, 0x3e8

    iget-object v1, v0, Lyads/bc2;->e:Lyads/mx4;

    iget-wide v9, v1, Lyads/mx4;->b:J

    cmp-long v1, v9, v14

    if-nez v1, :cond_43

    move-wide/from16 v19, v12

    goto :goto_46

    :cond_43
    iget-wide v10, v0, Lyads/bc2;->m:J

    goto :goto_31

    :goto_46
    iget v1, v0, Lyads/bc2;->k:I

    const/4 v9, 0x7

    if-ne v1, v5, :cond_167

    iget-object v10, v0, Lyads/bc2;->o:Lyads/zn;

    if-eqz v10, :cond_167

    iget-boolean v1, v0, Lyads/bc2;->n:Z

    if-nez v1, :cond_5f

    iget-object v1, v0, Lyads/bc2;->f:Lyads/q62;

    new-instance v3, Lyads/q15;

    invoke-direct {v3, v14, v15, v12, v13}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v1, v3}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v8, v0, Lyads/bc2;->n:Z

    :cond_5f
    iget-object v1, v0, Lyads/bc2;->o:Lyads/zn;

    invoke-virtual/range {p0 .. p1}, Lyads/bc2;->b(Lyads/o62;)Lyads/fb4;

    move-result-object v3

    iget-boolean v4, v1, Lyads/zn;->b:Z

    const/16 v10, 0xa

    if-nez v4, :cond_d7

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    shr-int/lit8 v11, v4, 0x4

    and-int/lit8 v11, v11, 0xf

    iput v11, v1, Lyads/zn;->d:I

    if-ne v11, v7, :cond_99

    shr-int/lit8 v4, v4, 0x2

    and-int/lit8 v4, v4, 0x3

    sget-object v5, Lyads/zn;->e:[I

    aget v4, v5, v4

    new-instance v5, Lyads/gc2;

    invoke-direct {v5}, Lyads/gc2;-><init>()V

    const-string v9, "audio/mpeg"

    iput-object v9, v5, Lyads/gc2;->k:Ljava/lang/String;

    iput v8, v5, Lyads/gc2;->x:I

    iput v4, v5, Lyads/gc2;->y:I

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v5, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v5, v4}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v8, v1, Lyads/zn;->c:Z

    goto :goto_d4

    :cond_99
    if-eq v11, v9, :cond_b9

    if-ne v11, v5, :cond_a0

    const-string v4, "audio/g711-mlaw"

    goto :goto_bb

    :cond_a0
    if-ne v11, v10, :cond_a3

    goto :goto_d4

    :cond_a3
    new-instance v0, Lyads/xe5;

    iget v1, v1, Lyads/zn;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/xe5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    const-string v4, "audio/g711-alaw"

    :goto_bb
    new-instance v5, Lyads/gc2;

    invoke-direct {v5}, Lyads/gc2;-><init>()V

    iput-object v4, v5, Lyads/gc2;->k:Ljava/lang/String;

    iput v8, v5, Lyads/gc2;->x:I

    const/16 v4, 0x1f40

    iput v4, v5, Lyads/gc2;->y:I

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v5, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v5, v4}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v8, v1, Lyads/zn;->c:Z

    :goto_d4
    iput-boolean v8, v1, Lyads/zn;->b:Z

    goto :goto_dd

    :cond_d7
    iget v4, v3, Lyads/fb4;->b:I

    add-int/2addr v4, v8

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    :goto_dd
    iget v4, v1, Lyads/zn;->d:I

    if-ne v4, v7, :cond_100

    iget v4, v3, Lyads/fb4;->c:I

    iget v5, v3, Lyads/fb4;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v5, v4, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v1, v1, Lyads/ye5;->a:Lyads/ok5;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move/from16 v22, v4

    invoke-interface/range {v18 .. v24}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :goto_fa
    move v1, v8

    move v3, v1

    :goto_fc
    move-wide/from16 v23, v14

    goto/16 :goto_37f

    :cond_100
    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    if-nez v4, :cond_147

    iget-boolean v5, v1, Lyads/zn;->c:Z

    if-nez v5, :cond_147

    iget v4, v3, Lyads/fb4;->c:I

    iget v5, v3, Lyads/fb4;->b:I

    sub-int/2addr v4, v5

    new-array v5, v4, [B

    invoke-virtual {v3, v5, v2, v4}, Lyads/fb4;->a([BII)V

    new-instance v3, Lyads/eb4;

    invoke-direct {v3, v5}, Lyads/eb4;-><init>([B)V

    invoke-static {v3, v2}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v3

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    const-string v9, "audio/mp4a-latm"

    iput-object v9, v4, Lyads/gc2;->k:Ljava/lang/String;

    iget-object v9, v3, Lyads/f;->c:Ljava/lang/String;

    iput-object v9, v4, Lyads/gc2;->h:Ljava/lang/String;

    iget v9, v3, Lyads/f;->b:I

    iput v9, v4, Lyads/gc2;->x:I

    iget v3, v3, Lyads/f;->a:I

    iput v3, v4, Lyads/gc2;->y:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lyads/gc2;->m:Ljava/util/List;

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v4, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v4, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v8, v1, Lyads/zn;->c:Z

    :cond_144
    :goto_144
    move v1, v2

    move v3, v8

    goto :goto_fc

    :cond_147
    iget v5, v1, Lyads/zn;->d:I

    if-ne v5, v10, :cond_14d

    if-ne v4, v8, :cond_144

    :cond_14d
    iget v4, v3, Lyads/fb4;->c:I

    iget v5, v3, Lyads/fb4;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v5, v4, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v1, v1, Lyads/ye5;->a:Lyads/ok5;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move/from16 v22, v4

    invoke-interface/range {v18 .. v24}, Lyads/ok5;->a(JIIILyads/nk5;)V

    goto :goto_fa

    :cond_167
    if-ne v1, v4, :cond_280

    iget-object v4, v0, Lyads/bc2;->p:Lyads/w06;

    if-eqz v4, :cond_280

    iget-boolean v1, v0, Lyads/bc2;->n:Z

    if-nez v1, :cond_17d

    iget-object v1, v0, Lyads/bc2;->f:Lyads/q62;

    new-instance v4, Lyads/q15;

    invoke-direct {v4, v14, v15, v12, v13}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v1, v4}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v8, v0, Lyads/bc2;->n:Z

    :cond_17d
    iget-object v1, v0, Lyads/bc2;->p:Lyads/w06;

    invoke-virtual/range {p0 .. p1}, Lyads/bc2;->b(Lyads/o62;)Lyads/fb4;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lyads/fb4;->k()I

    move-result v10

    shr-int/lit8 v11, v10, 0x4

    and-int/lit8 v11, v11, 0xf

    and-int/lit8 v10, v10, 0xf

    if-ne v10, v9, :cond_274

    iput v11, v1, Lyads/w06;->g:I

    if-eq v11, v3, :cond_144

    invoke-virtual {v4}, Lyads/fb4;->k()I

    move-result v3

    iget-object v9, v4, Lyads/fb4;->a:[B

    iget v10, v4, Lyads/fb4;->b:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v4, Lyads/fb4;->b:I

    aget-byte v12, v9, v10

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    shr-int/2addr v12, v5

    add-int/lit8 v13, v10, 0x2

    iput v13, v4, Lyads/fb4;->b:I

    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v5, v11, 0x8

    or-int/2addr v5, v12

    add-int/lit8 v10, v10, 0x3

    iput v10, v4, Lyads/fb4;->b:I

    aget-byte v9, v9, v13

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v5, v9

    int-to-long v11, v5

    mul-long v11, v11, v16

    add-long v24, v11, v19

    if-nez v3, :cond_20d

    iget-boolean v5, v1, Lyads/w06;->e:Z

    if-nez v5, :cond_20d

    new-instance v3, Lyads/fb4;

    iget v5, v4, Lyads/fb4;->c:I

    sub-int/2addr v5, v10

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Lyads/fb4;-><init>([B)V

    iget v9, v4, Lyads/fb4;->c:I

    iget v10, v4, Lyads/fb4;->b:I

    sub-int/2addr v9, v10

    invoke-virtual {v4, v5, v2, v9}, Lyads/fb4;->a([BII)V

    invoke-static {v3}, Lyads/ko;->a(Lyads/fb4;)Lyads/ko;

    move-result-object v3

    iget v4, v3, Lyads/ko;->b:I

    iput v4, v1, Lyads/w06;->d:I

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    const-string v5, "video/avc"

    iput-object v5, v4, Lyads/gc2;->k:Ljava/lang/String;

    iget-object v5, v3, Lyads/ko;->f:Ljava/lang/String;

    iput-object v5, v4, Lyads/gc2;->h:Ljava/lang/String;

    iget v5, v3, Lyads/ko;->c:I

    iput v5, v4, Lyads/gc2;->p:I

    iget v5, v3, Lyads/ko;->d:I

    iput v5, v4, Lyads/gc2;->q:I

    iget v5, v3, Lyads/ko;->e:F

    iput v5, v4, Lyads/gc2;->t:F

    iget-object v3, v3, Lyads/ko;->a:Ljava/util/ArrayList;

    iput-object v3, v4, Lyads/gc2;->m:Ljava/util/List;

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v4, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v4, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v8, v1, Lyads/w06;->e:Z

    goto/16 :goto_144

    :cond_20d
    if-ne v3, v8, :cond_144

    iget-boolean v3, v1, Lyads/w06;->e:Z

    if-eqz v3, :cond_144

    iget v3, v1, Lyads/w06;->g:I

    if-ne v3, v8, :cond_21a

    move/from16 v26, v8

    goto :goto_21c

    :cond_21a
    move/from16 v26, v2

    :goto_21c
    iget-boolean v3, v1, Lyads/w06;->f:Z

    if-nez v3, :cond_224

    if-nez v26, :cond_224

    goto/16 :goto_144

    :cond_224
    iget-object v3, v1, Lyads/w06;->c:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    aput-byte v2, v3, v2

    aput-byte v2, v3, v8

    aput-byte v2, v3, v7

    iget v3, v1, Lyads/w06;->d:I

    rsub-int/lit8 v3, v3, 0x4

    move/from16 v27, v2

    :goto_234
    iget v5, v4, Lyads/fb4;->c:I

    iget v9, v4, Lyads/fb4;->b:I

    sub-int/2addr v5, v9

    if-lez v5, :cond_265

    iget-object v5, v1, Lyads/w06;->c:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    iget v9, v1, Lyads/w06;->d:I

    invoke-virtual {v4, v5, v3, v9}, Lyads/fb4;->a([BII)V

    iget-object v5, v1, Lyads/w06;->c:Lyads/fb4;

    invoke-virtual {v5, v2}, Lyads/fb4;->e(I)V

    iget-object v5, v1, Lyads/w06;->c:Lyads/fb4;

    invoke-virtual {v5}, Lyads/fb4;->n()I

    move-result v5

    iget-object v9, v1, Lyads/w06;->b:Lyads/fb4;

    invoke-virtual {v9, v2}, Lyads/fb4;->e(I)V

    iget-object v9, v1, Lyads/ye5;->a:Lyads/ok5;

    iget-object v10, v1, Lyads/w06;->b:Lyads/fb4;

    invoke-interface {v9, v6, v10}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int/lit8 v27, v27, 0x4

    iget-object v9, v1, Lyads/ye5;->a:Lyads/ok5;

    invoke-interface {v9, v5, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    add-int v27, v27, v5

    goto :goto_234

    :cond_265
    iget-object v3, v1, Lyads/ye5;->a:Lyads/ok5;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v29}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iput-boolean v8, v1, Lyads/w06;->f:Z

    goto/16 :goto_fa

    :cond_274
    new-instance v0, Lyads/xe5;

    const-string v1, "Video format not supported: "

    invoke-static {v10, v1}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/xe5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_280
    const/16 v3, 0x12

    if-ne v1, v3, :cond_372

    iget-boolean v1, v0, Lyads/bc2;->n:Z

    if-nez v1, :cond_372

    iget-object v1, v0, Lyads/bc2;->e:Lyads/mx4;

    invoke-virtual/range {p0 .. p1}, Lyads/bc2;->b(Lyads/o62;)Lyads/fb4;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    if-eq v4, v7, :cond_29b

    :cond_297
    :goto_297
    move-wide/from16 v23, v14

    goto/16 :goto_357

    :cond_29b
    invoke-virtual {v3}, Lyads/fb4;->p()I

    move-result v4

    iget v9, v3, Lyads/fb4;->b:I

    add-int v10, v9, v4

    invoke-virtual {v3, v10}, Lyads/fb4;->e(I)V

    new-instance v10, Ljava/lang/String;

    iget-object v11, v3, Lyads/fb4;->a:[B

    invoke-direct {v10, v11, v9, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v4, "onMetaData"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b6

    goto :goto_297

    :cond_2b6
    iget v4, v3, Lyads/fb4;->c:I

    iget v9, v3, Lyads/fb4;->b:I

    sub-int/2addr v4, v9

    if-nez v4, :cond_2be

    goto :goto_297

    :cond_2be
    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    if-eq v4, v5, :cond_2c5

    goto :goto_297

    :cond_2c5
    invoke-static {v3}, Lyads/mx4;->a(Lyads/fb4;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Double;

    const-wide v9, 0x412e848000000000L    # 1000000.0

    if-eqz v5, :cond_2e8

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpl-double v11, v4, v11

    if-lez v11, :cond_2e8

    mul-double/2addr v4, v9

    double-to-long v4, v4

    iput-wide v4, v1, Lyads/mx4;->b:J

    :cond_2e8
    const-string v4, "keyframes"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_297

    check-cast v3, Ljava/util/Map;

    const-string v4, "filepositions"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "times"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_297

    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_297

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v11, v5, [J

    iput-object v11, v1, Lyads/mx4;->c:[J

    new-array v11, v5, [J

    iput-object v11, v1, Lyads/mx4;->d:[J

    move v11, v2

    :goto_319
    if-ge v11, v5, :cond_297

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-wide/from16 v16, v9

    instance-of v9, v13, Ljava/lang/Double;

    if-eqz v9, :cond_34d

    instance-of v9, v12, Ljava/lang/Double;

    if-eqz v9, :cond_34d

    iget-object v9, v1, Lyads/mx4;->c:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v23, v14

    mul-double v14, v18, v16

    double-to-long v13, v14

    aput-wide v13, v9, v11

    iget-object v9, v1, Lyads/mx4;->d:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->longValue()J

    move-result-wide v12

    aput-wide v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v9, v16

    move-wide/from16 v14, v23

    goto :goto_319

    :cond_34d
    move-wide/from16 v23, v14

    new-array v3, v2, [J

    iput-object v3, v1, Lyads/mx4;->c:[J

    new-array v3, v2, [J

    iput-object v3, v1, Lyads/mx4;->d:[J

    :goto_357
    iget-object v1, v0, Lyads/bc2;->e:Lyads/mx4;

    iget-wide v3, v1, Lyads/mx4;->b:J

    cmp-long v5, v3, v23

    if-eqz v5, :cond_36f

    iget-object v5, v0, Lyads/bc2;->f:Lyads/q62;

    new-instance v9, Lyads/iv2;

    iget-object v10, v1, Lyads/mx4;->d:[J

    iget-object v1, v1, Lyads/mx4;->c:[J

    invoke-direct {v9, v3, v4, v10, v1}, Lyads/iv2;-><init>(J[J[J)V

    invoke-interface {v5, v9}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v8, v0, Lyads/bc2;->n:Z

    :cond_36f
    move v1, v2

    move v3, v8

    goto :goto_37f

    :cond_372
    move-wide/from16 v23, v14

    iget v1, v0, Lyads/bc2;->l:I

    move-object/from16 v3, p1

    check-cast v3, Lyads/lp0;

    invoke-virtual {v3, v1}, Lyads/lp0;->c(I)V

    move v1, v2

    move v3, v1

    :goto_37f
    iget-boolean v4, v0, Lyads/bc2;->h:Z

    if-nez v4, :cond_397

    if-eqz v1, :cond_397

    iput-boolean v8, v0, Lyads/bc2;->h:Z

    iget-object v1, v0, Lyads/bc2;->e:Lyads/mx4;

    iget-wide v4, v1, Lyads/mx4;->b:J

    cmp-long v1, v4, v23

    if-nez v1, :cond_393

    iget-wide v4, v0, Lyads/bc2;->m:J

    neg-long v12, v4

    goto :goto_395

    :cond_393
    const-wide/16 v12, 0x0

    :goto_395
    iput-wide v12, v0, Lyads/bc2;->i:J

    :cond_397
    iput v6, v0, Lyads/bc2;->j:I

    iput v7, v0, Lyads/bc2;->g:I

    if-eqz v3, :cond_7

    return v2

    :cond_39e
    invoke-static {}, Lguv;->q()V

    return v2

    :cond_3a2
    move/from16 p2, v9

    const-wide/16 v16, 0x3e8

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lyads/lp0;

    const/16 v4, 0xb

    invoke-virtual {v3, v1, v2, v4, v8}, Lyads/lp0;->a([BIIZ)Z

    move-result v1

    if-nez v1, :cond_3b7

    goto :goto_413

    :cond_3b7
    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    iput v1, v0, Lyads/bc2;->k:I

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->m()I

    move-result v1

    iput v1, v0, Lyads/bc2;->l:I

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->m()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Lyads/bc2;->m:J

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    int-to-long v3, v1

    iget-wide v7, v0, Lyads/bc2;->m:J

    or-long/2addr v3, v7

    mul-long v3, v3, v16

    iput-wide v3, v0, Lyads/bc2;->m:J

    iget-object v1, v0, Lyads/bc2;->c:Lyads/fb4;

    iget v3, v1, Lyads/fb4;->b:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iput v6, v0, Lyads/bc2;->g:I

    goto/16 :goto_7

    :cond_3f2
    move/from16 p2, v9

    iget v1, v0, Lyads/bc2;->j:I

    move-object/from16 v3, p1

    check-cast v3, Lyads/lp0;

    invoke-virtual {v3, v1}, Lyads/lp0;->c(I)V

    iput v2, v0, Lyads/bc2;->j:I

    move/from16 v1, p2

    iput v1, v0, Lyads/bc2;->g:I

    goto/16 :goto_7

    :cond_405
    iget-object v1, v0, Lyads/bc2;->b:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lyads/lp0;

    invoke-virtual {v9, v1, v2, v4, v8}, Lyads/lp0;->a([BIIZ)Z

    move-result v1

    if-nez v1, :cond_415

    :goto_413
    const/4 v0, -0x1

    return v0

    :cond_415
    iget-object v1, v0, Lyads/bc2;->b:Lyads/fb4;

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/bc2;->b:Lyads/fb4;

    iget v9, v1, Lyads/fb4;->b:I

    add-int/2addr v9, v6

    invoke-virtual {v1, v9}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/bc2;->b:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_42e

    move v6, v8

    goto :goto_42f

    :cond_42e
    move v6, v2

    :goto_42f
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_435

    move v1, v8

    goto :goto_436

    :cond_435
    move v1, v2

    :goto_436
    if-eqz v6, :cond_449

    iget-object v6, v0, Lyads/bc2;->o:Lyads/zn;

    if-nez v6, :cond_449

    new-instance v6, Lyads/zn;

    iget-object v9, v0, Lyads/bc2;->f:Lyads/q62;

    invoke-interface {v9, v5, v8}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v5

    invoke-direct {v6, v5}, Lyads/zn;-><init>(Lyads/ok5;)V

    iput-object v6, v0, Lyads/bc2;->o:Lyads/zn;

    :cond_449
    if-eqz v1, :cond_45c

    iget-object v1, v0, Lyads/bc2;->p:Lyads/w06;

    if-nez v1, :cond_45c

    new-instance v1, Lyads/w06;

    iget-object v5, v0, Lyads/bc2;->f:Lyads/q62;

    invoke-interface {v5, v4, v7}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v4

    invoke-direct {v1, v4}, Lyads/w06;-><init>(Lyads/ok5;)V

    iput-object v1, v0, Lyads/bc2;->p:Lyads/w06;

    :cond_45c
    iget-object v1, v0, Lyads/bc2;->f:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v1, v0, Lyads/bc2;->b:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, v0, Lyads/bc2;->j:I

    iput v7, v0, Lyads/bc2;->g:I

    goto/16 :goto_7

    :cond_46e
    invoke-static {}, Lguv;->q()V

    return v2
.end method

.method public final a(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput p1, p0, Lyads/bc2;->g:I

    iput-boolean p2, p0, Lyads/bc2;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput p1, p0, Lyads/bc2;->g:I

    :goto_10
    iput p2, p0, Lyads/bc2;->j:I

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/bc2;->f:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 5

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    check-cast p1, Lyads/lp0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->m()I

    move-result v0

    const v1, 0x464c56

    if-eq v0, v1, :cond_1c

    return v2

    :cond_1c
    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_34

    return v2

    :cond_34
    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v0

    iput v2, p1, Lyads/lp0;->f:I

    invoke-virtual {p1, v0, v2}, Lyads/lp0;->a(IZ)Z

    iget-object v0, p0, Lyads/bc2;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object p1, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {p1, v2}, Lyads/fb4;->e(I)V

    iget-object p0, p0, Lyads/bc2;->a:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->a()I

    move-result p0

    if-nez p0, :cond_62

    const/4 p0, 0x1

    return p0

    :cond_62
    return v2
.end method

.method public final b(Lyads/o62;)Lyads/fb4;
    .registers 7

    iget v0, p0, Lyads/bc2;->l:I

    iget-object v1, p0, Lyads/bc2;->d:Lyads/fb4;

    iget-object v2, v1, Lyads/fb4;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_1a

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, v1, Lyads/fb4;->a:[B

    iput v4, v1, Lyads/fb4;->c:I

    iput v4, v1, Lyads/fb4;->b:I

    goto :goto_1d

    :cond_1a
    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    :goto_1d
    iget-object v0, p0, Lyads/bc2;->d:Lyads/fb4;

    iget v1, p0, Lyads/bc2;->l:I

    invoke-virtual {v0, v1}, Lyads/fb4;->d(I)V

    iget-object v0, p0, Lyads/bc2;->d:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    iget v1, p0, Lyads/bc2;->l:I

    invoke-interface {p1, v0, v4, v1}, Lyads/o62;->readFully([BII)V

    iget-object p0, p0, Lyads/bc2;->d:Lyads/fb4;

    return-object p0
.end method
