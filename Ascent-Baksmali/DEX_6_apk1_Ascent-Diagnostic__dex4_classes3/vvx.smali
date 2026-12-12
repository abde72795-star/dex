.class public final Lvvx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Lokx;

.field public c:Ldkx;

.field public d:Likx;

.field public e:Lcix;

.field public f:Lcmx;

.field public g:Lcmx;

.field public h:I

.field public i:Lj4y;

.field public j:Lj4y;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Ldwx;

.field public q:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lvvx;->e(Lyhx;Z)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput p1, p0, Lvvx;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lvvx;->k:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lvvx;->l:J

    iput p1, p0, Lvvx;->o:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lvvx;->n:J

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvvx;->f:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget-object v2, v0, Lvvx;->a:Lq120;

    iget-object v3, v0, Lvvx;->c:Ldkx;

    iget-object v4, v0, Lvvx;->b:Lokx;

    iget v5, v0, Lvvx;->h:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1c

    :try_start_17
    invoke-virtual {v0, v1, v7}, Lvvx;->e(Lyhx;Z)Z
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_17 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    return v6

    :cond_1c
    :goto_1c
    iget-object v5, v0, Lvvx;->p:Ldwx;

    const/4 v10, 0x1

    if-nez v5, :cond_502

    new-instance v5, Lq120;

    iget v13, v4, Lokx;->c:I

    invoke-direct {v5, v13}, Lq120;-><init>(I)V

    iget-object v13, v5, Lq120;->a:[B

    iget v14, v4, Lokx;->c:I

    invoke-interface {v1, v7, v13, v14}, Lyhx;->P1(I[BI)V

    iget v13, v4, Lokx;->a:I

    and-int/2addr v13, v10

    iget v14, v4, Lokx;->e:I

    const/16 v15, 0x24

    if-eqz v13, :cond_3f

    if-eq v14, v10, :cond_3c

    move v13, v15

    goto :goto_44

    :cond_3c
    :goto_3c
    const/16 v13, 0x15

    goto :goto_44

    :cond_3f
    if-eq v14, v10, :cond_42

    goto :goto_3c

    :cond_42
    const/16 v13, 0xd

    :goto_44
    iget v14, v5, Lq120;->c:I

    const-wide/16 v16, 0x0

    add-int/lit8 v8, v13, 0x4

    const v9, 0x56425249

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const v11, 0x496e666f

    const v12, 0x58696e67

    if-lt v14, v8, :cond_67

    invoke-virtual {v5, v13}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v8

    if-eq v8, v12, :cond_79

    if-ne v8, v11, :cond_67

    move v8, v11

    goto :goto_79

    :cond_67
    iget v8, v5, Lq120;->c:I

    const/16 v13, 0x28

    if-lt v8, v13, :cond_78

    invoke-virtual {v5, v15}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v8

    if-ne v8, v9, :cond_78

    move v8, v9

    goto :goto_79

    :cond_78
    move v8, v7

    :cond_79
    :goto_79
    const-wide/16 v20, -0x1

    if-eq v8, v11, :cond_90

    if-eq v8, v9, :cond_98

    if-eq v8, v12, :cond_90

    invoke-interface {v1}, Lyhx;->C1()V

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v23, v4

    move/from16 v22, v7

    const/4 v2, 0x0

    move-object v3, v0

    goto/16 :goto_37b

    :cond_90
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move/from16 v22, v7

    goto/16 :goto_1c3

    :cond_98
    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v8

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v11

    const/4 v15, 0x6

    invoke-virtual {v5, v15}, Lq120;->w(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v15

    move/from16 v22, v7

    iget v7, v4, Lokx;->c:I

    int-to-long v6, v7

    int-to-long v14, v15

    invoke-virtual {v5}, Lq120;->b()I

    move-result v10

    if-gtz v10, :cond_b9

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    goto :goto_10d

    :cond_b9
    iget v13, v4, Lokx;->d:I

    move-wide/from16 v24, v6

    iget v6, v4, Lokx;->g:I

    int-to-long v6, v6

    move-wide/from16 v26, v6

    int-to-long v6, v10

    mul-long v6, v6, v26

    add-long v6, v6, v20

    invoke-static {v13, v6, v7}, Ljn20;->u(IJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lq120;->B()I

    move-result v10

    invoke-virtual {v5}, Lq120;->B()I

    move-result v13

    move-wide/from16 v26, v11

    invoke-virtual {v5}, Lq120;->B()I

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v5, v12}, Lq120;->w(I)V

    iget v12, v4, Lokx;->c:I

    move-wide/from16 v28, v14

    int-to-long v14, v12

    add-long v14, v26, v14

    new-array v12, v10, [J

    move-wide/from16 v30, v14

    new-array v14, v10, [J

    move-object/from16 v32, v3

    move/from16 v15, v22

    move-wide/from16 v40, v30

    move-object/from16 v30, v2

    move-wide/from16 v2, v40

    :goto_f4
    if-ge v15, v10, :cond_138

    int-to-long v0, v15

    mul-long/2addr v0, v6

    move-wide/from16 v33, v0

    int-to-long v0, v10

    div-long v0, v33, v0

    aput-wide v0, v12, v15

    aput-wide v2, v14, v15

    const/4 v0, 0x1

    if-eq v11, v0, :cond_122

    const/4 v0, 0x2

    if-eq v11, v0, :cond_11d

    const/4 v0, 0x3

    if-eq v11, v0, :cond_118

    const/4 v0, 0x4

    if-eq v11, v0, :cond_110

    :goto_10d
    const/4 v2, 0x0

    goto/16 :goto_1b6

    :cond_110
    invoke-virtual {v5}, Lq120;->h()I

    move-result v0

    :goto_114
    move v1, v10

    move/from16 v31, v11

    goto :goto_127

    :cond_118
    invoke-virtual {v5}, Lq120;->E()I

    move-result v0

    goto :goto_114

    :cond_11d
    invoke-virtual {v5}, Lq120;->B()I

    move-result v0

    goto :goto_114

    :cond_122
    invoke-virtual {v5}, Lq120;->A()I

    move-result v0

    goto :goto_114

    :goto_127
    int-to-long v10, v13

    move/from16 v33, v1

    int-to-long v0, v0

    mul-long/2addr v0, v10

    add-long/2addr v2, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, v31

    move/from16 v10, v33

    goto :goto_f4

    :cond_138
    add-long v0, v26, v24

    add-long v0, v0, v28

    cmp-long v5, v8, v20

    const-string v10, "VbriSeeker"

    const-string v11, ", "

    if-eqz v5, :cond_16f

    cmp-long v5, v8, v0

    if-eqz v5, :cond_16f

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v5, v13

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "VBRI data size mismatch: "

    invoke-static {v8, v9, v5, v11, v15}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16f
    cmp-long v5, v0, v2

    if-eqz v5, :cond_1a5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v5, 0x2b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1c

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v0, v1, v8, v11, v5}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\nSeeking will be inaccurate."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1a5
    new-instance v2, Lfwx;

    iget v3, v4, Lokx;->f:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lfwx;->a:[J

    iput-object v14, v2, Lfwx;->b:[J

    iput-wide v6, v2, Lfwx;->c:J

    iput-wide v0, v2, Lfwx;->d:J

    iput v3, v2, Lfwx;->e:I

    :goto_1b6
    iget v0, v4, Lokx;->c:I

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    move-object/from16 v3, p0

    move-object/from16 v23, v4

    goto/16 :goto_37b

    :goto_1c3
    invoke-virtual {v5}, Lq120;->b()I

    move-result v0

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1d0

    invoke-virtual {v5}, Lq120;->h()I

    move-result v2

    goto :goto_1d1

    :cond_1d0
    const/4 v2, -0x1

    :goto_1d1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1da

    invoke-virtual {v5}, Lq120;->F()J

    move-result-wide v6

    goto :goto_1dc

    :cond_1da
    move-wide/from16 v6, v20

    :goto_1dc
    and-int/lit8 v3, v0, 0x4

    const/4 v9, 0x4

    if-ne v3, v9, :cond_1f3

    const/16 v3, 0x64

    new-array v9, v3, [J

    move/from16 v10, v22

    :goto_1e7
    if-ge v10, v3, :cond_1f4

    invoke-virtual {v5}, Lq120;->A()I

    move-result v11

    int-to-long v13, v11

    aput-wide v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e7

    :cond_1f3
    const/4 v9, 0x0

    :cond_1f4
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1fc

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lq120;->w(I)V

    :cond_1fc
    invoke-virtual {v5}, Lq120;->t()I

    move-result v0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_245

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Lq120;->w(I)V

    invoke-virtual {v5}, Lq120;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5}, Lq120;->B()I

    move-result v3

    invoke-virtual {v5}, Lq120;->B()I

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v0, v11

    invoke-static {v3}, Lxvx;->a(I)Lxvx;

    move-result-object v3

    invoke-static {v10}, Lxvx;->a(I)Lxvx;

    move-result-object v10

    if-gtz v11, :cond_22d

    if-nez v3, :cond_22d

    if-nez v10, :cond_22d

    const/4 v11, 0x0

    :goto_22b
    const/4 v0, 0x2

    goto :goto_239

    :cond_22d
    new-instance v11, Lzvx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, Lzvx;->a:F

    iput-object v3, v11, Lzvx;->b:Lxvx;

    iput-object v10, v11, Lzvx;->c:Lxvx;

    goto :goto_22b

    :goto_239
    invoke-virtual {v5, v0}, Lq120;->w(I)V

    invoke-virtual {v5}, Lq120;->E()I

    move-result v0

    shr-int/lit8 v3, v0, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_248

    :cond_245
    const/4 v0, -0x1

    const/4 v3, -0x1

    const/4 v11, 0x0

    :goto_248
    int-to-long v13, v2

    iget v2, v4, Lokx;->c:I

    iget v5, v4, Lokx;->d:I

    iget v10, v4, Lokx;->f:I

    iget v15, v4, Lokx;->g:I

    move-object/from16 v24, v11

    move-object/from16 v12, v32

    iget v11, v12, Ldkx;->a:I

    move-wide/from16 v25, v13

    const/4 v13, -0x1

    if-eq v11, v13, :cond_261

    iget v11, v12, Ldkx;->b:I

    if-eq v11, v13, :cond_261

    goto :goto_269

    :cond_261
    if-eq v3, v13, :cond_269

    if-eq v0, v13, :cond_269

    iput v3, v12, Ldkx;->a:I

    iput v0, v12, Ldkx;->b:I

    :cond_269
    :goto_269
    if-eqz v24, :cond_278

    new-instance v0, Lj4y;

    const/4 v3, 0x1

    new-array v11, v3, [Lp2y;

    aput-object v24, v11, v22

    invoke-direct {v0, v11}, Lj4y;-><init>([Lp2y;)V

    :goto_275
    move-object/from16 v3, p0

    goto :goto_27a

    :cond_278
    const/4 v0, 0x0

    goto :goto_275

    :goto_27a
    iput-object v0, v3, Lvvx;->j:Lj4y;

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v13

    iget v0, v4, Lokx;->c:I

    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    const v0, 0x58696e67

    if-ne v8, v0, :cond_31b

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v23

    cmp-long v0, v25, v20

    if-eqz v0, :cond_296

    cmp-long v0, v25, v16

    if-nez v0, :cond_299

    :cond_296
    move-object/from16 v32, v12

    goto :goto_2a5

    :cond_299
    move-object/from16 v32, v12

    int-to-long v11, v15

    mul-long v11, v11, v25

    add-long v11, v11, v20

    invoke-static {v5, v11, v12}, Ljn20;->u(IJ)J

    move-result-wide v11

    goto :goto_2a7

    :goto_2a5
    move-wide/from16 v11, v18

    :goto_2a7
    cmp-long v0, v11, v18

    if-nez v0, :cond_2af

    move-object/from16 v23, v4

    goto/16 :goto_33e

    :cond_2af
    cmp-long v0, v6, v20

    if-eqz v0, :cond_2f9

    cmp-long v0, v23, v20

    if-eqz v0, :cond_2f9

    add-long v25, v13, v6

    cmp-long v0, v25, v23

    if-eqz v0, :cond_2f9

    move-object v0, v4

    sub-long v4, v23, v13

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v8, v8, 0x35

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x17

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "Data size mismatch between stream ("

    move-object/from16 v23, v0

    const-string v0, ") and Xing frame ("

    invoke-static {v4, v5, v15, v0, v8}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), using smaller value."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "XingSeeker"

    invoke-static {v8, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2fb

    :cond_2f9
    move-object/from16 v23, v4

    :goto_2fb
    new-instance v0, Liwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v0, Liwx;->a:J

    iput v2, v0, Liwx;->b:I

    iput-wide v11, v0, Liwx;->c:J

    iput v10, v0, Liwx;->d:I

    iput-wide v6, v0, Liwx;->e:J

    iput-object v9, v0, Liwx;->g:[J

    cmp-long v2, v6, v20

    if-nez v2, :cond_313

    :goto_310
    move-wide/from16 v4, v20

    goto :goto_316

    :cond_313
    add-long v20, v13, v6

    goto :goto_310

    :goto_316
    iput-wide v4, v0, Liwx;->f:J

    move-object v2, v0

    goto/16 :goto_37b

    :cond_31b
    move-object/from16 v23, v4

    move-object/from16 v32, v12

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v8

    cmp-long v0, v25, v20

    if-eqz v0, :cond_338

    cmp-long v0, v25, v16

    if-nez v0, :cond_32c

    goto :goto_338

    :cond_32c
    int-to-long v10, v15

    mul-long v10, v10, v25

    add-long v10, v10, v20

    invoke-static {v5, v10, v11}, Ljn20;->u(IJ)J

    move-result-wide v4

    move-wide/from16 v37, v4

    goto :goto_33a

    :cond_338
    :goto_338
    move-wide/from16 v37, v18

    :goto_33a
    cmp-long v0, v37, v18

    if-nez v0, :cond_340

    :cond_33e
    :goto_33e
    const/4 v2, 0x0

    goto :goto_37b

    :cond_340
    cmp-long v0, v6, v20

    if-eqz v0, :cond_34c

    add-long v8, v13, v6

    int-to-long v4, v2

    sub-long/2addr v6, v4

    :goto_348
    move-wide/from16 v33, v6

    move-wide v5, v8

    goto :goto_356

    :cond_34c
    cmp-long v0, v8, v20

    if-eqz v0, :cond_33e

    sub-long v4, v8, v13

    int-to-long v6, v2

    sub-long v6, v4, v6

    goto :goto_348

    :goto_356
    const-wide/32 v35, 0x7a1200

    sget-object v39, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static/range {v33 .. v39}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v9, v33

    move-object/from16 v0, v39

    invoke-static {v7, v8}, Lzw30;->a(J)I

    move-result v4

    move-wide/from16 v7, v25

    invoke-static {v9, v10, v7, v8, v0}, Luw30;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lzw30;->a(J)I

    move-result v10

    move v9, v4

    new-instance v4, Lwux;

    int-to-long v7, v2

    add-long/2addr v7, v13

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lwux;-><init>(JJIIZ)V

    move-object v2, v4

    :goto_37b
    iget-object v0, v3, Lvvx;->i:Lj4y;

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    if-nez v0, :cond_386

    :goto_383
    const/4 v0, 0x0

    goto/16 :goto_44f

    :cond_386
    iget-object v6, v0, Lj4y;->a:[Lp2y;

    array-length v7, v6

    move/from16 v8, v22

    :goto_38b
    if-ge v8, v7, :cond_3b1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lktx;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3aa

    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp2y;

    sget-object v10, Llp30;->c:Llp30;

    invoke-interface {v10, v9}, Ljp30;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3aa

    goto :goto_3ab

    :cond_3aa
    const/4 v9, 0x0

    :goto_3ab
    if-eqz v9, :cond_3ae

    goto :goto_3b2

    :cond_3ae
    add-int/lit8 v8, v8, 0x1

    goto :goto_38b

    :cond_3b1
    const/4 v9, 0x0

    :goto_3b2
    check-cast v9, Lktx;

    if-nez v9, :cond_3b7

    goto :goto_383

    :cond_3b7
    iget-object v0, v0, Lj4y;->a:[Lp2y;

    array-length v6, v0

    move/from16 v7, v22

    :goto_3bc
    if-ge v7, v6, :cond_3e7

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lotx;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3e0

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2y;

    move-object v10, v8

    check-cast v10, Lotx;

    iget-object v10, v10, Llsx;->a:Ljava/lang/String;

    const-string v11, "TLEN"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e0

    goto :goto_3e1

    :cond_3e0
    const/4 v8, 0x0

    :goto_3e1
    if-eqz v8, :cond_3e4

    goto :goto_3e8

    :cond_3e4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3bc

    :cond_3e7
    const/4 v8, 0x0

    :goto_3e8
    check-cast v8, Lotx;

    if-nez v8, :cond_3f1

    move-wide/from16 v7, v18

    move/from16 v6, v22

    goto :goto_403

    :cond_3f1
    iget-object v0, v8, Lotx;->c:Lks30;

    move/from16 v6, v22

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljn20;->t(J)J

    move-result-wide v7

    :goto_403
    iget-object v0, v9, Lktx;->e:[I

    array-length v10, v0

    add-int/lit8 v11, v10, 0x1

    new-array v12, v11, [J

    new-array v11, v11, [J

    aput-wide v4, v12, v6

    aput-wide v16, v11, v6

    move-wide v5, v4

    move-wide/from16 v13, v16

    const/4 v4, 0x1

    :goto_414
    if-gt v4, v10, :cond_439

    iget v15, v9, Lktx;->c:I

    add-int/lit8 v20, v4, -0x1

    aget v21, v0, v20

    add-int v15, v15, v21

    move/from16 v21, v4

    move-wide/from16 v24, v5

    int-to-long v4, v15

    add-long v5, v24, v4

    iget v4, v9, Lktx;->d:I

    iget-object v15, v9, Lktx;->f:[I

    aget v15, v15, v20

    add-int/2addr v4, v15

    move-wide/from16 v24, v5

    int-to-long v4, v4

    add-long/2addr v13, v4

    aput-wide v24, v12, v21

    aput-wide v13, v11, v21

    add-int/lit8 v4, v21, 0x1

    move-wide/from16 v5, v24

    goto :goto_414

    :cond_439
    new-instance v0, Lzux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lzux;->a:[J

    iput-object v11, v0, Lzux;->b:[J

    cmp-long v4, v7, v18

    if-eqz v4, :cond_447

    goto :goto_44d

    :cond_447
    aget-wide v4, v11, v10

    invoke-static {v4, v5}, Ljn20;->t(J)J

    move-result-wide v7

    :goto_44d
    iput-wide v7, v0, Lzux;->c:J

    :goto_44f
    iget-boolean v4, v3, Lvvx;->q:Z

    if-eqz v4, :cond_462

    new-instance v0, Lbwx;

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    invoke-direct {v0, v6, v7, v4, v5}, Lblx;-><init>(JJ)V

    move-object v15, v0

    move-object/from16 v4, v23

    move-object/from16 v0, v30

    goto :goto_4a2

    :cond_462
    if-eqz v0, :cond_466

    move-object v15, v0

    goto :goto_46b

    :cond_466
    if-nez v2, :cond_46a

    const/4 v15, 0x0

    goto :goto_46b

    :cond_46a
    move-object v15, v2

    :goto_46b
    if-nez v15, :cond_496

    move-object/from16 v0, v30

    iget-object v2, v0, Lq120;->a:[B

    const/4 v6, 0x0

    const/4 v9, 0x4

    invoke-interface {v1, v6, v2, v9}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0, v6}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v2

    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Lokx;->a(I)Z

    new-instance v5, Lwux;

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v6

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v8

    iget v10, v4, Lokx;->f:I

    iget v11, v4, Lokx;->c:I

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lwux;-><init>(JJIIZ)V

    move-object v15, v5

    goto :goto_49a

    :cond_496
    move-object/from16 v4, v23

    move-object/from16 v0, v30

    :goto_49a
    iget-object v2, v3, Lvvx;->f:Lcmx;

    invoke-interface {v15}, Lelx;->zza()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4a2
    iput-object v15, v3, Lvvx;->p:Ldwx;

    iget-object v2, v3, Lvvx;->e:Lcix;

    invoke-interface {v2, v15}, Lcix;->s(Lelx;)V

    iget-object v2, v3, Lvvx;->i:Lj4y;

    iget-object v5, v3, Lvvx;->j:Lj4y;

    if-eqz v2, :cond_4b6

    if-eqz v5, :cond_4b7

    invoke-virtual {v2, v5}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v2

    goto :goto_4b7

    :cond_4b6
    move-object v2, v5

    :cond_4b7
    :goto_4b7
    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    const-string v6, "audio/mpeg"

    invoke-virtual {v5, v6}, Ler60;->b(Ljava/lang/String;)V

    iget-object v6, v4, Lokx;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ler60;->c(Ljava/lang/String;)V

    const/16 v6, 0x1000

    iput v6, v5, Ler60;->o:I

    iget v6, v4, Lokx;->e:I

    iput v6, v5, Ler60;->G:I

    iget v6, v4, Lokx;->d:I

    iput v6, v5, Ler60;->I:I

    move-object/from16 v12, v32

    iget v6, v12, Ldkx;->a:I

    iput v6, v5, Ler60;->K:I

    iget v6, v12, Ldkx;->b:I

    iput v6, v5, Ler60;->L:I

    iput-object v2, v5, Ler60;->k:Lj4y;

    iget-object v2, v3, Lvvx;->p:Ldwx;

    invoke-interface {v2}, Ldwx;->A1()I

    move-result v2

    const v6, -0x7fffffff

    if-eq v2, v6, :cond_4f1

    iget-object v2, v3, Lvvx;->p:Ldwx;

    invoke-interface {v2}, Ldwx;->A1()I

    move-result v2

    iput v2, v5, Ler60;->h:I

    :cond_4f1
    iget-object v2, v3, Lvvx;->g:Lcmx;

    new-instance v6, Lxy60;

    invoke-direct {v6, v5}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v2, v6}, Lcmx;->f(Lxy60;)V

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    iput-wide v5, v3, Lvvx;->m:J

    goto :goto_519

    :cond_502
    move-object v3, v0

    move-object v0, v2

    iget-wide v5, v3, Lvvx;->m:J

    const-wide/16 v16, 0x0

    cmp-long v2, v5, v16

    if-eqz v2, :cond_519

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-gez v2, :cond_519

    sub-long/2addr v5, v7

    long-to-int v2, v5

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    :cond_519
    :goto_519
    iget v2, v3, Lvvx;->o:I

    if-nez v2, :cond_56f

    invoke-interface {v1}, Lyhx;->C1()V

    invoke-virtual/range {p0 .. p1}, Lvvx;->f(Lyhx;)Z

    move-result v2

    if-eqz v2, :cond_528

    const/4 v13, -0x1

    goto :goto_582

    :cond_528
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v0

    iget v2, v3, Lvvx;->h:I

    int-to-long v5, v2

    const v2, -0x1f400

    and-int/2addr v2, v0

    int-to-long v7, v2

    const-wide/32 v9, -0x1f400

    and-long/2addr v5, v9

    cmp-long v2, v7, v5

    if-nez v2, :cond_547

    invoke-static {v0}, Lqkx;->a(I)I

    move-result v2

    const/4 v13, -0x1

    if-ne v2, v13, :cond_549

    :cond_547
    const/4 v0, 0x1

    goto :goto_572

    :cond_549
    invoke-virtual {v4, v0}, Lokx;->a(I)Z

    iget-wide v5, v3, Lvvx;->k:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v18

    if-nez v0, :cond_563

    iget-object v0, v3, Lvvx;->p:Ldwx;

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Ldwx;->e(J)J

    move-result-wide v5

    iput-wide v5, v3, Lvvx;->k:J

    :cond_563
    iget v2, v4, Lokx;->c:I

    iput v2, v3, Lvvx;->o:I

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v5

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v3, Lvvx;->n:J

    :cond_56f
    const/4 v0, 0x1

    const/4 v6, 0x0

    goto :goto_579

    :goto_572
    invoke-interface {v1, v0}, Lyhx;->J1(I)V

    const/4 v6, 0x0

    iput v6, v3, Lvvx;->h:I

    return v6

    :goto_579
    iget-object v5, v3, Lvvx;->g:Lcmx;

    invoke-interface {v5, v1, v2, v0}, Lcmx;->c(Lg550;IZ)I

    move-result v0

    const/4 v13, -0x1

    if-ne v0, v13, :cond_583

    :goto_582
    return v13

    :cond_583
    iget v1, v3, Lvvx;->o:I

    sub-int/2addr v1, v0

    iput v1, v3, Lvvx;->o:I

    if-lez v1, :cond_58b

    return v6

    :cond_58b
    iget-object v7, v3, Lvvx;->g:Lcmx;

    iget-wide v0, v3, Lvvx;->l:J

    iget-wide v5, v3, Lvvx;->k:J

    iget v2, v4, Lokx;->d:I

    int-to-long v8, v2

    const-wide/32 v10, 0xf4240

    mul-long/2addr v0, v10

    div-long/2addr v0, v8

    add-long v8, v0, v5

    iget v11, v4, Lokx;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lcmx;->d(JIIILzlx;)V

    iget-wide v0, v3, Lvvx;->l:J

    iget v2, v4, Lokx;->g:I

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, v3, Lvvx;->l:J

    const/4 v6, 0x0

    iput v6, v3, Lvvx;->o:I

    return v6
.end method

.method public final d(Lcix;)V
    .registers 4

    iput-object p1, p0, Lvvx;->e:Lcix;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lvvx;->f:Lcmx;

    iput-object p1, p0, Lvvx;->g:Lcmx;

    iget-object p0, p0, Lvvx;->e:Lcix;

    invoke-interface {p0}, Lcix;->r()V

    return-void
.end method

.method public final e(Lyhx;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Lyhx;->C1()V

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_32

    iget-object v2, v0, Lvvx;->d:Likx;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v3}, Likx;->a(Lyhx;Lfsx;I)Lj4y;

    move-result-object v2

    iput-object v2, v0, Lvvx;->i:Lj4y;

    if-eqz v2, :cond_24

    iget-object v5, v0, Lvvx;->c:Ldkx;

    invoke-virtual {v5, v2}, Ldkx;->a(Lj4y;)V

    :cond_24
    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_2e

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    :cond_2e
    move v5, v4

    :goto_2f
    move v6, v5

    move v7, v6

    goto :goto_35

    :cond_32
    move v2, v4

    move v5, v2

    goto :goto_2f

    :goto_35
    invoke-virtual/range {p0 .. p1}, Lvvx;->f(Lyhx;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_46

    if-lez v6, :cond_3f

    goto :goto_94

    :cond_3f
    invoke-virtual {v0}, Lvvx;->g()V

    invoke-static {}, Lkhv;->C()V

    return v4

    :cond_46
    iget-object v8, v0, Lvvx;->a:Lq120;

    invoke-virtual {v8, v4}, Lq120;->v(I)V

    invoke-virtual {v8}, Lq120;->b()I

    move-result v8

    if-eqz v5, :cond_5f

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_66

    :cond_5f
    invoke-static {v8}, Lqkx;->a(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_86

    :cond_66
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_74

    if-eqz p2, :cond_6d

    return v4

    :cond_6d
    invoke-virtual {v0}, Lvvx;->g()V

    invoke-static {}, Lkhv;->C()V

    return v4

    :cond_74
    if-eqz p2, :cond_82

    invoke-interface {v1}, Lyhx;->C1()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, Lyhx;->K1(I)V

    :goto_7e
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_35

    :cond_82
    invoke-interface {v1, v9}, Lyhx;->J1(I)V

    goto :goto_7e

    :cond_86
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_91

    iget-object v5, v0, Lvvx;->b:Lokx;

    invoke-virtual {v5, v8}, Lokx;->a(I)Z

    move v5, v8

    goto :goto_a1

    :cond_91
    const/4 v8, 0x4

    if-ne v6, v8, :cond_a1

    :goto_94
    if-eqz p2, :cond_9b

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    goto :goto_9e

    :cond_9b
    invoke-interface {v1}, Lyhx;->C1()V

    :goto_9e
    iput v5, v0, Lvvx;->h:I

    return v9

    :cond_a1
    :goto_a1
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Lyhx;->K1(I)V

    goto :goto_35
.end method

.method public final f(Lyhx;)Z
    .registers 10

    iget-object v0, p0, Lvvx;->p:Ldwx;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ldwx;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lyhx;->F1()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_29

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lvvx;->a:Lq120;

    iget-object p0, p0, Lq120;->a:[B

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, Lyhx;->N1(I[BIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_29

    if-nez p0, :cond_28

    goto :goto_29

    :cond_28
    return v2

    :catch_29
    :goto_29
    return v1
.end method

.method public final g()V
    .registers 10

    iget-object v0, p0, Lvvx;->p:Ldwx;

    instance-of v1, v0, Lwux;

    if-eqz v1, :cond_48

    check-cast v0, Lwux;

    invoke-virtual {v0}, Lwux;->zzb()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-wide v0, p0, Lvvx;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Lvvx;->p:Ldwx;

    invoke-interface {v2}, Ldwx;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_48

    iget-object v0, p0, Lvvx;->p:Ldwx;

    check-cast v0, Lwux;

    iget-wide v2, p0, Lvvx;->n:J

    iget-wide v4, v0, Lwux;->h:J

    iget v6, v0, Lwux;->i:I

    iget v7, v0, Lwux;->j:I

    new-instance v1, Lwux;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lwux;-><init>(JJIIZ)V

    iput-object v1, p0, Lvvx;->p:Ldwx;

    iget-object v0, p0, Lvvx;->e:Lcix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvvx;->p:Ldwx;

    invoke-interface {v0, v1}, Lcix;->s(Lelx;)V

    iget-object v0, p0, Lvvx;->f:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvvx;->p:Ldwx;

    invoke-interface {p0}, Lelx;->zza()J

    :cond_48
    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
