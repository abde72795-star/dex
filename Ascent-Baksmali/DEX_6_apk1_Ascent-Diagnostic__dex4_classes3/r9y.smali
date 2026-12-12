.class public final Lr9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lq120;

.field public c:Landroid/util/SparseIntArray;

.field public d:Lm6y;

.field public e:Landroid/util/SparseArray;

.field public f:Landroid/util/SparseBooleanArray;

.field public g:Landroid/util/SparseBooleanArray;

.field public h:Lj9y;

.field public i:Lh9y;

.field public j:Lcix;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I


# virtual methods
.method public final a(Lyhx;)Z
    .registers 7

    iget-object p0, p0, Lr9y;->b:Lq120;

    iget-object p0, p0, Lq120;->a:[B

    check-cast p1, Lfgx;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, v0, p0, v1, v0}, Lfgx;->N1(I[BIZ)Z

    move v1, v0

    :goto_d
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_29

    move v2, v0

    :goto_12
    const/4 v3, 0x5

    if-ge v2, v3, :cond_24

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p1, v1, v0}, Lfgx;->L1(IZ)Z

    const/4 p0, 0x1

    return p0

    :cond_29
    return v0
.end method

.method public final b(JJ)V
    .registers 14

    iget-object p1, p0, Lr9y;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_38

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk20;

    monitor-enter v4

    :try_start_13
    iget-wide v5, v4, Lnk20;->b:J
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_35

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Lnk20;->a()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_32

    cmp-long v2, v5, v2

    if-eqz v2, :cond_32

    cmp-long v2, v5, p3

    if-eqz v2, :cond_32

    :cond_2f
    invoke-virtual {v4, p3, p4}, Lnk20;->b(J)V

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v4
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    cmp-long p1, p3, v2

    if-eqz p1, :cond_43

    iget-object p1, p0, Lr9y;->i:Lh9y;

    if-eqz p1, :cond_43

    invoke-virtual {p1, p3, p4}, Lufx;->a(J)V

    :cond_43
    iget-object p1, p0, Lr9y;->b:Lq120;

    invoke-virtual {p1, v0}, Lq120;->q(I)V

    iget-object p1, p0, Lr9y;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_4d
    iget-object p1, p0, Lr9y;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_61

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laay;

    invoke-interface {p1}, Laay;->zzb()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_61
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lr9y;->e:Landroid/util/SparseArray;

    iget-object v4, v0, Lr9y;->h:Lj9y;

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v14

    iget-boolean v5, v0, Lr9y;->k:Z

    const/16 v6, 0x47

    const-wide/16 v19, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_18d

    cmp-long v5, v14, v19

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_fa

    iget-boolean v5, v4, Lj9y;->c:Z

    if-nez v5, :cond_fa

    iget v0, v0, Lr9y;->n:I

    iget-object v3, v4, Lj9y;->b:Lq120;

    if-gtz v0, :cond_31

    invoke-virtual {v4, v1}, Lj9y;->a(Lyhx;)V

    return v8

    :cond_31
    iget-boolean v5, v4, Lj9y;->e:Z

    const-wide/32 v13, 0x1b8a0

    if-nez v5, :cond_8e

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v5, v13

    int-to-long v13, v5

    sub-long/2addr v11, v13

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-eqz v13, :cond_4e

    iput-wide v11, v2, Lwkx;->a:J

    return v7

    :cond_4e
    invoke-virtual {v3, v5}, Lq120;->q(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v8, v2, v5}, Lyhx;->P1(I[BI)V

    iget v1, v3, Lq120;->b:I

    iget v2, v3, Lq120;->c:I

    add-int/lit16 v5, v2, -0xbc

    :goto_5f
    if-lt v5, v1, :cond_89

    iget-object v11, v3, Lq120;->a:[B

    const/4 v12, -0x4

    move v13, v8

    :goto_65
    const/4 v14, 0x4

    if-gt v12, v14, :cond_86

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v5

    if-lt v14, v1, :cond_73

    if-ge v14, v2, :cond_73

    aget-byte v14, v11, v14

    if-eq v14, v6, :cond_75

    :cond_73
    move v13, v8

    goto :goto_83

    :cond_75
    add-int/2addr v13, v7

    const/4 v14, 0x5

    if-ne v13, v14, :cond_83

    invoke-static {v3, v5, v0}, Lcay;->a(Lq120;II)J

    move-result-wide v11

    cmp-long v13, v11, v9

    if-eqz v13, :cond_86

    move-wide v9, v11

    goto :goto_89

    :cond_83
    :goto_83
    add-int/lit8 v12, v12, 0x1

    goto :goto_65

    :cond_86
    add-int/lit8 v5, v5, -0x1

    goto :goto_5f

    :cond_89
    :goto_89
    iput-wide v9, v4, Lj9y;->g:J

    iput-boolean v7, v4, Lj9y;->e:Z

    return v8

    :cond_8e
    move-wide/from16 v16, v9

    iget-wide v9, v4, Lj9y;->g:J

    cmp-long v5, v9, v16

    if-nez v5, :cond_9a

    invoke-virtual {v4, v1}, Lj9y;->a(Lyhx;)V

    return v8

    :cond_9a
    iget-boolean v5, v4, Lj9y;->d:Z

    if-nez v5, :cond_dd

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v5, v9

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v9

    cmp-long v9, v9, v11

    if-eqz v9, :cond_b2

    iput-wide v11, v2, Lwkx;->a:J

    return v7

    :cond_b2
    invoke-virtual {v3, v5}, Lq120;->q(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v8, v2, v5}, Lyhx;->P1(I[BI)V

    iget v1, v3, Lq120;->b:I

    iget v2, v3, Lq120;->c:I

    :goto_c1
    if-ge v1, v2, :cond_d6

    iget-object v5, v3, Lq120;->a:[B

    aget-byte v5, v5, v1

    if-eq v5, v6, :cond_ca

    goto :goto_d3

    :cond_ca
    invoke-static {v3, v1, v0}, Lcay;->a(Lq120;II)J

    move-result-wide v9

    cmp-long v5, v9, v16

    if-eqz v5, :cond_d3

    goto :goto_d8

    :cond_d3
    :goto_d3
    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_d6
    move-wide/from16 v9, v16

    :goto_d8
    iput-wide v9, v4, Lj9y;->f:J

    iput-boolean v7, v4, Lj9y;->d:Z

    return v8

    :cond_dd
    iget-wide v2, v4, Lj9y;->f:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_e7

    invoke-virtual {v4, v1}, Lj9y;->a(Lyhx;)V

    return v8

    :cond_e7
    iget-object v0, v4, Lj9y;->a:Lnk20;

    invoke-virtual {v0, v2, v3}, Lnk20;->c(J)J

    move-result-wide v2

    iget-wide v5, v4, Lj9y;->g:J

    invoke-virtual {v0, v5, v6}, Lnk20;->d(J)J

    move-result-wide v5

    sub-long/2addr v5, v2

    iput-wide v5, v4, Lj9y;->h:J

    invoke-virtual {v4, v1}, Lj9y;->a(Lyhx;)V

    return v8

    :cond_fa
    move-wide/from16 v16, v9

    iget-boolean v5, v0, Lr9y;->l:Z

    if-nez v5, :cond_15f

    iput-boolean v7, v0, Lr9y;->l:Z

    move v5, v8

    iget-wide v8, v4, Lj9y;->h:J

    cmp-long v10, v8, v16

    if-eqz v10, :cond_150

    move v10, v5

    new-instance v5, Lh9y;

    iget-object v4, v4, Lj9y;->a:Lnk20;

    iget v13, v0, Lr9y;->n:I

    move/from16 v16, v6

    new-instance v6, Lffx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v7

    new-instance v7, Lg9y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, Lg9y;->c:I

    iput-object v4, v7, Lg9y;->a:Lnk20;

    new-instance v4, Lq120;

    invoke-direct {v4}, Lq120;-><init>()V

    iput-object v4, v7, Lg9y;->b:Lq120;

    const-wide/16 v21, 0x1

    add-long v21, v8, v21

    move/from16 v4, v16

    move/from16 v13, v17

    const-wide/16 v16, 0xbc

    const/16 v18, 0x3ac

    move-wide/from16 v23, v11

    move v11, v13

    const-wide/16 v12, 0x0

    move v4, v10

    move-wide/from16 v1, v23

    move-wide/from16 v25, v21

    move/from16 v21, v11

    move-wide/from16 v10, v25

    invoke-direct/range {v5 .. v18}, Lufx;-><init>(Llfx;Lrfx;JJJJJI)V

    iput-object v5, v0, Lr9y;->i:Lh9y;

    iget-object v6, v0, Lr9y;->j:Lcix;

    iget-object v5, v5, Lufx;->a:Ldfx;

    invoke-interface {v6, v5}, Lcix;->s(Lelx;)V

    goto :goto_163

    :cond_150
    move v4, v5

    move/from16 v21, v7

    move-wide v1, v11

    iget-object v5, v0, Lr9y;->j:Lcix;

    new-instance v6, Lblx;

    invoke-direct {v6, v8, v9, v1, v2}, Lblx;-><init>(JJ)V

    invoke-interface {v5, v6}, Lcix;->s(Lelx;)V

    goto :goto_163

    :cond_15f
    move/from16 v21, v7

    move v4, v8

    move-wide v1, v11

    :goto_163
    iget-boolean v5, v0, Lr9y;->m:Z

    if-eqz v5, :cond_179

    iput-boolean v4, v0, Lr9y;->m:Z

    invoke-virtual {v0, v1, v2, v1, v2}, Lr9y;->b(JJ)V

    invoke-interface/range {p1 .. p1}, Lyhx;->H1()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-eqz v5, :cond_179

    move-object/from16 v5, p2

    iput-wide v1, v5, Lwkx;->a:J

    return v21

    :cond_179
    move-object/from16 v5, p2

    iget-object v1, v0, Lr9y;->i:Lh9y;

    if-eqz v1, :cond_18a

    iget-object v2, v1, Lufx;->c:Lifx;

    if-eqz v2, :cond_18a

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v5}, Lufx;->b(Lyhx;Lwkx;)I

    move-result v0

    return v0

    :cond_18a
    move-object/from16 v2, p1

    goto :goto_191

    :cond_18d
    move-object v2, v1

    move/from16 v21, v7

    move v4, v8

    :goto_191
    iget-object v1, v0, Lr9y;->b:Lq120;

    iget-object v5, v1, Lq120;->a:[B

    iget v6, v1, Lq120;->b:I

    rsub-int v6, v6, 0x24b8

    const/16 v7, 0xbc

    if-lt v6, v7, :cond_19e

    goto :goto_1ac

    :cond_19e
    invoke-virtual {v1}, Lq120;->t()I

    move-result v6

    if-lez v6, :cond_1a9

    iget v8, v1, Lq120;->b:I

    invoke-static {v5, v8, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a9
    invoke-virtual {v1, v6, v5}, Lq120;->r(I[B)V

    :goto_1ac
    invoke-virtual {v1}, Lq120;->t()I

    move-result v6

    const/4 v8, -0x1

    if-ge v6, v7, :cond_1f5

    iget v6, v1, Lq120;->c:I

    rsub-int v9, v6, 0x24b8

    invoke-interface {v2, v6, v5, v9}, Lg550;->b(I[BI)I

    move-result v9

    if-ne v9, v8, :cond_1ee

    :goto_1bd
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1ed

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laay;

    instance-of v1, v0, Lp8y;

    if-eqz v1, :cond_1e8

    check-cast v0, Lp8y;

    iget v1, v0, Lp8y;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1dc

    iget v1, v0, Lp8y;->j:I

    if-eq v1, v8, :cond_1d9

    goto :goto_1e8

    :cond_1d9
    move/from16 v13, v21

    goto :goto_1e0

    :cond_1dc
    move/from16 v13, v21

    if-ne v1, v13, :cond_1e8

    :goto_1e0
    new-instance v1, Lq120;

    invoke-direct {v1}, Lq120;-><init>()V

    invoke-virtual {v0, v13, v1}, Lp8y;->a(ILq120;)V

    :cond_1e8
    :goto_1e8
    add-int/lit8 v4, v4, 0x1

    const/16 v21, 0x1

    goto :goto_1bd

    :cond_1ed
    return v8

    :cond_1ee
    add-int/2addr v6, v9

    invoke-virtual {v1, v6}, Lq120;->u(I)V

    const/16 v21, 0x1

    goto :goto_1ac

    :cond_1f5
    iget v2, v1, Lq120;->b:I

    iget v5, v1, Lq120;->c:I

    iget-object v6, v1, Lq120;->a:[B

    :goto_1fb
    if-ge v2, v5, :cond_206

    aget-byte v9, v6, v2

    const/16 v10, 0x47

    if-eq v9, v10, :cond_206

    add-int/lit8 v2, v2, 0x1

    goto :goto_1fb

    :cond_206
    invoke-virtual {v1, v2}, Lq120;->v(I)V

    add-int/2addr v2, v7

    iget v5, v1, Lq120;->c:I

    if-le v2, v5, :cond_20f

    return v4

    :cond_20f
    invoke-virtual {v1}, Lq120;->b()I

    move-result v6

    const/high16 v7, 0x800000

    and-int/2addr v7, v6

    if-eqz v7, :cond_21c

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    return v4

    :cond_21c
    const/high16 v7, 0x400000

    and-int/2addr v7, v6

    if-eqz v7, :cond_223

    const/4 v7, 0x1

    goto :goto_224

    :cond_223
    move v7, v4

    :goto_224
    shr-int/lit8 v9, v6, 0x8

    and-int/lit8 v10, v6, 0x20

    and-int/lit8 v11, v6, 0x10

    and-int/lit16 v9, v9, 0x1fff

    if-eqz v11, :cond_235

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laay;

    goto :goto_236

    :cond_235
    const/4 v3, 0x0

    :goto_236
    if-nez v3, :cond_23c

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    return v4

    :cond_23c
    and-int/lit8 v6, v6, 0xf

    iget-object v11, v0, Lr9y;->c:Landroid/util/SparseIntArray;

    add-int/lit8 v12, v6, -0x1

    invoke-virtual {v11, v9, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    invoke-virtual {v11, v9, v6}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v12, v6, :cond_24f

    invoke-virtual {v1, v2}, Lq120;->v(I)V

    return v4

    :cond_24f
    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    and-int/lit8 v11, v12, 0xf

    if-eq v6, v11, :cond_25a

    invoke-interface {v3}, Laay;->zzb()V

    :cond_25a
    if-eqz v10, :cond_270

    invoke-virtual {v1}, Lq120;->A()I

    move-result v6

    invoke-virtual {v1}, Lq120;->A()I

    move-result v10

    and-int/lit8 v10, v10, 0x40

    if-eqz v10, :cond_26a

    const/4 v10, 0x2

    goto :goto_26b

    :cond_26a
    move v10, v4

    :goto_26b
    or-int/2addr v7, v10

    add-int/2addr v6, v8

    invoke-virtual {v1, v6}, Lq120;->w(I)V

    :cond_270
    iget-boolean v6, v0, Lr9y;->k:Z

    if-nez v6, :cond_27c

    iget-object v8, v0, Lr9y;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v9, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_285

    :cond_27c
    invoke-virtual {v1, v2}, Lq120;->u(I)V

    invoke-interface {v3, v7, v1}, Laay;->a(ILq120;)V

    invoke-virtual {v1, v5}, Lq120;->u(I)V

    :cond_285
    if-nez v6, :cond_292

    iget-boolean v3, v0, Lr9y;->k:Z

    if-eqz v3, :cond_292

    cmp-long v3, v14, v19

    if-eqz v3, :cond_292

    const/4 v13, 0x1

    iput-boolean v13, v0, Lr9y;->m:Z

    :cond_292
    invoke-virtual {v1, v2}, Lq120;->v(I)V

    return v4
.end method

.method public final d(Lcix;)V
    .registers 4

    new-instance v0, Lz2y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz2y;-><init>(Lcix;Li2y;)V

    iput-object v0, p0, Lr9y;->j:Lcix;

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
