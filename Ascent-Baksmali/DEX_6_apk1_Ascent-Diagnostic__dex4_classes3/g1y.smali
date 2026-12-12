.class public final Lg1y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lcix;

.field public b:Lu1y;

.field public c:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lg1y;->e(Lyhx;)Z

    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JJ)V
    .registers 10

    iget-object p0, p0, Lg1y;->b:Lu1y;

    if-eqz p0, :cond_43

    iget-object v0, p0, Lu1y;->a:Li1y;

    iget-object v1, v0, Li1y;->a:Lk1y;

    const/4 v2, 0x0

    iput-short v2, v1, Lk1y;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lk1y;->b:J

    iput-short v2, v1, Lk1y;->c:S

    iput v2, v1, Lk1y;->d:I

    iput v2, v1, Lk1y;->e:I

    iget-object v1, v0, Li1y;->b:Lq120;

    invoke-virtual {v1, v2}, Lq120;->q(I)V

    const/4 v1, -0x1

    iput v1, v0, Li1y;->c:I

    iput-boolean v2, v0, Li1y;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Lu1y;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lu1y;->a(Z)V

    return-void

    :cond_2b
    iget-byte p1, p0, Lu1y;->h:B

    if-eqz p1, :cond_43

    iget p1, p0, Lu1y;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lu1y;->e:J

    iget-object p3, p0, Lu1y;->d:Lm1y;

    sget-object p4, Ljn20;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lm1y;->b(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lu1y;->h:B

    :cond_43
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg1y;->a:Lcix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lg1y;->b:Lu1y;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lg1y;->e(Lyhx;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Lyhx;->C1()V

    goto :goto_1f

    :cond_17
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lg1y;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lg1y;->a:Lcix;

    invoke-interface {v2, v3, v4}, Lcix;->t(II)Lcmx;

    move-result-object v2

    iget-object v5, v0, Lg1y;->a:Lcix;

    invoke-interface {v5}, Lcix;->r()V

    iget-object v5, v0, Lg1y;->b:Lu1y;

    iget-object v6, v0, Lg1y;->a:Lcix;

    iput-object v6, v5, Lu1y;->c:Lcix;

    iput-object v2, v5, Lu1y;->b:Lcmx;

    invoke-virtual {v5, v4}, Lu1y;->a(Z)V

    iput-boolean v4, v0, Lg1y;->c:Z

    :cond_3d
    iget-object v0, v0, Lg1y;->b:Lu1y;

    iget-object v2, v0, Lu1y;->a:Li1y;

    iget-object v5, v2, Li1y;->b:Lq120;

    iget-object v6, v0, Lu1y;->b:Lcmx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljn20;->a:Ljava/lang/String;

    iget-byte v6, v0, Lu1y;->h:B

    const/4 v7, 0x3

    const-wide/16 v8, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_e4

    if-eq v6, v4, :cond_db

    if-eq v6, v11, :cond_5a

    return v10

    :cond_5a
    iget-object v6, v0, Lu1y;->d:Lm1y;

    invoke-interface {v6, v1}, Lm1y;->a(Lyhx;)J

    move-result-wide v14

    cmp-long v6, v14, v12

    if-ltz v6, :cond_69

    move-object/from16 v6, p2

    iput-wide v14, v6, Lwkx;->a:J

    return v4

    :cond_69
    cmp-long v6, v14, v8

    if-gez v6, :cond_75

    const-wide/16 v16, 0x2

    add-long v14, v14, v16

    neg-long v14, v14

    invoke-virtual {v0, v14, v15}, Lu1y;->d(J)V

    :cond_75
    iget-boolean v6, v0, Lu1y;->l:Z

    if-nez v6, :cond_91

    iget-object v6, v0, Lu1y;->d:Lm1y;

    invoke-interface {v6}, Lm1y;->h()Lelx;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lu1y;->c:Lcix;

    invoke-interface {v11, v6}, Lcix;->s(Lelx;)V

    iget-object v11, v0, Lu1y;->b:Lcmx;

    invoke-interface {v6}, Lelx;->zza()J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lu1y;->l:Z

    :cond_91
    iget-wide v14, v0, Lu1y;->k:J

    cmp-long v4, v14, v12

    if-gtz v4, :cond_a1

    invoke-virtual {v2, v1}, Li1y;->a(Lyhx;)Z

    move-result v1

    if-eqz v1, :cond_9e

    goto :goto_a1

    :cond_9e
    iput-byte v7, v0, Lu1y;->h:B

    return v10

    :cond_a1
    :goto_a1
    iput-wide v12, v0, Lu1y;->k:J

    invoke-virtual {v0, v5}, Lu1y;->b(Lq120;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-ltz v4, :cond_d5

    iget-wide v6, v0, Lu1y;->g:J

    add-long v10, v6, v1

    iget-wide v12, v0, Lu1y;->e:J

    cmp-long v4, v10, v12

    if-ltz v4, :cond_d5

    iget v4, v0, Lu1y;->i:I

    int-to-long v10, v4

    const-wide/32 v12, 0xf4240

    mul-long/2addr v6, v12

    div-long v13, v6, v10

    iget-object v4, v0, Lu1y;->b:Lcmx;

    iget v6, v5, Lq120;->c:I

    invoke-interface {v4, v6, v5}, Lcmx;->a(ILq120;)V

    iget-object v12, v0, Lu1y;->b:Lcmx;

    iget v4, v5, Lq120;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Lcmx;->d(JIIILzlx;)V

    iput-wide v8, v0, Lu1y;->e:J

    :cond_d5
    iget-wide v4, v0, Lu1y;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lu1y;->g:J

    return v3

    :cond_db
    iget-wide v4, v0, Lu1y;->f:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput-byte v11, v0, Lu1y;->h:B

    return v3

    :cond_e4
    :goto_e4
    invoke-virtual {v2, v1}, Li1y;->a(Lyhx;)Z

    move-result v6

    if-nez v6, :cond_ed

    iput-byte v7, v0, Lu1y;->h:B

    return v10

    :cond_ed
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    move-wide/from16 v16, v8

    iget-wide v7, v0, Lu1y;->f:J

    sub-long/2addr v14, v7

    iput-wide v14, v0, Lu1y;->k:J

    iget-object v6, v0, Lu1y;->j:Lq1y;

    invoke-virtual {v0, v5, v7, v8, v6}, Lu1y;->c(Lq120;JLq1y;)Z

    move-result v6

    if-eqz v6, :cond_10a

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v6

    iput-wide v6, v0, Lu1y;->f:J

    move-wide/from16 v8, v16

    const/4 v7, 0x3

    goto :goto_e4

    :cond_10a
    iget-object v6, v0, Lu1y;->j:Lq1y;

    iget-object v6, v6, Lq1y;->a:Lxy60;

    iget v7, v6, Lxy60;->J:I

    iput v7, v0, Lu1y;->i:I

    iget-boolean v7, v0, Lu1y;->m:Z

    if-nez v7, :cond_11d

    iget-object v7, v0, Lu1y;->b:Lcmx;

    invoke-interface {v7, v6}, Lcmx;->f(Lxy60;)V

    iput-boolean v4, v0, Lu1y;->m:Z

    :cond_11d
    iget-object v6, v0, Lu1y;->j:Lq1y;

    iget-object v6, v6, Lq1y;->b:La1y;

    if-eqz v6, :cond_126

    iput-object v6, v0, Lu1y;->d:Lm1y;

    goto :goto_182

    :cond_126
    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-nez v6, :cond_136

    new-instance v1, Ls1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu1y;->d:Lm1y;

    goto :goto_182

    :cond_136
    iget-object v2, v2, Li1y;->a:Lk1y;

    iget-short v6, v2, Lk1y;->a:S

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-eqz v6, :cond_140

    move v6, v4

    goto :goto_141

    :cond_140
    move v6, v3

    :goto_141
    new-instance v8, Ly0y;

    iget-wide v9, v0, Lu1y;->f:J

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v14

    iget v1, v2, Lk1y;->d:I

    iget v4, v2, Lk1y;->e:I

    add-int/2addr v1, v4

    move-wide/from16 v17, v12

    iget-wide v12, v2, Lk1y;->b:J

    int-to-long v1, v1

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    cmp-long v4, v9, v17

    if-ltz v4, :cond_160

    cmp-long v4, v14, v9

    if-lez v4, :cond_160

    const/4 v4, 0x1

    goto :goto_161

    :cond_160
    move v4, v3

    :goto_161
    invoke-static {v4}, Lip30;->a(Z)V

    iput-object v0, v8, Ly0y;->d:Lu1y;

    iput-wide v9, v8, Ly0y;->b:J

    iput-wide v14, v8, Ly0y;->c:J

    sub-long/2addr v14, v9

    cmp-long v1, v1, v14

    if-eqz v1, :cond_175

    if-eqz v6, :cond_172

    goto :goto_175

    :cond_172
    iput-byte v3, v8, Ly0y;->e:B

    goto :goto_179

    :cond_175
    :goto_175
    iput-wide v12, v8, Ly0y;->f:J

    iput-byte v7, v8, Ly0y;->e:B

    :goto_179
    new-instance v1, Lk1y;

    invoke-direct {v1}, Lk1y;-><init>()V

    iput-object v1, v8, Ly0y;->a:Lk1y;

    iput-object v8, v0, Lu1y;->d:Lm1y;

    :goto_182
    iput-byte v11, v0, Lu1y;->h:B

    iget-object v0, v5, Lq120;->a:[B

    array-length v1, v0

    const v2, 0xfe01

    if-ne v1, v2, :cond_18d

    return v3

    :cond_18d
    iget v1, v5, Lq120;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v5, Lq120;->c:I

    invoke-virtual {v5, v1, v0}, Lq120;->r(I[B)V

    return v3
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Lg1y;->a:Lcix;

    return-void
.end method

.method public final e(Lyhx;)Z
    .registers 10

    new-instance v0, Lk1y;

    invoke-direct {v0}, Lk1y;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk1y;->b(Lyhx;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6f

    iget-short v2, v0, Lk1y;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_14

    goto :goto_6f

    :cond_14
    iget v0, v0, Lk1y;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lq120;

    invoke-direct {v2, v0}, Lq120;-><init>(I)V

    iget-object v4, v2, Lq120;->a:[B

    invoke-interface {p1, v3, v4, v0}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2, v3}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->t()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v2}, Lq120;->A()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lc1y;

    invoke-direct {p1}, Lu1y;-><init>()V

    iput-object p1, p0, Lg1y;->b:Lu1y;

    return v1

    :cond_4b
    invoke-virtual {v2, v3}, Lq120;->v(I)V

    :try_start_4e
    invoke-static {v1, v2, v1}, Le340;->b(ILq120;Z)Z

    move-result p1
    :try_end_52
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_4e .. :try_end_52} :catch_5c

    if-eqz p1, :cond_5c

    new-instance p1, Ly1y;

    invoke-direct {p1}, Lu1y;-><init>()V

    iput-object p1, p0, Lg1y;->b:Lu1y;

    return v1

    :catch_5c
    :cond_5c
    invoke-virtual {v2, v3}, Lq120;->v(I)V

    sget-object p1, Lo1y;->o:[B

    invoke-static {v2, p1}, Lo1y;->e(Lq120;[B)Z

    move-result p1

    if-eqz p1, :cond_6f

    new-instance p1, Lo1y;

    invoke-direct {p1}, Lu1y;-><init>()V

    iput-object p1, p0, Lg1y;->b:Lu1y;

    return v1

    :cond_6f
    :goto_6f
    return v3
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
