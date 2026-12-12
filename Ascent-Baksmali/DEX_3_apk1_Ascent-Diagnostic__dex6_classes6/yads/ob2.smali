.class public final Lyads/ob2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:[B

.field public final b:Lyads/fb4;

.field public final c:Z

.field public final d:Lyads/pb2;

.field public e:Lyads/q62;

.field public f:Lyads/ok5;

.field public g:I

.field public h:Lyads/fq3;

.field public i:Lyads/wb2;

.field public j:I

.field public k:I

.field public l:Lyads/nb2;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/ob2;->a:[B

    new-instance v0, Lyads/fb4;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/fb4;-><init>(I[B)V

    iput-object v0, p0, Lyads/ob2;->b:Lyads/fb4;

    iput-boolean v2, p0, Lyads/ob2;->c:Z

    new-instance v0, Lyads/pb2;

    invoke-direct {v0}, Lyads/pb2;-><init>()V

    iput-object v0, p0, Lyads/ob2;->d:Lyads/pb2;

    iput v2, p0, Lyads/ob2;->g:I

    return-void
.end method

.method public static a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/ob2;

    invoke-direct {v0}, Lyads/ob2;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyads/ob2;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_45e

    const/4 v6, 0x2

    if-eq v2, v4, :cond_451

    const/16 v7, 0x18

    const/16 v8, 0x8

    const/16 v9, 0x10

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v2, v6, :cond_41b

    const/4 v14, -0x1

    if-eq v2, v10, :cond_21c

    const/4 v7, 0x5

    const-wide/32 v15, 0xf4240

    const-wide/16 v12, 0x0

    const-wide/16 v17, -0x1

    if-eq v2, v11, :cond_1a2

    if-ne v2, v7, :cond_19e

    iget-object v2, v0, Lyads/ob2;->f:Lyads/ok5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/ob2;->l:Lyads/nb2;

    if-eqz v2, :cond_40

    iget-object v7, v2, Lyads/rv;->c:Lyads/nv;

    if-eqz v7, :cond_40

    move-object/from16 v7, p2

    invoke-virtual {v2, v1, v7}, Lyads/rv;->a(Lyads/o62;Lyads/ng4;)I

    move-result v0

    return v0

    :cond_40
    iget-wide v7, v0, Lyads/ob2;->n:J

    cmp-long v2, v7, v17

    if-nez v2, :cond_9a

    iget-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    check-cast v1, Lyads/lp0;

    iput v5, v1, Lyads/lp0;->f:I

    invoke-virtual {v1, v4, v5}, Lyads/lp0;->a(IZ)Z

    new-array v7, v4, [B

    invoke-virtual {v1, v7, v5, v4, v5}, Lyads/lp0;->b([BIIZ)Z

    aget-byte v7, v7, v5

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_5b

    move v7, v4

    goto :goto_5c

    :cond_5b
    move v7, v5

    :goto_5c
    invoke-virtual {v1, v6, v5}, Lyads/lp0;->a(IZ)Z

    if-eqz v7, :cond_63

    const/4 v6, 0x7

    goto :goto_64

    :cond_63
    const/4 v6, 0x6

    :goto_64
    new-instance v8, Lyads/fb4;

    invoke-direct {v8, v6}, Lyads/fb4;-><init>(I)V

    iget-object v9, v8, Lyads/fb4;->a:[B

    move v10, v5

    :goto_6c
    if-ge v10, v6, :cond_79

    sub-int v11, v6, v10

    invoke-virtual {v1, v9, v10, v11}, Lyads/lp0;->a([BII)I

    move-result v11

    if-ne v11, v14, :cond_77

    goto :goto_79

    :cond_77
    add-int/2addr v10, v11

    goto :goto_6c

    :cond_79
    :goto_79
    invoke-virtual {v8, v10}, Lyads/fb4;->d(I)V

    iput v5, v1, Lyads/lp0;->f:I

    :try_start_7e
    invoke-virtual {v8}, Lyads/fb4;->q()J

    move-result-wide v8
    :try_end_82
    .catch Ljava/lang/NumberFormatException; {:try_start_7e .. :try_end_82} :catch_8d

    if-eqz v7, :cond_86

    :goto_84
    move-wide v12, v8

    goto :goto_8b

    :cond_86
    iget v1, v2, Lyads/wb2;->b:I

    int-to-long v1, v1

    mul-long/2addr v8, v1

    goto :goto_84

    :goto_8b
    move v1, v4

    goto :goto_8e

    :catch_8d
    move v1, v5

    :goto_8e
    if-eqz v1, :cond_94

    iput-wide v12, v0, Lyads/ob2;->n:J

    goto/16 :goto_19d

    :cond_94
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v3, v3, v4, v4}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_9a
    iget-object v2, v0, Lyads/ob2;->b:Lyads/fb4;

    iget v3, v2, Lyads/fb4;->c:I

    const v6, 0x8000

    if-ge v3, v6, :cond_d7

    iget-object v2, v2, Lyads/fb4;->a:[B

    sub-int/2addr v6, v3

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v3, v6}, Lyads/lp0;->read([BII)I

    move-result v1

    if-ne v1, v14, :cond_af

    goto :goto_b0

    :cond_af
    move v4, v5

    :goto_b0
    iget-object v2, v0, Lyads/ob2;->b:Lyads/fb4;

    if-nez v4, :cond_b9

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lyads/fb4;->d(I)V

    goto :goto_d8

    :cond_b9
    iget v1, v2, Lyads/fb4;->c:I

    iget v2, v2, Lyads/fb4;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_d8

    iget-wide v1, v0, Lyads/ob2;->n:J

    mul-long/2addr v1, v15

    iget-object v3, v0, Lyads/ob2;->i:Lyads/wb2;

    sget v4, Lyads/nq5;->a:I

    iget v3, v3, Lyads/wb2;->e:I

    int-to-long v3, v3

    div-long v6, v1, v3

    iget-object v5, v0, Lyads/ob2;->f:Lyads/ok5;

    iget v9, v0, Lyads/ob2;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lyads/ok5;->a(JIIILyads/nk5;)V

    return v14

    :cond_d7
    move v4, v5

    :cond_d8
    :goto_d8
    iget-object v1, v0, Lyads/ob2;->b:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->b:I

    iget v3, v0, Lyads/ob2;->m:I

    iget v6, v0, Lyads/ob2;->j:I

    if-ge v3, v6, :cond_f0

    sub-int/2addr v6, v3

    iget v3, v1, Lyads/fb4;->c:I

    sub-int/2addr v3, v2

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v1, Lyads/fb4;->b:I

    add-int/2addr v6, v3

    invoke-virtual {v1, v6}, Lyads/fb4;->e(I)V

    :cond_f0
    iget-object v1, v0, Lyads/ob2;->b:Lyads/fb4;

    iget-object v3, v0, Lyads/ob2;->i:Lyads/wb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lyads/fb4;->b:I

    :goto_f9
    iget v6, v1, Lyads/fb4;->c:I

    sub-int/2addr v6, v9

    if-gt v3, v6, :cond_118

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v6, v0, Lyads/ob2;->i:Lyads/wb2;

    iget v7, v0, Lyads/ob2;->k:I

    iget-object v8, v0, Lyads/ob2;->d:Lyads/pb2;

    invoke-static {v1, v6, v7, v8}, Lyads/qb2;->a(Lyads/fb4;Lyads/wb2;ILyads/pb2;)Z

    move-result v6

    if-eqz v6, :cond_115

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ob2;->d:Lyads/pb2;

    iget-wide v3, v1, Lyads/pb2;->a:J

    goto :goto_14e

    :cond_115
    add-int/lit8 v3, v3, 0x1

    goto :goto_f9

    :cond_118
    if-eqz v4, :cond_149

    :goto_11a
    iget v4, v1, Lyads/fb4;->c:I

    iget v6, v0, Lyads/ob2;->j:I

    sub-int v6, v4, v6

    if-gt v3, v6, :cond_145

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    :try_start_125
    iget-object v4, v0, Lyads/ob2;->i:Lyads/wb2;

    iget v6, v0, Lyads/ob2;->k:I

    iget-object v7, v0, Lyads/ob2;->d:Lyads/pb2;

    invoke-static {v1, v4, v6, v7}, Lyads/qb2;->a(Lyads/fb4;Lyads/wb2;ILyads/pb2;)Z

    move-result v4
    :try_end_12f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_125 .. :try_end_12f} :catch_130

    goto :goto_131

    :catch_130
    move v4, v5

    :goto_131
    iget v6, v1, Lyads/fb4;->b:I

    iget v7, v1, Lyads/fb4;->c:I

    if-le v6, v7, :cond_138

    move v4, v5

    :cond_138
    if-eqz v4, :cond_142

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ob2;->d:Lyads/pb2;

    iget-wide v3, v1, Lyads/pb2;->a:J

    goto :goto_14e

    :cond_142
    add-int/lit8 v3, v3, 0x1

    goto :goto_11a

    :cond_145
    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V

    goto :goto_14c

    :cond_149
    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    :goto_14c
    move-wide/from16 v3, v17

    :goto_14e
    iget-object v1, v0, Lyads/ob2;->b:Lyads/fb4;

    iget v6, v1, Lyads/fb4;->b:I

    sub-int/2addr v6, v2

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/ob2;->f:Lyads/ok5;

    iget-object v2, v0, Lyads/ob2;->b:Lyads/fb4;

    invoke-interface {v1, v6, v2}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v1, v0, Lyads/ob2;->m:I

    add-int/2addr v1, v6

    iput v1, v0, Lyads/ob2;->m:I

    cmp-long v2, v3, v17

    if-eqz v2, :cond_185

    iget-wide v6, v0, Lyads/ob2;->n:J

    mul-long/2addr v6, v15

    iget-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    sget v8, Lyads/nq5;->a:I

    iget v2, v2, Lyads/wb2;->e:I

    int-to-long v10, v2

    div-long v20, v6, v10

    iget-object v2, v0, Lyads/ob2;->f:Lyads/ok5;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v1

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v25}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iput v5, v0, Lyads/ob2;->m:I

    iput-wide v3, v0, Lyads/ob2;->n:J

    :cond_185
    iget-object v1, v0, Lyads/ob2;->b:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-ge v2, v9, :cond_19d

    iget-object v1, v1, Lyads/fb4;->a:[B

    invoke-static {v1, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lyads/ob2;->b:Lyads/fb4;

    invoke-virtual {v1, v5}, Lyads/fb4;->e(I)V

    iget-object v0, v0, Lyads/ob2;->b:Lyads/fb4;

    invoke-virtual {v0, v2}, Lyads/fb4;->d(I)V

    :cond_19d
    :goto_19d
    return v5

    :cond_19e
    invoke-static {}, Lguv;->q()V

    return v5

    :cond_1a2
    check-cast v1, Lyads/lp0;

    iput v5, v1, Lyads/lp0;->f:I

    new-array v2, v6, [B

    invoke-virtual {v1, v2, v5, v6, v5}, Lyads/lp0;->b([BIIZ)Z

    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v8

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v6

    shr-int/lit8 v4, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_214

    iput v5, v1, Lyads/lp0;->f:I

    iput v2, v0, Lyads/ob2;->k:I

    iget-object v2, v0, Lyads/ob2;->e:Lyads/q62;

    sget v3, Lyads/nq5;->a:I

    iget-wide v3, v1, Lyads/lp0;->d:J

    iget-wide v8, v1, Lyads/lp0;->c:J

    iget-object v1, v0, Lyads/ob2;->i:Lyads/wb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyads/ob2;->i:Lyads/wb2;

    iget-object v6, v1, Lyads/wb2;->k:Lyads/vb2;

    if-eqz v6, :cond_1d8

    new-instance v6, Lyads/ub2;

    invoke-direct {v6, v1, v3, v4}, Lyads/ub2;-><init>(Lyads/wb2;J)V

    goto :goto_20e

    :cond_1d8
    cmp-long v6, v8, v17

    if-eqz v6, :cond_1f8

    iget-wide v10, v1, Lyads/wb2;->j:J

    cmp-long v6, v10, v12

    if-lez v6, :cond_1f8

    new-instance v19, Lyads/nb2;

    iget v6, v0, Lyads/ob2;->k:I

    move-object/from16 v20, v1

    move-wide/from16 v22, v3

    move/from16 v21, v6

    move-wide/from16 v24, v8

    invoke-direct/range {v19 .. v25}, Lyads/nb2;-><init>(Lyads/wb2;IJJ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/ob2;->l:Lyads/nb2;

    iget-object v6, v1, Lyads/rv;->a:Lyads/lv;

    goto :goto_20e

    :cond_1f8
    new-instance v6, Lyads/q15;

    iget-wide v3, v1, Lyads/wb2;->j:J

    cmp-long v8, v3, v12

    if-nez v8, :cond_206

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_20b

    :cond_206
    mul-long/2addr v3, v15

    iget v1, v1, Lyads/wb2;->e:I

    int-to-long v8, v1

    div-long/2addr v3, v8

    :goto_20b
    invoke-direct {v6, v3, v4, v12, v13}, Lyads/q15;-><init>(JJ)V

    :goto_20e
    invoke-interface {v2, v6}, Lyads/q62;->a(Lyads/r15;)V

    iput v7, v0, Lyads/ob2;->g:I

    return v5

    :cond_214
    iput v5, v1, Lyads/lp0;->f:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v3}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v5

    :cond_21c
    iget-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    move v3, v5

    :goto_21f
    if-nez v3, :cond_3b0

    move-object v3, v1

    check-cast v3, Lyads/lp0;

    iput v5, v3, Lyads/lp0;->f:I

    new-instance v4, Lyads/eb4;

    new-array v6, v11, [B

    invoke-direct {v4, v6}, Lyads/eb4;-><init>([B)V

    invoke-virtual {v3, v6, v5, v11, v5}, Lyads/lp0;->b([BIIZ)Z

    invoke-virtual {v4}, Lyads/eb4;->e()Z

    move-result v6

    const/4 v8, 0x7

    invoke-virtual {v4, v8}, Lyads/eb4;->a(I)I

    move-result v9

    invoke-virtual {v4, v7}, Lyads/eb4;->a(I)I

    move-result v4

    add-int/2addr v4, v11

    if-nez v9, :cond_250

    const/16 v2, 0x26

    new-array v4, v2, [B

    invoke-virtual {v3, v4, v5, v2, v5}, Lyads/lp0;->a([BIIZ)Z

    new-instance v2, Lyads/wb2;

    invoke-direct {v2, v11, v4}, Lyads/wb2;-><init>(I[B)V

    move/from16 v16, v7

    goto/16 :goto_3a2

    :cond_250
    if-eqz v2, :cond_3ac

    if-ne v9, v10, :cond_291

    new-instance v9, Lyads/fb4;

    invoke-direct {v9, v4}, Lyads/fb4;-><init>(I)V

    iget-object v12, v9, Lyads/fb4;->a:[B

    invoke-virtual {v3, v12, v5, v4, v5}, Lyads/lp0;->a([BIIZ)Z

    invoke-static {v9}, Lyads/rb2;->a(Lyads/fb4;)Lyads/vb2;

    move-result-object v27

    new-instance v17, Lyads/wb2;

    iget v3, v2, Lyads/wb2;->a:I

    iget v4, v2, Lyads/wb2;->b:I

    iget v9, v2, Lyads/wb2;->c:I

    iget v12, v2, Lyads/wb2;->d:I

    iget v13, v2, Lyads/wb2;->e:I

    iget v15, v2, Lyads/wb2;->g:I

    move/from16 v16, v7

    iget v7, v2, Lyads/wb2;->h:I

    move/from16 v20, v9

    iget-wide v8, v2, Lyads/wb2;->j:J

    iget-object v2, v2, Lyads/wb2;->l:Lyads/fq3;

    move-object/from16 v28, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v24, v7

    move-wide/from16 v25, v8

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v15

    invoke-direct/range {v17 .. v28}, Lyads/wb2;-><init>(IIIIIIIJLyads/vb2;Lyads/fq3;)V

    :goto_28d
    move-object/from16 v2, v17

    goto/16 :goto_3a2

    :cond_291
    move/from16 v16, v7

    if-ne v9, v11, :cond_2fe

    new-instance v7, Lyads/fb4;

    invoke-direct {v7, v4}, Lyads/fb4;-><init>(I)V

    iget-object v8, v7, Lyads/fb4;->a:[B

    invoke-virtual {v3, v8, v5, v4, v5}, Lyads/lp0;->a([BIIZ)Z

    iget v3, v7, Lyads/fb4;->b:I

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lyads/fb4;->e(I)V

    invoke-static {v7, v5, v5}, Lyads/z46;->a(Lyads/fb4;ZZ)Lyads/w46;

    move-result-object v3

    iget-object v3, v3, Lyads/w46;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lyads/z46;->a(Ljava/util/List;)Lyads/fq3;

    move-result-object v3

    iget-object v4, v2, Lyads/wb2;->l:Lyads/fq3;

    if-nez v4, :cond_2ba

    move-object/from16 v28, v3

    goto :goto_2d4

    :cond_2ba
    if-nez v3, :cond_2bd

    goto :goto_2c2

    :cond_2bd
    iget-object v3, v3, Lyads/fq3;->c:[Lyads/eq3;

    array-length v7, v3

    if-nez v7, :cond_2c5

    :goto_2c2
    move-object/from16 v28, v4

    goto :goto_2d4

    :cond_2c5
    new-instance v7, Lyads/fq3;

    iget-object v4, v4, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v4, v3}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/eq3;

    invoke-direct {v7, v3}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object/from16 v28, v7

    :goto_2d4
    new-instance v17, Lyads/wb2;

    iget v3, v2, Lyads/wb2;->a:I

    iget v4, v2, Lyads/wb2;->b:I

    iget v7, v2, Lyads/wb2;->c:I

    iget v8, v2, Lyads/wb2;->d:I

    iget v9, v2, Lyads/wb2;->e:I

    iget v12, v2, Lyads/wb2;->g:I

    iget v13, v2, Lyads/wb2;->h:I

    iget-wide v14, v2, Lyads/wb2;->j:J

    iget-object v2, v2, Lyads/wb2;->k:Lyads/vb2;

    move-object/from16 v27, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lyads/wb2;-><init>(IIIIIIIJLyads/vb2;Lyads/fq3;)V

    goto :goto_28d

    :cond_2fe
    const/4 v7, 0x6

    if-ne v9, v7, :cond_39f

    new-instance v7, Lyads/fb4;

    invoke-direct {v7, v4}, Lyads/fb4;-><init>(I)V

    iget-object v8, v7, Lyads/fb4;->a:[B

    invoke-virtual {v3, v8, v5, v4, v5}, Lyads/lp0;->a([BIIZ)Z

    iget v3, v7, Lyads/fb4;->b:I

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v18

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v3

    sget-object v4, Lyads/j10;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3, v4}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v3

    sget-object v4, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3, v4}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v21

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v22

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v23

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v24

    invoke-virtual {v7}, Lyads/fb4;->a()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v7, v4, v5, v3}, Lyads/fb4;->a([BII)V

    new-instance v17, Lyads/od4;

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v25}, Lyads/od4;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v3

    new-instance v4, Lyads/fq3;

    invoke-direct {v4, v3}, Lyads/fq3;-><init>(Ljava/util/List;)V

    iget-object v3, v2, Lyads/wb2;->l:Lyads/fq3;

    if-nez v3, :cond_35d

    move-object/from16 v28, v4

    goto :goto_374

    :cond_35d
    iget-object v4, v4, Lyads/fq3;->c:[Lyads/eq3;

    array-length v7, v4

    if-nez v7, :cond_365

    move-object/from16 v28, v3

    goto :goto_374

    :cond_365
    new-instance v7, Lyads/fq3;

    iget-object v3, v3, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v3, v4}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/eq3;

    invoke-direct {v7, v3}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object/from16 v28, v7

    :goto_374
    new-instance v17, Lyads/wb2;

    iget v3, v2, Lyads/wb2;->a:I

    iget v4, v2, Lyads/wb2;->b:I

    iget v7, v2, Lyads/wb2;->c:I

    iget v8, v2, Lyads/wb2;->d:I

    iget v9, v2, Lyads/wb2;->e:I

    iget v12, v2, Lyads/wb2;->g:I

    iget v13, v2, Lyads/wb2;->h:I

    iget-wide v14, v2, Lyads/wb2;->j:J

    iget-object v2, v2, Lyads/wb2;->k:Lyads/vb2;

    move-object/from16 v27, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lyads/wb2;-><init>(IIIIIIIJLyads/vb2;Lyads/fq3;)V

    goto/16 :goto_28d

    :cond_39f
    invoke-virtual {v3, v4}, Lyads/lp0;->c(I)V

    :goto_3a2
    sget v3, Lyads/nq5;->a:I

    iput-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    move v3, v6

    move/from16 v7, v16

    const/4 v14, -0x1

    goto/16 :goto_21f

    :cond_3ac
    invoke-static {}, Lkhv;->o()V

    return v5

    :cond_3b0
    iget-object v1, v0, Lyads/ob2;->i:Lyads/wb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyads/ob2;->i:Lyads/wb2;

    iget v1, v1, Lyads/wb2;->c:I

    const/4 v7, 0x6

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/ob2;->j:I

    iget-object v1, v0, Lyads/ob2;->f:Lyads/ok5;

    sget v2, Lyads/nq5;->a:I

    iget-object v2, v0, Lyads/ob2;->i:Lyads/wb2;

    iget-object v3, v0, Lyads/ob2;->a:[B

    iget-object v4, v0, Lyads/ob2;->h:Lyads/fq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, -0x80

    aput-byte v6, v3, v11

    iget v6, v2, Lyads/wb2;->d:I

    if-lez v6, :cond_3d7

    move v14, v6

    goto :goto_3d8

    :cond_3d7
    const/4 v14, -0x1

    :goto_3d8
    iget-object v6, v2, Lyads/wb2;->l:Lyads/fq3;

    if-nez v6, :cond_3dd

    goto :goto_3f5

    :cond_3dd
    if-nez v4, :cond_3e0

    goto :goto_3e5

    :cond_3e0
    iget-object v4, v4, Lyads/fq3;->c:[Lyads/eq3;

    array-length v7, v4

    if-nez v7, :cond_3e7

    :goto_3e5
    move-object v4, v6

    goto :goto_3f5

    :cond_3e7
    new-instance v7, Lyads/fq3;

    iget-object v6, v6, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v6, v4}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyads/eq3;

    invoke-direct {v7, v4}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object v4, v7

    :goto_3f5
    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    const-string v7, "audio/flac"

    iput-object v7, v6, Lyads/gc2;->k:Ljava/lang/String;

    iput v14, v6, Lyads/gc2;->l:I

    iget v7, v2, Lyads/wb2;->g:I

    iput v7, v6, Lyads/gc2;->x:I

    iget v2, v2, Lyads/wb2;->e:I

    iput v2, v6, Lyads/gc2;->y:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lyads/gc2;->m:Ljava/util/List;

    iput-object v4, v6, Lyads/gc2;->i:Lyads/fq3;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v1, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    iput v11, v0, Lyads/ob2;->g:I

    return v5

    :cond_41b
    move/from16 v16, v7

    new-array v2, v11, [B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v5, v11, v5}, Lyads/lp0;->a([BIIZ)Z

    aget-byte v1, v2, v5

    int-to-long v11, v1

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    shl-long v11, v11, v16

    aget-byte v1, v2, v4

    move v15, v8

    move v7, v9

    int-to-long v8, v1

    and-long/2addr v8, v13

    shl-long v7, v8, v7

    or-long/2addr v7, v11

    aget-byte v1, v2, v6

    int-to-long v11, v1

    and-long/2addr v11, v13

    shl-long/2addr v11, v15

    or-long v6, v7, v11

    aget-byte v1, v2, v10

    int-to-long v1, v1

    and-long/2addr v1, v13

    or-long/2addr v1, v6

    const-wide/32 v6, 0x664c6143

    cmp-long v1, v1, v6

    if-nez v1, :cond_44b

    iput v10, v0, Lyads/ob2;->g:I

    return v5

    :cond_44b
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v3}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v5

    :cond_451
    iget-object v2, v0, Lyads/ob2;->a:[B

    array-length v3, v2

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v5, v3, v5}, Lyads/lp0;->b([BIIZ)Z

    iput v5, v1, Lyads/lp0;->f:I

    iput v6, v0, Lyads/ob2;->g:I

    return v5

    :cond_45e
    iget-boolean v2, v0, Lyads/ob2;->c:Z

    move-object v6, v1

    check-cast v6, Lyads/lp0;

    iput v5, v6, Lyads/lp0;->f:I

    iget-wide v7, v6, Lyads/lp0;->d:J

    int-to-long v9, v5

    add-long/2addr v7, v9

    if-nez v2, :cond_46d

    move-object v2, v3

    goto :goto_46f

    :cond_46d
    sget-object v2, Lyads/tq2;->b:Lyads/rq2;

    :goto_46f
    new-instance v9, Lyads/vq2;

    invoke-direct {v9}, Lyads/vq2;-><init>()V

    invoke-virtual {v9, v1, v2}, Lyads/vq2;->a(Lyads/o62;Lyads/rq2;)Lyads/fq3;

    move-result-object v1

    if-eqz v1, :cond_481

    iget-object v2, v1, Lyads/fq3;->c:[Lyads/eq3;

    array-length v2, v2

    if-nez v2, :cond_480

    goto :goto_481

    :cond_480
    move-object v3, v1

    :cond_481
    :goto_481
    iget-wide v1, v6, Lyads/lp0;->d:J

    iget v9, v6, Lyads/lp0;->f:I

    int-to-long v9, v9

    add-long/2addr v1, v9

    sub-long/2addr v1, v7

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Lyads/lp0;->c(I)V

    iput-object v3, v0, Lyads/ob2;->h:Lyads/fq3;

    iput v4, v0, Lyads/ob2;->g:I

    return v5
.end method

.method public final a(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput p2, p0, Lyads/ob2;->g:I

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lyads/ob2;->l:Lyads/nb2;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Lyads/rv;->a(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lyads/ob2;->n:J

    iput p2, p0, Lyads/ob2;->m:I

    iget-object p0, p0, Lyads/ob2;->b:Lyads/fb4;

    invoke-virtual {p0, p2}, Lyads/fb4;->c(I)V

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 4

    iput-object p1, p0, Lyads/ob2;->e:Lyads/q62;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/ob2;->f:Lyads/ok5;

    invoke-interface {p1}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 10

    sget-object p0, Lyads/tq2;->b:Lyads/rq2;

    new-instance v0, Lyads/vq2;

    invoke-direct {v0}, Lyads/vq2;-><init>()V

    invoke-virtual {v0, p1, p0}, Lyads/vq2;->a(Lyads/o62;Lyads/rq2;)Lyads/fq3;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object p0, p0, Lyads/fq3;->c:[Lyads/eq3;

    array-length p0, p0

    :cond_10
    const/4 p0, 0x4

    new-array v0, p0, [B

    check-cast p1, Lyads/lp0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lyads/lp0;->b([BIIZ)Z

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v4, 0x18

    shl-long/2addr p0, v4

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x2

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x3

    aget-byte v0, v0, v5

    int-to-long v5, v0

    and-long/2addr v2, v5

    or-long/2addr p0, v2

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_42

    return v4

    :cond_42
    return v1
.end method
