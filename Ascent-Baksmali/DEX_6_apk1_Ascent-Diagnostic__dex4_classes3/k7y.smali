.class public final Lk7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Le9y;

.field public b:Ljava/lang/String;

.field public c:Lcmx;

.field public d:Li7y;

.field public e:Z

.field public f:[Z

.field public g:Lz7y;

.field public h:Lz7y;

.field public i:Lz7y;

.field public j:Lz7y;

.field public k:Lz7y;

.field public l:J

.field public m:J

.field public n:Lq120;


# virtual methods
.method public final H1()V
    .registers 8

    iget-object v1, p0, Lk7y;->c:Lcmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    iget-object v1, p0, Lk7y;->a:Le9y;

    iget-object v1, v1, Le9y;->c:Lfy30;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lfy30;->c(I)V

    iget-wide v3, p0, Lk7y;->l:J

    iget-wide v5, p0, Lk7y;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lk7y;->f(IIJJ)V

    iget-wide v3, p0, Lk7y;->l:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lk7y;->m:J

    invoke-virtual/range {v0 .. v6}, Lk7y;->d(IIJJ)V

    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lk7y;->m:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 16

    iget-object v0, p0, Lk7y;->c:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-lez v0, :cond_6b

    iget v0, p1, Lq120;->b:I

    iget v1, p1, Lq120;->c:I

    iget-object v2, p1, Lq120;->a:[B

    iget-wide v3, p0, Lk7y;->l:J

    invoke-virtual {p1}, Lq120;->t()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lk7y;->l:J

    iget-object v3, p0, Lk7y;->c:Lcmx;

    invoke-virtual {p1}, Lq120;->t()I

    move-result v4

    invoke-interface {v3, v4, p1}, Lcmx;->a(ILq120;)V

    :goto_26
    if-ge v0, v1, :cond_7

    iget-object v3, p0, Lk7y;->f:[Z

    invoke-static {v2, v0, v1, v3}, Lnm30;->g([BII[Z)I

    move-result v3

    if-eq v3, v1, :cond_67

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v2, v4

    and-int/lit8 v4, v4, 0x7e

    const/4 v5, 0x3

    if-lez v3, :cond_41

    add-int/lit8 v6, v3, -0x1

    aget-byte v7, v2, v6

    if-nez v7, :cond_41

    const/4 v5, 0x4

    move v3, v6

    :cond_41
    sub-int v6, v3, v0

    if-lez v6, :cond_48

    invoke-virtual {p0, v0, v2, v3}, Lk7y;->e(I[BI)V

    :cond_48
    sub-int v8, v1, v3

    iget-wide v9, p0, Lk7y;->l:J

    int-to-long v11, v8

    sub-long v10, v9, v11

    if-gez v6, :cond_54

    neg-int v0, v6

    :goto_52
    move v9, v0

    goto :goto_56

    :cond_54
    const/4 v0, 0x0

    goto :goto_52

    :goto_56
    shr-int/lit8 v0, v4, 0x1

    iget-wide v12, p0, Lk7y;->m:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lk7y;->f(IIJJ)V

    iget-wide v12, v7, Lk7y;->m:J

    move v9, v0

    invoke-virtual/range {v7 .. v13}, Lk7y;->d(IIJJ)V

    add-int v0, v3, v5

    goto :goto_26

    :cond_67
    move-object v7, p0

    invoke-virtual {v7, v0, v2, v1}, Lk7y;->e(I[BI)V

    :cond_6b
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lk7y;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lk7y;->c:Lcmx;

    new-instance v1, Li7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li7y;->a:Lcmx;

    iput-object v1, p0, Lk7y;->d:Li7y;

    iget-object p0, p0, Lk7y;->a:Le9y;

    invoke-virtual {p0, p1, p2}, Le9y;->a(Lcix;Ly9y;)V

    return-void
.end method

.method public final d(IIJJ)V
    .registers 10

    iget-object v0, p0, Lk7y;->d:Li7y;

    iget-boolean v1, p0, Lk7y;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Li7y;->g:Z

    iput-boolean v2, v0, Li7y;->h:Z

    iput-wide p5, v0, Li7y;->e:J

    iput v2, v0, Li7y;->d:I

    iput-wide p3, v0, Li7y;->b:J

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-lt p2, p3, :cond_37

    const/16 p3, 0x28

    if-ne p2, p3, :cond_19

    goto :goto_37

    :cond_19
    iget-boolean p3, v0, Li7y;->i:Z

    if-eqz p3, :cond_28

    iget-boolean p3, v0, Li7y;->j:Z

    if-nez p3, :cond_28

    if-eqz v1, :cond_26

    invoke-virtual {v0, p1}, Li7y;->a(I)V

    :cond_26
    iput-boolean v2, v0, Li7y;->i:Z

    :cond_28
    const/16 p1, 0x23

    if-le p2, p1, :cond_30

    const/16 p1, 0x27

    if-ne p2, p1, :cond_37

    :cond_30
    iget-boolean p1, v0, Li7y;->j:Z

    xor-int/2addr p1, p4

    iput-boolean p1, v0, Li7y;->h:Z

    iput-boolean p4, v0, Li7y;->j:Z

    :cond_37
    :goto_37
    const/16 p1, 0x10

    if-lt p2, p1, :cond_41

    const/16 p1, 0x15

    if-gt p2, p1, :cond_41

    move p1, p4

    goto :goto_42

    :cond_41
    move p1, v2

    :goto_42
    iput-boolean p1, v0, Li7y;->c:Z

    if-nez p1, :cond_4a

    const/16 p1, 0x9

    if-gt p2, p1, :cond_4b

    :cond_4a
    move v2, p4

    :cond_4b
    iput-boolean v2, v0, Li7y;->f:Z

    iget-boolean p1, p0, Lk7y;->e:Z

    if-nez p1, :cond_60

    iget-object p1, p0, Lk7y;->g:Lz7y;

    invoke-virtual {p1, p2}, Lz7y;->b(I)V

    iget-object p1, p0, Lk7y;->h:Lz7y;

    invoke-virtual {p1, p2}, Lz7y;->b(I)V

    iget-object p1, p0, Lk7y;->i:Lz7y;

    invoke-virtual {p1, p2}, Lz7y;->b(I)V

    :cond_60
    iget-object p1, p0, Lk7y;->j:Lz7y;

    invoke-virtual {p1, p2}, Lz7y;->b(I)V

    iget-object p0, p0, Lk7y;->k:Lz7y;

    invoke-virtual {p0, p2}, Lz7y;->b(I)V

    return-void
.end method

.method public final e(I[BI)V
    .registers 7

    iget-object v0, p0, Lk7y;->d:Li7y;

    iget-boolean v1, v0, Li7y;->f:Z

    if-eqz v1, :cond_21

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Li7y;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1c

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, Li7y;->g:Z

    iput-boolean v2, v0, Li7y;->f:Z

    goto :goto_21

    :cond_1c
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Li7y;->d:I

    :cond_21
    :goto_21
    iget-boolean v0, p0, Lk7y;->e:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lk7y;->g:Lz7y;

    invoke-virtual {v0, p1, p2, p3}, Lz7y;->c(I[BI)V

    iget-object v0, p0, Lk7y;->h:Lz7y;

    invoke-virtual {v0, p1, p2, p3}, Lz7y;->c(I[BI)V

    iget-object v0, p0, Lk7y;->i:Lz7y;

    invoke-virtual {v0, p1, p2, p3}, Lz7y;->c(I[BI)V

    :cond_34
    iget-object v0, p0, Lk7y;->j:Lz7y;

    invoke-virtual {v0, p1, p2, p3}, Lz7y;->c(I[BI)V

    iget-object p0, p0, Lk7y;->k:Lz7y;

    invoke-virtual {p0, p1, p2, p3}, Lz7y;->c(I[BI)V

    return-void
.end method

.method public final f(IIJJ)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lk7y;->n:Lq120;

    iget-object v5, v0, Lk7y;->a:Le9y;

    iget-object v5, v5, Le9y;->c:Lfy30;

    iget-object v6, v0, Lk7y;->d:Li7y;

    iget-boolean v7, v0, Lk7y;->e:Z

    iget-boolean v8, v6, Li7y;->j:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_21

    iget-boolean v8, v6, Li7y;->g:Z

    if-eqz v8, :cond_21

    iget-boolean v7, v6, Li7y;->c:Z

    iput-boolean v7, v6, Li7y;->m:Z

    iput-boolean v10, v6, Li7y;->j:Z

    goto :goto_47

    :cond_21
    iget-boolean v8, v6, Li7y;->h:Z

    if-nez v8, :cond_29

    iget-boolean v8, v6, Li7y;->g:Z

    if-eqz v8, :cond_47

    :cond_29
    if-eqz v7, :cond_39

    iget-boolean v7, v6, Li7y;->i:Z

    if-eqz v7, :cond_39

    iget-wide v7, v6, Li7y;->b:J

    sub-long v7, p3, v7

    long-to-int v7, v7

    add-int v7, p1, v7

    invoke-virtual {v6, v7}, Li7y;->a(I)V

    :cond_39
    iget-wide v7, v6, Li7y;->b:J

    iput-wide v7, v6, Li7y;->k:J

    iget-wide v7, v6, Li7y;->e:J

    iput-wide v7, v6, Li7y;->l:J

    iget-boolean v7, v6, Li7y;->c:Z

    iput-boolean v7, v6, Li7y;->m:Z

    iput-boolean v9, v6, Li7y;->i:Z

    :cond_47
    :goto_47
    iget-boolean v6, v0, Lk7y;->e:Z

    if-nez v6, :cond_12c

    iget-object v6, v0, Lk7y;->g:Lz7y;

    invoke-virtual {v6, v1}, Lz7y;->d(I)Z

    iget-object v7, v0, Lk7y;->h:Lz7y;

    invoke-virtual {v7, v1}, Lz7y;->d(I)Z

    iget-object v8, v0, Lk7y;->i:Lz7y;

    invoke-virtual {v8, v1}, Lz7y;->d(I)Z

    iget-boolean v11, v6, Lz7y;->c:Z

    if-eqz v11, :cond_12c

    iget-boolean v11, v7, Lz7y;->c:Z

    if-eqz v11, :cond_12c

    iget-boolean v11, v8, Lz7y;->c:Z

    if-eqz v11, :cond_12c

    iget-object v11, v0, Lk7y;->b:Ljava/lang/String;

    iget v12, v6, Lz7y;->e:I

    iget v13, v7, Lz7y;->e:I

    add-int/2addr v13, v12

    iget v14, v8, Lz7y;->e:I

    add-int/2addr v13, v14

    new-array v13, v13, [B

    iget-object v14, v6, Lz7y;->d:[B

    invoke-static {v14, v10, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v7, Lz7y;->d:[B

    iget v14, v6, Lz7y;->e:I

    iget v15, v7, Lz7y;->e:I

    invoke-static {v12, v10, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v8, Lz7y;->d:[B

    iget v6, v6, Lz7y;->e:I

    iget v14, v7, Lz7y;->e:I

    add-int/2addr v6, v14

    iget v8, v8, Lz7y;->e:I

    invoke-static {v12, v10, v13, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v7, Lz7y;->d:[B

    const/4 v8, 0x3

    iget v7, v7, Lz7y;->e:I

    const/4 v12, 0x0

    invoke-static {v6, v8, v7, v12}, Lnm30;->f([BIILwi30;)Lkf30;

    move-result-object v6

    iget-object v7, v6, Lkf30;->b:Lx930;

    if-eqz v7, :cond_b4

    iget v8, v7, Lx930;->f:I

    iget-object v14, v7, Lx930;->e:[I

    iget v15, v7, Lx930;->d:I

    iget v10, v7, Lx930;->c:I

    move/from16 v17, v15

    iget-boolean v15, v7, Lx930;->b:Z

    iget v7, v7, Lx930;->a:I

    move/from16 v19, v8

    move/from16 v16, v10

    move-object/from16 v18, v14

    move v14, v7

    invoke-static/range {v14 .. v19}, Lw210;->a(IZII[II)Ljava/lang/String;

    move-result-object v7

    goto :goto_b5

    :cond_b4
    move-object v7, v12

    :goto_b5
    new-instance v8, Ler60;

    invoke-direct {v8}, Ler60;-><init>()V

    iput-object v11, v8, Ler60;->a:Ljava/lang/String;

    const-string v10, "video/mp2t"

    invoke-virtual {v8, v10}, Ler60;->b(Ljava/lang/String;)V

    const-string v10, "video/hevc"

    invoke-virtual {v8, v10}, Ler60;->c(Ljava/lang/String;)V

    iput-object v7, v8, Ler60;->j:Ljava/lang/String;

    iget v7, v6, Lkf30;->e:I

    iput v7, v8, Ler60;->u:I

    iget v7, v6, Lkf30;->f:I

    iput v7, v8, Ler60;->v:I

    iget v7, v6, Lkf30;->g:I

    iput v7, v8, Ler60;->w:I

    iget v7, v6, Lkf30;->h:I

    iput v7, v8, Ler60;->x:I

    iget v7, v6, Lkf30;->k:I

    iget v10, v6, Lkf30;->l:I

    iget v11, v6, Lkf30;->m:I

    iget v14, v6, Lkf30;->c:I

    add-int/lit8 v14, v14, 0x8

    iget v15, v6, Lkf30;->d:I

    add-int/lit8 v15, v15, 0x8

    move/from16 v16, v9

    new-instance v9, Leo40;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Leo40;->a:I

    iput v10, v9, Leo40;->b:I

    iput v11, v9, Leo40;->c:I

    iput-object v12, v9, Leo40;->d:[B

    iput v14, v9, Leo40;->e:I

    iput v15, v9, Leo40;->f:I

    iput-object v9, v8, Ler60;->E:Leo40;

    iget v7, v6, Lkf30;->i:F

    iput v7, v8, Ler60;->B:F

    iget v7, v6, Lkf30;->j:I

    iput v7, v8, Ler60;->p:I

    iget v6, v6, Lkf30;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Ler60;->F:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v8, Ler60;->q:Ljava/util/List;

    new-instance v6, Lxy60;

    invoke-direct {v6, v8}, Lxy60;-><init>(Ler60;)V

    iget-object v7, v0, Lk7y;->c:Lcmx;

    invoke-interface {v7, v6}, Lcmx;->f(Lxy60;)V

    const/4 v7, -0x1

    iget v6, v6, Lxy60;->q:I

    if-eq v6, v7, :cond_121

    move/from16 v10, v16

    goto :goto_122

    :cond_121
    const/4 v10, 0x0

    :goto_122
    invoke-static {v10}, Lip30;->f(Z)V

    invoke-virtual {v5, v6}, Lfy30;->a(I)V

    move/from16 v6, v16

    iput-boolean v6, v0, Lk7y;->e:Z

    :cond_12c
    iget-object v6, v0, Lk7y;->j:Lz7y;

    invoke-virtual {v6, v1}, Lz7y;->d(I)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_148

    iget-object v7, v6, Lz7y;->d:[B

    iget v9, v6, Lz7y;->e:I

    invoke-static {v9, v7}, Lnm30;->a(I[B)I

    move-result v7

    iget-object v6, v6, Lz7y;->d:[B

    invoke-virtual {v4, v7, v6}, Lq120;->r(I[B)V

    invoke-virtual {v4, v8}, Lq120;->w(I)V

    invoke-virtual {v5, v2, v3, v4}, Lfy30;->b(JLq120;)V

    :cond_148
    iget-object v0, v0, Lk7y;->k:Lz7y;

    invoke-virtual {v0, v1}, Lz7y;->d(I)Z

    move-result v1

    if-eqz v1, :cond_163

    iget-object v1, v0, Lz7y;->d:[B

    iget v6, v0, Lz7y;->e:I

    invoke-static {v6, v1}, Lnm30;->a(I[B)I

    move-result v1

    iget-object v0, v0, Lz7y;->d:[B

    invoke-virtual {v4, v1, v0}, Lq120;->r(I[B)V

    invoke-virtual {v4, v8}, Lq120;->w(I)V

    invoke-virtual {v5, v2, v3, v4}, Lfy30;->b(JLq120;)V

    :cond_163
    return-void
.end method

.method public final zza()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk7y;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk7y;->m:J

    iget-object v0, p0, Lk7y;->f:[Z

    invoke-static {v0}, Lnm30;->h([Z)V

    iget-object v0, p0, Lk7y;->g:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    iget-object v0, p0, Lk7y;->h:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    iget-object v0, p0, Lk7y;->i:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    iget-object v0, p0, Lk7y;->j:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    iget-object v0, p0, Lk7y;->k:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    iget-object v0, p0, Lk7y;->a:Le9y;

    iget-object v0, v0, Le9y;->c:Lfy30;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfy30;->c(I)V

    iget-object p0, p0, Lk7y;->d:Li7y;

    if-eqz p0, :cond_3f

    iput-boolean v1, p0, Li7y;->f:Z

    iput-boolean v1, p0, Li7y;->g:Z

    iput-boolean v1, p0, Li7y;->h:Z

    iput-boolean v1, p0, Li7y;->i:Z

    iput-boolean v1, p0, Li7y;->j:Z

    :cond_3f
    return-void
.end method
