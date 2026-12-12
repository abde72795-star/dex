.class public final Lo28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Lxpi;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lwks;

.field public e:B

.field public f:I

.field public g:I

.field public h:J

.field public i:Landroidx/media3/common/b;

.field public j:I

.field public k:J


# virtual methods
.method public final a(Lxpi;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo28;->a:Lxpi;

    iget-object v3, v0, Lo28;->d:Lwks;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_b
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3

    if-lez v3, :cond_30a

    iget-byte v3, v0, Lo28;->e:B

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2b1

    if-eq v3, v8, :cond_5b

    if-ne v3, v7, :cond_57

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3

    iget v4, v0, Lo28;->j:I

    iget v5, v0, Lo28;->f:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lo28;->d:Lwks;

    invoke-interface {v4, v1, v3, v9}, Lwks;->a(Lxpi;II)V

    iget v4, v0, Lo28;->f:I

    add-int/2addr v4, v3

    iput v4, v0, Lo28;->f:I

    iget v14, v0, Lo28;->j:I

    if-ne v4, v14, :cond_b

    iget-wide v11, v0, Lo28;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v11, v3

    if-eqz v3, :cond_54

    iget-object v10, v0, Lo28;->d:Lwks;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lwks;->c(JIIILvks;)V

    iget-wide v3, v0, Lo28;->k:J

    iget-wide v5, v0, Lo28;->h:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lo28;->k:J

    :cond_54
    iput-byte v9, v0, Lo28;->e:B

    goto :goto_b

    :cond_57
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_5b
    iget-object v3, v2, Lxpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v10

    iget v11, v0, Lo28;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v0, Lo28;->f:I

    invoke-virtual {v1, v11, v3, v10}, Lxpi;->e(I[BI)V

    iget v3, v0, Lo28;->f:I

    add-int/2addr v3, v10

    iput v3, v0, Lo28;->f:I

    if-ne v3, v12, :cond_b

    iget-object v3, v2, Lxpi;->a:[B

    iget-object v10, v0, Lo28;->i:Landroidx/media3/common/b;

    const/16 v11, 0xe

    const/16 v16, 0x3

    const/16 v4, 0x1f

    move/from16 v17, v8

    const/4 v8, -0x2

    const/4 v12, -0x1

    if-nez v10, :cond_1b6

    iget-object v10, v0, Lo28;->c:Ljava/lang/String;

    move/from16 v18, v9

    iget-object v9, v0, Lo28;->b:Ljava/lang/String;

    aget-byte v13, v3, v18

    const/16 v5, 0x7f

    if-ne v13, v5, :cond_a1

    new-instance v5, Lwpi;

    array-length v13, v3

    invoke-direct {v5, v3, v13}, Lwpi;-><init>([BI)V

    move/from16 v27, v6

    move/from16 v23, v7

    :goto_9d
    const/16 v4, 0x3c

    goto/16 :goto_159

    :cond_a1
    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    aget-byte v13, v5, v18

    if-eq v13, v8, :cond_ac

    if-ne v13, v12, :cond_c0

    :cond_ac
    move/from16 v13, v18

    :goto_ae
    array-length v12, v5

    add-int/lit8 v12, v12, -0x1

    if-ge v13, v12, :cond_c0

    aget-byte v12, v5, v13

    add-int/lit8 v21, v13, 0x1

    aget-byte v22, v5, v21

    aput-byte v22, v5, v13

    aput-byte v12, v5, v21

    add-int/lit8 v13, v13, 0x2

    goto :goto_ae

    :cond_c0
    new-instance v12, Lwpi;

    array-length v13, v5

    invoke-direct {v12, v5, v13}, Lwpi;-><init>([BI)V

    aget-byte v13, v5, v18

    if-ne v13, v4, :cond_14e

    new-instance v13, Lwpi;

    array-length v4, v5

    invoke-direct {v13, v5, v4}, Lwpi;-><init>([BI)V

    :goto_d0
    invoke-virtual {v13}, Lwpi;->b()I

    move-result v4

    const/16 v8, 0x10

    if-lt v4, v8, :cond_14e

    invoke-virtual {v13, v7}, Lwpi;->n(I)V

    invoke-virtual {v13, v11}, Lwpi;->g(I)I

    move-result v4

    and-int/lit16 v4, v4, 0x3fff

    iget v8, v12, Lwpi;->c:I

    rsub-int/lit8 v8, v8, 0x8

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v23, v7

    iget v7, v12, Lwpi;->c:I

    rsub-int/lit8 v24, v7, 0x8

    sub-int v24, v24, v8

    const v25, 0xff00

    shr-int v7, v25, v7

    shl-int v25, v17, v24

    add-int/lit8 v25, v25, -0x1

    or-int v7, v7, v25

    iget-object v14, v12, Lwpi;->a:[B

    iget v15, v12, Lwpi;->b:I

    aget-byte v27, v14, v15

    and-int v7, v27, v7

    int-to-byte v7, v7

    aput-byte v7, v14, v15

    rsub-int/lit8 v8, v8, 0xe

    ushr-int v27, v4, v8

    shl-int v24, v27, v24

    or-int v7, v7, v24

    int-to-byte v7, v7

    aput-byte v7, v14, v15

    add-int/lit8 v15, v15, 0x1

    :goto_114
    iget-object v7, v12, Lwpi;->a:[B

    if-le v8, v6, :cond_129

    add-int/lit8 v14, v15, 0x1

    add-int/lit8 v24, v8, -0x8

    move/from16 v27, v6

    ushr-int v6, v4, v24

    int-to-byte v6, v6

    aput-byte v6, v7, v15

    add-int/lit8 v8, v8, -0x8

    move v15, v14

    move/from16 v6, v27

    goto :goto_114

    :cond_129
    move/from16 v27, v6

    rsub-int/lit8 v6, v8, 0x8

    aget-byte v14, v7, v15

    shl-int v24, v17, v6

    add-int/lit8 v24, v24, -0x1

    and-int v14, v14, v24

    int-to-byte v14, v14

    aput-byte v14, v7, v15

    shl-int v8, v17, v8

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v4, v8

    shl-int/2addr v4, v6

    or-int/2addr v4, v14

    int-to-byte v4, v4

    aput-byte v4, v7, v15

    invoke-virtual {v12, v11}, Lwpi;->n(I)V

    invoke-virtual {v12}, Lwpi;->a()V

    move/from16 v7, v23

    move/from16 v6, v27

    const/4 v8, -0x2

    goto :goto_d0

    :cond_14e
    move/from16 v27, v6

    move/from16 v23, v7

    array-length v4, v5

    invoke-virtual {v12, v4, v5}, Lwpi;->j(I[B)V

    move-object v5, v12

    goto/16 :goto_9d

    :goto_159
    invoke-virtual {v5, v4}, Lwpi;->n(I)V

    const/4 v4, 0x6

    invoke-virtual {v5, v4}, Lwpi;->g(I)I

    move-result v6

    sget-object v4, Lp28;->a:[I

    aget v4, v4, v6

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lwpi;->g(I)I

    move-result v7

    sget-object v6, Lp28;->b:[I

    aget v6, v6, v7

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Lwpi;->g(I)I

    move-result v8

    const/16 v7, 0x1d

    if-lt v8, v7, :cond_179

    const/4 v7, -0x1

    goto :goto_181

    :cond_179
    sget-object v7, Lp28;->c:[I

    aget v7, v7, v8

    mul-int/lit16 v7, v7, 0x3e8

    div-int/lit8 v7, v7, 0x2

    :goto_181
    const/16 v8, 0xa

    invoke-virtual {v5, v8}, Lwpi;->n(I)V

    move/from16 v8, v23

    invoke-virtual {v5, v8}, Lwpi;->g(I)I

    move-result v5

    if-lez v5, :cond_191

    move/from16 v5, v17

    goto :goto_193

    :cond_191
    move/from16 v5, v18

    :goto_193
    add-int/2addr v4, v5

    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    iput-object v10, v5, Lx2a;->a:Ljava/lang/String;

    const-string v8, "audio/vnd.dts"

    iput-object v8, v5, Lx2a;->k:Ljava/lang/String;

    iput v7, v5, Lx2a;->f:I

    iput v4, v5, Lx2a;->x:I

    iput v6, v5, Lx2a;->y:I

    const/4 v4, 0x0

    iput-object v4, v5, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v9, v5, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    iput-object v4, v0, Lo28;->i:Landroidx/media3/common/b;

    iget-object v5, v0, Lo28;->d:Lwks;

    invoke-interface {v5, v4}, Lwks;->d(Landroidx/media3/common/b;)V

    goto :goto_1ba

    :cond_1b6
    move/from16 v27, v6

    move/from16 v18, v9

    :goto_1ba
    aget-byte v4, v3, v18

    const/4 v5, 0x7

    const/4 v6, -0x2

    if-eq v4, v6, :cond_21d

    const/4 v6, -0x1

    if-eq v4, v6, :cond_207

    const/16 v6, 0x1f

    if-eq v4, v6, :cond_1e6

    const/16 v19, 0x5

    aget-byte v6, v3, v19

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0xc

    const/16 v25, 0x6

    aget-byte v7, v3, v25

    and-int/lit16 v7, v7, 0xff

    const/16 v20, 0x4

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    aget-byte v7, v3, v5

    :goto_1dc
    and-int/lit16 v7, v7, 0xf0

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    goto :goto_231

    :cond_1e6
    const/16 v20, 0x4

    const/16 v25, 0x6

    aget-byte v6, v3, v25

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v3, v5

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    aget-byte v7, v3, v27

    :goto_1f9
    const/16 v26, 0x3c

    and-int/lit8 v7, v7, 0x3c

    const/16 v23, 0x2

    shr-int/lit8 v7, v7, 0x2

    or-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v17

    goto :goto_231

    :cond_207
    aget-byte v6, v3, v5

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0xc

    const/16 v25, 0x6

    aget-byte v7, v3, v25

    and-int/lit16 v7, v7, 0xff

    const/16 v20, 0x4

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    const/16 v7, 0x9

    aget-byte v7, v3, v7

    goto :goto_1f9

    :cond_21d
    const/16 v20, 0x4

    aget-byte v6, v3, v20

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0xc

    aget-byte v7, v3, v5

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v6, v7

    const/16 v25, 0x6

    aget-byte v7, v3, v25

    goto :goto_1dc

    :goto_231
    if-eqz v7, :cond_236

    mul-int/lit8 v6, v6, 0x10

    div-int/2addr v6, v11

    :cond_236
    iput v6, v0, Lo28;->j:I

    const/4 v6, -0x2

    if-eq v4, v6, :cond_27a

    const/4 v6, -0x1

    if-eq v4, v6, :cond_26c

    const/16 v6, 0x1f

    if-eq v4, v6, :cond_258

    const/16 v20, 0x4

    aget-byte v4, v3, v20

    and-int/lit8 v4, v4, 0x1

    const/16 v25, 0x6

    shl-int/lit8 v4, v4, 0x6

    const/16 v19, 0x5

    aget-byte v3, v3, v19

    and-int/lit16 v3, v3, 0xfc

    const/16 v23, 0x2

    :goto_254
    shr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v4

    goto :goto_28d

    :cond_258
    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v23, 0x2

    const/16 v25, 0x6

    aget-byte v4, v3, v19

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v25

    const/16 v26, 0x3c

    :goto_269
    and-int/lit8 v3, v3, 0x3c

    goto :goto_254

    :cond_26c
    const/16 v20, 0x4

    const/16 v23, 0x2

    const/16 v26, 0x3c

    aget-byte v4, v3, v20

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x4

    aget-byte v3, v3, v5

    goto :goto_269

    :cond_27a
    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v23, 0x2

    aget-byte v4, v3, v19

    and-int/lit8 v4, v4, 0x1

    const/16 v25, 0x6

    shl-int/lit8 v4, v4, 0x6

    aget-byte v3, v3, v20

    and-int/lit16 v3, v3, 0xfc

    goto :goto_254

    :goto_28d
    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x20

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iget-object v5, v0, Lo28;->i:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->B:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    int-to-long v3, v3

    iput-wide v3, v0, Lo28;->h:J

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    iget-object v4, v0, Lo28;->d:Lwks;

    const/16 v5, 0x12

    invoke-interface {v4, v2, v5, v3}, Lwks;->a(Lxpi;II)V

    const/4 v8, 0x2

    iput-byte v8, v0, Lo28;->e:B

    goto/16 :goto_b

    :cond_2b1
    move/from16 v27, v6

    move/from16 v17, v8

    const/16 v16, 0x3

    :cond_2b7
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3

    if-lez v3, :cond_b

    iget v3, v0, Lo28;->g:I

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Lo28;->g:I

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Lo28;->g:I

    const v4, 0x7ffe8001

    if-eq v3, v4, :cond_2de

    const v4, -0x180fe80

    if-eq v3, v4, :cond_2de

    const v4, 0x1fffe800

    if-eq v3, v4, :cond_2de

    const v4, -0xe0ff18

    if-ne v3, v4, :cond_2b7

    :cond_2de
    iget-object v4, v2, Lxpi;->a:[B

    shr-int/lit8 v5, v3, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v18, 0x0

    aput-byte v5, v4, v18

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v17

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v23, 0x2

    aput-byte v5, v4, v23

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v16

    const/4 v6, 0x4

    iput v6, v0, Lo28;->f:I

    const/4 v3, 0x0

    iput v3, v0, Lo28;->g:I

    move/from16 v3, v17

    iput-byte v3, v0, Lo28;->e:B

    goto/16 :goto_b

    :cond_30a
    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lo28;->e:B

    iput v0, p0, Lo28;->f:I

    iput v0, p0, Lo28;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo28;->k:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lo28;->k:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 4

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lo28;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget p2, p2, Lfzs;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lo28;->d:Lwks;

    return-void
.end method
