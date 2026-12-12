.class public final Lsrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Li79;

.field public b:Ladp;

.field public c:Z


# virtual methods
.method public final a(Lg79;)Z
    .registers 10

    new-instance v0, Lvrh;

    invoke-direct {v0}, Lvrh;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvrh;->a(Lg79;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_71

    iget-short v2, v0, Lvrh;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_14

    goto :goto_71

    :cond_14
    iget v0, v0, Lvrh;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lxpi;

    invoke-direct {v2, v0}, Lxpi;-><init>(I)V

    iget-object v4, v2, Lxpi;->a:[B

    invoke-interface {p1, v3, v4, v0}, Lg79;->h(I[BI)V

    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v2}, Lxpi;->u()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v2}, Lxpi;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lmq9;

    invoke-direct {p1}, Ladp;-><init>()V

    iput-object p1, p0, Lsrh;->b:Ladp;

    return v1

    :cond_4b
    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    :try_start_4e
    invoke-static {v1, v2, v1}, Ly5u;->c(ILxpi;Z)Z

    move-result p1
    :try_end_52
    .catch Landroidx/media3/common/ParserException; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move p1, v3

    :goto_54
    if-eqz p1, :cond_5e

    new-instance p1, Lu5u;

    invoke-direct {p1}, Ladp;-><init>()V

    iput-object p1, p0, Lsrh;->b:Ladp;

    goto :goto_70

    :cond_5e
    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    sget-object p1, Ls1i;->o:[B

    invoke-static {v2, p1}, Ls1i;->e(Lxpi;[B)Z

    move-result p1

    if-eqz p1, :cond_71

    new-instance p1, Ls1i;

    invoke-direct {p1}, Ladp;-><init>()V

    iput-object p1, p0, Lsrh;->b:Ladp;

    :goto_70
    return v1

    :cond_71
    :goto_71
    return v3
.end method

.method public final b(JJ)V
    .registers 10

    iget-object p0, p0, Lsrh;->b:Ladp;

    if-eqz p0, :cond_46

    iget-object v0, p0, Ladp;->a:Lurh;

    iget-object v1, v0, Lurh;->a:Lvrh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-short v2, v1, Lvrh;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lvrh;->b:J

    iput-short v2, v1, Lvrh;->c:S

    iput v2, v1, Lvrh;->d:I

    iput v2, v1, Lvrh;->e:I

    iget-object v1, v0, Lurh;->b:Lxpi;

    invoke-virtual {v1, v2}, Lxpi;->C(I)V

    const/4 v1, -0x1

    iput v1, v0, Lurh;->c:I

    iput-boolean v2, v0, Lurh;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_2e

    iget-boolean p1, p0, Ladp;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ladp;->d(Z)V

    return-void

    :cond_2e
    iget-byte p1, p0, Ladp;->h:B

    if-eqz p1, :cond_46

    iget p1, p0, Ladp;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Ladp;->e:J

    iget-object p3, p0, Ladp;->d:Lwrh;

    sget p4, Leit;->a:I

    invoke-interface {p3, p1, p2}, Lwrh;->b(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Ladp;->h:B

    :cond_46
    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Lsrh;->a:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsrh;->a:Li79;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lsrh;->b:Ladp;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lsrh;->a(Lg79;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Lg79;->f()V

    goto :goto_1f

    :cond_17
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lsrh;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lsrh;->a:Li79;

    invoke-interface {v2, v3, v4}, Li79;->i(II)Lwks;

    move-result-object v2

    iget-object v5, v0, Lsrh;->a:Li79;

    invoke-interface {v5}, Li79;->g()V

    iget-object v5, v0, Lsrh;->b:Ladp;

    iget-object v6, v0, Lsrh;->a:Li79;

    iput-object v6, v5, Ladp;->c:Li79;

    iput-object v2, v5, Ladp;->b:Lwks;

    invoke-virtual {v5, v4}, Ladp;->d(Z)V

    iput-boolean v4, v0, Lsrh;->c:Z

    :cond_3d
    iget-object v0, v0, Lsrh;->b:Ladp;

    iget-object v2, v0, Ladp;->a:Lurh;

    iget-object v5, v2, Lurh;->b:Lxpi;

    iget-object v6, v0, Ladp;->b:Lwks;

    invoke-static {v6}, Lpb1;->e(Ljava/lang/Object;)V

    sget v6, Leit;->a:I

    iget-byte v6, v0, Ladp;->h:B

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_e2

    if-eq v6, v4, :cond_d9

    if-eq v6, v13, :cond_60

    if-ne v6, v12, :cond_5c

    return v11

    :cond_5c
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_60
    iget-object v6, v0, Ladp;->d:Lwrh;

    invoke-interface {v6, v1}, Lwrh;->c(Lg79;)J

    move-result-wide v13

    cmp-long v6, v13, v7

    if-ltz v6, :cond_6f

    move-object/from16 v6, p2

    iput-wide v13, v6, Lu0k;->a:J

    return v4

    :cond_6f
    cmp-long v6, v13, v9

    if-gez v6, :cond_7a

    const-wide/16 v15, 0x2

    add-long/2addr v13, v15

    neg-long v13, v13

    invoke-virtual {v0, v13, v14}, Ladp;->a(J)V

    :cond_7a
    iget-boolean v6, v0, Ladp;->l:Z

    if-nez v6, :cond_8e

    iget-object v6, v0, Ladp;->d:Lwrh;

    invoke-interface {v6}, Lwrh;->a()Lm1n;

    move-result-object v6

    invoke-static {v6}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v13, v0, Ladp;->c:Li79;

    invoke-interface {v13, v6}, Li79;->a(Lm1n;)V

    iput-boolean v4, v0, Ladp;->l:Z

    :cond_8e
    iget-wide v13, v0, Ladp;->k:J

    cmp-long v4, v13, v7

    if-gtz v4, :cond_9e

    invoke-virtual {v2, v1}, Lurh;->b(Lg79;)Z

    move-result v1

    if-eqz v1, :cond_9b

    goto :goto_9e

    :cond_9b
    iput-byte v12, v0, Ladp;->h:B

    return v11

    :cond_9e
    :goto_9e
    iput-wide v7, v0, Ladp;->k:J

    invoke-virtual {v0, v5}, Ladp;->b(Lxpi;)J

    move-result-wide v1

    cmp-long v4, v1, v7

    if-ltz v4, :cond_d3

    iget-wide v6, v0, Ladp;->g:J

    add-long v11, v6, v1

    iget-wide v13, v0, Ladp;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_d3

    const-wide/32 v11, 0xf4240

    mul-long/2addr v6, v11

    iget v4, v0, Ladp;->i:I

    int-to-long v11, v4

    div-long v14, v6, v11

    iget-object v4, v0, Ladp;->b:Lwks;

    iget v6, v5, Lxpi;->c:I

    invoke-interface {v4, v5, v6, v3}, Lwks;->a(Lxpi;II)V

    iget-object v13, v0, Ladp;->b:Lwks;

    iget v4, v5, Lxpi;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v4

    invoke-interface/range {v13 .. v19}, Lwks;->c(JIIILvks;)V

    iput-wide v9, v0, Ladp;->e:J

    :cond_d3
    iget-wide v4, v0, Ladp;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Ladp;->g:J

    return v3

    :cond_d9
    iget-wide v4, v0, Ladp;->f:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput-byte v13, v0, Ladp;->h:B

    return v3

    :cond_e2
    :goto_e2
    invoke-virtual {v2, v1}, Lurh;->b(Lg79;)Z

    move-result v6

    if-nez v6, :cond_eb

    iput-byte v12, v0, Ladp;->h:B

    return v11

    :cond_eb
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v14

    move-wide/from16 v16, v7

    iget-wide v7, v0, Ladp;->f:J

    sub-long/2addr v14, v7

    iput-wide v14, v0, Ladp;->k:J

    iget-object v6, v0, Ladp;->j:Lycp;

    invoke-virtual {v0, v5, v7, v8, v6}, Ladp;->c(Lxpi;JLycp;)Z

    move-result v6

    if-eqz v6, :cond_107

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v6

    iput-wide v6, v0, Ladp;->f:J

    move-wide/from16 v7, v16

    goto :goto_e2

    :cond_107
    iget-object v6, v0, Ladp;->j:Lycp;

    iget-object v6, v6, Lycp;->a:Landroidx/media3/common/b;

    iget v7, v6, Landroidx/media3/common/b;->B:I

    iput v7, v0, Ladp;->i:I

    iget-boolean v7, v0, Ladp;->m:Z

    if-nez v7, :cond_11a

    iget-object v7, v0, Ladp;->b:Lwks;

    invoke-interface {v7, v6}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v4, v0, Ladp;->m:Z

    :cond_11a
    iget-object v6, v0, Ladp;->j:Lycp;

    iget-object v6, v6, Lycp;->b:Llq9;

    if-eqz v6, :cond_123

    iput-object v6, v0, Ladp;->d:Lwrh;

    goto :goto_17c

    :cond_123
    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-nez v6, :cond_133

    new-instance v1, Lzcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ladp;->d:Lwrh;

    goto :goto_17c

    :cond_133
    iget-object v2, v2, Lurh;->a:Lvrh;

    iget-short v6, v2, Lvrh;->a:S

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-eqz v6, :cond_13d

    move v6, v4

    goto :goto_13e

    :cond_13d
    move v6, v3

    :goto_13e
    new-instance v8, Ley6;

    iget-wide v9, v0, Ladp;->f:J

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v11

    iget v1, v2, Lvrh;->d:I

    iget v14, v2, Lvrh;->e:I

    add-int/2addr v1, v14

    int-to-long v14, v1

    iget-wide v1, v2, Lvrh;->b:J

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    cmp-long v16, v9, v16

    if-ltz v16, :cond_15a

    cmp-long v16, v11, v9

    if-lez v16, :cond_15a

    goto :goto_15b

    :cond_15a
    move v4, v3

    :goto_15b
    invoke-static {v4}, Lpb1;->b(Z)V

    iput-object v0, v8, Ley6;->d:Ladp;

    iput-wide v9, v8, Ley6;->b:J

    iput-wide v11, v8, Ley6;->c:J

    sub-long/2addr v11, v9

    cmp-long v4, v14, v11

    if-eqz v4, :cond_16f

    if-eqz v6, :cond_16c

    goto :goto_16f

    :cond_16c
    iput-byte v3, v8, Ley6;->e:B

    goto :goto_173

    :cond_16f
    :goto_16f
    iput-wide v1, v8, Ley6;->f:J

    iput-byte v7, v8, Ley6;->e:B

    :goto_173
    new-instance v1, Lvrh;

    invoke-direct {v1}, Lvrh;-><init>()V

    iput-object v1, v8, Ley6;->a:Lvrh;

    iput-object v8, v0, Ladp;->d:Lwrh;

    :goto_17c
    iput-byte v13, v0, Ladp;->h:B

    iget-object v0, v5, Lxpi;->a:[B

    array-length v1, v0

    const v2, 0xfe01

    if-ne v1, v2, :cond_187

    return v3

    :cond_187
    iget v1, v5, Lxpi;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v5, Lxpi;->c:I

    invoke-virtual {v5, v1, v0}, Lxpi;->D(I[B)V

    return v3
.end method

.method public final g(Lg79;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lsrh;->a(Lg79;)Z

    move-result p0
    :try_end_4
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
