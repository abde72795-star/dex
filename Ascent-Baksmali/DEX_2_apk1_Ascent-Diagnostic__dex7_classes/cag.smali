.class public final Lcag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public final a:J

.field public final b:Lxpi;

.field public final c:Lgbg;

.field public final d:Lgfa;

.field public final e:Lnnb;

.field public final f:Lt28;

.field public g:Li79;

.field public h:Lwks;

.field public i:Lwks;

.field public j:I

.field public k:Landroidx/media3/common/Metadata;

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lq1n;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lcag;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcag;->a:J

    new-instance p1, Lxpi;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lcag;->b:Lxpi;

    new-instance p1, Lgbg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcag;->c:Lgbg;

    new-instance p1, Lgfa;

    invoke-direct {p1}, Lgfa;-><init>()V

    iput-object p1, p0, Lcag;->d:Lgfa;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcag;->l:J

    new-instance p1, Lnnb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxpi;

    invoke-direct {v0, p2}, Lxpi;-><init>(I)V

    iput-object v0, p1, Lnnb;->a:Lxpi;

    iput-object p1, p0, Lcag;->e:Lnnb;

    new-instance p1, Lt28;

    invoke-direct {p1}, Lt28;-><init>()V

    iput-object p1, p0, Lcag;->f:Lt28;

    iput-object p1, p0, Lcag;->i:Lwks;

    return-void
.end method


# virtual methods
.method public final a(Lg79;Z)Lcg5;
    .registers 10

    iget-object v0, p0, Lcag;->b:Lxpi;

    iget-object v1, v0, Lxpi;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lg79;->h(I[BI)V

    invoke-virtual {v0, v3}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v0

    iget-object p0, p0, Lcag;->c:Lgbg;

    invoke-virtual {p0, v0}, Lgbg;->a(I)Z

    new-instance v0, Lcg5;

    invoke-interface {p1}, Lg79;->getLength()J

    move-result-wide v1

    invoke-interface {p1}, Lg79;->getPosition()J

    move-result-wide v3

    iget p1, p0, Lgbg;->f:I

    iget p0, p0, Lgbg;->c:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcg5;->a:J

    iput-wide v3, v0, Lcg5;->b:J

    const/4 v5, -0x1

    if-ne p0, v5, :cond_2e

    const/4 p0, 0x1

    :cond_2e
    iput p0, v0, Lcg5;->c:I

    iput p1, v0, Lcg5;->e:I

    iput-boolean p2, v0, Lcg5;->g:Z

    const-wide/16 v5, -0x1

    cmp-long p0, v1, v5

    if-nez p0, :cond_44

    iput-wide v5, v0, Lcg5;->d:J

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v0, Lcg5;->f:J

    goto :goto_55

    :cond_44
    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcg5;->d:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0x7a1200

    mul-long/2addr v1, v3

    int-to-long p0, p1

    div-long/2addr v1, p0

    iput-wide v1, v0, Lcg5;->f:J

    :goto_55
    return-object v0
.end method

.method public final b(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Lcag;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcag;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcag;->m:J

    iput p1, p0, Lcag;->o:I

    iput-wide p3, p0, Lcag;->s:J

    iget-object p1, p0, Lcag;->p:Lq1n;

    instance-of p2, p1, Lq7c;

    if-eqz p2, :cond_27

    check-cast p1, Lq7c;

    invoke-virtual {p1, p3, p4}, Lq7c;->b(J)Z

    move-result p1

    if-nez p1, :cond_27

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcag;->r:Z

    iget-object p1, p0, Lcag;->f:Lt28;

    iput-object p1, p0, Lcag;->i:Lwks;

    :cond_27
    return-void
.end method

.method public final c(Lg79;)Z
    .registers 10

    iget-object v0, p0, Lcag;->p:Lq1n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lq1n;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lg79;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_27

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lcag;->b:Lxpi;

    iget-object p0, p0, Lxpi;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v0, p0, v2, v1}, Lg79;->e(I[BIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_27

    xor-int/2addr p0, v1

    return p0

    :catch_27
    :goto_27
    return v1
.end method

.method public final d(Lg79;Z)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_a

    const v2, 0x8000

    goto :goto_c

    :cond_a
    const/high16 v2, 0x20000

    :goto_c
    invoke-interface {v1}, Lg79;->f()V

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_77

    iget-object v3, v0, Lcag;->e:Lnnb;

    iget-object v3, v3, Lnnb;->a:Lxpi;

    move-object v6, v4

    move v7, v5

    :goto_21
    :try_start_21
    iget-object v8, v3, Lxpi;->a:[B

    const/16 v9, 0xa

    invoke-interface {v1, v5, v8, v9}, Lg79;->h(I[BI)V
    :try_end_28
    .catch Ljava/io/EOFException; {:try_start_21 .. :try_end_28} :catch_5a

    invoke-virtual {v3, v5}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->w()I

    move-result v8

    const v10, 0x494433

    if-eq v8, v10, :cond_35

    goto :goto_5a

    :cond_35
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->t()I

    move-result v8

    add-int/lit8 v10, v8, 0xa

    if-nez v6, :cond_55

    new-array v6, v10, [B

    iget-object v11, v3, Lxpi;->a:[B

    invoke-static {v11, v5, v6, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v9, v6, v8}, Lg79;->h(I[BI)V

    new-instance v8, Lmnb;

    invoke-direct {v8, v4}, Lmnb;-><init>(Lknb;)V

    invoke-virtual {v8, v10, v6}, Lmnb;->c(I[B)Landroidx/media3/common/Metadata;

    move-result-object v6

    goto :goto_58

    :cond_55
    invoke-interface {v1, v8}, Lg79;->j(I)V

    :goto_58
    add-int/2addr v7, v10

    goto :goto_21

    :catch_5a
    :goto_5a
    invoke-interface {v1}, Lg79;->f()V

    invoke-interface {v1, v7}, Lg79;->j(I)V

    iput-object v6, v0, Lcag;->k:Landroidx/media3/common/Metadata;

    if-eqz v6, :cond_69

    iget-object v3, v0, Lcag;->d:Lgfa;

    invoke-virtual {v3, v6}, Lgfa;->b(Landroidx/media3/common/Metadata;)V

    :cond_69
    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez p2, :cond_73

    invoke-interface {v1, v3}, Lg79;->l(I)V

    :cond_73
    move v6, v5

    :goto_74
    move v7, v6

    move v8, v7

    goto :goto_7a

    :cond_77
    move v3, v5

    move v6, v3

    goto :goto_74

    :goto_7a
    invoke-virtual/range {p0 .. p1}, Lcag;->c(Lg79;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_88

    if-lez v7, :cond_84

    goto :goto_d6

    :cond_84
    invoke-static {}, Lkhv;->C()V

    return v5

    :cond_88
    iget-object v9, v0, Lcag;->b:Lxpi;

    invoke-virtual {v9, v5}, Lxpi;->F(I)V

    invoke-virtual {v9}, Lxpi;->g()I

    move-result v9

    if-eqz v6, :cond_a1

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_a8

    :cond_a1
    invoke-static {v9}, Lhbg;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_c8

    :cond_a8
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_b6

    if-eqz p2, :cond_af

    return v5

    :cond_af
    const-string v0, "Searched too many bytes."

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b6
    if-eqz p2, :cond_c1

    invoke-interface {v1}, Lg79;->f()V

    add-int v7, v3, v6

    invoke-interface {v1, v7}, Lg79;->j(I)V

    goto :goto_c4

    :cond_c1
    invoke-interface {v1, v10}, Lg79;->l(I)V

    :goto_c4
    move v7, v5

    move v8, v6

    move v6, v7

    goto :goto_7a

    :cond_c8
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_d3

    iget-object v6, v0, Lcag;->c:Lgbg;

    invoke-virtual {v6, v9}, Lgbg;->a(I)Z

    move v6, v9

    goto :goto_e3

    :cond_d3
    const/4 v9, 0x4

    if-ne v7, v9, :cond_e3

    :goto_d6
    if-eqz p2, :cond_dd

    add-int/2addr v3, v8

    invoke-interface {v1, v3}, Lg79;->l(I)V

    goto :goto_e0

    :cond_dd
    invoke-interface {v1}, Lg79;->f()V

    :goto_e0
    iput v6, v0, Lcag;->j:I

    return v10

    :cond_e3
    :goto_e3
    add-int/lit8 v11, v11, -0x4

    invoke-interface {v1, v11}, Lg79;->j(I)V

    goto :goto_7a
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Lcag;->g:Li79;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lcag;->h:Lwks;

    iput-object p1, p0, Lcag;->i:Lwks;

    iget-object p0, p0, Lcag;->g:Li79;

    invoke-interface {p0}, Li79;->g()V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcag;->h:Lwks;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    sget v2, Leit;->a:I

    iget v2, v0, Lcag;->j:I

    iget-object v6, v0, Lcag;->c:Lgbg;

    const/4 v7, 0x0

    if-nez v2, :cond_1f

    :try_start_12
    invoke-virtual {v0, v1, v7}, Lcag;->d(Lg79;Z)Z
    :try_end_15
    .catch Ljava/io/EOFException; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_1f

    :catch_16
    move-object v2, v0

    move-object v1, v6

    const/4 v5, -0x1

    const/4 v7, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_424

    :cond_1f
    :goto_1f
    iget-object v2, v0, Lcag;->p:Lq1n;

    const/4 v8, 0x1

    iget-object v10, v0, Lcag;->b:Lxpi;

    if-nez v2, :cond_32a

    new-instance v2, Lxpi;

    iget v15, v6, Lgbg;->c:I

    invoke-direct {v2, v15}, Lxpi;-><init>(I)V

    iget-object v15, v2, Lxpi;->a:[B

    const-wide/32 v16, 0xf4240

    iget v3, v6, Lgbg;->c:I

    invoke-interface {v1, v7, v15, v3}, Lg79;->h(I[BI)V

    iget v3, v6, Lgbg;->a:I

    and-int/2addr v3, v8

    iget v4, v6, Lgbg;->e:I

    const/16 v15, 0x15

    const/16 p2, 0x0

    const/16 v9, 0x24

    if-eqz v3, :cond_48

    if-eq v4, v8, :cond_4d

    move v15, v9

    goto :goto_4d

    :cond_48
    if-eq v4, v8, :cond_4b

    goto :goto_4d

    :cond_4b
    const/16 v15, 0xd

    :cond_4d
    :goto_4d
    iget v3, v2, Lxpi;->c:I

    add-int/lit8 v4, v15, 0x4

    const-wide/16 v18, 0x0

    const v13, 0x58696e67

    const v14, 0x56425249

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v11, 0x496e666f

    if-lt v3, v4, :cond_6f

    invoke-virtual {v2, v15}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v3

    if-eq v3, v13, :cond_81

    if-ne v3, v11, :cond_6f

    goto :goto_81

    :cond_6f
    iget v3, v2, Lxpi;->c:I

    const/16 v4, 0x28

    if-lt v3, v4, :cond_80

    invoke-virtual {v2, v9}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v3

    if-ne v3, v14, :cond_80

    move v3, v14

    goto :goto_81

    :cond_80
    move v3, v7

    :cond_81
    :goto_81
    iget-object v4, v0, Lcag;->d:Lgfa;

    const-string v9, ", "

    const-wide/16 v22, -0x1

    if-eq v3, v13, :cond_8b

    if-ne v3, v11, :cond_93

    :cond_8b
    move-object v5, v6

    move-object v6, v1

    move-object v1, v5

    move-object/from16 v24, v2

    move-object v5, v9

    goto/16 :goto_174

    :cond_93
    if-ne v3, v14, :cond_166

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v13

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v24

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v3

    if-gtz v3, :cond_ad

    move-object/from16 v0, p2

    move-object v1, v6

    goto/16 :goto_15b

    :cond_ad
    iget v11, v6, Lgbg;->d:I

    move-wide/from16 v33, v13

    int-to-long v12, v3

    const/16 v3, 0x7d00

    if-lt v11, v3, :cond_b9

    const/16 v3, 0x480

    goto :goto_bb

    :cond_b9
    const/16 v3, 0x240

    :goto_bb
    int-to-long v14, v3

    mul-long v28, v14, v16

    int-to-long v14, v11

    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v26, v12

    move-wide/from16 v30, v14

    invoke-static/range {v26 .. v32}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v3

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v13

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v14

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lxpi;->G(I)V

    iget v7, v6, Lgbg;->c:I

    move-object/from16 v28, v6

    int-to-long v5, v7

    add-long v5, v24, v5

    new-array v7, v3, [J

    new-array v15, v3, [J

    move-object/from16 v31, v9

    move-wide/from16 v8, v24

    move-object/from16 v24, v2

    const/4 v2, 0x0

    :goto_eb
    if-ge v2, v3, :cond_12f

    int-to-long v0, v2

    mul-long/2addr v0, v11

    move-wide/from16 v35, v0

    int-to-long v0, v3

    div-long v0, v35, v0

    aput-wide v0, v7, v2

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v15, v2

    const/4 v0, 0x1

    if-eq v14, v0, :cond_11c

    const/4 v0, 0x2

    if-eq v14, v0, :cond_117

    const/4 v1, 0x3

    if-eq v14, v1, :cond_112

    const/4 v1, 0x4

    if-eq v14, v1, :cond_10d

    move-object/from16 v0, p2

    :goto_10a
    move-object/from16 v1, v28

    goto :goto_15b

    :cond_10d
    invoke-virtual/range {v24 .. v24}, Lxpi;->x()I

    move-result v1

    goto :goto_121

    :cond_112
    invoke-virtual/range {v24 .. v24}, Lxpi;->w()I

    move-result v1

    goto :goto_121

    :cond_117
    invoke-virtual/range {v24 .. v24}, Lxpi;->z()I

    move-result v1

    goto :goto_121

    :cond_11c
    const/4 v0, 0x2

    invoke-virtual/range {v24 .. v24}, Lxpi;->u()I

    move-result v1

    :goto_121
    int-to-long v0, v1

    move-wide/from16 v35, v0

    int-to-long v0, v13

    mul-long v0, v0, v35

    add-long/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_eb

    :cond_12f
    cmp-long v0, v33, v22

    if-eqz v0, :cond_14d

    cmp-long v0, v33, v8

    if-eqz v0, :cond_14d

    const-string v0, "VBRI data size mismatch: "

    move-object/from16 v5, v31

    move-wide/from16 v1, v33

    invoke-static {v1, v2, v0, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14d
    new-instance v0, Llkt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Llkt;->a:[J

    iput-object v15, v0, Llkt;->b:[J

    iput-wide v11, v0, Llkt;->c:J

    iput-wide v8, v0, Llkt;->d:J

    goto :goto_10a

    :goto_15b
    iget v2, v1, Lgbg;->c:I

    move-object/from16 v6, p1

    invoke-interface {v6, v2}, Lg79;->l(I)V

    :cond_162
    move-object/from16 v2, p0

    goto/16 :goto_23a

    :cond_166
    move-object/from16 v43, v6

    move-object v6, v1

    move-object/from16 v1, v43

    invoke-interface {v6}, Lg79;->f()V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    goto/16 :goto_23a

    :goto_174
    invoke-interface {v6}, Lg79;->getLength()J

    move-result-wide v7

    invoke-interface {v6}, Lg79;->getPosition()J

    move-result-wide v34

    iget v0, v1, Lgbg;->g:I

    iget v2, v1, Lgbg;->d:I

    invoke-virtual/range {v24 .. v24}, Lxpi;->g()I

    move-result v9

    and-int/lit8 v12, v9, 0x1

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1f1

    invoke-virtual/range {v24 .. v24}, Lxpi;->x()I

    move-result v12

    if-nez v12, :cond_190

    goto :goto_1f1

    :cond_190
    int-to-long v12, v12

    move-wide/from16 v36, v12

    int-to-long v11, v0

    mul-long v38, v11, v16

    int-to-long v11, v2

    sget-object v42, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v40, v11

    invoke-static/range {v36 .. v42}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    const/4 v0, 0x6

    and-int/lit8 v2, v9, 0x6

    if-eq v2, v0, :cond_1b4

    new-instance v33, Lh1v;

    iget v0, v1, Lgbg;->c:I

    const-wide/16 v39, -0x1

    const/16 v41, 0x0

    move/from16 v36, v0

    invoke-direct/range {v33 .. v41}, Lh1v;-><init>(JIJJ[J)V

    :goto_1b1
    move-object/from16 v0, v33

    goto :goto_1f3

    :cond_1b4
    invoke-virtual/range {v24 .. v24}, Lxpi;->v()J

    move-result-wide v39

    const/16 v0, 0x64

    new-array v2, v0, [J

    const/4 v9, 0x0

    :goto_1bd
    if-ge v9, v0, :cond_1c9

    invoke-virtual/range {v24 .. v24}, Lxpi;->u()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1bd

    :cond_1c9
    cmp-long v0, v7, v22

    if-eqz v0, :cond_1e5

    add-long v11, v34, v39

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1e5

    const-string v0, "XING data size mismatch: "

    invoke-static {v7, v8, v0, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "XingSeeker"

    invoke-static {v5, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e5
    new-instance v33, Lh1v;

    iget v0, v1, Lgbg;->c:I

    move/from16 v36, v0

    move-object/from16 v41, v2

    invoke-direct/range {v33 .. v41}, Lh1v;-><init>(JIJJ[J)V

    goto :goto_1b1

    :cond_1f1
    :goto_1f1
    move-object/from16 v0, p2

    :goto_1f3
    if-eqz v0, :cond_221

    iget v2, v4, Lgfa;->a:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1ff

    iget v2, v4, Lgfa;->b:I

    if-eq v2, v5, :cond_1ff

    goto :goto_221

    :cond_1ff
    invoke-interface {v6}, Lg79;->f()V

    add-int/lit16 v15, v15, 0x8d

    invoke-interface {v6, v15}, Lg79;->j(I)V

    iget-object v2, v10, Lxpi;->a:[B

    const/4 v5, 0x0

    const/4 v7, 0x3

    invoke-interface {v6, v5, v2, v7}, Lg79;->h(I[BI)V

    invoke-virtual {v10, v5}, Lxpi;->F(I)V

    invoke-virtual {v10}, Lxpi;->w()I

    move-result v2

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v2, v2, 0xfff

    if-gtz v5, :cond_21d

    if-lez v2, :cond_221

    :cond_21d
    iput v5, v4, Lgfa;->a:I

    iput v2, v4, Lgfa;->b:I

    :cond_221
    :goto_221
    iget v2, v1, Lgbg;->c:I

    invoke-interface {v6, v2}, Lg79;->l(I)V

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Lh1v;->d()Z

    move-result v2

    if-nez v2, :cond_162

    const v14, 0x496e666f

    if-ne v3, v14, :cond_162

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v6, v5}, Lcag;->a(Lg79;Z)Lcg5;

    move-result-object v0

    :goto_23a
    iget-object v3, v2, Lcag;->k:Landroidx/media3/common/Metadata;

    invoke-interface {v6}, Lg79;->getPosition()J

    move-result-wide v7

    if-eqz v3, :cond_2d0

    iget-object v5, v3, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v9, v5

    const/4 v11, 0x0

    :goto_246
    if-ge v11, v9, :cond_2d0

    aget-object v12, v5, v11

    instance-of v13, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    if-eqz v13, :cond_2cc

    check-cast v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    iget-object v5, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->g:[I

    if-eqz v3, :cond_281

    iget-object v3, v3, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v9, v3

    const/4 v11, 0x0

    :goto_258
    if-ge v11, v9, :cond_281

    aget-object v13, v3, v11

    instance-of v14, v13, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    if-eqz v14, :cond_27e

    check-cast v13, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    iget-object v14, v13, Landroidx/media3/extractor/metadata/id3/Id3Frame;->c:Ljava/lang/String;

    const-string v15, "TLEN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27e

    iget-object v3, v13, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;->e:Luxb;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Leit;->K(J)J

    move-result-wide v13

    goto :goto_283

    :cond_27e
    add-int/lit8 v11, v11, 0x1

    goto :goto_258

    :cond_281
    move-wide/from16 v13, v20

    :goto_283
    array-length v3, v5

    add-int/lit8 v9, v3, 0x1

    new-array v11, v9, [J

    new-array v9, v9, [J

    const/16 v26, 0x0

    aput-wide v7, v11, v26

    aput-wide v18, v9, v26

    move-wide/from16 v22, v7

    move-wide/from16 v24, v18

    const/4 v7, 0x1

    :goto_295
    if-gt v7, v3, :cond_2b5

    iget v8, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->e:I

    add-int/lit8 v15, v7, -0x1

    aget v28, v5, v15

    add-int v8, v8, v28

    move/from16 v28, v7

    int-to-long v7, v8

    add-long v22, v22, v7

    iget v7, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:I

    iget-object v8, v12, Landroidx/media3/extractor/metadata/id3/MlltFrame;->h:[I

    aget v8, v8, v15

    add-int/2addr v7, v8

    int-to-long v7, v7

    add-long v24, v24, v7

    aput-wide v22, v11, v28

    aput-wide v24, v9, v28

    add-int/lit8 v7, v28, 0x1

    goto :goto_295

    :cond_2b5
    new-instance v5, Lzzf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lzzf;->a:[J

    iput-object v9, v5, Lzzf;->b:[J

    cmp-long v7, v13, v20

    if-eqz v7, :cond_2c3

    goto :goto_2c9

    :cond_2c3
    aget-wide v7, v9, v3

    invoke-static {v7, v8}, Leit;->K(J)J

    move-result-wide v13

    :goto_2c9
    iput-wide v13, v5, Lzzf;->c:J

    goto :goto_2d2

    :cond_2cc
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_246

    :cond_2d0
    move-object/from16 v5, p2

    :goto_2d2
    iget-boolean v3, v2, Lcag;->q:Z

    if-eqz v3, :cond_2de

    new-instance v0, Lp1n;

    move-wide/from16 v7, v20

    invoke-direct {v0, v7, v8}, Ll1n;-><init>(J)V

    goto :goto_2f2

    :cond_2de
    if-eqz v5, :cond_2e2

    move-object v0, v5

    goto :goto_2e7

    :cond_2e2
    if-eqz v0, :cond_2e5

    goto :goto_2e7

    :cond_2e5
    move-object/from16 v0, p2

    :goto_2e7
    if-eqz v0, :cond_2ed

    invoke-interface {v0}, Lm1n;->d()Z

    goto :goto_2f2

    :cond_2ed
    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Lcag;->a(Lg79;Z)Lcg5;

    move-result-object v0

    :goto_2f2
    iput-object v0, v2, Lcag;->p:Lq1n;

    iget-object v3, v2, Lcag;->g:Li79;

    invoke-interface {v3, v0}, Li79;->a(Lm1n;)V

    iget-object v0, v2, Lcag;->i:Lwks;

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    iget-object v5, v1, Lgbg;->b:Ljava/lang/String;

    iput-object v5, v3, Lx2a;->k:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v3, Lx2a;->l:I

    iget v5, v1, Lgbg;->e:I

    iput v5, v3, Lx2a;->x:I

    iget v5, v1, Lgbg;->d:I

    iput v5, v3, Lx2a;->y:I

    iget v5, v4, Lgfa;->a:I

    iput v5, v3, Lx2a;->A:I

    iget v4, v4, Lgfa;->b:I

    iput v4, v3, Lx2a;->B:I

    iget-object v4, v2, Lcag;->k:Landroidx/media3/common/Metadata;

    iput-object v4, v3, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-interface {v0, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    invoke-interface {v6}, Lg79;->getPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lcag;->n:J

    goto :goto_34c

    :cond_32a
    move-object/from16 p2, v6

    move-object v6, v1

    move-object/from16 v1, p2

    move-object v2, v0

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcag;->n:J

    cmp-long v0, v3, v18

    if-eqz v0, :cond_34c

    invoke-interface {v6}, Lg79;->getPosition()J

    move-result-wide v3

    iget-wide v7, v2, Lcag;->n:J

    cmp-long v0, v3, v7

    if-gez v0, :cond_34c

    sub-long/2addr v7, v3

    long-to-int v0, v7

    invoke-interface {v6, v0}, Lg79;->l(I)V

    :cond_34c
    :goto_34c
    iget v0, v2, Lcag;->o:I

    if-nez v0, :cond_3e1

    invoke-interface {v6}, Lg79;->f()V

    invoke-virtual/range {p0 .. p1}, Lcag;->c(Lg79;)Z

    move-result v0

    if-eqz v0, :cond_35b

    goto/16 :goto_3f7

    :cond_35b
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lxpi;->F(I)V

    invoke-virtual {v10}, Lxpi;->g()I

    move-result v0

    iget v3, v2, Lcag;->j:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v0

    int-to-long v7, v5

    const-wide/32 v9, -0x1f400

    and-long/2addr v3, v9

    cmp-long v3, v7, v3

    if-nez v3, :cond_37a

    invoke-static {v0}, Lhbg;->a(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_37d

    :cond_37a
    const/4 v5, 0x0

    const/4 v13, 0x1

    goto :goto_3e4

    :cond_37d
    invoke-virtual {v1, v0}, Lgbg;->a(I)Z

    iget-wide v3, v2, Lcag;->l:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v20

    if-nez v0, :cond_3ac

    iget-object v0, v2, Lcag;->p:Lq1n;

    invoke-interface {v6}, Lg79;->getPosition()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lq1n;->a(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcag;->l:J

    iget-wide v7, v2, Lcag;->a:J

    cmp-long v0, v7, v20

    if-eqz v0, :cond_3ac

    iget-object v0, v2, Lcag;->p:Lq1n;

    move-wide/from16 v3, v18

    invoke-interface {v0, v3, v4}, Lq1n;->a(J)J

    move-result-wide v3

    iget-wide v9, v2, Lcag;->l:J

    sub-long/2addr v7, v3

    add-long v3, v7, v9

    iput-wide v3, v2, Lcag;->l:J

    :cond_3ac
    iget v0, v1, Lgbg;->c:I

    iput v0, v2, Lcag;->o:I

    iget-object v0, v2, Lcag;->p:Lq1n;

    instance-of v5, v0, Lq7c;

    if-eqz v5, :cond_3e1

    check-cast v0, Lq7c;

    iget-wide v7, v2, Lcag;->m:J

    iget v5, v1, Lgbg;->g:I

    int-to-long v9, v5

    add-long/2addr v7, v9

    mul-long v7, v7, v16

    iget v5, v1, Lgbg;->d:I

    int-to-long v9, v5

    div-long/2addr v7, v9

    add-long/2addr v7, v3

    invoke-interface {v6}, Lg79;->getPosition()J

    invoke-virtual {v0, v7, v8}, Lq7c;->b(J)Z

    move-result v3

    if-eqz v3, :cond_3e3

    iget-boolean v3, v2, Lcag;->r:Z

    if-eqz v3, :cond_3e1

    iget-wide v3, v2, Lcag;->s:J

    invoke-virtual {v0, v3, v4}, Lq7c;->b(J)Z

    move-result v0

    if-eqz v0, :cond_3e1

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcag;->r:Z

    iget-object v0, v2, Lcag;->h:Lwks;

    iput-object v0, v2, Lcag;->i:Lwks;

    :cond_3e1
    const/4 v13, 0x1

    goto :goto_3ec

    :cond_3e3
    throw p2

    :goto_3e4
    invoke-interface {v6, v13}, Lg79;->l(I)V

    iput v5, v2, Lcag;->j:I

    :goto_3e9
    const/4 v5, -0x1

    const/4 v7, 0x0

    goto :goto_424

    :goto_3ec
    iget-object v0, v2, Lcag;->i:Lwks;

    iget v3, v2, Lcag;->o:I

    invoke-interface {v0, v6, v3, v13}, Lwks;->b(Lkg6;IZ)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_3fa

    :goto_3f7
    const/4 v5, -0x1

    const/4 v7, -0x1

    goto :goto_424

    :cond_3fa
    iget v3, v2, Lcag;->o:I

    sub-int/2addr v3, v0

    iput v3, v2, Lcag;->o:I

    if-lez v3, :cond_402

    goto :goto_3e9

    :cond_402
    iget-object v4, v2, Lcag;->i:Lwks;

    iget-wide v5, v2, Lcag;->m:J

    iget-wide v7, v2, Lcag;->l:J

    mul-long v5, v5, v16

    iget v0, v1, Lgbg;->d:I

    int-to-long v9, v0

    div-long/2addr v5, v9

    add-long/2addr v5, v7

    iget v8, v1, Lgbg;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lwks;->c(JIIILvks;)V

    iget-wide v3, v2, Lcag;->m:J

    iget v0, v1, Lgbg;->g:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcag;->m:J

    const/4 v5, 0x0

    iput v5, v2, Lcag;->o:I

    move v7, v5

    const/4 v5, -0x1

    :goto_424
    if-ne v7, v5, :cond_44c

    iget-object v0, v2, Lcag;->p:Lq1n;

    instance-of v3, v0, Lq7c;

    if-eqz v3, :cond_44c

    iget-wide v3, v2, Lcag;->m:J

    iget-wide v5, v2, Lcag;->l:J

    mul-long v3, v3, v16

    iget v1, v1, Lgbg;->d:I

    int-to-long v8, v1

    div-long/2addr v3, v8

    add-long/2addr v3, v5

    invoke-interface {v0}, Lm1n;->i()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_44c

    iget-object v0, v2, Lcag;->p:Lq1n;

    move-object v1, v0

    check-cast v1, Lq7c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcag;->g:Li79;

    invoke-interface {v1, v0}, Li79;->a(Lm1n;)V

    :cond_44c
    return v7
.end method

.method public final g(Lg79;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcag;->d(Lg79;Z)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
