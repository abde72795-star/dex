.class public final Lnnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Lknx;

.field public c:Z

.field public d:I

.field public e:Lcix;

.field public f:Lpnx;

.field public g:J

.field public h:[Lvnx;

.field public i:J

.field public j:Lvnx;

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public o:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 5

    iget-object p0, p0, Lnnx;->a:Lq120;

    iget-object v0, p0, Lq120;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lyhx;->P1(I[BI)V

    invoke-virtual {p0, v2}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->c()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_17

    return v2

    :cond_17
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->c()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v2
.end method

.method public final b(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lnnx;->i:J

    const/4 p3, 0x0

    iput-object p3, p0, Lnnx;->j:Lvnx;

    iget-object p3, p0, Lnnx;->h:[Lvnx;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lvnx;->k:I

    if-nez v3, :cond_17

    iput v0, v2, Lvnx;->i:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lvnx;->m:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Ljn20;->r([JJZ)I

    move-result v3

    iget-object v4, v2, Lvnx;->n:[I

    aget v3, v4, v3

    iput v3, v2, Lvnx;->i:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_37

    iget-object p1, p0, Lnnx;->h:[Lvnx;

    array-length p1, p1

    if-nez p1, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x3

    :goto_34
    iput v0, p0, Lnnx;->d:I

    return-void

    :cond_37
    const/4 p1, 0x6

    iput p1, p0, Lnnx;->d:I

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnnx;->b:Lknx;

    iget-object v3, v0, Lnnx;->a:Lq120;

    iget-wide v4, v0, Lnnx;->i:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2a

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v11

    cmp-long v8, v4, v11

    if-ltz v8, :cond_22

    const-wide/32 v13, 0x40000

    add-long/2addr v13, v11

    cmp-long v8, v4, v13

    if-lez v8, :cond_25

    :cond_22
    move-object/from16 v8, p2

    goto :goto_2c

    :cond_25
    sub-long/2addr v4, v11

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    :cond_2a
    move v4, v10

    goto :goto_2f

    :goto_2c
    iput-wide v4, v8, Lwkx;->a:J

    move v4, v9

    :goto_2f
    iput-wide v6, v0, Lnnx;->i:J

    if-eqz v4, :cond_34

    return v9

    :cond_34
    iget v4, v0, Lnnx;->d:I

    const/16 v5, 0xc

    const/4 v8, 0x0

    if-eqz v4, :cond_4ef

    const v11, 0x6c726468

    const v12, 0x5453494c

    const/4 v13, 0x2

    if-eq v4, v9, :cond_48b

    const/high16 v14, 0x62770000

    const/16 p2, -0x1

    const/4 v15, 0x3

    move-wide/from16 v16, v6

    if-eq v4, v13, :cond_2ee

    const v11, 0x69766f6d

    move/from16 v18, v13

    const/4 v13, 0x4

    const-wide/16 v20, 0x8

    const/16 v6, 0x10

    if-eq v4, v15, :cond_25d

    const/4 v2, 0x5

    if-eq v4, v13, :cond_234

    if-eq v4, v2, :cond_121

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v6

    iget-wide v13, v0, Lnnx;->m:J

    cmp-long v2, v6, v13

    if-ltz v2, :cond_69

    return p2

    :cond_69
    iget-object v2, v0, Lnnx;->j:Lvnx;

    if-eqz v2, :cond_ad

    iget v3, v2, Lvnx;->h:I

    iget-object v11, v2, Lvnx;->b:Lcmx;

    invoke-interface {v11, v1, v3, v10}, Lcmx;->c(Lg550;IZ)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, Lvnx;->h:I

    if-nez v3, :cond_7c

    move v1, v9

    goto :goto_7d

    :cond_7c
    move v1, v10

    :goto_7d
    if-eqz v1, :cond_a7

    iget v3, v2, Lvnx;->g:I

    if-lez v3, :cond_a2

    iget v3, v2, Lvnx;->i:I

    iget v4, v2, Lvnx;->f:I

    int-to-long v4, v4

    iget-wide v6, v2, Lvnx;->e:J

    int-to-long v12, v3

    mul-long/2addr v6, v12

    div-long v12, v6, v4

    iget-object v4, v2, Lvnx;->n:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_98

    move v14, v9

    goto :goto_99

    :cond_98
    move v14, v10

    :goto_99
    iget v15, v2, Lvnx;->g:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lcmx;->d(JIIILzlx;)V

    :cond_a2
    iget v3, v2, Lvnx;->i:I

    add-int/2addr v3, v9

    iput v3, v2, Lvnx;->i:I

    :cond_a7
    if-nez v1, :cond_aa

    return v10

    :cond_aa
    iput-object v8, v0, Lnnx;->j:Lvnx;

    return v10

    :cond_ad
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v6

    const-wide/16 v13, 0x1

    and-long/2addr v6, v13

    cmp-long v2, v6, v13

    if-nez v2, :cond_bb

    invoke-interface {v1, v9}, Lyhx;->J1(I)V

    :cond_bb
    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v10, v2, v5}, Lyhx;->P1(I[BI)V

    invoke-virtual {v3, v10}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->c()I

    move-result v2

    if-ne v2, v12, :cond_de

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->c()I

    move-result v0

    if-ne v0, v11, :cond_d5

    goto :goto_d7

    :cond_d5
    const/16 v5, 0x8

    :goto_d7
    invoke-interface {v1, v5}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    return v10

    :cond_de
    invoke-virtual {v3}, Lq120;->c()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_f2

    int-to-long v2, v3

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    add-long/2addr v4, v2

    add-long v4, v4, v20

    iput-wide v4, v0, Lnnx;->i:J

    return v10

    :cond_f2
    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v4, v0, Lnnx;->h:[Lvnx;

    array-length v5, v4

    move v6, v10

    :goto_fe
    if-ge v6, v5, :cond_10f

    aget-object v7, v4, v6

    iget v9, v7, Lvnx;->c:I

    if-eq v9, v2, :cond_10e

    iget v9, v7, Lvnx;->d:I

    if-ne v9, v2, :cond_10b

    goto :goto_10e

    :cond_10b
    add-int/lit8 v6, v6, 0x1

    goto :goto_fe

    :cond_10e
    :goto_10e
    move-object v8, v7

    :cond_10f
    if-nez v8, :cond_11a

    int-to-long v2, v3

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lnnx;->i:J

    return v10

    :cond_11a
    iput v3, v8, Lvnx;->g:I

    iput v3, v8, Lvnx;->h:I

    iput-object v8, v0, Lnnx;->j:Lvnx;

    return v10

    :cond_121
    new-instance v2, Lq120;

    iget v3, v0, Lnnx;->n:I

    invoke-direct {v2, v3}, Lq120;-><init>(I)V

    iget-object v3, v2, Lq120;->a:[B

    iget v4, v0, Lnnx;->n:I

    invoke-interface {v1, v10, v3, v4}, Lyhx;->M1(I[BI)V

    invoke-virtual {v2}, Lq120;->t()I

    move-result v1

    if-ge v1, v6, :cond_138

    const-wide/16 v3, 0x0

    goto :goto_152

    :cond_138
    iget v1, v2, Lq120;->b:I

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->c()I

    move-result v3

    int-to-long v3, v3

    iget-wide v11, v0, Lnnx;->l:J

    cmp-long v3, v3, v11

    if-lez v3, :cond_14d

    const-wide/16 v3, 0x0

    goto :goto_14f

    :cond_14d
    add-long v3, v11, v20

    :goto_14f
    invoke-virtual {v2, v1}, Lq120;->v(I)V

    :goto_152
    invoke-virtual {v2}, Lq120;->t()I

    move-result v1

    if-lt v1, v6, :cond_1d6

    invoke-virtual {v2}, Lq120;->c()I

    move-result v1

    invoke-virtual {v2}, Lq120;->c()I

    move-result v5

    invoke-virtual {v2}, Lq120;->c()I

    move-result v7

    int-to-long v11, v7

    add-long/2addr v11, v3

    invoke-virtual {v2, v13}, Lq120;->w(I)V

    iget-object v7, v0, Lnnx;->h:[Lvnx;

    array-length v8, v7

    move/from16 v23, v15

    move v15, v10

    :goto_16f
    if-ge v15, v8, :cond_184

    aget-object v13, v7, v15

    move/from16 v24, v10

    iget v10, v13, Lvnx;->c:I

    if-eq v10, v1, :cond_187

    iget v10, v13, Lvnx;->d:I

    if-ne v10, v1, :cond_17e

    goto :goto_187

    :cond_17e
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v24

    const/4 v13, 0x4

    goto :goto_16f

    :cond_184
    move/from16 v24, v10

    const/4 v13, 0x0

    :cond_187
    :goto_187
    if-eqz v13, :cond_1ce

    and-int/lit8 v1, v5, 0x10

    if-ne v1, v6, :cond_18f

    move v1, v9

    goto :goto_191

    :cond_18f
    move/from16 v1, v24

    :goto_191
    iget-wide v7, v13, Lvnx;->l:J

    cmp-long v5, v7, v16

    if-nez v5, :cond_199

    iput-wide v11, v13, Lvnx;->l:J

    :cond_199
    if-eqz v1, :cond_1c9

    iget v1, v13, Lvnx;->k:I

    iget-object v5, v13, Lvnx;->n:[I

    array-length v7, v5

    if-ne v1, v7, :cond_1bc

    iget-object v1, v13, Lvnx;->m:[J

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Lvnx;->m:[J

    iget-object v1, v13, Lvnx;->n:[I

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v13, Lvnx;->n:[I

    :cond_1bc
    iget-object v1, v13, Lvnx;->m:[J

    iget v7, v13, Lvnx;->k:I

    aput-wide v11, v1, v7

    iget v1, v13, Lvnx;->j:I

    aput v1, v5, v7

    add-int/2addr v7, v9

    iput v7, v13, Lvnx;->k:I

    :cond_1c9
    iget v1, v13, Lvnx;->j:I

    add-int/2addr v1, v9

    iput v1, v13, Lvnx;->j:I

    :cond_1ce
    move/from16 v15, v23

    move/from16 v10, v24

    const/4 v8, 0x0

    const/4 v13, 0x4

    goto/16 :goto_152

    :cond_1d6
    move/from16 v24, v10

    iget-object v1, v0, Lnnx;->h:[Lvnx;

    array-length v2, v1

    move/from16 v3, v24

    :goto_1dd
    if-ge v3, v2, :cond_209

    aget-object v4, v1, v3

    iget-object v5, v4, Lvnx;->m:[J

    iget v6, v4, Lvnx;->k:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Lvnx;->m:[J

    iget-object v5, v4, Lvnx;->n:[I

    iget v6, v4, Lvnx;->k:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Lvnx;->n:[I

    iget v5, v4, Lvnx;->c:I

    and-int/2addr v5, v14

    if-ne v5, v14, :cond_206

    iget-object v5, v4, Lvnx;->a:Lsnx;

    iget v5, v5, Lsnx;->f:I

    if-eqz v5, :cond_206

    iget v5, v4, Lvnx;->k:I

    if-lez v5, :cond_206

    iput v5, v4, Lvnx;->f:I

    :cond_206
    add-int/lit8 v3, v3, 0x1

    goto :goto_1dd

    :cond_209
    iput-boolean v9, v0, Lnnx;->o:Z

    iget-object v1, v0, Lnnx;->h:[Lvnx;

    array-length v1, v1

    iget-object v2, v0, Lnnx;->e:Lcix;

    iget-wide v3, v0, Lnnx;->g:J

    if-nez v1, :cond_220

    new-instance v1, Lblx;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lblx;-><init>(JJ)V

    invoke-interface {v2, v1}, Lcix;->s(Lelx;)V

    :goto_21e
    const/4 v1, 0x6

    goto :goto_22d

    :cond_220
    new-instance v1, Lhnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhnx;->b:Lnnx;

    iput-wide v3, v1, Lhnx;->a:J

    invoke-interface {v2, v1}, Lcix;->s(Lelx;)V

    goto :goto_21e

    :goto_22d
    iput v1, v0, Lnnx;->d:I

    iget-wide v1, v0, Lnnx;->l:J

    iput-wide v1, v0, Lnnx;->i:J

    return v24

    :cond_234
    move/from16 v24, v10

    iget-object v4, v3, Lq120;->a:[B

    move/from16 v7, v24

    const/16 v5, 0x8

    invoke-interface {v1, v7, v4, v5}, Lyhx;->M1(I[BI)V

    invoke-virtual {v3, v7}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->c()I

    move-result v4

    invoke-virtual {v3}, Lq120;->c()I

    move-result v3

    const v5, 0x31786469

    if-ne v4, v5, :cond_254

    iput v2, v0, Lnnx;->d:I

    iput v3, v0, Lnnx;->n:I

    return v7

    :cond_254
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lnnx;->i:J

    return v7

    :cond_25d
    move v7, v10

    iget-wide v13, v0, Lnnx;->l:J

    cmp-long v4, v13, v16

    if-eqz v4, :cond_270

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v15

    cmp-long v4, v15, v13

    if-nez v4, :cond_26d

    goto :goto_270

    :cond_26d
    iput-wide v13, v0, Lnnx;->i:J

    return v7

    :cond_270
    :goto_270
    iget-object v4, v3, Lq120;->a:[B

    invoke-interface {v1, v7, v4, v5}, Lyhx;->P1(I[BI)V

    invoke-interface {v1}, Lyhx;->C1()V

    invoke-virtual {v3, v7}, Lq120;->v(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq120;->c()I

    move-result v4

    iput v4, v2, Lknx;->a:I

    invoke-virtual {v3}, Lq120;->c()I

    move-result v4

    iput v4, v2, Lknx;->b:I

    invoke-virtual {v3}, Lq120;->c()I

    move-result v3

    iget v4, v2, Lknx;->a:I

    const v8, 0x46464952

    if-ne v4, v8, :cond_299

    invoke-interface {v1, v5}, Lyhx;->J1(I)V

    return v7

    :cond_299
    if-ne v4, v12, :cond_29d

    if-eq v3, v11, :cond_29f

    :cond_29d
    const/4 v7, 0x0

    goto :goto_2e1

    :cond_29f
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    iput-wide v3, v0, Lnnx;->l:J

    iget v2, v2, Lknx;->b:I

    int-to-long v7, v2

    add-long/2addr v3, v7

    add-long v3, v3, v20

    iput-wide v3, v0, Lnnx;->m:J

    iget-boolean v2, v0, Lnnx;->o:Z

    if-nez v2, :cond_2cb

    iget-object v2, v0, Lnnx;->f:Lpnx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lpnx;->b:I

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_2cd

    iget-object v2, v0, Lnnx;->e:Lcix;

    new-instance v3, Lblx;

    iget-wide v4, v0, Lnnx;->g:J

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lblx;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcix;->s(Lelx;)V

    iput-boolean v9, v0, Lnnx;->o:Z

    :cond_2cb
    const/4 v7, 0x0

    goto :goto_2d4

    :cond_2cd
    const/4 v2, 0x4

    iput v2, v0, Lnnx;->d:I

    iput-wide v3, v0, Lnnx;->i:J

    const/4 v7, 0x0

    return v7

    :goto_2d4
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lnnx;->i:J

    const/4 v1, 0x6

    iput v1, v0, Lnnx;->d:I

    return v7

    :goto_2e1
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    iget v1, v2, Lknx;->b:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    add-long v3, v3, v20

    iput-wide v3, v0, Lnnx;->i:J

    return v7

    :cond_2ee
    move v7, v10

    move/from16 v18, v13

    move/from16 v23, v15

    iget v2, v0, Lnnx;->k:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Lq120;

    invoke-direct {v3, v2}, Lq120;-><init>(I)V

    iget-object v4, v3, Lq120;->a:[B

    invoke-interface {v1, v7, v4, v2}, Lyhx;->M1(I[BI)V

    invoke-static {v11, v3}, Lxnx;->a(ILq120;)Lxnx;

    move-result-object v1

    iget v2, v1, Lxnx;->b:I

    if-ne v2, v11, :cond_46a

    const-class v2, Lpnx;

    invoke-virtual {v1, v2}, Lxnx;->b(Ljava/lang/Class;)Lrmx;

    move-result-object v2

    check-cast v2, Lpnx;

    if-eqz v2, :cond_462

    iput-object v2, v0, Lnnx;->f:Lpnx;

    iget v3, v2, Lpnx;->c:I

    iget v2, v2, Lpnx;->a:I

    int-to-long v3, v3

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lnnx;->g:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lxnx;->a:Lzt30;

    iget v3, v1, Lzt30;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_329
    if-ge v4, v3, :cond_44d

    invoke-virtual {v1, v4}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrmx;

    invoke-interface {v6}, Lrmx;->zza()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_43a

    check-cast v6, Lxnx;

    add-int/lit8 v7, v5, 0x1

    const-class v8, Lsnx;

    invoke-virtual {v6, v8}, Lxnx;->b(Ljava/lang/Class;)Lrmx;

    move-result-object v8

    check-cast v8, Lsnx;

    const-class v10, Laox;

    invoke-virtual {v6, v10}, Lxnx;->b(Ljava/lang/Class;)Lrmx;

    move-result-object v10

    check-cast v10, Laox;

    const-string v11, "AviExtractor"

    if-nez v8, :cond_363

    const-string v5, "Missing Stream Header"

    invoke-static {v11, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_357
    move v11, v3

    move/from16 v22, v4

    :cond_35a
    move/from16 p1, v7

    move-wide/from16 v6, v16

    const/4 v3, 0x0

    const/16 v19, 0x8

    goto/16 :goto_432

    :cond_363
    iget v12, v8, Lsnx;->c:I

    iget v13, v8, Lsnx;->b:I

    iget v15, v8, Lsnx;->d:I

    if-nez v10, :cond_371

    const-string v5, "Missing Stream Format"

    invoke-static {v11, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_357

    :cond_371
    move-object/from16 p1, v10

    int-to-long v9, v13

    const-wide/32 v20, 0xf4240

    mul-long v27, v9, v20

    int-to-long v9, v12

    move v11, v3

    move/from16 v22, v4

    int-to-long v3, v15

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v3

    move-wide/from16 v29, v9

    invoke-static/range {v25 .. v31}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-object/from16 v10, p1

    iget-object v9, v10, Laox;->a:Lxy60;

    new-instance v10, Ler60;

    invoke-direct {v10, v9}, Ler60;-><init>(Lxy60;)V

    invoke-virtual {v10, v5}, Ler60;->a(I)V

    iget v14, v8, Lsnx;->e:I

    if-eqz v14, :cond_39a

    iput v14, v10, Ler60;->o:I

    :cond_39a
    const-class v14, Ldox;

    invoke-virtual {v6, v14}, Lxnx;->b(Ljava/lang/Class;)Lrmx;

    move-result-object v6

    check-cast v6, Ldox;

    if-eqz v6, :cond_3a8

    iget-object v6, v6, Ldox;->a:Ljava/lang/String;

    iput-object v6, v10, Ler60;->b:Ljava/lang/String;

    :cond_3a8
    iget-object v6, v9, Lxy60;->o:Ljava/lang/String;

    invoke-static {v6}, Lkay;->e(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_3b6

    move/from16 v9, v18

    if-ne v6, v9, :cond_35a

    const/4 v6, 0x2

    :cond_3b6
    iget-object v9, v0, Lnnx;->e:Lcix;

    invoke-interface {v9, v5, v6}, Lcix;->t(II)Lcmx;

    move-result-object v6

    new-instance v9, Lxy60;

    invoke-direct {v9, v10}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v6, v9}, Lcmx;->f(Lxy60;)V

    iget-wide v9, v0, Lnnx;->g:J

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lnnx;->g:J

    new-instance v3, Lvnx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lvnx;->a:Lsnx;

    invoke-virtual {v8}, Lsnx;->a()I

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_3e2

    const/4 v9, 0x2

    if-ne v4, v9, :cond_3e0

    move v4, v9

    :goto_3de
    const/4 v8, 0x1

    goto :goto_3e4

    :cond_3e0
    const/4 v8, 0x0

    goto :goto_3e4

    :cond_3e2
    const/4 v9, 0x2

    goto :goto_3de

    :goto_3e4
    invoke-static {v8}, Lip30;->a(Z)V

    if-ne v4, v9, :cond_3ec

    const/high16 v8, 0x63640000

    goto :goto_3ee

    :cond_3ec
    const/high16 v8, 0x62770000

    :goto_3ee
    div-int/lit8 v9, v5, 0xa

    rem-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x30

    const/16 v19, 0x8

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v9, v9, 0x30

    or-int/2addr v5, v9

    or-int/2addr v8, v5

    iput v8, v3, Lvnx;->c:I

    int-to-long v8, v13

    mul-long v8, v8, v20

    int-to-long v12, v12

    move/from16 p1, v7

    move-wide/from16 v20, v8

    int-to-long v7, v15

    move-wide/from16 v29, v7

    move-wide/from16 v33, v12

    move-object/from16 v35, v31

    move-wide/from16 v31, v20

    invoke-static/range {v29 .. v35}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iput-wide v7, v3, Lvnx;->e:J

    iput-object v6, v3, Lvnx;->b:Lcmx;

    const/4 v9, 0x2

    if-ne v4, v9, :cond_41e

    const/high16 v4, 0x62640000

    or-int/2addr v4, v5

    goto :goto_420

    :cond_41e
    move/from16 v4, p2

    :goto_420
    iput v4, v3, Lvnx;->d:I

    move-wide/from16 v6, v16

    iput-wide v6, v3, Lvnx;->l:J

    const/16 v4, 0x200

    new-array v5, v4, [J

    iput-object v5, v3, Lvnx;->m:[J

    new-array v4, v4, [I

    iput-object v4, v3, Lvnx;->n:[I

    iput v15, v3, Lvnx;->f:I

    :goto_432
    if-eqz v3, :cond_437

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_437
    move/from16 v5, p1

    goto :goto_441

    :cond_43a
    move v11, v3

    move/from16 v22, v4

    move-wide/from16 v6, v16

    const/16 v19, 0x8

    :goto_441
    add-int/lit8 v4, v22, 0x1

    move-wide/from16 v16, v6

    move v3, v11

    const/4 v9, 0x1

    const/high16 v14, 0x62770000

    const/16 v18, 0x2

    goto/16 :goto_329

    :cond_44d
    const/4 v3, 0x0

    new-array v1, v3, [Lvnx;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvnx;

    iput-object v1, v0, Lnnx;->h:[Lvnx;

    iget-object v1, v0, Lnnx;->e:Lcix;

    invoke-interface {v1}, Lcix;->r()V

    move/from16 v1, v23

    iput v1, v0, Lnnx;->d:I

    return v3

    :cond_462
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_46a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected header list type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_48b
    iget-object v4, v3, Lq120;->a:[B

    const/4 v7, 0x0

    invoke-interface {v1, v7, v4, v5}, Lyhx;->M1(I[BI)V

    invoke-virtual {v3, v7}, Lq120;->v(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq120;->c()I

    move-result v1

    iput v1, v2, Lknx;->a:I

    invoke-virtual {v3}, Lq120;->c()I

    move-result v1

    iput v1, v2, Lknx;->b:I

    iget v1, v2, Lknx;->a:I

    const/16 v4, 0x16

    if-ne v1, v12, :cond_4d4

    invoke-virtual {v3}, Lq120;->c()I

    move-result v1

    if-ne v1, v11, :cond_4b9

    iget v1, v2, Lknx;->b:I

    iput v1, v0, Lnnx;->k:I

    const/4 v9, 0x2

    iput v9, v0, Lnnx;->d:I

    const/16 v24, 0x0

    return v24

    :cond_4b9
    invoke-static {v1, v4}, Lyhv;->a(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "hdrl expected, found: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4d4
    const/4 v2, 0x0

    invoke-static {v1, v4}, Lyhv;->a(II)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LIST expected, found: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4ef
    move-object v2, v8

    invoke-virtual/range {p0 .. p1}, Lnnx;->a(Lyhx;)Z

    move-result v3

    if-eqz v3, :cond_4ff

    invoke-interface {v1, v5}, Lyhx;->J1(I)V

    const/4 v9, 0x1

    iput v9, v0, Lnnx;->d:I

    const/16 v24, 0x0

    return v24

    :cond_4ff
    const-string v0, "AVI Header List not found"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method public final d(Lcix;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lnnx;->d:I

    iget-boolean v0, p0, Lnnx;->c:Z

    if-eqz v0, :cond_e

    new-instance v0, Lz2y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz2y;-><init>(Lcix;Li2y;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lnnx;->e:Lcix;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnnx;->i:J

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
