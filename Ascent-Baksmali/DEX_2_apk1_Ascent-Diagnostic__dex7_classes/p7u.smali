.class public final Lp7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Li79;

.field public b:Lwks;

.field public c:I

.field public d:J

.field public e:Ln7u;

.field public f:I

.field public g:J


# virtual methods
.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, Lp7u;->c:I

    iget-object p0, p0, Lp7u;->e:Ln7u;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, Ln7u;->b(J)V

    :cond_12
    return-void
.end method

.method public final e(Li79;)V
    .registers 4

    iput-object p1, p0, Lp7u;->a:Li79;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lp7u;->b:Lwks;

    invoke-interface {p1}, Li79;->g()V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp7u;->b:Lwks;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    sget v2, Leit;->a:I

    iget v2, v0, Lp7u;->c:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_271

    const/16 v8, 0x8

    const-wide/16 v9, -0x1

    const/4 v11, 0x2

    if-eq v2, v6, :cond_238

    const/4 v12, 0x3

    if-eq v2, v11, :cond_cd

    if-eq v2, v12, :cond_45

    if-ne v2, v5, :cond_41

    iget-wide v2, v0, Lp7u;->g:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_29

    goto :goto_2a

    :cond_29
    move v6, v7

    :goto_2a
    invoke-static {v6}, Lpb1;->d(Z)V

    iget-wide v2, v0, Lp7u;->g:J

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v5

    sub-long/2addr v2, v5

    iget-object v0, v0, Lp7u;->e:Ln7u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v3}, Ln7u;->c(Lg79;J)Z

    move-result v0

    if-eqz v0, :cond_40

    return v4

    :cond_40
    return v7

    :cond_41
    invoke-static {}, Lguv;->q()V

    return v7

    :cond_45
    invoke-interface {v1}, Lg79;->f()V

    new-instance v2, Lxpi;

    invoke-direct {v2, v8}, Lxpi;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, Ls7u;->b(ILg79;Lxpi;)Lr7u;

    move-result-object v2

    invoke-interface {v1, v8}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v11, v2, Lr7u;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lp7u;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v11, v0, Lp7u;->d:J

    cmp-long v4, v11, v9

    if-eqz v4, :cond_8b

    const-wide v13, 0xffffffffL

    cmp-long v4, v2, v13

    if-nez v4, :cond_8b

    move-wide v2, v11

    :cond_8b
    iget v4, v0, Lp7u;->f:I

    int-to-long v11, v4

    add-long/2addr v11, v2

    iput-wide v11, v0, Lp7u;->g:J

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_be

    iget-wide v3, v0, Lp7u;->g:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_be

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Data exceeds input length: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lp7u;->g:J

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WavExtractor"

    invoke-static {v4, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lp7u;->g:J

    :cond_be
    iget-object v1, v0, Lp7u;->e:Ln7u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lp7u;->f:I

    iget-wide v3, v0, Lp7u;->g:J

    invoke-interface {v1, v2, v3, v4}, Ln7u;->a(IJ)V

    iput v5, v0, Lp7u;->c:I

    return v7

    :cond_cd
    new-instance v2, Lxpi;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lxpi;-><init>(I)V

    const v9, 0x666d7420

    invoke-static {v9, v1, v2}, Ls7u;->b(ILg79;Lxpi;)Lr7u;

    move-result-object v9

    iget-wide v9, v9, Lr7u;->b:J

    const-wide/16 v13, 0x10

    cmp-long v13, v9, v13

    if-ltz v13, :cond_e5

    move v13, v6

    goto :goto_e6

    :cond_e5
    move v13, v7

    :goto_e6
    invoke-static {v13}, Lpb1;->d(Z)V

    iget-object v13, v2, Lxpi;->a:[B

    invoke-interface {v1, v7, v13, v4}, Lg79;->h(I[BI)V

    invoke-virtual {v2, v7}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->n()I

    move-result v13

    invoke-virtual {v2}, Lxpi;->n()I

    move-result v14

    invoke-virtual {v2}, Lxpi;->m()I

    move-result v15

    invoke-virtual {v2}, Lxpi;->m()I

    move/from16 p2, v4

    invoke-virtual {v2}, Lxpi;->n()I

    move-result v4

    invoke-virtual {v2}, Lxpi;->n()I

    move-result v2

    long-to-int v9, v9

    add-int/lit8 v9, v9, -0x10

    if-lez v9, :cond_115

    new-array v10, v9, [B

    invoke-interface {v1, v7, v10, v9}, Lg79;->h(I[BI)V

    goto :goto_117

    :cond_115
    sget-object v10, Leit;->f:[B

    :goto_117
    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v16

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v18

    move/from16 p2, v7

    move/from16 v20, v8

    sub-long v7, v16, v18

    long-to-int v7, v7

    invoke-interface {v1, v7}, Lg79;->l(I)V

    new-instance v1, Lq7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, Lq7u;->a:I

    iput v15, v1, Lq7u;->b:I

    iput v4, v1, Lq7u;->c:I

    iput v2, v1, Lq7u;->d:I

    const/16 v7, 0x11

    if-ne v13, v7, :cond_1bf

    new-instance v5, Lm7u;

    iget-object v7, v0, Lp7u;->a:Li79;

    iget-object v8, v0, Lp7u;->b:Lwks;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lm7u;->a:Li79;

    iput-object v8, v5, Lm7u;->b:Lwks;

    iput-object v1, v5, Lm7u;->c:Lq7u;

    div-int/lit8 v1, v15, 0xa

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Lm7u;->g:I

    new-instance v7, Lxpi;

    invoke-direct {v7, v10}, Lxpi;-><init>([B)V

    invoke-virtual {v7}, Lxpi;->n()I

    invoke-virtual {v7}, Lxpi;->n()I

    move-result v7

    iput v7, v5, Lm7u;->d:I

    mul-int/lit8 v8, v14, 0x4

    sub-int v8, v4, v8

    mul-int/lit8 v8, v8, 0x8

    mul-int/2addr v2, v14

    div-int/2addr v8, v2

    add-int/2addr v8, v6

    if-ne v7, v8, :cond_1a4

    invoke-static {v1, v7}, Leit;->f(II)I

    move-result v2

    mul-int v3, v2, v4

    new-array v3, v3, [B

    iput-object v3, v5, Lm7u;->e:[B

    new-instance v3, Lxpi;

    mul-int/lit8 v6, v7, 0x2

    mul-int/2addr v6, v14

    mul-int/2addr v6, v2

    invoke-direct {v3, v6}, Lxpi;-><init>(I)V

    iput-object v3, v5, Lm7u;->f:Lxpi;

    mul-int/2addr v4, v15

    mul-int/lit8 v4, v4, 0x8

    div-int/2addr v4, v7

    new-instance v2, Lx2a;

    invoke-direct {v2}, Lx2a;-><init>()V

    const-string v3, "audio/raw"

    iput-object v3, v2, Lx2a;->k:Ljava/lang/String;

    iput v4, v2, Lx2a;->f:I

    iput v4, v2, Lx2a;->g:I

    mul-int/2addr v1, v11

    mul-int/2addr v1, v14

    iput v1, v2, Lx2a;->l:I

    iput v14, v2, Lx2a;->x:I

    iput v15, v2, Lx2a;->y:I

    iput v11, v2, Lx2a;->z:I

    invoke-virtual {v2}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v1

    iput-object v1, v5, Lm7u;->h:Landroidx/media3/common/b;

    iput-object v5, v0, Lp7u;->e:Ln7u;

    goto/16 :goto_222

    :cond_1a4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected frames per block: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; got: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1bf
    const/4 v3, 0x6

    if-ne v13, v3, :cond_1da

    new-instance v21, Lo7u;

    iget-object v2, v0, Lp7u;->a:Li79;

    iget-object v3, v0, Lp7u;->b:Lwks;

    const-string v25, "audio/g711-alaw"

    const/16 v26, -0x1

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v26}, Lo7u;-><init>(Li79;Lwks;Lq7u;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lp7u;->e:Ln7u;

    goto :goto_222

    :cond_1da
    move-object/from16 v24, v1

    const/4 v1, 0x7

    if-ne v13, v1, :cond_1f5

    new-instance v21, Lo7u;

    iget-object v1, v0, Lp7u;->a:Li79;

    iget-object v2, v0, Lp7u;->b:Lwks;

    const-string v25, "audio/g711-mlaw"

    const/16 v26, -0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v26}, Lo7u;-><init>(Li79;Lwks;Lq7u;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lp7u;->e:Ln7u;

    goto :goto_222

    :cond_1f5
    if-eq v13, v6, :cond_208

    if-eq v13, v12, :cond_201

    const v1, 0xfffe

    if-eq v13, v1, :cond_208

    :cond_1fe
    move/from16 v26, p2

    goto :goto_20d

    :cond_201
    const/16 v1, 0x20

    if-ne v2, v1, :cond_1fe

    :goto_205
    move/from16 v26, v5

    goto :goto_20d

    :cond_208
    invoke-static {v2}, Leit;->y(I)I

    move-result v5

    goto :goto_205

    :goto_20d
    if-eqz v26, :cond_225

    new-instance v21, Lo7u;

    iget-object v1, v0, Lp7u;->a:Li79;

    iget-object v2, v0, Lp7u;->b:Lwks;

    const-string v25, "audio/raw"

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v26}, Lo7u;-><init>(Li79;Lwks;Lq7u;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lp7u;->e:Ln7u;

    :goto_222
    iput v12, v0, Lp7u;->c:I

    return p2

    :cond_225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_238
    move/from16 p2, v7

    move/from16 v20, v8

    new-instance v2, Lxpi;

    move/from16 v3, v20

    invoke-direct {v2, v3}, Lxpi;-><init>(I)V

    invoke-static {v1, v2}, Lr7u;->a(Lg79;Lxpi;)Lr7u;

    move-result-object v4

    iget v5, v4, Lr7u;->a:I

    const v6, 0x64733634

    if-eq v5, v6, :cond_254

    invoke-interface {v1}, Lg79;->f()V

    move/from16 v5, p2

    goto :goto_26c

    :cond_254
    invoke-interface {v1, v3}, Lg79;->j(I)V

    move/from16 v5, p2

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    iget-object v6, v2, Lxpi;->a:[B

    invoke-interface {v1, v5, v6, v3}, Lg79;->h(I[BI)V

    invoke-virtual {v2}, Lxpi;->j()J

    move-result-wide v9

    iget-wide v6, v4, Lr7u;->b:J

    long-to-int v2, v6

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Lg79;->l(I)V

    :goto_26c
    iput-wide v9, v0, Lp7u;->d:J

    iput v11, v0, Lp7u;->c:I

    return v5

    :cond_271
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_27d

    move v2, v6

    goto :goto_27e

    :cond_27d
    const/4 v2, 0x0

    :goto_27e
    invoke-static {v2}, Lpb1;->d(Z)V

    iget v2, v0, Lp7u;->f:I

    if-eq v2, v4, :cond_28c

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput v5, v0, Lp7u;->c:I

    const/4 v5, 0x0

    return v5

    :cond_28c
    const/4 v5, 0x0

    invoke-static {v1}, Ls7u;->a(Lg79;)Z

    move-result v2

    if-eqz v2, :cond_2a3

    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v2

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iput v6, v0, Lp7u;->c:I

    return v5

    :cond_2a3
    const-string v0, "Unsupported or unrecognized wav file type."

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final g(Lg79;)Z
    .registers 2

    invoke-static {p1}, Ls7u;->a(Lg79;)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
