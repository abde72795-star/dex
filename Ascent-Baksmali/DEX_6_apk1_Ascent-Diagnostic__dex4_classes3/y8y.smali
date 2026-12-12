.class public final Ly8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lnk20;

.field public b:Landroid/util/SparseArray;

.field public c:Lq120;

.field public d:Lu8y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ls8y;

.field public j:Lcix;

.field public k:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lfgx;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0, v1}, Lfgx;->N1(I[BIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/16 v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr p0, v5

    or-int/2addr p0, v7

    const/16 v5, 0x1ba

    if-eq p0, v5, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 p0, 0x4

    aget-byte v5, v0, p0

    and-int/lit16 v5, v5, 0xc4

    const/16 v7, 0x44

    if-eq v5, v7, :cond_36

    goto :goto_73

    :cond_36
    const/4 v5, 0x6

    aget-byte v5, v0, v5

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v5, v0, v3

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_43

    goto :goto_73

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v6

    if-eq p0, v6, :cond_53

    goto :goto_73

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lfgx;->d(IZ)Z

    invoke-virtual {p1, v1, v0, v6, v1}, Lfgx;->N1(I[BIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    if-ne p0, v2, :cond_73

    return v2

    :cond_73
    :goto_73
    return v1
.end method

.method public final b(JJ)V
    .registers 9

    iget-object p1, p0, Ly8y;->a:Lnk20;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p1, Lnk20;->b:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_46

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Lnk20;->a()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    cmp-long p2, v0, p3

    if-eqz p2, :cond_24

    :cond_21
    invoke-virtual {p1, p3, p4}, Lnk20;->b(J)V

    :cond_24
    iget-object p1, p0, Ly8y;->i:Ls8y;

    const/4 p2, 0x0

    if-eqz p1, :cond_2c

    invoke-virtual {p1, p3, p4}, Lufx;->a(J)V

    :cond_2c
    move p1, p2

    :goto_2d
    iget-object p3, p0, Ly8y;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_45

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv8y;

    iput-boolean p2, p3, Lv8y;->f:Z

    iget-object p3, p3, Lv8y;->a:Ls6y;

    invoke-interface {p3}, Ls6y;->zza()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2d

    :cond_45
    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ly8y;->d:Lu8y;

    iget-object v4, v0, Ly8y;->j:Lcix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v14

    const-wide/16 v19, -0x1

    cmp-long v21, v14, v19

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v21, :cond_103

    iget-boolean v12, v3, Lu8y;->c:Z

    iget-object v13, v3, Lu8y;->b:Lq120;

    if-nez v12, :cond_103

    iget-boolean v0, v3, Lu8y;->e:Z

    const-wide/16 v14, 0x4e20

    if-nez v0, :cond_76

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v0, v14

    int-to-long v14, v0

    sub-long/2addr v8, v14

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    cmp-long v4, v14, v8

    if-eqz v4, :cond_44

    iput-wide v8, v2, Lwkx;->a:J

    return v10

    :cond_44
    invoke-virtual {v13, v0}, Lq120;->q(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v2, v13, Lq120;->a:[B

    invoke-interface {v1, v11, v2, v0}, Lyhx;->P1(I[BI)V

    iget v0, v13, Lq120;->b:I

    iget v1, v13, Lq120;->c:I

    add-int/lit8 v1, v1, -0x4

    :goto_55
    if-lt v1, v0, :cond_71

    iget-object v2, v13, Lq120;->a:[B

    invoke-static {v1, v2}, Lu8y;->b(I[B)I

    move-result v2

    if-ne v2, v7, :cond_6e

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v13, v2}, Lq120;->v(I)V

    invoke-static {v13}, Lu8y;->a(Lq120;)J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-eqz v2, :cond_6e

    move-wide v5, v8

    goto :goto_71

    :cond_6e
    add-int/lit8 v1, v1, -0x1

    goto :goto_55

    :cond_71
    :goto_71
    iput-wide v5, v3, Lu8y;->g:J

    iput-boolean v10, v3, Lu8y;->e:Z

    return v11

    :cond_76
    move-wide/from16 v16, v5

    iget-wide v5, v3, Lu8y;->g:J

    cmp-long v0, v5, v16

    if-nez v0, :cond_8a

    sget-object v0, Ljn20;->b:[B

    array-length v2, v0

    invoke-virtual {v13, v11, v0}, Lq120;->r(I[B)V

    iput-boolean v10, v3, Lu8y;->c:Z

    invoke-interface {v1}, Lyhx;->C1()V

    return v11

    :cond_8a
    iget-boolean v0, v3, Lu8y;->d:Z

    if-nez v0, :cond_d6

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-eqz v4, :cond_a2

    iput-wide v8, v2, Lwkx;->a:J

    return v10

    :cond_a2
    invoke-virtual {v13, v0}, Lq120;->q(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v2, v13, Lq120;->a:[B

    invoke-interface {v1, v11, v2, v0}, Lyhx;->P1(I[BI)V

    iget v0, v13, Lq120;->b:I

    iget v1, v13, Lq120;->c:I

    :goto_b1
    add-int/lit8 v2, v1, -0x3

    if-ge v0, v2, :cond_cf

    iget-object v2, v13, Lq120;->a:[B

    invoke-static {v0, v2}, Lu8y;->b(I[B)I

    move-result v2

    if-ne v2, v7, :cond_cc

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v13, v2}, Lq120;->v(I)V

    invoke-static {v13}, Lu8y;->a(Lq120;)J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-eqz v2, :cond_cc

    move-wide v5, v4

    goto :goto_d1

    :cond_cc
    add-int/lit8 v0, v0, 0x1

    goto :goto_b1

    :cond_cf
    move-wide/from16 v5, v16

    :goto_d1
    iput-wide v5, v3, Lu8y;->f:J

    iput-boolean v10, v3, Lu8y;->d:Z

    return v11

    :cond_d6
    iget-wide v4, v3, Lu8y;->f:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_e8

    sget-object v0, Ljn20;->b:[B

    array-length v2, v0

    invoke-virtual {v13, v11, v0}, Lq120;->r(I[B)V

    iput-boolean v10, v3, Lu8y;->c:Z

    invoke-interface {v1}, Lyhx;->C1()V

    return v11

    :cond_e8
    iget-object v0, v3, Lu8y;->a:Lnk20;

    invoke-virtual {v0, v4, v5}, Lnk20;->c(J)J

    move-result-wide v4

    iget-wide v6, v3, Lu8y;->g:J

    invoke-virtual {v0, v6, v7}, Lnk20;->d(J)J

    move-result-wide v6

    sub-long/2addr v6, v4

    iput-wide v6, v3, Lu8y;->h:J

    sget-object v0, Ljn20;->b:[B

    array-length v2, v0

    invoke-virtual {v13, v11, v0}, Lq120;->r(I[B)V

    iput-boolean v10, v3, Lu8y;->c:Z

    invoke-interface {v1}, Lyhx;->C1()V

    return v11

    :cond_103
    move-wide/from16 v16, v5

    iget-boolean v5, v0, Ly8y;->k:Z

    if-nez v5, :cond_15c

    iput-boolean v10, v0, Ly8y;->k:Z

    move-wide v5, v8

    iget-wide v8, v3, Lu8y;->h:J

    cmp-long v12, v8, v16

    if-eqz v12, :cond_151

    move-wide v12, v5

    new-instance v5, Ls8y;

    iget-object v3, v3, Lu8y;->a:Lnk20;

    new-instance v6, Lffx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move v4, v7

    new-instance v7, Lr8y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lr8y;->a:Lnk20;

    new-instance v3, Lq120;

    invoke-direct {v3}, Lq120;-><init>()V

    iput-object v3, v7, Lr8y;->b:Lq120;

    const-wide/16 v16, 0x1

    add-long v16, v8, v16

    move v3, v10

    move/from16 v18, v11

    move-wide/from16 v10, v16

    const-wide/16 v16, 0xbc

    move/from16 v22, v18

    const/16 v18, 0x3e8

    move-wide/from16 v23, v12

    const-wide/16 v12, 0x0

    move v4, v3

    move/from16 v3, v22

    invoke-direct/range {v5 .. v18}, Lufx;-><init>(Llfx;Lrfx;JJJJJI)V

    iput-object v5, v0, Ly8y;->i:Ls8y;

    iget-object v6, v0, Ly8y;->j:Lcix;

    iget-object v5, v5, Lufx;->a:Ldfx;

    invoke-interface {v6, v5}, Lcix;->s(Lelx;)V

    move v7, v4

    move-wide/from16 v5, v23

    goto :goto_15f

    :cond_151
    move v7, v10

    move v3, v11

    new-instance v10, Lblx;

    invoke-direct {v10, v8, v9, v5, v6}, Lblx;-><init>(JJ)V

    invoke-interface {v4, v10}, Lcix;->s(Lelx;)V

    goto :goto_15f

    :cond_15c
    move-wide v5, v8

    move v7, v10

    move v3, v11

    :goto_15f
    iget-object v4, v0, Ly8y;->i:Ls8y;

    if-eqz v4, :cond_16c

    iget-object v8, v4, Lufx;->c:Lifx;

    if-eqz v8, :cond_16c

    invoke-virtual {v4, v1, v2}, Lufx;->b(Lyhx;Lwkx;)I

    move-result v0

    return v0

    :cond_16c
    invoke-interface {v1}, Lyhx;->C1()V

    if-eqz v21, :cond_177

    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v8

    sub-long/2addr v14, v8

    goto :goto_179

    :cond_177
    move-wide/from16 v14, v19

    :goto_179
    cmp-long v2, v14, v19

    const/4 v4, -0x1

    if-eqz v2, :cond_189

    const-wide/16 v8, 0x4

    cmp-long v2, v14, v8

    if-ltz v2, :cond_185

    goto :goto_189

    :cond_185
    invoke-virtual {v0}, Ly8y;->e()V

    return v4

    :cond_189
    :goto_189
    iget-object v2, v0, Ly8y;->c:Lq120;

    iget-object v8, v2, Lq120;->a:[B

    const/4 v9, 0x4

    invoke-interface {v1, v3, v8, v9, v7}, Lyhx;->N1(I[BIZ)Z

    move-result v8

    if-nez v8, :cond_198

    invoke-virtual {v0}, Ly8y;->e()V

    return v4

    :cond_198
    invoke-virtual {v2, v3}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v8

    const/16 v10, 0x1b9

    if-ne v8, v10, :cond_1a7

    invoke-virtual {v0}, Ly8y;->e()V

    return v4

    :cond_1a7
    const/16 v4, 0x1ba

    if-ne v8, v4, :cond_1c3

    iget-object v0, v2, Lq120;->a:[B

    const/16 v4, 0xa

    invoke-interface {v1, v3, v0, v4}, Lyhx;->P1(I[BI)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    return v3

    :cond_1c3
    const/16 v4, 0x1bb

    const/4 v10, 0x2

    const/4 v11, 0x6

    if-ne v8, v4, :cond_1da

    iget-object v0, v2, Lq120;->a:[B

    invoke-interface {v1, v3, v0, v10}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2, v3}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->B()I

    move-result v0

    add-int/2addr v0, v11

    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    return v3

    :cond_1da
    shr-int/lit8 v4, v8, 0x8

    if-eq v4, v7, :cond_1e2

    invoke-interface {v1, v7}, Lyhx;->J1(I)V

    return v3

    :cond_1e2
    and-int/lit16 v4, v8, 0xff

    iget-object v12, v0, Ly8y;->b:Landroid/util/SparseArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv8y;

    iget-boolean v14, v0, Ly8y;->e:Z

    if-nez v14, :cond_279

    if-nez v13, :cond_259

    const/16 v14, 0xbd

    const-string v15, "video/mp2p"

    const/4 v5, 0x0

    if-ne v4, v14, :cond_208

    new-instance v6, Lo5y;

    invoke-direct {v6, v5, v3, v15}, Lo5y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v7, v0, Ly8y;->f:Z

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    iput-wide v14, v0, Ly8y;->h:J

    :goto_206
    move-object v5, v6

    goto :goto_230

    :cond_208
    and-int/lit16 v6, v8, 0xe0

    const/16 v14, 0xc0

    if-ne v6, v14, :cond_21c

    new-instance v6, Lq7y;

    invoke-direct {v6, v5, v3, v15}, Lq7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v7, v0, Ly8y;->f:Z

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    iput-wide v14, v0, Ly8y;->h:J

    goto :goto_206

    :cond_21c
    and-int/lit16 v6, v8, 0xf0

    const/16 v8, 0xe0

    if-ne v6, v8, :cond_230

    new-instance v6, Lw6y;

    invoke-direct {v6, v5, v15}, Lw6y;-><init>(Lgay;Ljava/lang/String;)V

    iput-boolean v7, v0, Ly8y;->g:Z

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    iput-wide v14, v0, Ly8y;->h:J

    goto :goto_206

    :cond_230
    :goto_230
    if-eqz v5, :cond_259

    new-instance v6, Ly9y;

    const/high16 v8, -0x80000000

    const/16 v13, 0x100

    invoke-direct {v6, v8, v4, v13}, Ly9y;-><init>(III)V

    iget-object v8, v0, Ly8y;->j:Lcix;

    invoke-interface {v5, v8, v6}, Ls6y;->c(Lcix;Ly9y;)V

    iget-object v6, v0, Ly8y;->a:Lnk20;

    new-instance v13, Lv8y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lv8y;->a:Ls6y;

    iput-object v6, v13, Lv8y;->b:Lnk20;

    new-instance v5, Lf120;

    const/16 v6, 0x40

    new-array v8, v6, [B

    invoke-direct {v5, v8, v6}, Lf120;-><init>([BI)V

    iput-object v5, v13, Lv8y;->c:Lf120;

    invoke-virtual {v12, v4, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_259
    iget-boolean v4, v0, Ly8y;->f:Z

    const-wide/32 v5, 0x100000

    if-eqz v4, :cond_26a

    iget-boolean v4, v0, Ly8y;->g:Z

    if-eqz v4, :cond_26a

    iget-wide v4, v0, Ly8y;->h:J

    const-wide/16 v14, 0x2000

    add-long v5, v4, v14

    :cond_26a
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v14

    cmp-long v4, v14, v5

    if-lez v4, :cond_279

    iput-boolean v7, v0, Ly8y;->e:Z

    iget-object v0, v0, Ly8y;->j:Lcix;

    invoke-interface {v0}, Lcix;->r()V

    :cond_279
    iget-object v0, v2, Lq120;->a:[B

    invoke-interface {v1, v3, v0, v10}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2, v3}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->B()I

    move-result v0

    add-int/2addr v0, v11

    if-nez v13, :cond_28c

    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    return v3

    :cond_28c
    invoke-virtual {v2, v0}, Lq120;->q(I)V

    iget-object v4, v2, Lq120;->a:[B

    invoke-interface {v1, v3, v4, v0}, Lyhx;->M1(I[BI)V

    invoke-virtual {v2, v11}, Lq120;->v(I)V

    iget-object v0, v13, Lv8y;->b:Lnk20;

    iget-object v1, v13, Lv8y;->c:Lf120;

    iget-object v4, v1, Lf120;->a:[B

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v4, v5}, Lq120;->x(I[BI)V

    invoke-virtual {v1, v3}, Lf120;->d(I)V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lf120;->f(I)V

    invoke-virtual {v1}, Lf120;->g()Z

    move-result v6

    iput-boolean v6, v13, Lv8y;->d:Z

    invoke-virtual {v1}, Lf120;->g()Z

    move-result v6

    iput-boolean v6, v13, Lv8y;->e:Z

    invoke-virtual {v1, v11}, Lf120;->f(I)V

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v4

    iget-object v6, v1, Lf120;->a:[B

    invoke-virtual {v2, v3, v6, v4}, Lq120;->x(I[BI)V

    invoke-virtual {v1, v3}, Lf120;->d(I)V

    iget-boolean v4, v13, Lv8y;->d:Z

    if-eqz v4, :cond_323

    invoke-virtual {v1, v9}, Lf120;->f(I)V

    invoke-virtual {v1, v5}, Lf120;->h(I)I

    move-result v4

    int-to-long v10, v4

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v6

    shl-int/2addr v6, v4

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v8

    int-to-long v14, v8

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    iget-boolean v8, v13, Lv8y;->f:Z

    const/16 v12, 0x1e

    if-nez v8, :cond_317

    iget-boolean v8, v13, Lv8y;->e:Z

    if-eqz v8, :cond_317

    invoke-virtual {v1, v9}, Lf120;->f(I)V

    invoke-virtual {v1, v5}, Lf120;->h(I)I

    move-result v5

    move-wide/from16 v16, v10

    int-to-long v9, v5

    shl-long v8, v9, v12

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v5

    shl-int/2addr v5, v4

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v4

    int-to-long v10, v4

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    int-to-long v4, v5

    or-long/2addr v4, v8

    or-long/2addr v4, v10

    invoke-virtual {v0, v4, v5}, Lnk20;->c(J)J

    iput-boolean v7, v13, Lv8y;->f:Z

    goto :goto_319

    :cond_317
    move-wide/from16 v16, v10

    :goto_319
    shl-long v4, v16, v12

    int-to-long v6, v6

    or-long/2addr v4, v6

    or-long/2addr v4, v14

    invoke-virtual {v0, v4, v5}, Lnk20;->c(J)J

    move-result-wide v8

    goto :goto_325

    :cond_323
    const-wide/16 v8, 0x0

    :goto_325
    iget-object v0, v13, Lv8y;->a:Ls6y;

    const/4 v1, 0x4

    invoke-interface {v0, v1, v8, v9}, Ls6y;->a(IJ)V

    invoke-interface {v0, v2}, Ls6y;->b(Lq120;)V

    invoke-interface {v0}, Ls6y;->z1()V

    iget-object v0, v2, Lq120;->a:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Lq120;->u(I)V

    return v3
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Ly8y;->j:Lcix;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ly8y;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8y;

    iget-object v1, v1, Lv8y;->a:Ls6y;

    invoke-interface {v1}, Ls6y;->H1()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
