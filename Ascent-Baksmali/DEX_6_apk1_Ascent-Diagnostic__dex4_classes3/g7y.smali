.class public final Lg7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Le9y;

.field public b:Lz7y;

.field public c:Lz7y;

.field public d:Lz7y;

.field public e:J

.field public f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcmx;

.field public i:Le7y;

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Lq120;


# virtual methods
.method public final H1()V
    .registers 8

    iget-object v1, p0, Lg7y;->h:Lcmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v1, p0, Lg7y;->a:Le9y;

    iget-object v1, v1, Le9y;->c:Lfy30;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lfy30;->c(I)V

    iget-wide v3, p0, Lg7y;->e:J

    iget-wide v5, p0, Lg7y;->k:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lg7y;->e(IIJJ)V

    iget-wide v2, p0, Lg7y;->e:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lg7y;->k:J

    invoke-virtual/range {v0 .. v5}, Lg7y;->d(IJJ)V

    iget-wide v3, p0, Lg7y;->e:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lg7y;->k:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lg7y;->e(IIJJ)V

    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lg7y;->k:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, Lg7y;->l:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lg7y;->l:Z

    return-void
.end method

.method public final b(Lq120;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, Lg7y;->d:Lz7y;

    iget-object v8, v0, Lg7y;->c:Lz7y;

    iget-object v9, v0, Lg7y;->b:Lz7y;

    iget-object v2, v0, Lg7y;->h:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget v2, v1, Lq120;->b:I

    iget v10, v1, Lq120;->c:I

    iget-object v11, v1, Lq120;->a:[B

    iget-wide v3, v0, Lg7y;->e:J

    invoke-virtual {v1}, Lq120;->t()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v0, Lg7y;->e:J

    iget-object v3, v0, Lg7y;->h:Lcmx;

    invoke-virtual {v1}, Lq120;->t()I

    move-result v4

    invoke-interface {v3, v4, v1}, Lcmx;->a(ILq120;)V

    :goto_2a
    iget-object v1, v0, Lg7y;->f:[Z

    invoke-static {v11, v2, v10, v1}, Lnm30;->g([BII[Z)I

    move-result v1

    if-eq v1, v10, :cond_75

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v11, v3

    and-int/lit8 v12, v3, 0x1f

    const/4 v3, 0x3

    if-lez v1, :cond_45

    add-int/lit8 v4, v1, -0x1

    aget-byte v5, v11, v4

    if-nez v5, :cond_45

    const/4 v3, 0x4

    move v14, v3

    move v13, v4

    goto :goto_47

    :cond_45
    move v13, v1

    move v14, v3

    :goto_47
    sub-int v1, v13, v2

    if-lez v1, :cond_58

    iget-boolean v3, v0, Lg7y;->j:Z

    if-nez v3, :cond_55

    invoke-virtual {v9, v2, v11, v13}, Lz7y;->c(I[BI)V

    invoke-virtual {v8, v2, v11, v13}, Lz7y;->c(I[BI)V

    :cond_55
    invoke-virtual {v7, v2, v11, v13}, Lz7y;->c(I[BI)V

    :cond_58
    sub-int v2, v10, v13

    iget-wide v3, v0, Lg7y;->e:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    if-gez v1, :cond_62

    neg-int v1, v1

    goto :goto_63

    :cond_62
    const/4 v1, 0x0

    :goto_63
    iget-wide v5, v0, Lg7y;->k:J

    move v15, v2

    move v2, v1

    move v1, v15

    invoke-virtual/range {v0 .. v6}, Lg7y;->e(IIJJ)V

    move-wide v2, v3

    iget-wide v4, v0, Lg7y;->k:J

    move v1, v12

    invoke-virtual/range {v0 .. v5}, Lg7y;->d(IJJ)V

    add-int v2, v13, v14

    goto :goto_2a

    :cond_75
    iget-boolean v0, v0, Lg7y;->j:Z

    if-nez v0, :cond_7f

    invoke-virtual {v9, v2, v11, v10}, Lz7y;->c(I[BI)V

    invoke-virtual {v8, v2, v11, v10}, Lz7y;->c(I[BI)V

    :cond_7f
    invoke-virtual {v7, v2, v11, v10}, Lz7y;->c(I[BI)V

    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 7

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lg7y;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lg7y;->h:Lcmx;

    new-instance v1, Le7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Le7y;->a:Lcmx;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Le7y;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Le7y;->c:Landroid/util/SparseArray;

    const/16 v0, 0x80

    new-array v0, v0, [B

    new-instance v2, Ltt30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Ltt30;-><init>([BII)V

    iput-boolean v3, v1, Le7y;->g:Z

    iput-object v1, p0, Lg7y;->i:Le7y;

    iget-object p0, p0, Lg7y;->a:Le9y;

    invoke-virtual {p0, p1, p2}, Le9y;->a(Lcix;Ly9y;)V

    return-void
.end method

.method public final d(IJJ)V
    .registers 7

    iget-boolean v0, p0, Lg7y;->j:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lg7y;->b:Lz7y;

    invoke-virtual {v0, p1}, Lz7y;->b(I)V

    iget-object v0, p0, Lg7y;->c:Lz7y;

    invoke-virtual {v0, p1}, Lz7y;->b(I)V

    :cond_e
    iget-object v0, p0, Lg7y;->d:Lz7y;

    invoke-virtual {v0, p1}, Lz7y;->b(I)V

    iget-object v0, p0, Lg7y;->i:Le7y;

    iget-boolean p0, p0, Lg7y;->l:Z

    iput p1, v0, Le7y;->d:I

    iput-wide p4, v0, Le7y;->f:J

    iput-wide p2, v0, Le7y;->e:J

    iput-boolean p0, v0, Le7y;->k:Z

    return-void
.end method

.method public final e(IIJJ)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lg7y;->a:Le9y;

    iget-object v2, v2, Le9y;->c:Lfy30;

    iget-boolean v3, v0, Lg7y;->j:Z

    const/4 v5, 0x4

    if-eqz v3, :cond_f

    goto/16 :goto_138

    :cond_f
    iget-object v3, v0, Lg7y;->b:Lz7y;

    invoke-virtual {v3, v1}, Lz7y;->d(I)Z

    iget-object v6, v0, Lg7y;->c:Lz7y;

    invoke-virtual {v6, v1}, Lz7y;->d(I)Z

    iget-boolean v7, v0, Lg7y;->j:Z

    iget-boolean v8, v3, Lz7y;->c:Z

    if-nez v7, :cond_f1

    if-eqz v8, :cond_138

    iget-boolean v7, v6, Lz7y;->c:Z

    if-eqz v7, :cond_138

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lz7y;->d:[B

    iget v9, v3, Lz7y;->e:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lz7y;->d:[B

    iget v9, v6, Lz7y;->e:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lz7y;->d:[B

    iget v9, v3, Lz7y;->e:I

    invoke-static {v5, v8, v9}, Lnm30;->d(I[BI)Lhl30;

    move-result-object v8

    iget-object v9, v6, Lz7y;->d:[B

    iget v10, v6, Lz7y;->e:I

    new-instance v11, Ltt30;

    invoke-direct {v11, v9, v5, v10}, Ltt30;-><init>([BII)V

    invoke-virtual {v11}, Ltt30;->g()I

    move-result v9

    invoke-virtual {v11}, Ltt30;->g()I

    invoke-virtual {v11}, Ltt30;->a()V

    invoke-virtual {v11}, Ltt30;->d()Z

    new-instance v10, Lck30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v11, v8, Lhl30;->a:I

    iget v12, v8, Lhl30;->b:I

    iget v13, v8, Lhl30;->c:I

    sget-object v14, Lw210;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lg7y;->h:Lcmx;

    new-instance v13, Ler60;

    invoke-direct {v13}, Ler60;-><init>()V

    iget-object v14, v0, Lg7y;->g:Ljava/lang/String;

    iput-object v14, v13, Ler60;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Ler60;->b(Ljava/lang/String;)V

    const-string v14, "video/avc"

    invoke-virtual {v13, v14}, Ler60;->c(Ljava/lang/String;)V

    iput-object v11, v13, Ler60;->j:Ljava/lang/String;

    iget v11, v8, Lhl30;->e:I

    iput v11, v13, Ler60;->u:I

    iget v11, v8, Lhl30;->f:I

    iput v11, v13, Ler60;->v:I

    iget v11, v8, Lhl30;->j:I

    iget v14, v8, Lhl30;->k:I

    iget v15, v8, Lhl30;->l:I

    iget v5, v8, Lhl30;->h:I

    add-int/lit8 v5, v5, 0x8

    iget v4, v8, Lhl30;->i:I

    add-int/lit8 v4, v4, 0x8

    new-instance v1, Leo40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, Leo40;->a:I

    iput v14, v1, Leo40;->b:I

    iput v15, v1, Leo40;->c:I

    const/4 v11, 0x0

    iput-object v11, v1, Leo40;->d:[B

    iput v5, v1, Leo40;->e:I

    iput v4, v1, Leo40;->f:I

    iput-object v1, v13, Ler60;->E:Leo40;

    iget v1, v8, Lhl30;->g:F

    iput v1, v13, Ler60;->B:F

    iput-object v7, v13, Ler60;->q:Ljava/util/List;

    iget v1, v8, Lhl30;->m:I

    iput v1, v13, Ler60;->p:I

    new-instance v4, Lxy60;

    invoke-direct {v4, v13}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v12, v4}, Lcmx;->f(Lxy60;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lg7y;->j:Z

    invoke-virtual {v2, v1}, Lfy30;->a(I)V

    iget-object v1, v0, Lg7y;->i:Le7y;

    iget-object v1, v1, Le7y;->b:Landroid/util/SparseArray;

    iget v4, v8, Lhl30;->d:I

    invoke-virtual {v1, v4, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lg7y;->i:Le7y;

    iget-object v1, v1, Le7y;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lz7y;->a()V

    invoke-virtual {v6}, Lz7y;->a()V

    goto :goto_138

    :cond_f1
    if-eqz v8, :cond_10e

    iget-object v1, v3, Lz7y;->d:[B

    iget v4, v3, Lz7y;->e:I

    const/4 v5, 0x4

    invoke-static {v5, v1, v4}, Lnm30;->d(I[BI)Lhl30;

    move-result-object v1

    iget v4, v1, Lhl30;->m:I

    invoke-virtual {v2, v4}, Lfy30;->a(I)V

    iget-object v4, v0, Lg7y;->i:Le7y;

    iget-object v4, v4, Le7y;->b:Landroid/util/SparseArray;

    iget v5, v1, Lhl30;->d:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lz7y;->a()V

    goto :goto_138

    :cond_10e
    iget-boolean v1, v6, Lz7y;->c:Z

    if-eqz v1, :cond_138

    iget-object v1, v6, Lz7y;->d:[B

    iget v3, v6, Lz7y;->e:I

    new-instance v4, Ltt30;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3}, Ltt30;-><init>([BII)V

    invoke-virtual {v4}, Ltt30;->g()I

    move-result v1

    invoke-virtual {v4}, Ltt30;->g()I

    invoke-virtual {v4}, Ltt30;->a()V

    invoke-virtual {v4}, Ltt30;->d()Z

    new-instance v3, Lck30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lg7y;->i:Le7y;

    iget-object v4, v4, Le7y;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lz7y;->a()V

    :cond_138
    :goto_138
    iget-object v1, v0, Lg7y;->d:Lz7y;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Lz7y;->d(I)Z

    move-result v3

    if-eqz v3, :cond_15a

    iget-object v3, v1, Lz7y;->d:[B

    iget v4, v1, Lz7y;->e:I

    invoke-static {v4, v3}, Lnm30;->a(I[B)I

    move-result v3

    iget-object v4, v0, Lg7y;->m:Lq120;

    iget-object v1, v1, Lz7y;->d:[B

    invoke-virtual {v4, v3, v1}, Lq120;->r(I[B)V

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lq120;->v(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Lfy30;->b(JLq120;)V

    :cond_15a
    iget-object v1, v0, Lg7y;->i:Le7y;

    iget-boolean v2, v0, Lg7y;->j:Z

    iget v3, v1, Le7y;->d:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_167

    const/4 v4, 0x1

    goto :goto_19d

    :cond_167
    if-eqz v2, :cond_190

    iget-boolean v2, v1, Le7y;->g:Z

    if-eqz v2, :cond_190

    iget-wide v2, v1, Le7y;->e:J

    sub-long v6, p3, v2

    long-to-int v4, v6

    add-int v11, p1, v4

    iget-wide v7, v1, Le7y;->i:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_190

    iget-wide v9, v1, Le7y;->h:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_190

    move-wide v12, v9

    iget-boolean v9, v1, Le7y;->j:Z

    iget-object v6, v1, Le7y;->a:Lcmx;

    sub-long/2addr v2, v12

    long-to-int v10, v2

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcmx;->d(JIIILzlx;)V

    :cond_190
    iget-wide v2, v1, Le7y;->e:J

    iput-wide v2, v1, Le7y;->h:J

    iget-wide v2, v1, Le7y;->f:J

    iput-wide v2, v1, Le7y;->i:J

    iput-boolean v5, v1, Le7y;->j:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Le7y;->g:Z

    :goto_19d
    iget-boolean v2, v1, Le7y;->k:Z

    iget-boolean v3, v1, Le7y;->j:Z

    iget v6, v1, Le7y;->d:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_1ac

    if-eqz v2, :cond_1ab

    if-ne v6, v4, :cond_1ab

    goto :goto_1ac

    :cond_1ab
    move v4, v5

    :cond_1ac
    :goto_1ac
    or-int v2, v3, v4

    iput-boolean v2, v1, Le7y;->j:Z

    const/16 v3, 0x18

    iput v3, v1, Le7y;->d:I

    if-eqz v2, :cond_1b8

    iput-boolean v5, v0, Lg7y;->l:Z

    :cond_1b8
    return-void
.end method

.method public final zza()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg7y;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg7y;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lg7y;->k:J

    iget-object v1, p0, Lg7y;->f:[Z

    invoke-static {v1}, Lnm30;->h([Z)V

    iget-object v1, p0, Lg7y;->b:Lz7y;

    invoke-virtual {v1}, Lz7y;->a()V

    iget-object v1, p0, Lg7y;->c:Lz7y;

    invoke-virtual {v1}, Lz7y;->a()V

    iget-object v1, p0, Lg7y;->d:Lz7y;

    invoke-virtual {v1}, Lz7y;->a()V

    iget-object v1, p0, Lg7y;->a:Le9y;

    iget-object v1, v1, Le9y;->c:Lfy30;

    invoke-virtual {v1, v0}, Lfy30;->c(I)V

    iget-object p0, p0, Lg7y;->i:Le7y;

    if-eqz p0, :cond_2f

    iput-boolean v0, p0, Le7y;->g:Z

    :cond_2f
    return-void
.end method
