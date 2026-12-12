.class public final Lyads/us3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/at3;

.field public final c:Lyads/af2;

.field public final d:Lyads/vq2;

.field public final e:Lyads/tz1;

.field public f:Lyads/q62;

.field public g:Lyads/ok5;

.field public h:Lyads/ok5;

.field public i:I

.field public j:Lyads/fq3;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lyads/v15;

.field public p:Z

.field public r:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/us3;->a:Lyads/fb4;

    new-instance v0, Lyads/at3;

    invoke-direct {v0}, Lyads/at3;-><init>()V

    iput-object v0, p0, Lyads/us3;->b:Lyads/at3;

    new-instance v0, Lyads/af2;

    invoke-direct {v0}, Lyads/af2;-><init>()V

    iput-object v0, p0, Lyads/us3;->c:Lyads/af2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/us3;->k:J

    new-instance v0, Lyads/vq2;

    invoke-direct {v0}, Lyads/vq2;-><init>()V

    iput-object v0, p0, Lyads/us3;->d:Lyads/vq2;

    new-instance v0, Lyads/tz1;

    invoke-direct {v0}, Lyads/tz1;-><init>()V

    iput-object v0, p0, Lyads/us3;->e:Lyads/tz1;

    iput-object v0, p0, Lyads/us3;->h:Lyads/ok5;

    return-void
.end method

.method public static a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/us3;

    invoke-direct {v0}, Lyads/us3;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/us3;->g:Lyads/ok5;

    const/4 v3, 0x0

    if-eqz v2, :cond_403

    sget v2, Lyads/nq5;->a:I

    iget v2, v0, Lyads/us3;->i:I

    if-nez v2, :cond_16

    :try_start_f
    invoke-virtual {v0, v1, v3}, Lyads/us3;->a(Lyads/o62;Z)Z
    :try_end_12
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_16

    :catch_13
    const/4 v3, -0x1

    goto/16 :goto_402

    :cond_16
    :goto_16
    iget-object v2, v0, Lyads/us3;->o:Lyads/v15;

    const/4 v11, 0x1

    if-nez v2, :cond_351

    new-instance v2, Lyads/fb4;

    iget-object v12, v0, Lyads/us3;->b:Lyads/at3;

    iget v12, v12, Lyads/at3;->c:I

    invoke-direct {v2, v12}, Lyads/fb4;-><init>(I)V

    iget-object v12, v2, Lyads/fb4;->a:[B

    iget-object v13, v0, Lyads/us3;->b:Lyads/at3;

    iget v13, v13, Lyads/at3;->c:I

    move-object v14, v1

    check-cast v14, Lyads/lp0;

    invoke-virtual {v14, v12, v3, v13, v3}, Lyads/lp0;->b([BIIZ)Z

    iget-object v12, v0, Lyads/us3;->b:Lyads/at3;

    iget v13, v12, Lyads/at3;->a:I

    and-int/2addr v13, v11

    iget v12, v12, Lyads/at3;->e:I

    const/16 v15, 0x24

    if-eqz v13, :cond_3f

    if-eq v12, v11, :cond_41

    move v12, v15

    goto :goto_46

    :cond_3f
    if-eq v12, v11, :cond_44

    :cond_41
    const/16 v12, 0x15

    goto :goto_46

    :cond_44
    const/16 v12, 0xd

    :goto_46
    iget v13, v2, Lyads/fb4;->c:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    add-int/lit8 v5, v12, 0x4

    const v6, 0x58696e67

    const-wide/16 v18, 0x0

    const v7, 0x56425249

    const v8, 0x496e666f

    if-lt v13, v5, :cond_68

    invoke-virtual {v2, v12}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v5

    if-eq v5, v6, :cond_7a

    if-ne v5, v8, :cond_68

    goto :goto_7a

    :cond_68
    iget v5, v2, Lyads/fb4;->c:I

    const/16 v13, 0x28

    if-lt v5, v13, :cond_79

    invoke-virtual {v2, v15}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v5

    if-ne v5, v7, :cond_79

    move v5, v7

    goto :goto_7a

    :cond_79
    move v5, v3

    :cond_7a
    :goto_7a
    const-string v13, ", "

    const-wide/16 v20, -0x1

    const-wide/32 v22, 0xf4240

    if-eq v5, v6, :cond_85

    if-ne v5, v8, :cond_8a

    :cond_85
    move-object/from16 v26, v2

    move-object v3, v14

    goto/16 :goto_161

    :cond_8a
    if-ne v5, v7, :cond_159

    iget-wide v5, v14, Lyads/lp0;->c:J

    iget-wide v7, v14, Lyads/lp0;->d:J

    iget-object v12, v0, Lyads/us3;->b:Lyads/at3;

    iget v10, v2, Lyads/fb4;->b:I

    add-int/lit8 v10, v10, 0xa

    invoke-virtual {v2, v10}, Lyads/fb4;->e(I)V

    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v10

    if-gtz v10, :cond_a2

    move-object/from16 v27, v14

    goto :goto_ff

    :cond_a2
    iget v4, v12, Lyads/at3;->d:I

    int-to-long v9, v10

    const/16 v3, 0x7d00

    if-lt v4, v3, :cond_ae

    const/16 v3, 0x480

    :goto_ab
    move-object/from16 v31, v12

    goto :goto_b1

    :cond_ae
    const/16 v3, 0x240

    goto :goto_ab

    :goto_b1
    int-to-long v11, v3

    mul-long v26, v11, v22

    int-to-long v3, v4

    move-wide/from16 v28, v3

    move-wide/from16 v24, v9

    invoke-static/range {v24 .. v29}, Lyads/nq5;->a(JJJ)J

    move-result-wide v35

    invoke-virtual {v2}, Lyads/fb4;->p()I

    move-result v3

    invoke-virtual {v2}, Lyads/fb4;->p()I

    move-result v4

    invoke-virtual {v2}, Lyads/fb4;->p()I

    move-result v9

    iget v10, v2, Lyads/fb4;->b:I

    const/4 v11, 0x2

    add-int/2addr v10, v11

    invoke-virtual {v2, v10}, Lyads/fb4;->e(I)V

    move-object/from16 v10, v31

    iget v10, v10, Lyads/at3;->c:I

    int-to-long v11, v10

    add-long/2addr v11, v7

    new-array v10, v3, [J

    new-array v15, v3, [J

    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_dd
    if-ge v2, v3, :cond_127

    move-object/from16 v27, v14

    move-object/from16 v34, v15

    int-to-long v14, v2

    mul-long v14, v14, v35

    move-wide/from16 v28, v14

    int-to-long v14, v3

    div-long v14, v28, v14

    aput-wide v14, v10, v2

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    aput-wide v14, v34, v2

    const/4 v14, 0x1

    if-eq v9, v14, :cond_111

    const/4 v14, 0x2

    if-eq v9, v14, :cond_10c

    const/4 v15, 0x3

    if-eq v9, v15, :cond_107

    const/4 v15, 0x4

    if-eq v9, v15, :cond_102

    :goto_ff
    const/16 v32, 0x0

    goto :goto_14e

    :cond_102
    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->n()I

    move-result v15

    goto :goto_116

    :cond_107
    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->m()I

    move-result v15

    goto :goto_116

    :cond_10c
    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->p()I

    move-result v15

    goto :goto_116

    :cond_111
    const/4 v14, 0x2

    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->k()I

    move-result v15

    :goto_116
    int-to-long v14, v15

    move/from16 v29, v2

    move/from16 v28, v3

    int-to-long v2, v4

    mul-long/2addr v14, v2

    add-long/2addr v7, v14

    add-int/lit8 v2, v29, 0x1

    move-object/from16 v14, v27

    move/from16 v3, v28

    move-object/from16 v15, v34

    goto :goto_dd

    :cond_127
    move-object/from16 v27, v14

    move-object/from16 v34, v15

    cmp-long v2, v5, v20

    if-eqz v2, :cond_145

    cmp-long v2, v5, v7

    if-eqz v2, :cond_145

    const-string v2, "VBRI data size mismatch: "

    invoke-static {v5, v6, v2, v13}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_145
    new-instance v32, Lyads/bu5;

    move-wide/from16 v37, v7

    move-object/from16 v33, v10

    invoke-direct/range {v32 .. v38}, Lyads/bu5;-><init>([J[JJJ)V

    :goto_14e
    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget v2, v2, Lyads/at3;->c:I

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, Lyads/lp0;->c(I)V

    goto/16 :goto_25b

    :cond_159
    move v2, v3

    move-object v3, v14

    iput v2, v3, Lyads/lp0;->f:I

    const/16 v32, 0x0

    goto/16 :goto_25b

    :goto_161
    iget-wide v6, v3, Lyads/lp0;->c:J

    iget-wide v9, v3, Lyads/lp0;->d:J

    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget v4, v2, Lyads/at3;->g:I

    iget v11, v2, Lyads/at3;->d:I

    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->a()I

    move-result v14

    and-int/lit8 v15, v14, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_1e0

    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->n()I

    move-result v8

    if-nez v8, :cond_17b

    goto :goto_1e0

    :cond_17b
    move-wide/from16 v27, v9

    int-to-long v8, v8

    move-wide/from16 v31, v8

    int-to-long v8, v4

    mul-long v33, v8, v22

    int-to-long v8, v11

    move-wide/from16 v35, v8

    invoke-static/range {v31 .. v36}, Lyads/nq5;->a(JJJ)J

    move-result-wide v35

    const/4 v4, 0x6

    and-int/lit8 v8, v14, 0x6

    if-eq v8, v4, :cond_1a1

    new-instance v31, Lyads/x76;

    iget v2, v2, Lyads/at3;->c:I

    const-wide/16 v37, -0x1

    const/16 v39, 0x0

    move/from16 v34, v2

    move-wide/from16 v32, v27

    invoke-direct/range {v31 .. v39}, Lyads/x76;-><init>(JIJJ[J)V

    :goto_19e
    move-object/from16 v32, v31

    goto :goto_1e2

    :cond_1a1
    move-wide/from16 v32, v27

    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->l()J

    move-result-wide v37

    const/16 v4, 0x64

    new-array v8, v4, [J

    const/4 v9, 0x0

    :goto_1ac
    if-ge v9, v4, :cond_1b8

    invoke-virtual/range {v26 .. v26}, Lyads/fb4;->k()I

    move-result v10

    int-to-long v10, v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1ac

    :cond_1b8
    cmp-long v4, v6, v20

    if-eqz v4, :cond_1d4

    add-long v9, v32, v37

    cmp-long v4, v6, v9

    if-eqz v4, :cond_1d4

    const-string v4, "XING data size mismatch: "

    invoke-static {v6, v7, v4, v13}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "XingSeeker"

    invoke-static {v6, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d4
    new-instance v31, Lyads/x76;

    iget v2, v2, Lyads/at3;->c:I

    move/from16 v34, v2

    move-object/from16 v39, v8

    invoke-direct/range {v31 .. v39}, Lyads/x76;-><init>(JIJJ[J)V

    goto :goto_19e

    :cond_1e0
    :goto_1e0
    const/16 v32, 0x0

    :goto_1e2
    if-eqz v32, :cond_21c

    iget-object v2, v0, Lyads/us3;->c:Lyads/af2;

    iget v4, v2, Lyads/af2;->a:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1f0

    iget v2, v2, Lyads/af2;->b:I

    if-eq v2, v6, :cond_1f0

    goto :goto_21c

    :cond_1f0
    const/4 v2, 0x0

    iput v2, v3, Lyads/lp0;->f:I

    add-int/lit16 v12, v12, 0x8d

    invoke-virtual {v3, v12, v2}, Lyads/lp0;->a(IZ)Z

    iget-object v4, v0, Lyads/us3;->a:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    const/4 v15, 0x3

    invoke-virtual {v3, v4, v2, v15, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v4, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v4, v2}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/us3;->c:Lyads/af2;

    iget-object v4, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->m()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v6, v4, 0xc

    and-int/lit16 v4, v4, 0xfff

    if-gtz v6, :cond_218

    if-lez v4, :cond_21c

    :cond_218
    iput v6, v2, Lyads/af2;->a:I

    iput v4, v2, Lyads/af2;->b:I

    :cond_21c
    :goto_21c
    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget v2, v2, Lyads/at3;->c:I

    invoke-virtual {v3, v2}, Lyads/lp0;->c(I)V

    if-eqz v32, :cond_25b

    invoke-virtual/range {v32 .. v32}, Lyads/x76;->b()Z

    move-result v2

    if-nez v2, :cond_25b

    const v2, 0x496e666f

    if-ne v5, v2, :cond_25b

    iget-object v2, v0, Lyads/us3;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    const/4 v4, 0x0

    const/4 v15, 0x4

    invoke-virtual {v3, v2, v4, v15}, Lyads/lp0;->b([BII)V

    iget-object v2, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v2, v4}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget-object v4, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lyads/at3;->a(I)Z

    new-instance v5, Lyads/e90;

    invoke-virtual {v3}, Lyads/lp0;->getLength()J

    move-result-wide v6

    invoke-virtual {v3}, Lyads/lp0;->getPosition()J

    move-result-wide v8

    iget-object v10, v0, Lyads/us3;->b:Lyads/at3;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lyads/e90;-><init>(JJLyads/at3;Z)V

    move-object/from16 v32, v5

    :cond_25b
    :goto_25b
    iget-object v2, v0, Lyads/us3;->j:Lyads/fq3;

    iget-wide v4, v3, Lyads/lp0;->d:J

    if-eqz v2, :cond_2d0

    iget-object v6, v2, Lyads/fq3;->c:[Lyads/eq3;

    array-length v6, v6

    const/4 v7, 0x0

    :goto_265
    if-ge v7, v6, :cond_2d0

    iget-object v8, v2, Lyads/fq3;->c:[Lyads/eq3;

    aget-object v9, v8, v7

    instance-of v10, v9, Lyads/gr3;

    if-eqz v10, :cond_2cd

    check-cast v9, Lyads/gr3;

    array-length v6, v8

    const/4 v7, 0x0

    :goto_273
    if-ge v7, v6, :cond_297

    iget-object v8, v2, Lyads/fq3;->c:[Lyads/eq3;

    aget-object v8, v8, v7

    instance-of v10, v8, Lyads/gg5;

    if-eqz v10, :cond_294

    check-cast v8, Lyads/gg5;

    iget-object v10, v8, Lyads/uq2;->c:Ljava/lang/String;

    const-string v11, "TLEN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_294

    iget-object v2, v8, Lyads/gg5;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lyads/nq5;->a(J)J

    move-result-wide v6

    goto :goto_299

    :cond_294
    add-int/lit8 v7, v7, 0x1

    goto :goto_273

    :cond_297
    move-wide/from16 v6, v16

    :goto_299
    iget-object v2, v9, Lyads/gr3;->g:[I

    array-length v2, v2

    add-int/lit8 v8, v2, 0x1

    new-array v10, v8, [J

    new-array v8, v8, [J

    const/16 v30, 0x0

    aput-wide v4, v10, v30

    aput-wide v18, v8, v30

    const/4 v14, 0x1

    :goto_2a9
    if-gt v14, v2, :cond_2c7

    iget v11, v9, Lyads/gr3;->e:I

    iget-object v12, v9, Lyads/gr3;->g:[I

    add-int/lit8 v13, v14, -0x1

    aget v12, v12, v13

    add-int/2addr v11, v12

    int-to-long v11, v11

    add-long/2addr v4, v11

    iget v11, v9, Lyads/gr3;->f:I

    iget-object v12, v9, Lyads/gr3;->h:[I

    aget v12, v12, v13

    add-int/2addr v11, v12

    int-to-long v11, v11

    add-long v18, v18, v11

    aput-wide v4, v10, v14

    aput-wide v18, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2a9

    :cond_2c7
    new-instance v2, Lyads/hr3;

    invoke-direct {v2, v6, v7, v10, v8}, Lyads/hr3;-><init>(J[J[J)V

    goto :goto_2d1

    :cond_2cd
    add-int/lit8 v7, v7, 0x1

    goto :goto_265

    :cond_2d0
    const/4 v2, 0x0

    :goto_2d1
    iget-boolean v4, v0, Lyads/us3;->p:Z

    if-eqz v4, :cond_2db

    new-instance v2, Lyads/u15;

    invoke-direct {v2}, Lyads/u15;-><init>()V

    goto :goto_316

    :cond_2db
    if-eqz v2, :cond_2df

    move-object v10, v2

    goto :goto_2e5

    :cond_2df
    if-eqz v32, :cond_2e4

    move-object/from16 v10, v32

    goto :goto_2e5

    :cond_2e4
    const/4 v10, 0x0

    :goto_2e5
    if-eqz v10, :cond_2ec

    invoke-interface {v10}, Lyads/r15;->b()Z

    move-object v2, v10

    goto :goto_316

    :cond_2ec
    iget-object v2, v0, Lyads/us3;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    const/4 v4, 0x0

    const/4 v15, 0x4

    invoke-virtual {v3, v2, v4, v15}, Lyads/lp0;->b([BII)V

    iget-object v2, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v2, v4}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget-object v4, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lyads/at3;->a(I)Z

    new-instance v5, Lyads/e90;

    invoke-virtual {v3}, Lyads/lp0;->getLength()J

    move-result-wide v6

    invoke-virtual {v3}, Lyads/lp0;->getPosition()J

    move-result-wide v8

    iget-object v10, v0, Lyads/us3;->b:Lyads/at3;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lyads/e90;-><init>(JJLyads/at3;Z)V

    move-object v2, v5

    :goto_316
    iput-object v2, v0, Lyads/us3;->o:Lyads/v15;

    iget-object v4, v0, Lyads/us3;->f:Lyads/q62;

    invoke-interface {v4, v2}, Lyads/q62;->a(Lyads/r15;)V

    iget-object v2, v0, Lyads/us3;->h:Lyads/ok5;

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    iget-object v5, v0, Lyads/us3;->b:Lyads/at3;

    iget-object v6, v5, Lyads/at3;->b:Ljava/lang/String;

    iput-object v6, v4, Lyads/gc2;->k:Ljava/lang/String;

    const/16 v6, 0x1000

    iput v6, v4, Lyads/gc2;->l:I

    iget v6, v5, Lyads/at3;->e:I

    iput v6, v4, Lyads/gc2;->x:I

    iget v5, v5, Lyads/at3;->d:I

    iput v5, v4, Lyads/gc2;->y:I

    iget-object v5, v0, Lyads/us3;->c:Lyads/af2;

    iget v6, v5, Lyads/af2;->a:I

    iput v6, v4, Lyads/gc2;->A:I

    iget v5, v5, Lyads/af2;->b:I

    iput v5, v4, Lyads/gc2;->B:I

    iget-object v5, v0, Lyads/us3;->j:Lyads/fq3;

    iput-object v5, v4, Lyads/gc2;->i:Lyads/fq3;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v5}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-wide v2, v3, Lyads/lp0;->d:J

    iput-wide v2, v0, Lyads/us3;->m:J

    goto :goto_36f

    :cond_351
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    const-wide/32 v22, 0xf4240

    iget-wide v2, v0, Lyads/us3;->m:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_36f

    move-object v4, v1

    check-cast v4, Lyads/lp0;

    iget-wide v5, v4, Lyads/lp0;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_36f

    sub-long/2addr v2, v5

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lyads/lp0;->c(I)V

    :cond_36f
    :goto_36f
    iget v2, v0, Lyads/us3;->n:I

    if-nez v2, :cond_3c0

    move-object v2, v1

    check-cast v2, Lyads/lp0;

    const/4 v4, 0x0

    iput v4, v2, Lyads/lp0;->f:I

    invoke-virtual/range {p0 .. p1}, Lyads/us3;->b(Lyads/o62;)Z

    move-result v3

    if-eqz v3, :cond_381

    const/4 v6, -0x1

    goto :goto_3d3

    :cond_381
    iget-object v3, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    iget-object v3, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v3

    iget v4, v0, Lyads/us3;->i:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v3

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_3a3

    invoke-static {v3}, Lyads/bt3;->a(I)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3a5

    :cond_3a3
    const/4 v14, 0x1

    goto :goto_3c2

    :cond_3a5
    iget-object v4, v0, Lyads/us3;->b:Lyads/at3;

    invoke-virtual {v4, v3}, Lyads/at3;->a(I)Z

    iget-wide v3, v0, Lyads/us3;->k:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_3ba

    iget-object v3, v0, Lyads/us3;->o:Lyads/v15;

    iget-wide v4, v2, Lyads/lp0;->d:J

    invoke-interface {v3, v4, v5}, Lyads/v15;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, Lyads/us3;->k:J

    :cond_3ba
    iget-object v2, v0, Lyads/us3;->b:Lyads/at3;

    iget v2, v2, Lyads/at3;->c:I

    iput v2, v0, Lyads/us3;->n:I

    :cond_3c0
    const/4 v14, 0x1

    goto :goto_3ca

    :goto_3c2
    invoke-virtual {v2, v14}, Lyads/lp0;->c(I)V

    const/4 v4, 0x0

    iput v4, v0, Lyads/us3;->i:I

    :goto_3c8
    const/4 v3, 0x0

    goto :goto_402

    :goto_3ca
    iget-object v3, v0, Lyads/us3;->h:Lyads/ok5;

    invoke-interface {v3, v1, v2, v14}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_3d5

    :goto_3d3
    move v3, v6

    goto :goto_402

    :cond_3d5
    iget v2, v0, Lyads/us3;->n:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/us3;->n:I

    if-lez v2, :cond_3dd

    goto :goto_3c8

    :cond_3dd
    iget-object v3, v0, Lyads/us3;->h:Lyads/ok5;

    iget-wide v1, v0, Lyads/us3;->l:J

    iget-wide v4, v0, Lyads/us3;->k:J

    mul-long v1, v1, v22

    iget-object v6, v0, Lyads/us3;->b:Lyads/at3;

    iget v7, v6, Lyads/at3;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v4, v1

    iget v7, v6, Lyads/at3;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v1, v0, Lyads/us3;->l:J

    iget-object v3, v0, Lyads/us3;->b:Lyads/at3;

    iget v3, v3, Lyads/at3;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/us3;->l:J

    const/4 v4, 0x0

    iput v4, v0, Lyads/us3;->n:I

    move v3, v4

    :goto_402
    return v3

    :cond_403
    move v4, v3

    invoke-static {}, Lguv;->q()V

    return v4
.end method

.method public final a(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Lyads/us3;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/us3;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/us3;->l:J

    iput p1, p0, Lyads/us3;->n:I

    iput-wide p3, p0, Lyads/us3;->r:J

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 4

    iput-object p1, p0, Lyads/us3;->f:Lyads/q62;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/us3;->g:Lyads/ok5;

    iput-object p1, p0, Lyads/us3;->h:Lyads/ok5;

    iget-object p0, p0, Lyads/us3;->f:Lyads/q62;

    invoke-interface {p0}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/us3;->a(Lyads/o62;Z)Z

    move-result p0

    return p0
.end method

.method public final a(Lyads/o62;Z)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_a

    const v2, 0x8000

    goto :goto_c

    :cond_a
    const/high16 v2, 0x20000

    :goto_c
    invoke-interface {v1}, Lyads/o62;->c()V

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_38

    iget-object v3, v0, Lyads/us3;->d:Lyads/vq2;

    invoke-virtual {v3, v1, v4}, Lyads/vq2;->a(Lyads/o62;Lyads/rq2;)Lyads/fq3;

    move-result-object v3

    iput-object v3, v0, Lyads/us3;->j:Lyads/fq3;

    if-eqz v3, :cond_2a

    iget-object v6, v0, Lyads/us3;->c:Lyads/af2;

    invoke-virtual {v6, v3}, Lyads/af2;->a(Lyads/fq3;)V

    :cond_2a
    invoke-interface {v1}, Lyads/o62;->a()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez p2, :cond_34

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    :cond_34
    move v6, v5

    :goto_35
    move v7, v6

    move v8, v7

    goto :goto_3b

    :cond_38
    move v3, v5

    move v6, v3

    goto :goto_35

    :goto_3b
    invoke-virtual/range {p0 .. p1}, Lyads/us3;->b(Lyads/o62;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_49

    if-lez v7, :cond_45

    goto :goto_98

    :cond_45
    invoke-static {}, Lkhv;->C()V

    return v5

    :cond_49
    iget-object v9, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v9, v5}, Lyads/fb4;->e(I)V

    iget-object v9, v0, Lyads/us3;->a:Lyads/fb4;

    invoke-virtual {v9}, Lyads/fb4;->a()I

    move-result v9

    if-eqz v6, :cond_64

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_6b

    :cond_64
    invoke-static {v9}, Lyads/bt3;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_8a

    :cond_6b
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_78

    if-eqz p2, :cond_72

    return v5

    :cond_72
    const-string v0, "Searched too many bytes."

    invoke-static {v0, v4}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v5

    :cond_78
    if-eqz p2, :cond_83

    invoke-interface {v1}, Lyads/o62;->c()V

    add-int v7, v3, v6

    invoke-interface {v1, v7}, Lyads/o62;->a(I)V

    goto :goto_86

    :cond_83
    invoke-interface {v1, v10}, Lyads/o62;->c(I)V

    :goto_86
    move v7, v5

    move v8, v6

    move v6, v7

    goto :goto_3b

    :cond_8a
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_95

    iget-object v6, v0, Lyads/us3;->b:Lyads/at3;

    invoke-virtual {v6, v9}, Lyads/at3;->a(I)Z

    move v6, v9

    goto :goto_a5

    :cond_95
    const/4 v9, 0x4

    if-ne v7, v9, :cond_a5

    :goto_98
    if-eqz p2, :cond_9f

    add-int/2addr v3, v8

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    goto :goto_a2

    :cond_9f
    invoke-interface {v1}, Lyads/o62;->c()V

    :goto_a2
    iput v6, v0, Lyads/us3;->i:I

    return v10

    :cond_a5
    :goto_a5
    add-int/lit8 v11, v11, -0x4

    invoke-interface {v1, v11}, Lyads/o62;->a(I)V

    goto :goto_3b
.end method

.method public final b(Lyads/o62;)Z
    .registers 10

    iget-object v0, p0, Lyads/us3;->o:Lyads/v15;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lyads/v15;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_27

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lyads/us3;->a:Lyads/fb4;

    iget-object p0, p0, Lyads/fb4;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v0, v2, v1}, Lyads/o62;->b([BIIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_27

    xor-int/2addr p0, v1

    return p0

    :catch_27
    :goto_27
    return v1
.end method
