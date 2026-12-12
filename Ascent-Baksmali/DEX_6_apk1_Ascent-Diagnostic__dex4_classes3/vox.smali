.class public final Lvox;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:[B

.field public b:Lq120;

.field public c:Lmix;

.field public d:Lcix;

.field public e:Lcmx;

.field public f:B

.field public g:Lj4y;

.field public h:Lbjx;

.field public i:I

.field public j:I

.field public k:Lqox;

.field public l:I

.field public m:J


# virtual methods
.method public final a(Lyhx;)Z
    .registers 6

    new-instance p0, Likx;

    invoke-direct {p0}, Likx;-><init>()V

    sget-object v0, Lfsx;->a:Lfsx;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Likx;->a(Lyhx;Lfsx;I)Lj4y;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    array-length p0, p0

    :cond_11
    new-instance p0, Lq120;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lq120;-><init>(I)V

    iget-object v2, p0, Lq120;->a:[B

    check-cast p1, Lfgx;

    invoke-virtual {p1, v1, v2, v0, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide p0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    return v1
.end method

.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput-byte p2, p0, Lvox;->f:B

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lvox;->k:Lqox;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Lufx;->a(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lvox;->m:J

    iput p2, p0, Lvox;->l:I

    iget-object p0, p0, Lvox;->b:Lq120;

    invoke-virtual {p0, p2}, Lq120;->q(I)V

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvox;->a:[B

    iget-byte v3, v0, Lvox;->f:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3ed

    const/4 v7, 0x2

    if-eq v3, v5, :cond_3e1

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v3, v7, :cond_3c1

    const/4 v10, 0x7

    if-eq v3, v8, :cond_263

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    if-eq v3, v9, :cond_191

    iget-object v2, v0, Lvox;->e:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvox;->h:Lbjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvox;->k:Lqox;

    if-eqz v3, :cond_36

    iget-object v8, v3, Lufx;->c:Lifx;

    if-eqz v8, :cond_36

    move-object/from16 v8, p2

    invoke-virtual {v3, v1, v8}, Lufx;->b(Lyhx;Lwkx;)I

    move-result v0

    return v0

    :cond_36
    iget-wide v8, v0, Lvox;->m:J

    cmp-long v3, v8, v14

    const/4 v8, -0x1

    if-nez v3, :cond_95

    invoke-interface {v1}, Lyhx;->C1()V

    invoke-interface {v1, v5}, Lyhx;->K1(I)V

    new-array v3, v5, [B

    invoke-interface {v1, v6, v3, v5}, Lyhx;->P1(I[BI)V

    aget-byte v3, v3, v6

    and-int/2addr v3, v5

    if-eq v5, v3, :cond_4f

    move v9, v6

    goto :goto_50

    :cond_4f
    move v9, v5

    :goto_50
    invoke-interface {v1, v7}, Lyhx;->K1(I)V

    if-eq v5, v3, :cond_56

    const/4 v10, 0x6

    :cond_56
    new-instance v3, Lq120;

    invoke-direct {v3, v10}, Lq120;-><init>(I)V

    iget-object v7, v3, Lq120;->a:[B

    move v11, v6

    :goto_5e
    if-ge v11, v10, :cond_6b

    sub-int v14, v10, v11

    invoke-interface {v1, v11, v7, v14}, Lyhx;->Q1(I[BI)I

    move-result v14

    if-ne v14, v8, :cond_69

    goto :goto_6b

    :cond_69
    add-int/2addr v11, v14

    goto :goto_5e

    :cond_6b
    :goto_6b
    invoke-virtual {v3, v11}, Lq120;->u(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    :try_start_71
    invoke-virtual {v3}, Lq120;->n()J

    move-result-wide v7
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_71 .. :try_end_75} :catch_89

    if-eqz v9, :cond_78

    goto :goto_7c

    :cond_78
    iget v1, v2, Lbjx;->b:I

    int-to-long v9, v1

    mul-long/2addr v7, v9

    :goto_7c
    iget-wide v1, v2, Lbjx;->j:J

    cmp-long v3, v1, v12

    if-eqz v3, :cond_87

    cmp-long v1, v7, v1

    if-lez v1, :cond_87

    goto :goto_89

    :cond_87
    move-wide v12, v7

    goto :goto_8a

    :catch_89
    :goto_89
    move v5, v6

    :goto_8a
    if-eqz v5, :cond_90

    iput-wide v12, v0, Lvox;->m:J

    goto/16 :goto_190

    :cond_90
    invoke-static {v4, v4}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_95
    iget-object v2, v0, Lvox;->b:Lq120;

    iget v3, v2, Lq120;->c:I

    const-wide/32 v9, 0xf4240

    const v4, 0x8000

    if-ge v3, v4, :cond_d0

    iget-object v7, v2, Lq120;->a:[B

    sub-int/2addr v4, v3

    invoke-interface {v1, v3, v7, v4}, Lg550;->b(I[BI)I

    move-result v1

    if-ne v1, v8, :cond_ab

    goto :goto_ac

    :cond_ab
    move v5, v6

    :goto_ac
    if-nez v5, :cond_b3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lq120;->u(I)V

    goto :goto_d1

    :cond_b3
    invoke-virtual {v2}, Lq120;->t()I

    move-result v1

    if-nez v1, :cond_d1

    iget-wide v1, v0, Lvox;->m:J

    mul-long/2addr v1, v9

    iget-object v3, v0, Lvox;->h:Lbjx;

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    iget v3, v3, Lbjx;->e:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, Lvox;->e:Lcmx;

    iget v13, v0, Lvox;->l:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lcmx;->d(JIIILzlx;)V

    return v8

    :cond_d0
    move v5, v6

    :cond_d1
    :goto_d1
    iget v1, v2, Lq120;->b:I

    iget v3, v0, Lvox;->l:I

    iget v4, v0, Lvox;->i:I

    if-ge v3, v4, :cond_e5

    invoke-virtual {v2}, Lq120;->t()I

    move-result v7

    sub-int/2addr v4, v3

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lq120;->w(I)V

    :cond_e5
    iget-object v3, v0, Lvox;->c:Lmix;

    iget-object v4, v0, Lvox;->h:Lbjx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lq120;->b:I

    :goto_ee
    iget v7, v2, Lq120;->c:I

    add-int/lit8 v7, v7, -0x10

    if-gt v4, v7, :cond_10a

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    iget-object v7, v0, Lvox;->h:Lbjx;

    iget v8, v0, Lvox;->j:I

    invoke-static {v2, v7, v8, v3}, Loix;->a(Lq120;Lbjx;ILmix;)Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    iget-wide v3, v3, Lmix;->a:J

    goto :goto_13b

    :cond_107
    add-int/lit8 v4, v4, 0x1

    goto :goto_ee

    :cond_10a
    if-eqz v5, :cond_137

    :goto_10c
    iget v5, v2, Lq120;->c:I

    iget v7, v0, Lvox;->i:I

    sub-int v7, v5, v7

    if-gt v4, v7, :cond_133

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    :try_start_117
    iget-object v5, v0, Lvox;->h:Lbjx;

    iget v7, v0, Lvox;->j:I

    invoke-static {v2, v5, v7, v3}, Loix;->a(Lq120;Lbjx;ILmix;)Z

    move-result v5
    :try_end_11f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_117 .. :try_end_11f} :catch_120

    goto :goto_121

    :catch_120
    move v5, v6

    :goto_121
    iget v7, v2, Lq120;->b:I

    iget v8, v2, Lq120;->c:I

    if-le v7, v8, :cond_128

    goto :goto_130

    :cond_128
    if-eqz v5, :cond_130

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    iget-wide v3, v3, Lmix;->a:J

    goto :goto_13b

    :cond_130
    :goto_130
    add-int/lit8 v4, v4, 0x1

    goto :goto_10c

    :cond_133
    invoke-virtual {v2, v5}, Lq120;->v(I)V

    goto :goto_13a

    :cond_137
    invoke-virtual {v2, v4}, Lq120;->v(I)V

    :goto_13a
    move-wide v3, v14

    :goto_13b
    iget v5, v2, Lq120;->b:I

    sub-int/2addr v5, v1

    invoke-virtual {v2, v1}, Lq120;->v(I)V

    iget-object v1, v0, Lvox;->e:Lcmx;

    invoke-interface {v1, v5, v2}, Lcmx;->a(ILq120;)V

    iget v1, v0, Lvox;->l:I

    add-int/2addr v1, v5

    iput v1, v0, Lvox;->l:I

    cmp-long v5, v3, v14

    if-eqz v5, :cond_16e

    iget-wide v7, v0, Lvox;->m:J

    mul-long/2addr v7, v9

    iget-object v5, v0, Lvox;->h:Lbjx;

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    iget v5, v5, Lbjx;->e:I

    int-to-long v9, v5

    div-long v17, v7, v9

    iget-object v5, v0, Lvox;->e:Lcmx;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v22}, Lcmx;->d(JIIILzlx;)V

    iput v6, v0, Lvox;->l:I

    iput-wide v3, v0, Lvox;->m:J

    :cond_16e
    iget-object v0, v2, Lq120;->a:[B

    array-length v0, v0

    iget v1, v2, Lq120;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lq120;->t()I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_190

    if-lt v0, v3, :cond_17f

    goto :goto_190

    :cond_17f
    invoke-virtual {v2}, Lq120;->t()I

    move-result v0

    iget-object v1, v2, Lq120;->a:[B

    iget v3, v2, Lq120;->b:I

    invoke-static {v1, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v6}, Lq120;->v(I)V

    invoke-virtual {v2, v0}, Lq120;->u(I)V

    :cond_190
    :goto_190
    return v6

    :cond_191
    invoke-interface {v1}, Lyhx;->C1()V

    new-instance v2, Lq120;

    invoke-direct {v2, v7}, Lq120;-><init>(I)V

    iget-object v3, v2, Lq120;->a:[B

    invoke-interface {v1, v6, v3, v7}, Lyhx;->P1(I[BI)V

    invoke-virtual {v2}, Lq120;->B()I

    move-result v2

    shr-int/lit8 v3, v2, 0x2

    const/16 v5, 0x3ffe

    if-ne v3, v5, :cond_259

    invoke-interface {v1}, Lyhx;->C1()V

    iput v2, v0, Lvox;->j:I

    iget-object v2, v0, Lvox;->d:Lcix;

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v25

    iget-object v1, v0, Lvox;->h:Lbjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lbjx;->k:Lyix;

    if-eqz v5, :cond_1d0

    iget-object v5, v5, Lyix;->a:[J

    array-length v5, v5

    if-lez v5, :cond_1d0

    new-instance v5, Lwix;

    invoke-direct {v5, v1, v3, v4}, Lwix;-><init>(Lbjx;J)V

    move/from16 v30, v6

    goto/16 :goto_252

    :cond_1d0
    cmp-long v5, v25, v14

    if-eqz v5, :cond_247

    iget-wide v7, v1, Lbjx;->j:J

    cmp-long v5, v7, v12

    if-lez v5, :cond_247

    new-instance v16, Lqox;

    iget v5, v0, Lvox;->j:I

    iget v7, v1, Lbjx;->c:I

    new-instance v8, Llox;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Llox;->a:Lbjx;

    new-instance v9, Lnox;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lnox;->a:Lbjx;

    iput v5, v9, Lnox;->b:I

    new-instance v5, Lmix;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lnox;->c:Lmix;

    invoke-virtual {v1}, Lbjx;->a()J

    move-result-wide v19

    iget-wide v12, v1, Lbjx;->j:J

    iget v5, v1, Lbjx;->d:I

    if-lez v5, :cond_213

    int-to-long v14, v7

    move/from16 v30, v6

    move v10, v7

    int-to-long v6, v5

    add-long/2addr v6, v14

    const-wide/16 v14, 0x2

    div-long/2addr v6, v14

    const-wide/16 v14, 0x1

    add-long/2addr v6, v14

    move-wide/from16 v21, v12

    :goto_20f
    move-wide/from16 v27, v6

    const/4 v1, 0x6

    goto :goto_233

    :cond_213
    move/from16 v30, v6

    move v10, v7

    iget v5, v1, Lbjx;->a:I

    iget v6, v1, Lbjx;->b:I

    const-wide/16 v14, 0x1000

    if-ne v5, v6, :cond_221

    if-lez v5, :cond_221

    int-to-long v14, v5

    :cond_221
    iget v5, v1, Lbjx;->g:I

    int-to-long v5, v5

    iget v1, v1, Lbjx;->h:I

    move-wide/from16 v21, v12

    int-to-long v11, v1

    mul-long/2addr v14, v5

    mul-long/2addr v14, v11

    const-wide/16 v5, 0x8

    div-long/2addr v14, v5

    const-wide/16 v5, 0x40

    add-long v6, v14, v5

    goto :goto_20f

    :goto_233
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v29}, Lufx;-><init>(Llfx;Lrfx;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lvox;->k:Lqox;

    iget-object v5, v1, Lufx;->a:Ldfx;

    goto :goto_252

    :cond_247
    move/from16 v30, v6

    new-instance v5, Lblx;

    invoke-virtual {v1}, Lbjx;->a()J

    move-result-wide v3

    invoke-direct {v5, v3, v4, v12, v13}, Lblx;-><init>(JJ)V

    :goto_252
    invoke-interface {v2, v5}, Lcix;->s(Lelx;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Lvox;->f:B

    return v30

    :cond_259
    invoke-interface {v1}, Lyhx;->C1()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_263
    move/from16 v30, v6

    iget-object v3, v0, Lvox;->h:Lbjx;

    :goto_267
    invoke-interface {v1}, Lyhx;->C1()V

    new-instance v4, Lf120;

    new-array v5, v9, [B

    invoke-direct {v4, v5, v9}, Lf120;-><init>([BI)V

    move/from16 v6, v30

    invoke-interface {v1, v6, v5, v9}, Lyhx;->P1(I[BI)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    invoke-virtual {v4, v10}, Lf120;->h(I)I

    move-result v7

    const/16 v11, 0x18

    invoke-virtual {v4, v11}, Lf120;->h(I)I

    move-result v4

    add-int/2addr v4, v9

    if-nez v7, :cond_295

    const/16 v3, 0x26

    new-array v4, v3, [B

    invoke-interface {v1, v6, v4, v3}, Lyhx;->M1(I[BI)V

    new-instance v3, Lbjx;

    invoke-direct {v3, v4, v9}, Lbjx;-><init>([BI)V

    goto/16 :goto_37e

    :cond_295
    if-eqz v3, :cond_3bc

    iget-object v11, v3, Lbjx;->l:Lj4y;

    if-ne v7, v8, :cond_2d6

    new-instance v7, Lq120;

    invoke-direct {v7, v4}, Lq120;-><init>(I)V

    iget-object v11, v7, Lq120;->a:[B

    invoke-interface {v1, v6, v11, v4}, Lyhx;->M1(I[BI)V

    invoke-static {v7}, Ltix;->a(Lq120;)Lyix;

    move-result-object v28

    iget-object v4, v3, Lbjx;->l:Lj4y;

    new-instance v18, Lbjx;

    iget v6, v3, Lbjx;->a:I

    iget v7, v3, Lbjx;->b:I

    iget v11, v3, Lbjx;->c:I

    iget v12, v3, Lbjx;->d:I

    iget v13, v3, Lbjx;->e:I

    iget v14, v3, Lbjx;->g:I

    iget v15, v3, Lbjx;->h:I

    move/from16 v21, v11

    iget-wide v10, v3, Lbjx;->j:J

    move-object/from16 v29, v4

    move/from16 v19, v6

    move/from16 v20, v7

    move-wide/from16 v26, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v18 .. v29}, Lbjx;-><init>(IIIIIIIJLyix;Lj4y;)V

    :goto_2d2
    move-object/from16 v3, v18

    goto/16 :goto_37e

    :cond_2d6
    if-ne v7, v9, :cond_328

    new-instance v6, Lq120;

    invoke-direct {v6, v4}, Lq120;-><init>(I)V

    iget-object v7, v6, Lq120;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v10, v7, v4}, Lyhx;->M1(I[BI)V

    invoke-virtual {v6, v9}, Lq120;->w(I)V

    invoke-static {v6, v10, v10}, Le340;->a(Lq120;ZZ)Lc040;

    move-result-object v4

    iget-object v4, v4, Lc040;->a:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lhmx;->a(Ljava/util/List;)Lj4y;

    move-result-object v4

    if-nez v11, :cond_2f9

    :goto_2f6
    move-object/from16 v29, v4

    goto :goto_2fe

    :cond_2f9
    invoke-virtual {v11, v4}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v4

    goto :goto_2f6

    :goto_2fe
    iget v4, v3, Lbjx;->a:I

    iget v6, v3, Lbjx;->b:I

    iget v7, v3, Lbjx;->c:I

    iget v10, v3, Lbjx;->d:I

    iget v11, v3, Lbjx;->e:I

    iget v12, v3, Lbjx;->g:I

    iget v13, v3, Lbjx;->h:I

    iget-wide v14, v3, Lbjx;->j:J

    iget-object v3, v3, Lbjx;->k:Lyix;

    new-instance v18, Lbjx;

    move-object/from16 v28, v3

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v26, v14

    invoke-direct/range {v18 .. v29}, Lbjx;-><init>(IIIIIIIJLyix;Lj4y;)V

    goto :goto_2d2

    :cond_328
    const/4 v6, 0x6

    if-ne v7, v6, :cond_37b

    new-instance v6, Lq120;

    invoke-direct {v6, v4}, Lq120;-><init>(I)V

    iget-object v7, v6, Lq120;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v10, v7, v4}, Lyhx;->M1(I[BI)V

    invoke-virtual {v6, v9}, Lq120;->w(I)V

    invoke-static {v6}, Lorx;->b(Lq120;)Lorx;

    move-result-object v4

    invoke-static {v4}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v4

    new-instance v6, Lj4y;

    invoke-direct {v6, v4}, Lj4y;-><init>(Ljava/util/List;)V

    if-nez v11, :cond_34b

    :goto_348
    move-object/from16 v29, v6

    goto :goto_350

    :cond_34b
    invoke-virtual {v11, v6}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object v6

    goto :goto_348

    :goto_350
    iget v4, v3, Lbjx;->a:I

    iget v6, v3, Lbjx;->b:I

    iget v7, v3, Lbjx;->c:I

    iget v10, v3, Lbjx;->d:I

    iget v11, v3, Lbjx;->e:I

    iget v12, v3, Lbjx;->g:I

    iget v13, v3, Lbjx;->h:I

    iget-wide v14, v3, Lbjx;->j:J

    iget-object v3, v3, Lbjx;->k:Lyix;

    new-instance v18, Lbjx;

    move-object/from16 v28, v3

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v26, v14

    invoke-direct/range {v18 .. v29}, Lbjx;-><init>(IIIIIIIJLyix;Lj4y;)V

    goto/16 :goto_2d2

    :cond_37b
    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    :goto_37e
    sget-object v4, Ljn20;->a:Ljava/lang/String;

    iput-object v3, v0, Lvox;->h:Lbjx;

    if-eqz v5, :cond_3b7

    iget v1, v3, Lbjx;->c:I

    const/4 v6, 0x6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lvox;->i:I

    iget-object v1, v0, Lvox;->h:Lbjx;

    iget-object v3, v0, Lvox;->g:Lj4y;

    invoke-virtual {v1, v2, v3}, Lbjx;->b([BLj4y;)Lxy60;

    move-result-object v1

    iget-object v2, v0, Lvox;->e:Lcmx;

    new-instance v3, Ler60;

    invoke-direct {v3, v1}, Ler60;-><init>(Lxy60;)V

    const-string v1, "audio/flac"

    invoke-virtual {v3, v1}, Ler60;->b(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v3}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v2, v1}, Lcmx;->f(Lxy60;)V

    iget-object v1, v0, Lvox;->e:Lcmx;

    iget-object v2, v0, Lvox;->h:Lbjx;

    invoke-virtual {v2}, Lbjx;->a()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v9, v0, Lvox;->f:B

    const/4 v10, 0x0

    return v10

    :cond_3b7
    const/4 v10, 0x7

    const/16 v30, 0x0

    goto/16 :goto_267

    :cond_3bc
    move v10, v6

    invoke-static {}, Lkhv;->o()V

    return v10

    :cond_3c1
    move v10, v6

    new-instance v2, Lq120;

    invoke-direct {v2, v9}, Lq120;-><init>(I)V

    iget-object v3, v2, Lq120;->a:[B

    invoke-interface {v1, v10, v3, v9}, Lyhx;->M1(I[BI)V

    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v1

    const-wide/32 v5, 0x664c6143

    cmp-long v1, v1, v5

    if-nez v1, :cond_3da

    iput-byte v8, v0, Lvox;->f:B

    return v10

    :cond_3da
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3e1
    move v10, v6

    const/16 v3, 0x2a

    invoke-interface {v1, v10, v2, v3}, Lyhx;->P1(I[BI)V

    invoke-interface {v1}, Lyhx;->C1()V

    iput-byte v7, v0, Lvox;->f:B

    return v10

    :cond_3ed
    move v10, v6

    invoke-interface {v1}, Lyhx;->C1()V

    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v2

    new-instance v6, Likx;

    invoke-direct {v6}, Likx;-><init>()V

    invoke-virtual {v6, v1, v4, v10}, Likx;->a(Lyhx;Lfsx;I)Lj4y;

    move-result-object v6

    if-eqz v6, :cond_407

    iget-object v7, v6, Lj4y;->a:[Lp2y;

    array-length v7, v7

    if-nez v7, :cond_406

    goto :goto_407

    :cond_406
    move-object v4, v6

    :cond_407
    :goto_407
    invoke-interface {v1}, Lyhx;->F1()J

    move-result-wide v6

    sub-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    iput-object v4, v0, Lvox;->g:Lj4y;

    iput-byte v5, v0, Lvox;->f:B

    const/16 v30, 0x0

    return v30
.end method

.method public final d(Lcix;)V
    .registers 4

    iput-object p1, p0, Lvox;->d:Lcix;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lvox;->e:Lcmx;

    invoke-interface {p1}, Lcix;->r()V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
