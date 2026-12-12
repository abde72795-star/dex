.class public final Lyads/xk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/m25;

.field public b:Ljava/lang/String;

.field public c:Lyads/ok5;

.field public d:Lyads/wk2;

.field public e:Z

.field public final f:[Z

.field public final g:Lyads/kv3;

.field public final h:Lyads/kv3;

.field public final i:Lyads/kv3;

.field public final j:Lyads/kv3;

.field public final k:Lyads/kv3;

.field public l:J

.field public m:J

.field public final n:Lyads/fb4;


# direct methods
.method public constructor <init>(Lyads/m25;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xk2;->a:Lyads/m25;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/xk2;->f:[Z

    new-instance p1, Lyads/kv3;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/xk2;->g:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/xk2;->h:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/xk2;->i:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/xk2;->j:Lyads/kv3;

    new-instance p1, Lyads/kv3;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/xk2;->k:Lyads/kv3;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/xk2;->m:J

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/xk2;->n:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/xk2;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/xk2;->m:J

    iget-object v0, p0, Lyads/xk2;->f:[Z

    invoke-static {v0}, Lyads/ov3;->a([Z)V

    iget-object v0, p0, Lyads/xk2;->g:Lyads/kv3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    iget-object v0, p0, Lyads/xk2;->h:Lyads/kv3;

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    iget-object v0, p0, Lyads/xk2;->i:Lyads/kv3;

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    iget-object v0, p0, Lyads/xk2;->j:Lyads/kv3;

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    iget-object v0, p0, Lyads/xk2;->k:Lyads/kv3;

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    iget-object p0, p0, Lyads/xk2;->d:Lyads/wk2;

    if-eqz p0, :cond_3d

    iput-boolean v1, p0, Lyads/wk2;->f:Z

    iput-boolean v1, p0, Lyads/wk2;->g:Z

    iput-boolean v1, p0, Lyads/wk2;->h:Z

    iput-boolean v1, p0, Lyads/wk2;->i:Z

    iput-boolean v1, p0, Lyads/wk2;->j:Z

    :cond_3d
    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/xk2;->m:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/xk2;->c:Lyads/ok5;

    if-eqz v2, :cond_46c

    sget v2, Lyads/nq5;->a:I

    :goto_a
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_46b

    iget-object v5, v1, Lyads/fb4;->a:[B

    iget-wide v6, v0, Lyads/xk2;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lyads/xk2;->l:J

    iget-object v6, v0, Lyads/xk2;->c:Lyads/ok5;

    invoke-interface {v6, v4, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    :goto_1f
    if-ge v3, v2, :cond_467

    iget-object v4, v0, Lyads/xk2;->f:[Z

    invoke-static {v5, v3, v2, v4}, Lyads/ov3;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_2d

    invoke-virtual {v0, v5, v3, v2}, Lyads/xk2;->a([BII)V

    return-void

    :cond_2d
    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v3

    if-lez v9, :cond_3c

    invoke-virtual {v0, v5, v3, v4}, Lyads/xk2;->a([BII)V

    :cond_3c
    sub-int v15, v2, v4

    iget-wide v3, v0, Lyads/xk2;->l:J

    int-to-long v10, v15

    sub-long/2addr v3, v10

    const/4 v10, 0x0

    if-gez v9, :cond_47

    neg-int v9, v9

    goto :goto_48

    :cond_47
    move v9, v10

    :goto_48
    iget-wide v11, v0, Lyads/xk2;->m:J

    iget-object v13, v0, Lyads/xk2;->d:Lyads/wk2;

    iget-boolean v14, v0, Lyads/xk2;->e:Z

    iget-boolean v8, v13, Lyads/wk2;->j:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_67

    iget-boolean v8, v13, Lyads/wk2;->g:Z

    if-eqz v8, :cond_67

    iget-boolean v8, v13, Lyads/wk2;->c:Z

    iput-boolean v8, v13, Lyads/wk2;->m:Z

    iput-boolean v10, v13, Lyads/wk2;->j:Z

    :cond_61
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    goto :goto_b4

    :cond_67
    iget-boolean v8, v13, Lyads/wk2;->h:Z

    if-nez v8, :cond_6f

    iget-boolean v8, v13, Lyads/wk2;->g:Z

    if-eqz v8, :cond_61

    :cond_6f
    if-eqz v14, :cond_a0

    iget-boolean v8, v13, Lyads/wk2;->i:Z

    if-eqz v8, :cond_a0

    move-wide/from16 v20, v11

    iget-wide v10, v13, Lyads/wk2;->b:J

    move v12, v9

    sub-long v8, v3, v10

    long-to-int v8, v8

    add-int v27, v15, v8

    iget-wide v8, v13, Lyads/wk2;->l:J

    cmp-long v16, v8, v18

    if-nez v16, :cond_88

    move/from16 v29, v2

    goto :goto_a5

    :cond_88
    iget-boolean v14, v13, Lyads/wk2;->m:Z

    move/from16 v29, v2

    iget-wide v1, v13, Lyads/wk2;->k:J

    sub-long/2addr v10, v1

    long-to-int v1, v10

    iget-object v2, v13, Lyads/wk2;->a:Lyads/ok5;

    const/16 v28, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v8

    move/from16 v25, v14

    invoke-interface/range {v22 .. v28}, Lyads/ok5;->a(JIIILyads/nk5;)V

    goto :goto_a5

    :cond_a0
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    :goto_a5
    iget-wide v1, v13, Lyads/wk2;->b:J

    iput-wide v1, v13, Lyads/wk2;->k:J

    iget-wide v1, v13, Lyads/wk2;->e:J

    iput-wide v1, v13, Lyads/wk2;->l:J

    iget-boolean v1, v13, Lyads/wk2;->c:Z

    iput-boolean v1, v13, Lyads/wk2;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v13, Lyads/wk2;->i:Z

    :goto_b4
    iget-boolean v1, v0, Lyads/xk2;->e:Z

    if-nez v1, :cond_378

    iget-object v1, v0, Lyads/xk2;->g:Lyads/kv3;

    invoke-virtual {v1, v12}, Lyads/kv3;->a(I)Z

    iget-object v1, v0, Lyads/xk2;->h:Lyads/kv3;

    invoke-virtual {v1, v12}, Lyads/kv3;->a(I)Z

    iget-object v1, v0, Lyads/xk2;->i:Lyads/kv3;

    invoke-virtual {v1, v12}, Lyads/kv3;->a(I)Z

    iget-object v1, v0, Lyads/xk2;->g:Lyads/kv3;

    iget-boolean v8, v1, Lyads/kv3;->c:Z

    if-eqz v8, :cond_378

    iget-object v8, v0, Lyads/xk2;->h:Lyads/kv3;

    iget-boolean v11, v8, Lyads/kv3;->c:Z

    if-eqz v11, :cond_378

    iget-object v11, v0, Lyads/xk2;->i:Lyads/kv3;

    iget-boolean v13, v11, Lyads/kv3;->c:Z

    if-eqz v13, :cond_378

    iget-object v13, v0, Lyads/xk2;->c:Lyads/ok5;

    iget-object v14, v0, Lyads/xk2;->b:Ljava/lang/String;

    iget v2, v1, Lyads/kv3;->e:I

    iget v9, v8, Lyads/kv3;->e:I

    add-int/2addr v9, v2

    iget v10, v11, Lyads/kv3;->e:I

    add-int/2addr v9, v10

    new-array v9, v9, [B

    iget-object v10, v1, Lyads/kv3;->d:[B

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v9, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v8, Lyads/kv3;->d:[B

    iget v10, v1, Lyads/kv3;->e:I

    move/from16 v26, v6

    iget v6, v8, Lyads/kv3;->e:I

    invoke-static {v2, v5, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v11, Lyads/kv3;->d:[B

    iget v1, v1, Lyads/kv3;->e:I

    iget v6, v8, Lyads/kv3;->e:I

    add-int/2addr v1, v6

    iget v6, v11, Lyads/kv3;->e:I

    invoke-static {v2, v5, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lyads/gb4;

    iget-object v2, v8, Lyads/kv3;->d:[B

    iget v6, v8, Lyads/kv3;->e:I

    invoke-direct {v1, v2, v5, v6}, Lyads/gb4;-><init>([BII)V

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lyads/gb4;->d(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lyads/gb4;->b(I)I

    move-result v5

    invoke-virtual {v1}, Lyads/gb4;->f()V

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v30

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v31

    const/4 v10, 0x5

    invoke-virtual {v1, v10}, Lyads/gb4;->b(I)I

    move-result v32

    const/4 v10, 0x0

    const/16 v33, 0x0

    :goto_12d
    const/16 v11, 0x20

    if-ge v10, v11, :cond_142

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v11

    if-eqz v11, :cond_13f

    const/16 v17, 0x1

    shl-int v11, v17, v10

    or-int v11, v33, v11

    move/from16 v33, v11

    :cond_13f
    add-int/lit8 v10, v10, 0x1

    goto :goto_12d

    :cond_142
    const/4 v10, 0x6

    new-array v11, v10, [I

    move/from16 v27, v6

    const/4 v8, 0x0

    :goto_148
    const/16 v6, 0x8

    if-ge v8, v10, :cond_155

    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v6

    aput v6, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_148

    :cond_155
    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v35

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_15b
    if-ge v8, v5, :cond_170

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v34

    if-eqz v34, :cond_165

    add-int/lit8 v6, v6, 0x59

    :cond_165
    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v34

    if-eqz v34, :cond_16d

    add-int/lit8 v6, v6, 0x8

    :cond_16d
    add-int/lit8 v8, v8, 0x1

    goto :goto_15b

    :cond_170
    invoke-virtual {v1, v6}, Lyads/gb4;->d(I)V

    if-lez v5, :cond_17c

    rsub-int/lit8 v6, v5, 0x8

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v1, v6}, Lyads/gb4;->d(I)V

    :cond_17c
    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v6

    if-ne v6, v2, :cond_188

    invoke-virtual {v1}, Lyads/gb4;->f()V

    :cond_188
    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v8

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v34

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v36

    if-eqz v36, :cond_1c2

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v36

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v37

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v38

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v39

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1b0

    move/from16 v10, v27

    if-ne v6, v10, :cond_1ae

    goto :goto_1b0

    :cond_1ae
    move v10, v2

    goto :goto_1b1

    :cond_1b0
    :goto_1b0
    const/4 v10, 0x2

    :goto_1b1
    if-ne v6, v2, :cond_1b5

    const/4 v2, 0x2

    goto :goto_1b6

    :cond_1b5
    const/4 v2, 0x1

    :goto_1b6
    add-int v36, v36, v37

    mul-int v36, v36, v10

    sub-int v8, v8, v36

    add-int v38, v38, v39

    mul-int v38, v38, v2

    sub-int v34, v34, v38

    :cond_1c2
    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v2

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v6

    if-eqz v6, :cond_1d4

    const/4 v6, 0x0

    goto :goto_1d5

    :cond_1d4
    move v6, v5

    :goto_1d5
    if-gt v6, v5, :cond_1e3

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d5

    :cond_1e3
    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_24b

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v5

    if-eqz v5, :cond_24b

    const/4 v5, 0x0

    :goto_203
    if-ge v5, v6, :cond_24b

    move/from16 v36, v6

    const/4 v10, 0x0

    :goto_208
    const/4 v6, 0x6

    if-ge v10, v6, :cond_241

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v37

    if-nez v37, :cond_218

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move/from16 v37, v2

    :cond_216
    const/4 v2, 0x3

    goto :goto_238

    :cond_218
    shl-int/lit8 v37, v5, 0x1

    add-int/lit8 v37, v37, 0x4

    const/16 v17, 0x1

    shl-int v6, v17, v37

    move/from16 v37, v2

    const/16 v2, 0x40

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v6, v17

    if-le v5, v6, :cond_22f

    invoke-virtual {v1}, Lyads/gb4;->e()I

    :cond_22f
    const/4 v6, 0x0

    :goto_230
    if-ge v6, v2, :cond_216

    invoke-virtual {v1}, Lyads/gb4;->e()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_230

    :goto_238
    if-ne v5, v2, :cond_23c

    move v6, v2

    goto :goto_23d

    :cond_23c
    const/4 v6, 0x1

    :goto_23d
    add-int/2addr v10, v6

    move/from16 v2, v37

    goto :goto_208

    :cond_241
    move/from16 v37, v2

    const/4 v2, 0x3

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v36

    move/from16 v2, v37

    goto :goto_203

    :cond_24b
    move/from16 v37, v2

    move/from16 v36, v6

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Lyads/gb4;->d(I)V

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_267

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lyads/gb4;->d(I)V

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->f()V

    :cond_267
    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_26e
    if-ge v5, v2, :cond_2bf

    if-eqz v5, :cond_276

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v6

    :cond_276
    if-eqz v6, :cond_292

    invoke-virtual {v1}, Lyads/gb4;->f()V

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move/from16 v38, v2

    const/4 v2, 0x0

    :goto_281
    if-gt v2, v10, :cond_28f

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v39

    if-eqz v39, :cond_28c

    invoke-virtual {v1}, Lyads/gb4;->f()V

    :cond_28c
    add-int/lit8 v2, v2, 0x1

    goto :goto_281

    :cond_28f
    move/from16 v40, v5

    goto :goto_2ba

    :cond_292
    move/from16 v38, v2

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v2

    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v10

    add-int v39, v2, v10

    move/from16 v40, v5

    const/4 v5, 0x0

    :goto_2a1
    if-ge v5, v2, :cond_2ac

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a1

    :cond_2ac
    const/4 v2, 0x0

    :goto_2ad
    if-ge v2, v10, :cond_2b8

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2ad

    :cond_2b8
    move/from16 v10, v39

    :goto_2ba
    add-int/lit8 v5, v40, 0x1

    move/from16 v2, v38

    goto :goto_26e

    :cond_2bf
    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_2d6

    const/4 v2, 0x0

    :goto_2c6
    invoke-virtual {v1}, Lyads/gb4;->d()I

    move-result v5

    if-ge v2, v5, :cond_2d6

    const/16 v24, 0x5

    add-int/lit8 v5, v37, 0x5

    invoke-virtual {v1, v5}, Lyads/gb4;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c6

    :cond_2d6
    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Lyads/gb4;->d(I)V

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_34b

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_315

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lyads/gb4;->b(I)I

    move-result v2

    const/16 v6, 0xff

    if-ne v2, v6, :cond_305

    const/16 v6, 0x10

    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v2

    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v10

    if-eqz v2, :cond_315

    if-eqz v10, :cond_315

    int-to-float v2, v2

    int-to-float v5, v10

    div-float v5, v2, v5

    goto :goto_315

    :cond_305
    sget-object v6, Lyads/ov3;->b:[F

    const/16 v10, 0x11

    if-ge v2, v10, :cond_30e

    aget v5, v6, v2

    goto :goto_315

    :cond_30e
    const-string v6, "Unexpected aspect_ratio_idc value: "

    const-string v10, "H265Reader"

    invoke-static {v2, v6, v10}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_315
    :goto_315
    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_31e

    invoke-virtual {v1}, Lyads/gb4;->f()V

    :cond_31e
    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_334

    move/from16 v2, v36

    invoke-virtual {v1, v2}, Lyads/gb4;->d(I)V

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_334

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lyads/gb4;->d(I)V

    :cond_334
    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v2

    if-eqz v2, :cond_340

    invoke-virtual {v1}, Lyads/gb4;->d()I

    invoke-virtual {v1}, Lyads/gb4;->d()I

    :cond_340
    invoke-virtual {v1}, Lyads/gb4;->f()V

    invoke-virtual {v1}, Lyads/gb4;->c()Z

    move-result v1

    if-eqz v1, :cond_34b

    mul-int/lit8 v34, v34, 0x2

    :cond_34b
    move/from16 v1, v34

    move-object/from16 v34, v11

    invoke-static/range {v30 .. v35}, Lyads/a50;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    iput-object v14, v6, Lyads/gc2;->a:Ljava/lang/String;

    const-string v10, "video/hevc"

    iput-object v10, v6, Lyads/gc2;->k:Ljava/lang/String;

    iput-object v2, v6, Lyads/gc2;->h:Ljava/lang/String;

    iput v8, v6, Lyads/gc2;->p:I

    iput v1, v6, Lyads/gc2;->q:I

    iput v5, v6, Lyads/gc2;->t:F

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, Lyads/gc2;->m:Ljava/util/List;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v13, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/xk2;->e:Z

    goto :goto_37c

    :cond_378
    move-object/from16 v25, v5

    move/from16 v26, v6

    :goto_37c
    iget-object v1, v0, Lyads/xk2;->j:Lyads/kv3;

    invoke-virtual {v1, v12}, Lyads/kv3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3ab

    iget-object v1, v0, Lyads/xk2;->j:Lyads/kv3;

    iget-object v2, v1, Lyads/kv3;->d:[B

    iget v1, v1, Lyads/kv3;->e:I

    invoke-static {v1, v2}, Lyads/ov3;->a(I[B)I

    move-result v1

    iget-object v2, v0, Lyads/xk2;->n:Lyads/fb4;

    iget-object v5, v0, Lyads/xk2;->j:Lyads/kv3;

    iget-object v5, v5, Lyads/kv3;->d:[B

    iput-object v5, v2, Lyads/fb4;->a:[B

    iput v1, v2, Lyads/fb4;->c:I

    const/4 v8, 0x0

    iput v8, v2, Lyads/fb4;->b:I

    const/4 v10, 0x5

    invoke-virtual {v2, v10}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/xk2;->a:Lyads/m25;

    iget-object v2, v0, Lyads/xk2;->n:Lyads/fb4;

    iget-object v1, v1, Lyads/m25;->b:[Lyads/ok5;

    move-wide/from16 v5, v20

    invoke-static {v5, v6, v2, v1}, Lyads/z00;->a(JLyads/fb4;[Lyads/ok5;)V

    goto :goto_3ad

    :cond_3ab
    move-wide/from16 v5, v20

    :goto_3ad
    iget-object v1, v0, Lyads/xk2;->k:Lyads/kv3;

    invoke-virtual {v1, v12}, Lyads/kv3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3da

    iget-object v1, v0, Lyads/xk2;->k:Lyads/kv3;

    iget-object v2, v1, Lyads/kv3;->d:[B

    iget v1, v1, Lyads/kv3;->e:I

    invoke-static {v1, v2}, Lyads/ov3;->a(I[B)I

    move-result v1

    iget-object v2, v0, Lyads/xk2;->n:Lyads/fb4;

    iget-object v9, v0, Lyads/xk2;->k:Lyads/kv3;

    iget-object v9, v9, Lyads/kv3;->d:[B

    iput-object v9, v2, Lyads/fb4;->a:[B

    iput v1, v2, Lyads/fb4;->c:I

    const/4 v8, 0x0

    iput v8, v2, Lyads/fb4;->b:I

    const/4 v10, 0x5

    invoke-virtual {v2, v10}, Lyads/fb4;->e(I)V

    iget-object v1, v0, Lyads/xk2;->a:Lyads/m25;

    iget-object v2, v0, Lyads/xk2;->n:Lyads/fb4;

    iget-object v1, v1, Lyads/m25;->b:[Lyads/ok5;

    invoke-static {v5, v6, v2, v1}, Lyads/z00;->a(JLyads/fb4;[Lyads/ok5;)V

    goto :goto_3db

    :cond_3da
    const/4 v8, 0x0

    :goto_3db
    iget-wide v1, v0, Lyads/xk2;->m:J

    iget-object v5, v0, Lyads/xk2;->d:Lyads/wk2;

    iget-boolean v6, v0, Lyads/xk2;->e:Z

    iput-boolean v8, v5, Lyads/wk2;->g:Z

    iput-boolean v8, v5, Lyads/wk2;->h:Z

    iput-wide v1, v5, Lyads/wk2;->e:J

    iput v8, v5, Lyads/wk2;->d:I

    iput-wide v3, v5, Lyads/wk2;->b:J

    const/16 v11, 0x20

    if-lt v7, v11, :cond_3f3

    const/16 v1, 0x28

    if-ne v7, v1, :cond_3f7

    :cond_3f3
    const/4 v2, 0x1

    :goto_3f4
    const/16 v6, 0x10

    goto :goto_42c

    :cond_3f7
    iget-boolean v1, v5, Lyads/wk2;->i:Z

    if-eqz v1, :cond_417

    iget-boolean v1, v5, Lyads/wk2;->j:Z

    if-nez v1, :cond_417

    if-eqz v6, :cond_415

    iget-wide v11, v5, Lyads/wk2;->l:J

    cmp-long v1, v11, v18

    if-nez v1, :cond_408

    goto :goto_415

    :cond_408
    iget-boolean v13, v5, Lyads/wk2;->m:Z

    iget-wide v1, v5, Lyads/wk2;->k:J

    sub-long/2addr v3, v1

    long-to-int v14, v3

    iget-object v10, v5, Lyads/wk2;->a:Lyads/ok5;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_415
    :goto_415
    iput-boolean v8, v5, Lyads/wk2;->i:Z

    :cond_417
    const/16 v11, 0x20

    if-gt v11, v7, :cond_41f

    const/16 v1, 0x23

    if-le v7, v1, :cond_423

    :cond_41f
    const/16 v1, 0x27

    if-ne v7, v1, :cond_3f3

    :cond_423
    iget-boolean v1, v5, Lyads/wk2;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v5, Lyads/wk2;->h:Z

    iput-boolean v2, v5, Lyads/wk2;->j:Z

    goto :goto_3f4

    :goto_42c
    if-lt v7, v6, :cond_434

    const/16 v1, 0x15

    if-gt v7, v1, :cond_434

    move v10, v2

    goto :goto_435

    :cond_434
    move v10, v8

    :goto_435
    iput-boolean v10, v5, Lyads/wk2;->c:Z

    if-nez v10, :cond_43d

    const/16 v1, 0x9

    if-gt v7, v1, :cond_43e

    :cond_43d
    move v8, v2

    :cond_43e
    iput-boolean v8, v5, Lyads/wk2;->f:Z

    iget-boolean v1, v0, Lyads/xk2;->e:Z

    if-nez v1, :cond_453

    iget-object v1, v0, Lyads/xk2;->g:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->b(I)V

    iget-object v1, v0, Lyads/xk2;->h:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->b(I)V

    iget-object v1, v0, Lyads/xk2;->i:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->b(I)V

    :cond_453
    iget-object v1, v0, Lyads/xk2;->j:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->b(I)V

    iget-object v1, v0, Lyads/xk2;->k:Lyads/kv3;

    invoke-virtual {v1, v7}, Lyads/kv3;->b(I)V

    move-object/from16 v1, p1

    move-object/from16 v5, v25

    move/from16 v3, v26

    move/from16 v2, v29

    goto/16 :goto_1f

    :cond_467
    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_46b
    return-void

    :cond_46c
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/xk2;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/xk2;->c:Lyads/ok5;

    new-instance v1, Lyads/wk2;

    invoke-direct {v1, v0}, Lyads/wk2;-><init>(Lyads/ok5;)V

    iput-object v1, p0, Lyads/xk2;->d:Lyads/wk2;

    iget-object p0, p0, Lyads/xk2;->a:Lyads/m25;

    invoke-virtual {p0, p1, p2}, Lyads/m25;->a(Lyads/q62;Lyads/an5;)V

    return-void
.end method

.method public final a([BII)V
    .registers 7

    iget-object v0, p0, Lyads/xk2;->d:Lyads/wk2;

    iget-boolean v1, v0, Lyads/wk2;->f:Z

    if-eqz v1, :cond_21

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lyads/wk2;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1c

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, Lyads/wk2;->g:Z

    iput-boolean v2, v0, Lyads/wk2;->f:Z

    goto :goto_21

    :cond_1c
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Lyads/wk2;->d:I

    :cond_21
    :goto_21
    iget-boolean v0, p0, Lyads/xk2;->e:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lyads/xk2;->g:Lyads/kv3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/kv3;->a([BII)V

    iget-object v0, p0, Lyads/xk2;->h:Lyads/kv3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/kv3;->a([BII)V

    iget-object v0, p0, Lyads/xk2;->i:Lyads/kv3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/kv3;->a([BII)V

    :cond_34
    iget-object v0, p0, Lyads/xk2;->j:Lyads/kv3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/kv3;->a([BII)V

    iget-object p0, p0, Lyads/xk2;->k:Lyads/kv3;

    invoke-virtual {p0, p1, p2, p3}, Lyads/kv3;->a([BII)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
