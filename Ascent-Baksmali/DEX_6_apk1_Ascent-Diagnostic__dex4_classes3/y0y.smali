.class public final Ly0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1y;


# instance fields
.field public a:Lk1y;

.field public b:J

.field public c:J

.field public d:Lu1y;

.field public e:B

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# virtual methods
.method public final a(Lyhx;)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Ly0y;->c:J

    iget-object v4, v0, Ly0y;->a:Lk1y;

    iget-byte v5, v0, Ly0y;->e:B

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_f0

    if-eq v5, v9, :cond_eb

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v5, v2, :cond_1f

    if-eq v5, v3, :cond_19

    return-wide v11

    :cond_19
    move-wide v2, v11

    const-wide/16 v15, 0x2

    move-object v12, v4

    goto/16 :goto_bc

    :cond_1f
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Ly0y;->i:J

    const-wide/16 v17, 0x0

    iget-wide v6, v0, Ly0y;->j:J

    cmp-long v2, v13, v6

    if-nez v2, :cond_31

    :goto_2b
    move-wide v5, v11

    move-wide/from16 v20, v5

    :goto_2e
    move-object v12, v4

    goto/16 :goto_b2

    :cond_31
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v13

    invoke-virtual {v4, v1, v6, v7}, Lk1y;->a(Lyhx;J)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-wide v5, v0, Ly0y;->i:J

    cmp-long v2, v5, v13

    if-eqz v2, :cond_44

    move-wide/from16 v20, v11

    goto :goto_2e

    :cond_44
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide v17

    :cond_4a
    invoke-virtual {v4, v1, v8}, Lk1y;->b(Lyhx;Z)Z

    invoke-interface {v1}, Lyhx;->C1()V

    iget-wide v5, v0, Ly0y;->h:J

    iget-wide v8, v4, Lk1y;->b:J

    sub-long/2addr v5, v8

    iget v2, v4, Lk1y;->d:I

    iget v7, v4, Lk1y;->e:I

    add-int/2addr v2, v7

    cmp-long v7, v5, v17

    if-ltz v7, :cond_72

    const-wide/32 v13, 0x11940

    cmp-long v13, v5, v13

    if-gez v13, :cond_66

    goto :goto_2b

    :cond_66
    int-to-long v13, v2

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v17

    add-long v13, v17, v13

    iput-wide v13, v0, Ly0y;->i:J

    iput-wide v8, v0, Ly0y;->k:J

    goto :goto_76

    :cond_72
    iput-wide v13, v0, Ly0y;->j:J

    iput-wide v8, v0, Ly0y;->l:J

    :goto_76
    iget-wide v8, v0, Ly0y;->j:J

    iget-wide v13, v0, Ly0y;->i:J

    sub-long v17, v8, v13

    const-wide/32 v19, 0x186a0

    cmp-long v19, v17, v19

    if-gez v19, :cond_89

    iput-wide v13, v0, Ly0y;->j:J

    move-wide/from16 v20, v11

    move-wide v5, v13

    goto :goto_2e

    :cond_89
    move-wide/from16 v20, v11

    int-to-long v10, v2

    if-gtz v7, :cond_91

    move-wide/from16 v22, v15

    goto :goto_93

    :cond_91
    const-wide/16 v22, 0x1

    :goto_93
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v24

    mul-long v10, v10, v22

    sub-long v24, v24, v10

    mul-long v5, v5, v17

    iget-wide v10, v0, Ly0y;->l:J

    move-object v12, v4

    iget-wide v3, v0, Ly0y;->k:J

    sub-long/2addr v10, v3

    div-long/2addr v5, v10

    add-long v5, v5, v24

    add-long v8, v8, v20

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_b2
    cmp-long v3, v5, v20

    if-eqz v3, :cond_b7

    return-wide v5

    :cond_b7
    const/4 v2, 0x3

    iput-byte v2, v0, Ly0y;->e:B

    move-wide/from16 v2, v20

    :goto_bc
    invoke-virtual {v12, v1, v2, v3}, Lk1y;->a(Lyhx;J)Z

    const/4 v7, 0x0

    invoke-virtual {v12, v1, v7}, Lk1y;->b(Lyhx;Z)Z

    iget-wide v2, v12, Lk1y;->b:J

    iget-wide v4, v0, Ly0y;->h:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_d6

    invoke-interface {v1}, Lyhx;->C1()V

    const/4 v1, 0x4

    iput-byte v1, v0, Ly0y;->e:B

    iget-wide v0, v0, Ly0y;->k:J

    add-long/2addr v0, v15

    neg-long v0, v0

    return-wide v0

    :cond_d6
    iget v2, v12, Lk1y;->d:I

    iget v3, v12, Lk1y;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v2

    iput-wide v2, v0, Ly0y;->i:J

    iget-wide v2, v12, Lk1y;->b:J

    iput-wide v2, v0, Ly0y;->k:J

    const-wide/16 v2, -0x1

    goto :goto_bc

    :cond_eb
    move-object v12, v4

    const-wide/16 v17, 0x0

    move v7, v8

    goto :goto_105

    :cond_f0
    move-object v12, v4

    const-wide/16 v17, 0x0

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    iput-wide v4, v0, Ly0y;->g:J

    iput-byte v9, v0, Ly0y;->e:B

    const-wide/32 v10, -0xff1b

    add-long/2addr v10, v2

    cmp-long v4, v10, v4

    if-lez v4, :cond_104

    return-wide v10

    :cond_104
    const/4 v7, 0x0

    :goto_105
    iput-short v7, v12, Lk1y;->a:S

    move-wide/from16 v4, v17

    iput-wide v4, v12, Lk1y;->b:J

    iput-short v7, v12, Lk1y;->c:S

    iput v7, v12, Lk1y;->d:I

    iput v7, v12, Lk1y;->e:I

    const-wide/16 v4, -0x1

    invoke-virtual {v12, v1, v4, v5}, Lk1y;->a(Lyhx;J)Z

    move-result v6

    if-eqz v6, :cond_155

    invoke-virtual {v12, v1, v7}, Lk1y;->b(Lyhx;Z)Z

    iget v4, v12, Lk1y;->d:I

    iget v5, v12, Lk1y;->e:I

    add-int/2addr v4, v5

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    iget-wide v4, v12, Lk1y;->b:J

    :goto_126
    iget-short v6, v12, Lk1y;->a:S

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_14d

    const-wide/16 v6, -0x1

    invoke-virtual {v12, v1, v6, v7}, Lk1y;->a(Lyhx;J)Z

    move-result v8

    if-eqz v8, :cond_14d

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v10

    cmp-long v8, v10, v2

    if-gez v8, :cond_14d

    invoke-virtual {v12, v1, v9}, Lk1y;->b(Lyhx;Z)Z

    move-result v8

    if-eqz v8, :cond_14d

    iget v8, v12, Lk1y;->d:I

    iget v10, v12, Lk1y;->e:I

    add-int/2addr v8, v10

    :try_start_147
    invoke-interface {v1, v8}, Lyhx;->J1(I)V
    :try_end_14a
    .catch Ljava/io/EOFException; {:try_start_147 .. :try_end_14a} :catch_14d

    iget-wide v4, v12, Lk1y;->b:J

    goto :goto_126

    :catch_14d
    :cond_14d
    iput-wide v4, v0, Ly0y;->f:J

    const/4 v1, 0x4

    iput-byte v1, v0, Ly0y;->e:B

    iget-wide v0, v0, Ly0y;->g:J

    return-wide v0

    :cond_155
    invoke-static {}, Lkhv;->C()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public final b(J)V
    .registers 7

    iget-wide v0, p0, Ly0y;->f:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ly0y;->h:J

    const/4 p1, 0x2

    iput-byte p1, p0, Ly0y;->e:B

    iget-wide p1, p0, Ly0y;->b:J

    iput-wide p1, p0, Ly0y;->i:J

    iget-wide p1, p0, Ly0y;->c:J

    iput-wide p1, p0, Ly0y;->j:J

    iput-wide v0, p0, Ly0y;->k:J

    iget-wide p1, p0, Ly0y;->f:J

    iput-wide p1, p0, Ly0y;->l:J

    return-void
.end method

.method public final synthetic h()Lelx;
    .registers 5

    iget-wide v0, p0, Ly0y;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    new-instance v0, Lw0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw0y;->a:Ly0y;

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
