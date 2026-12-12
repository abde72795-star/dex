.class public final Lhq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:[B

.field public b:Lxpi;

.field public c:Z

.field public d:Liq9;

.field public e:Li79;

.field public f:Lwks;

.field public g:B

.field public h:Landroidx/media3/common/Metadata;

.field public i:Lpq9;

.field public j:I

.field public k:I

.field public l:Lgq9;

.field public m:I

.field public n:J


# virtual methods
.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput-byte p2, p0, Lhq9;->g:B

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lhq9;->l:Lgq9;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Lin2;->c(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lhq9;->n:J

    iput p2, p0, Lhq9;->m:I

    iget-object p0, p0, Lhq9;->b:Lxpi;

    invoke-virtual {p0, p2}, Lxpi;->C(I)V

    return-void
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Lhq9;->e:Li79;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lhq9;->f:Lwks;

    invoke-interface {p1}, Li79;->g()V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lhq9;->g:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c3

    iget-object v5, v0, Lhq9;->a:[B

    const/4 v6, 0x2

    if-eq v2, v3, :cond_3b8

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v6, :cond_396

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v9, :cond_251

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v5, 0x5

    if-eq v2, v8, :cond_187

    if-ne v2, v5, :cond_183

    iget-object v2, v0, Lhq9;->f:Lwks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhq9;->i:Lpq9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhq9;->l:Lgq9;

    if-eqz v2, :cond_3a

    iget-object v5, v2, Lin2;->c:Len2;

    if-eqz v5, :cond_3a

    move-object/from16 v5, p2

    invoke-virtual {v2, v1, v5}, Lin2;->a(Lg79;Lu0k;)I

    move-result v0

    return v0

    :cond_3a
    iget-wide v8, v0, Lhq9;->n:J

    cmp-long v2, v8, v14

    const/4 v5, -0x1

    if-nez v2, :cond_91

    iget-object v2, v0, Lhq9;->i:Lpq9;

    invoke-interface {v1}, Lg79;->f()V

    invoke-interface {v1, v3}, Lg79;->j(I)V

    new-array v8, v3, [B

    invoke-interface {v1, v4, v8, v3}, Lg79;->h(I[BI)V

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_55

    move v8, v3

    goto :goto_56

    :cond_55
    move v8, v4

    :goto_56
    invoke-interface {v1, v6}, Lg79;->j(I)V

    if-eqz v8, :cond_5c

    goto :goto_5d

    :cond_5c
    move v10, v11

    :goto_5d
    new-instance v6, Lxpi;

    invoke-direct {v6, v10}, Lxpi;-><init>(I)V

    iget-object v9, v6, Lxpi;->a:[B

    move v11, v4

    :goto_65
    if-ge v11, v10, :cond_72

    sub-int v14, v10, v11

    invoke-interface {v1, v11, v9, v14}, Lg79;->k(I[BI)I

    move-result v14

    if-ne v14, v5, :cond_70

    goto :goto_72

    :cond_70
    add-int/2addr v11, v14

    goto :goto_65

    :cond_72
    :goto_72
    invoke-virtual {v6, v11}, Lxpi;->E(I)V

    invoke-interface {v1}, Lg79;->f()V

    :try_start_78
    invoke-virtual {v6}, Lxpi;->A()J

    move-result-wide v5
    :try_end_7c
    .catch Ljava/lang/NumberFormatException; {:try_start_78 .. :try_end_7c} :catch_85

    if-eqz v8, :cond_80

    :goto_7e
    move-wide v12, v5

    goto :goto_86

    :cond_80
    iget v1, v2, Lpq9;->b:I

    int-to-long v1, v1

    mul-long/2addr v5, v1

    goto :goto_7e

    :catch_85
    move v3, v4

    :goto_86
    if-eqz v3, :cond_8c

    iput-wide v12, v0, Lhq9;->n:J

    goto/16 :goto_182

    :cond_8c
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_91
    iget-object v2, v0, Lhq9;->b:Lxpi;

    iget v6, v2, Lxpi;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_cc

    iget-object v10, v2, Lxpi;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Lkg6;->read([BII)I

    move-result v1

    if-ne v1, v5, :cond_a7

    goto :goto_a8

    :cond_a7
    move v3, v4

    :goto_a8
    if-nez v3, :cond_af

    add-int/2addr v6, v1

    invoke-virtual {v2, v6}, Lxpi;->E(I)V

    goto :goto_cd

    :cond_af
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v1

    if-nez v1, :cond_cd

    iget-wide v1, v0, Lhq9;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Lhq9;->i:Lpq9;

    sget v4, Leit;->a:I

    iget v3, v3, Lpq9;->e:I

    int-to-long v3, v3

    div-long v7, v1, v3

    iget-object v6, v0, Lhq9;->f:Lwks;

    iget v10, v0, Lhq9;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lwks;->c(JIIILvks;)V

    return v5

    :cond_cc
    move v3, v4

    :cond_cd
    :goto_cd
    iget v1, v2, Lxpi;->b:I

    iget v5, v0, Lhq9;->m:I

    iget v6, v0, Lhq9;->j:I

    if-ge v5, v6, :cond_e1

    sub-int/2addr v6, v5

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lxpi;->G(I)V

    :cond_e1
    iget-object v5, v0, Lhq9;->i:Lpq9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lxpi;->b:I

    :goto_e8
    iget v6, v2, Lxpi;->c:I

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    iget-object v10, v0, Lhq9;->d:Liq9;

    if-gt v5, v6, :cond_107

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    iget-object v6, v0, Lhq9;->i:Lpq9;

    iget v11, v0, Lhq9;->k:I

    invoke-static {v2, v6, v11, v10}, Ljq9;->a(Lxpi;Lpq9;ILiq9;)Z

    move-result v6

    if-eqz v6, :cond_104

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    iget-wide v5, v10, Liq9;->a:J

    goto :goto_138

    :cond_104
    add-int/lit8 v5, v5, 0x1

    goto :goto_e8

    :cond_107
    if-eqz v3, :cond_134

    :goto_109
    iget v3, v2, Lxpi;->c:I

    iget v6, v0, Lhq9;->j:I

    sub-int v6, v3, v6

    if-gt v5, v6, :cond_130

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    :try_start_114
    iget-object v3, v0, Lhq9;->i:Lpq9;

    iget v6, v0, Lhq9;->k:I

    invoke-static {v2, v3, v6, v10}, Ljq9;->a(Lxpi;Lpq9;ILiq9;)Z

    move-result v3
    :try_end_11c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_114 .. :try_end_11c} :catch_11d

    goto :goto_11e

    :catch_11d
    move v3, v4

    :goto_11e
    iget v6, v2, Lxpi;->b:I

    iget v11, v2, Lxpi;->c:I

    if-le v6, v11, :cond_125

    move v3, v4

    :cond_125
    if-eqz v3, :cond_12d

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    iget-wide v5, v10, Liq9;->a:J

    goto :goto_138

    :cond_12d
    add-int/lit8 v5, v5, 0x1

    goto :goto_109

    :cond_130
    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    goto :goto_137

    :cond_134
    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    :goto_137
    move-wide v5, v14

    :goto_138
    iget v3, v2, Lxpi;->b:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    iget-object v1, v0, Lhq9;->f:Lwks;

    invoke-interface {v1, v2, v3, v4}, Lwks;->a(Lxpi;II)V

    iget v1, v0, Lhq9;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Lhq9;->m:I

    cmp-long v3, v5, v14

    if-eqz v3, :cond_16b

    iget-wide v10, v0, Lhq9;->n:J

    mul-long/2addr v10, v7

    iget-object v3, v0, Lhq9;->i:Lpq9;

    sget v7, Leit;->a:I

    iget v3, v3, Lpq9;->e:I

    int-to-long v7, v3

    div-long v17, v10, v7

    iget-object v3, v0, Lhq9;->f:Lwks;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, Lwks;->c(JIIILvks;)V

    iput v4, v0, Lhq9;->m:I

    iput-wide v5, v0, Lhq9;->n:J

    :cond_16b
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v0

    if-ge v0, v9, :cond_182

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v0

    iget-object v1, v2, Lxpi;->a:[B

    iget v3, v2, Lxpi;->b:I

    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lxpi;->F(I)V

    invoke-virtual {v2, v0}, Lxpi;->E(I)V

    :cond_182
    :goto_182
    return v4

    :cond_183
    invoke-static {}, Lguv;->q()V

    return v4

    :cond_187
    invoke-interface {v1}, Lg79;->f()V

    new-instance v2, Lxpi;

    invoke-direct {v2, v6}, Lxpi;-><init>(I)V

    iget-object v3, v2, Lxpi;->a:[B

    invoke-interface {v1, v4, v3, v6}, Lg79;->h(I[BI)V

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v2

    shr-int/lit8 v3, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v3, v6, :cond_247

    invoke-interface {v1}, Lg79;->f()V

    iput v2, v0, Lhq9;->k:I

    iget-object v2, v0, Lhq9;->e:Li79;

    sget v3, Leit;->a:I

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v6

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v25

    iget-object v1, v0, Lhq9;->i:Lpq9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhq9;->i:Lpq9;

    iget-object v3, v1, Lpq9;->k:Loq9;

    if-eqz v3, :cond_1c3

    new-instance v3, Lnq9;

    invoke-direct {v3, v1, v6, v7}, Lnq9;-><init>(Lpq9;J)V

    move/from16 v30, v4

    goto/16 :goto_240

    :cond_1c3
    cmp-long v3, v25, v14

    if-eqz v3, :cond_235

    iget-wide v8, v1, Lpq9;->j:J

    cmp-long v3, v8, v12

    if-lez v3, :cond_235

    new-instance v16, Lgq9;

    iget v3, v0, Lhq9;->k:I

    iget v8, v1, Lpq9;->c:I

    new-instance v9, Leq9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Leq9;->a:Lpq9;

    new-instance v10, Lfq9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lfq9;->a:Lpq9;

    iput v3, v10, Lfq9;->b:I

    new-instance v3, Liq9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lfq9;->c:Liq9;

    invoke-virtual {v1}, Lpq9;->b()J

    move-result-wide v19

    iget-wide v12, v1, Lpq9;->j:J

    iget v3, v1, Lpq9;->d:I

    if-lez v3, :cond_202

    int-to-long v14, v3

    move/from16 v30, v4

    int-to-long v4, v8

    add-long/2addr v14, v4

    const-wide/16 v3, 0x2

    div-long/2addr v14, v3

    const-wide/16 v3, 0x1

    add-long/2addr v14, v3

    :goto_1ff
    move-wide/from16 v27, v14

    goto :goto_21f

    :cond_202
    move/from16 v30, v4

    iget v3, v1, Lpq9;->a:I

    iget v4, v1, Lpq9;->b:I

    if-ne v3, v4, :cond_20e

    if-lez v3, :cond_20e

    int-to-long v3, v3

    goto :goto_210

    :cond_20e
    const-wide/16 v3, 0x1000

    :goto_210
    iget v5, v1, Lpq9;->g:I

    int-to-long v14, v5

    mul-long/2addr v3, v14

    iget v1, v1, Lpq9;->h:I

    int-to-long v14, v1

    mul-long/2addr v3, v14

    const-wide/16 v14, 0x8

    div-long/2addr v3, v14

    const-wide/16 v14, 0x40

    add-long/2addr v14, v3

    goto :goto_1ff

    :goto_21f
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v29}, Lin2;-><init>(Lfn2;Lhn2;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lhq9;->l:Lgq9;

    iget-object v3, v1, Lin2;->a:Lcn2;

    goto :goto_240

    :cond_235
    move/from16 v30, v4

    new-instance v3, Ll1n;

    invoke-virtual {v1}, Lpq9;->b()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ll1n;-><init>(J)V

    :goto_240
    invoke-interface {v2, v3}, Li79;->a(Lm1n;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Lhq9;->g:B

    return v30

    :cond_247
    invoke-interface {v1}, Lg79;->f()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_251
    move/from16 v30, v4

    iget-object v2, v0, Lhq9;->i:Lpq9;

    move/from16 v3, v30

    :goto_257
    if-nez v3, :cond_372

    invoke-interface {v1}, Lg79;->f()V

    new-instance v3, Lwpi;

    new-array v4, v8, [B

    invoke-direct {v3, v4, v8}, Lwpi;-><init>([BI)V

    move/from16 v6, v30

    invoke-interface {v1, v6, v4, v8}, Lg79;->h(I[BI)V

    invoke-virtual {v3}, Lwpi;->f()Z

    move-result v4

    invoke-virtual {v3, v10}, Lwpi;->g(I)I

    move-result v7

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lwpi;->g(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_287

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v6, v2}, Lg79;->readFully([BII)V

    new-instance v2, Lpq9;

    invoke-direct {v2, v3, v8}, Lpq9;-><init>([BI)V

    goto/16 :goto_35f

    :cond_287
    if-eqz v2, :cond_36c

    iget-object v12, v2, Lpq9;->l:Landroidx/media3/common/Metadata;

    if-ne v7, v9, :cond_2c3

    new-instance v7, Lxpi;

    invoke-direct {v7, v3}, Lxpi;-><init>(I)V

    iget-object v12, v7, Lxpi;->a:[B

    invoke-interface {v1, v12, v6, v3}, Lg79;->readFully([BII)V

    invoke-static {v7}, Lkq9;->b(Lxpi;)Loq9;

    move-result-object v23

    new-instance v13, Lpq9;

    iget v14, v2, Lpq9;->a:I

    iget v15, v2, Lpq9;->b:I

    iget v3, v2, Lpq9;->c:I

    iget v6, v2, Lpq9;->d:I

    iget v7, v2, Lpq9;->e:I

    iget v12, v2, Lpq9;->g:I

    iget v10, v2, Lpq9;->h:I

    move/from16 v20, v10

    iget-wide v9, v2, Lpq9;->j:J

    iget-object v2, v2, Lpq9;->l:Landroidx/media3/common/Metadata;

    move-object/from16 v24, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move-wide/from16 v21, v9

    move/from16 v19, v12

    invoke-direct/range {v13 .. v24}, Lpq9;-><init>(IIIIIIIJLoq9;Landroidx/media3/common/Metadata;)V

    move-object v2, v13

    goto/16 :goto_35f

    :cond_2c3
    if-ne v7, v8, :cond_310

    new-instance v6, Lxpi;

    invoke-direct {v6, v3}, Lxpi;-><init>(I)V

    iget-object v7, v6, Lxpi;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, Lg79;->readFully([BII)V

    invoke-virtual {v6, v8}, Lxpi;->G(I)V

    invoke-static {v6, v9, v9}, Ly5u;->b(Lxpi;ZZ)Lv5u;

    move-result-object v3

    iget-object v3, v3, Lv5u;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ly5u;->a(Ljava/util/List;)Landroidx/media3/common/Metadata;

    move-result-object v3

    if-nez v12, :cond_2e6

    :goto_2e3
    move-object/from16 v23, v3

    goto :goto_2eb

    :cond_2e6
    invoke-virtual {v12, v3}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v3

    goto :goto_2e3

    :goto_2eb
    new-instance v12, Lpq9;

    iget v13, v2, Lpq9;->a:I

    iget v14, v2, Lpq9;->b:I

    iget v15, v2, Lpq9;->c:I

    iget v3, v2, Lpq9;->d:I

    iget v6, v2, Lpq9;->e:I

    iget v7, v2, Lpq9;->g:I

    iget v9, v2, Lpq9;->h:I

    move/from16 v19, v9

    iget-wide v8, v2, Lpq9;->j:J

    iget-object v2, v2, Lpq9;->k:Loq9;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move-wide/from16 v20, v8

    invoke-direct/range {v12 .. v23}, Lpq9;-><init>(IIIIIIIJLoq9;Landroidx/media3/common/Metadata;)V

    :goto_30e
    move-object v2, v12

    goto :goto_35f

    :cond_310
    if-ne v7, v11, :cond_35c

    new-instance v6, Lxpi;

    invoke-direct {v6, v3}, Lxpi;-><init>(I)V

    iget-object v7, v6, Lxpi;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, Lg79;->readFully([BII)V

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Lxpi;->G(I)V

    invoke-static {v6}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c(Lxpi;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    move-result-object v3

    invoke-static {v3}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v3

    new-instance v6, Landroidx/media3/common/Metadata;

    invoke-direct {v6, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    if-nez v12, :cond_333

    :goto_330
    move-object/from16 v23, v6

    goto :goto_338

    :cond_333
    invoke-virtual {v12, v6}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v6

    goto :goto_330

    :goto_338
    new-instance v12, Lpq9;

    iget v13, v2, Lpq9;->a:I

    iget v14, v2, Lpq9;->b:I

    iget v15, v2, Lpq9;->c:I

    iget v3, v2, Lpq9;->d:I

    iget v6, v2, Lpq9;->e:I

    iget v7, v2, Lpq9;->g:I

    iget v8, v2, Lpq9;->h:I

    iget-wide v10, v2, Lpq9;->j:J

    iget-object v2, v2, Lpq9;->k:Loq9;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v23}, Lpq9;-><init>(IIIIIIIJLoq9;Landroidx/media3/common/Metadata;)V

    goto :goto_30e

    :cond_35c
    invoke-interface {v1, v3}, Lg79;->l(I)V

    :goto_35f
    sget v3, Leit;->a:I

    iput-object v2, v0, Lhq9;->i:Lpq9;

    move v3, v4

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v30, 0x0

    goto/16 :goto_257

    :cond_36c
    invoke-static {}, Lkhv;->o()V

    const/16 v30, 0x0

    return v30

    :cond_372
    iget-object v1, v0, Lhq9;->i:Lpq9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhq9;->i:Lpq9;

    iget v1, v1, Lpq9;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lhq9;->j:I

    iget-object v1, v0, Lhq9;->f:Lwks;

    sget v2, Leit;->a:I

    iget-object v2, v0, Lhq9;->i:Lpq9;

    iget-object v3, v0, Lhq9;->h:Landroidx/media3/common/Metadata;

    invoke-virtual {v2, v5, v3}, Lpq9;->c([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/b;

    move-result-object v2

    invoke-interface {v1, v2}, Lwks;->d(Landroidx/media3/common/b;)V

    const/4 v10, 0x4

    iput-byte v10, v0, Lhq9;->g:B

    const/4 v9, 0x0

    return v9

    :cond_396
    move v9, v4

    move v10, v8

    new-instance v2, Lxpi;

    invoke-direct {v2, v10}, Lxpi;-><init>(I)V

    iget-object v3, v2, Lxpi;->a:[B

    invoke-interface {v1, v3, v9, v10}, Lg79;->readFully([BII)V

    invoke-virtual {v2}, Lxpi;->v()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_3b1

    const/4 v1, 0x3

    iput-byte v1, v0, Lhq9;->g:B

    return v9

    :cond_3b1
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3b8
    move v9, v4

    array-length v2, v5

    invoke-interface {v1, v9, v5, v2}, Lg79;->h(I[BI)V

    invoke-interface {v1}, Lg79;->f()V

    iput-byte v6, v0, Lhq9;->g:B

    return v9

    :cond_3c3
    iget-boolean v2, v0, Lhq9;->c:Z

    xor-int/2addr v2, v3

    invoke-interface {v1}, Lg79;->f()V

    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v4

    invoke-static {v1, v2}, Lkq9;->a(Lg79;Z)Landroidx/media3/common/Metadata;

    move-result-object v2

    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-int v4, v6

    invoke-interface {v1, v4}, Lg79;->l(I)V

    iput-object v2, v0, Lhq9;->h:Landroidx/media3/common/Metadata;

    iput-byte v3, v0, Lhq9;->g:B

    const/16 v30, 0x0

    return v30
.end method

.method public final g(Lg79;)Z
    .registers 6

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkq9;->a(Lg79;Z)Landroidx/media3/common/Metadata;

    new-instance v0, Lxpi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iget-object v2, v0, Lxpi;->a:[B

    check-cast p1, Llv6;

    invoke-virtual {p1, p0, v2, v1, p0}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->v()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_1d

    const/4 p0, 0x1

    :cond_1d
    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
