.class public final Ldpx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Lq120;

.field public c:Lq120;

.field public d:Lq120;

.field public e:Lgpx;

.field public f:Lcix;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lyox;

.field public p:Lnpx;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 5

    iget-object p0, p0, Ldpx;->a:Lq120;

    iget-object v0, p0, Lq120;->a:[B

    check-cast p1, Lfgx;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0, v2, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->E()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v0, p0, Lq120;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->B()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v0, p0, Lq120;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v0, v2, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result v0

    iput v1, p1, Lfgx;->f:I

    invoke-virtual {p1, v0, v1}, Lfgx;->d(IZ)Z

    iget-object v0, p0, Lq120;->a:[B

    invoke-virtual {p1, v1, v0, v2, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->b()I

    move-result p0

    if-nez p0, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final b(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-byte p1, p0, Ldpx;->g:B

    iput-boolean p2, p0, Ldpx;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput-byte p1, p0, Ldpx;->g:B

    :goto_10
    iput p2, p0, Ldpx;->j:I

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldpx;->e:Lgpx;

    iget-object v3, v0, Ldpx;->f:Lcix;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_b
    iget-byte v3, v0, Ldpx;->g:B

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v9, 0x1

    if-eq v3, v9, :cond_471

    const/4 v10, 0x3

    if-eq v3, v6, :cond_464

    if-eq v3, v10, :cond_427

    if-ne v3, v7, :cond_422

    iget-boolean v3, v0, Ldpx;->h:Z

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x3e8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_30

    move/from16 p2, v7

    iget-wide v7, v0, Ldpx;->i:J

    iget-wide v3, v0, Ldpx;->m:J

    add-long/2addr v7, v3

    goto :goto_39

    :cond_30
    move/from16 p2, v7

    iget-wide v3, v2, Lgpx;->b:J

    cmp-long v3, v3, v11

    if-nez v3, :cond_3c

    move-wide v7, v13

    :goto_39
    move-wide/from16 v18, v7

    goto :goto_3f

    :cond_3c
    iget-wide v7, v0, Ldpx;->m:J

    goto :goto_39

    :goto_3f
    iget-short v4, v0, Ldpx;->k:S

    const/4 v7, 0x7

    const-string v8, "video/x-flv"

    if-ne v4, v5, :cond_16a

    iget-object v3, v0, Ldpx;->o:Lyox;

    if-eqz v3, :cond_169

    iget-boolean v3, v0, Ldpx;->n:Z

    if-nez v3, :cond_5a

    iget-object v3, v0, Ldpx;->f:Lcix;

    new-instance v4, Lblx;

    invoke-direct {v4, v11, v12, v13, v14}, Lblx;-><init>(JJ)V

    invoke-interface {v3, v4}, Lcix;->s(Lelx;)V

    iput-boolean v9, v0, Ldpx;->n:Z

    :cond_5a
    iget-object v4, v0, Ldpx;->o:Lyox;

    invoke-virtual/range {p0 .. p1}, Ldpx;->e(Lyhx;)Lq120;

    move-result-object v15

    iget-object v3, v4, Lkpx;->a:Lcmx;

    move/from16 v17, v10

    iget-boolean v10, v4, Lyox;->b:Z

    const/16 v11, 0xa

    if-nez v10, :cond_e0

    invoke-virtual {v15}, Lq120;->A()I

    move-result v10

    shr-int/lit8 v12, v10, 0x4

    iput v12, v4, Lyox;->d:I

    if-ne v12, v6, :cond_98

    shr-int/lit8 v5, v10, 0x2

    sget-object v7, Lyox;->e:[I

    and-int/lit8 v5, v5, 0x3

    aget v5, v7, v5

    new-instance v7, Ler60;

    invoke-direct {v7}, Ler60;-><init>()V

    invoke-virtual {v7, v8}, Ler60;->b(Ljava/lang/String;)V

    const-string v10, "audio/mpeg"

    invoke-virtual {v7, v10}, Ler60;->c(Ljava/lang/String;)V

    iput v9, v7, Ler60;->G:I

    iput v5, v7, Ler60;->I:I

    new-instance v5, Lxy60;

    invoke-direct {v5, v7}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v3, v5}, Lcmx;->f(Lxy60;)V

    iput-boolean v9, v4, Lyox;->c:Z

    goto :goto_dd

    :cond_98
    if-eq v12, v7, :cond_bb

    if-ne v12, v5, :cond_9d

    goto :goto_bb

    :cond_9d
    if-ne v12, v11, :cond_a0

    goto :goto_dd

    :cond_a0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiu;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Audio format not supported: "

    invoke-static {v2, v1, v12}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb
    :goto_bb
    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    invoke-virtual {v5, v8}, Ler60;->b(Ljava/lang/String;)V

    if-ne v12, v7, :cond_c8

    const-string v7, "audio/g711-alaw"

    goto :goto_ca

    :cond_c8
    const-string v7, "audio/g711-mlaw"

    :goto_ca
    invoke-virtual {v5, v7}, Ler60;->c(Ljava/lang/String;)V

    iput v9, v5, Ler60;->G:I

    const/16 v7, 0x1f40

    iput v7, v5, Ler60;->I:I

    new-instance v7, Lxy60;

    invoke-direct {v7, v5}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v3, v7}, Lcmx;->f(Lxy60;)V

    iput-boolean v9, v4, Lyox;->c:Z

    :goto_dd
    iput-boolean v9, v4, Lyox;->b:Z

    goto :goto_e3

    :cond_e0
    invoke-virtual {v15, v9}, Lq120;->w(I)V

    :goto_e3
    iget-object v3, v4, Lkpx;->a:Lcmx;

    iget v5, v4, Lyox;->d:I

    if-ne v5, v6, :cond_ff

    invoke-virtual {v15}, Lq120;->t()I

    move-result v4

    invoke-interface {v3, v4, v15}, Lcmx;->a(ILq120;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    move/from16 v21, v4

    invoke-interface/range {v17 .. v23}, Lcmx;->d(JIIILzlx;)V

    :goto_fd
    move v4, v9

    goto :goto_163

    :cond_ff
    move-object v5, v3

    invoke-virtual {v15}, Lq120;->A()I

    move-result v7

    if-nez v7, :cond_148

    iget-boolean v3, v4, Lyox;->c:Z

    if-nez v3, :cond_148

    invoke-virtual {v15}, Lq120;->t()I

    move-result v3

    new-array v7, v3, [B

    const/4 v10, 0x0

    invoke-virtual {v15, v10, v7, v3}, Lq120;->x(I[BI)V

    new-instance v11, Lf120;

    invoke-direct {v11, v7, v3}, Lf120;-><init>([BI)V

    invoke-static {v11, v10}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v11

    new-instance v10, Ler60;

    invoke-direct {v10}, Ler60;-><init>()V

    invoke-virtual {v10, v8}, Ler60;->b(Ljava/lang/String;)V

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v10, v8}, Ler60;->c(Ljava/lang/String;)V

    iget-object v8, v11, Leex;->c:Ljava/lang/String;

    iput-object v8, v10, Ler60;->j:Ljava/lang/String;

    iget v8, v11, Leex;->b:I

    iput v8, v10, Ler60;->G:I

    iget v8, v11, Leex;->a:I

    iput v8, v10, Ler60;->I:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v10, Ler60;->q:Ljava/util/List;

    new-instance v7, Lxy60;

    invoke-direct {v7, v10}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v5, v7}, Lcmx;->f(Lxy60;)V

    iput-boolean v9, v4, Lyox;->c:Z

    :cond_146
    const/4 v4, 0x0

    goto :goto_163

    :cond_148
    iget v4, v4, Lyox;->d:I

    if-ne v4, v11, :cond_14e

    if-ne v7, v9, :cond_146

    :cond_14e
    invoke-virtual {v15}, Lq120;->t()I

    move-result v4

    invoke-interface {v5, v4, v15}, Lcmx;->a(ILq120;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v4

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v23}, Lcmx;->d(JIIILzlx;)V

    goto :goto_fd

    :goto_163
    move v3, v4

    move v4, v9

    move-wide/from16 v20, v13

    goto/16 :goto_3fe

    :cond_169
    move v4, v5

    :cond_16a
    move/from16 v17, v10

    const/16 v10, 0x9

    if-ne v4, v10, :cond_2b7

    iget-object v4, v0, Ldpx;->p:Lnpx;

    if-eqz v4, :cond_2b3

    iget-boolean v4, v0, Ldpx;->n:Z

    if-nez v4, :cond_189

    iget-object v4, v0, Ldpx;->f:Lcix;

    new-instance v10, Lblx;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v10, v11, v12, v13, v14}, Lblx;-><init>(JJ)V

    invoke-interface {v4, v10}, Lcix;->s(Lelx;)V

    iput-boolean v9, v0, Ldpx;->n:Z

    :cond_189
    iget-object v4, v0, Ldpx;->p:Lnpx;

    invoke-virtual/range {p0 .. p1}, Ldpx;->e(Lyhx;)Lq120;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lq120;->A()I

    move-result v11

    shr-int/lit8 v12, v11, 0x4

    and-int/lit8 v11, v11, 0xf

    if-ne v11, v7, :cond_298

    iput v12, v4, Lnpx;->g:I

    const/4 v7, 0x5

    if-eq v12, v7, :cond_1a3

    move v7, v9

    goto :goto_1a4

    :cond_1a3
    const/4 v7, 0x0

    :goto_1a4
    if-eqz v7, :cond_291

    iget-object v7, v4, Lkpx;->a:Lcmx;

    invoke-virtual {v10}, Lq120;->A()I

    move-result v11

    move/from16 v12, v17

    invoke-virtual {v10, v12}, Lq120;->p(I)V

    iget-object v12, v10, Lq120;->a:[B

    iget v3, v10, Lq120;->b:I

    move-wide/from16 v20, v13

    add-int/lit8 v13, v3, 0x1

    iput v13, v10, Lq120;->b:I

    aget-byte v14, v12, v3

    and-int/lit16 v14, v14, 0xff

    move-wide/from16 v22, v15

    add-int/lit8 v15, v3, 0x2

    iput v15, v10, Lq120;->b:I

    aget-byte v13, v12, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v17, 0x3

    add-int/lit8 v3, v3, 0x3

    iput v3, v10, Lq120;->b:I

    aget-byte v3, v12, v15

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v12, v14, 0x18

    shr-int/2addr v12, v5

    shl-int/lit8 v5, v13, 0x8

    or-int/2addr v5, v12

    or-int/2addr v3, v5

    int-to-long v12, v3

    if-nez v11, :cond_229

    iget-boolean v3, v4, Lnpx;->e:Z

    if-nez v3, :cond_227

    new-instance v5, Lq120;

    invoke-virtual {v10}, Lq120;->t()I

    move-result v3

    new-array v3, v3, [B

    invoke-direct {v5, v3}, Lq120;-><init>([B)V

    invoke-virtual {v10}, Lq120;->t()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v3, v11}, Lq120;->x(I[BI)V

    invoke-static {v5}, Lafx;->a(Lq120;)Lafx;

    move-result-object v5

    iget v10, v5, Lafx;->b:I

    iput v10, v4, Lnpx;->d:I

    new-instance v10, Ler60;

    invoke-direct {v10}, Ler60;-><init>()V

    invoke-virtual {v10, v8}, Ler60;->b(Ljava/lang/String;)V

    const-string v8, "video/avc"

    invoke-virtual {v10, v8}, Ler60;->c(Ljava/lang/String;)V

    iget-object v8, v5, Lafx;->l:Ljava/lang/String;

    iput-object v8, v10, Ler60;->j:Ljava/lang/String;

    iget v8, v5, Lafx;->c:I

    iput v8, v10, Ler60;->u:I

    iget v8, v5, Lafx;->d:I

    iput v8, v10, Ler60;->v:I

    iget v8, v5, Lafx;->k:F

    iput v8, v10, Ler60;->B:F

    iget-object v5, v5, Lafx;->a:Ljava/util/ArrayList;

    iput-object v5, v10, Ler60;->q:Ljava/util/List;

    new-instance v5, Lxy60;

    invoke-direct {v5, v10}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v7, v5}, Lcmx;->f(Lxy60;)V

    iput-boolean v9, v4, Lnpx;->e:Z

    :cond_227
    const/4 v4, 0x0

    goto :goto_28d

    :cond_229
    if-ne v11, v9, :cond_227

    iget-boolean v5, v4, Lnpx;->e:Z

    if-eqz v5, :cond_227

    iget v5, v4, Lnpx;->g:I

    if-ne v5, v9, :cond_235

    move v5, v9

    goto :goto_236

    :cond_235
    const/4 v5, 0x0

    :goto_236
    iget-boolean v8, v4, Lnpx;->f:Z

    if-nez v8, :cond_23f

    if-eqz v5, :cond_227

    move/from16 v29, v9

    goto :goto_241

    :cond_23f
    move/from16 v29, v5

    :goto_241
    iget-object v5, v4, Lnpx;->c:Lq120;

    iget-object v8, v5, Lq120;->a:[B

    const/4 v3, 0x0

    aput-byte v3, v8, v3

    aput-byte v3, v8, v9

    aput-byte v3, v8, v6

    iget v8, v4, Lnpx;->d:I

    rsub-int/lit8 v8, v8, 0x4

    move/from16 v30, v3

    :goto_252
    invoke-virtual {v10}, Lq120;->t()I

    move-result v11

    if-lez v11, :cond_27b

    iget-object v11, v5, Lq120;->a:[B

    iget v14, v4, Lnpx;->d:I

    invoke-virtual {v10, v8, v11, v14}, Lq120;->x(I[BI)V

    invoke-virtual {v5, v3}, Lq120;->v(I)V

    iget-object v11, v4, Lnpx;->b:Lq120;

    invoke-virtual {v5}, Lq120;->h()I

    move-result v14

    invoke-virtual {v11, v3}, Lq120;->v(I)V

    move/from16 v15, p2

    invoke-interface {v7, v15, v11}, Lcmx;->a(ILq120;)V

    add-int/lit8 v30, v30, 0x4

    invoke-interface {v7, v14, v10}, Lcmx;->a(ILq120;)V

    add-int v30, v30, v14

    const/16 p2, 0x4

    const/4 v3, 0x0

    goto :goto_252

    :cond_27b
    mul-long v12, v12, v22

    add-long v27, v12, v18

    iget-object v5, v4, Lkpx;->a:Lcmx;

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v5

    invoke-interface/range {v26 .. v32}, Lcmx;->d(JIIILzlx;)V

    iput-boolean v9, v4, Lnpx;->f:Z

    move v4, v9

    :goto_28d
    if-eqz v4, :cond_293

    move v4, v9

    goto :goto_294

    :cond_291
    move-wide/from16 v20, v13

    :cond_293
    const/4 v4, 0x0

    :goto_294
    move v3, v4

    move v4, v9

    goto/16 :goto_3fe

    :cond_298
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiu;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Video format not supported: "

    invoke-static {v2, v1, v11}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b3
    move-wide/from16 v20, v13

    goto/16 :goto_3f7

    :cond_2b7
    move-wide/from16 v20, v13

    const/16 v7, 0x12

    if-ne v4, v7, :cond_3f7

    iget-boolean v4, v0, Ldpx;->n:Z

    if-nez v4, :cond_3f7

    invoke-virtual/range {p0 .. p1}, Ldpx;->e(Lyhx;)Lq120;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lq120;->A()I

    move-result v7

    if-eq v7, v6, :cond_2d0

    goto/16 :goto_373

    :cond_2d0
    invoke-static {v4}, Lgpx;->a(Lq120;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "onMetaData"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_373

    invoke-virtual {v4}, Lq120;->t()I

    move-result v7

    if-eqz v7, :cond_373

    invoke-virtual {v4}, Lq120;->A()I

    move-result v7

    if-ne v7, v5, :cond_373

    invoke-static {v4}, Lgpx;->b(Lq120;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "duration"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Double;

    const-wide v10, 0x412e848000000000L    # 1000000.0

    if-eqz v7, :cond_30b

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmpl-double v5, v7, v12

    if-lez v5, :cond_30b

    mul-double/2addr v7, v10

    double-to-long v7, v7

    iput-wide v7, v2, Lgpx;->b:J

    :cond_30b
    const-string v5, "keyframes"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_373

    check-cast v4, Ljava/util/Map;

    const-string v5, "filepositions"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "times"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v5, Ljava/util/List;

    if-eqz v7, :cond_373

    instance-of v7, v4, Ljava/util/List;

    if-eqz v7, :cond_373

    check-cast v5, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [J

    iput-object v8, v2, Lgpx;->c:[J

    new-array v8, v7, [J

    iput-object v8, v2, Lgpx;->d:[J

    const/4 v8, 0x0

    :goto_33c
    if-ge v8, v7, :cond_373

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_36a

    instance-of v14, v12, Ljava/lang/Double;

    if-eqz v14, :cond_36a

    iget-object v14, v2, Lgpx;->c:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object v13, v4

    mul-double v3, v15, v10

    double-to-long v3, v3

    aput-wide v3, v14, v8

    iget-object v3, v2, Lgpx;->d:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->longValue()J

    move-result-wide v14

    aput-wide v14, v3, v8

    add-int/lit8 v8, v8, 0x1

    move-object v4, v13

    goto :goto_33c

    :cond_36a
    const/4 v3, 0x0

    new-array v4, v3, [J

    iput-object v4, v2, Lgpx;->c:[J

    new-array v4, v3, [J

    iput-object v4, v2, Lgpx;->d:[J

    :cond_373
    :goto_373
    iget-wide v4, v2, Lgpx;->b:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v24

    if-eqz v7, :cond_3f4

    iget-object v7, v0, Ldpx;->f:Lcix;

    new-instance v8, Llkx;

    iget-object v10, v2, Lgpx;->d:[J

    iget-object v11, v2, Lgpx;->c:[J

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    array-length v12, v10

    array-length v13, v11

    if-ne v12, v13, :cond_38f

    move v12, v9

    goto :goto_390

    :cond_38f
    const/4 v12, 0x0

    :goto_390
    invoke-static {v12}, Lip30;->a(Z)V

    if-lez v13, :cond_3d9

    const/4 v3, 0x0

    aget-wide v14, v11, v3

    cmp-long v12, v14, v20

    if-lez v12, :cond_3d9

    add-int/lit8 v13, v13, 0x1

    new-instance v12, Lio10;

    invoke-direct {v12, v13}, Lio10;-><init>(I)V

    iput-object v12, v8, Llkx;->a:Lio10;

    new-instance v14, Lio10;

    invoke-direct {v14, v13}, Lio10;-><init>(I)V

    iput-object v14, v8, Llkx;->b:Lio10;

    iget v13, v12, Lio10;->a:I

    iget-object v15, v12, Lio10;->b:[J

    array-length v3, v15

    if-ne v13, v3, :cond_3ba

    add-int/2addr v13, v13

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v12, Lio10;->b:[J

    :cond_3ba
    iget v3, v12, Lio10;->a:I

    add-int/lit8 v13, v3, 0x1

    iput v13, v12, Lio10;->a:I

    aput-wide v20, v15, v3

    iget v3, v14, Lio10;->a:I

    iget-object v13, v14, Lio10;->b:[J

    array-length v15, v13

    if-ne v3, v15, :cond_3d0

    add-int/2addr v3, v3

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    iput-object v13, v14, Lio10;->b:[J

    :cond_3d0
    iget v3, v14, Lio10;->a:I

    add-int/lit8 v15, v3, 0x1

    iput v15, v14, Lio10;->a:I

    aput-wide v20, v13, v3

    goto :goto_3e7

    :cond_3d9
    new-instance v12, Lio10;

    invoke-direct {v12, v13}, Lio10;-><init>(I)V

    iput-object v12, v8, Llkx;->a:Lio10;

    new-instance v14, Lio10;

    invoke-direct {v14, v13}, Lio10;-><init>(I)V

    iput-object v14, v8, Llkx;->b:Lio10;

    :goto_3e7
    invoke-virtual {v12, v10}, Lio10;->a([J)V

    invoke-virtual {v14, v11}, Lio10;->a([J)V

    iput-wide v4, v8, Llkx;->c:J

    invoke-interface {v7, v8}, Lcix;->s(Lelx;)V

    iput-boolean v9, v0, Ldpx;->n:Z

    :cond_3f4
    move v4, v9

    const/4 v3, 0x0

    goto :goto_3fe

    :cond_3f7
    :goto_3f7
    iget v3, v0, Ldpx;->l:I

    invoke-interface {v1, v3}, Lyhx;->J1(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3fe
    iget-boolean v5, v0, Ldpx;->h:Z

    if-nez v5, :cond_419

    if-eqz v3, :cond_419

    iput-boolean v9, v0, Ldpx;->h:Z

    iget-wide v7, v2, Lgpx;->b:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v24

    if-nez v3, :cond_415

    iget-wide v7, v0, Ldpx;->m:J

    neg-long v13, v7

    goto :goto_417

    :cond_415
    move-wide/from16 v13, v20

    :goto_417
    iput-wide v13, v0, Ldpx;->i:J

    :cond_419
    const/4 v15, 0x4

    iput v15, v0, Ldpx;->j:I

    iput-byte v6, v0, Ldpx;->g:B

    if-eqz v4, :cond_b

    const/4 v3, 0x0

    return v3

    :cond_422
    const/4 v3, 0x0

    invoke-static {}, Lguv;->q()V

    return v3

    :cond_427
    const/4 v3, 0x0

    const-wide/16 v22, 0x3e8

    iget-object v4, v0, Ldpx;->c:Lq120;

    iget-object v5, v4, Lq120;->a:[B

    const/16 v6, 0xb

    invoke-interface {v1, v3, v5, v6, v9}, Lyhx;->O1(I[BIZ)Z

    move-result v5

    if-nez v5, :cond_437

    goto :goto_47e

    :cond_437
    invoke-virtual {v4, v3}, Lq120;->v(I)V

    invoke-virtual {v4}, Lq120;->A()I

    move-result v3

    iput-short v3, v0, Ldpx;->k:S

    invoke-virtual {v4}, Lq120;->E()I

    move-result v3

    iput v3, v0, Ldpx;->l:I

    invoke-virtual {v4}, Lq120;->E()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v0, Ldpx;->m:J

    invoke-virtual {v4}, Lq120;->A()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    iget-wide v5, v0, Ldpx;->m:J

    int-to-long v7, v3

    or-long/2addr v5, v7

    mul-long v5, v5, v22

    iput-wide v5, v0, Ldpx;->m:J

    const/4 v12, 0x3

    invoke-virtual {v4, v12}, Lq120;->w(I)V

    const/4 v15, 0x4

    iput-byte v15, v0, Ldpx;->g:B

    goto/16 :goto_b

    :cond_464
    move v12, v10

    iget v4, v0, Ldpx;->j:I

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    const/4 v3, 0x0

    iput v3, v0, Ldpx;->j:I

    iput-byte v12, v0, Ldpx;->g:B

    goto/16 :goto_b

    :cond_471
    const/4 v3, 0x0

    iget-object v4, v0, Ldpx;->b:Lq120;

    iget-object v7, v4, Lq120;->a:[B

    const/16 v10, 0x9

    invoke-interface {v1, v3, v7, v10, v9}, Lyhx;->O1(I[BIZ)Z

    move-result v7

    if-nez v7, :cond_480

    :goto_47e
    const/4 v0, -0x1

    return v0

    :cond_480
    invoke-virtual {v4, v3}, Lq120;->v(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lq120;->w(I)V

    invoke-virtual {v4}, Lq120;->A()I

    move-result v3

    and-int/lit8 v7, v3, 0x4

    and-int/2addr v3, v9

    if-eqz v7, :cond_4a1

    iget-object v7, v0, Ldpx;->o:Lyox;

    if-nez v7, :cond_4a1

    new-instance v7, Lyox;

    iget-object v8, v0, Ldpx;->f:Lcix;

    invoke-interface {v8, v5, v9}, Lcix;->t(II)Lcmx;

    move-result-object v5

    invoke-direct {v7, v5}, Lkpx;-><init>(Lcmx;)V

    iput-object v7, v0, Ldpx;->o:Lyox;

    :cond_4a1
    if-eqz v3, :cond_4c7

    iget-object v3, v0, Ldpx;->p:Lnpx;

    if-nez v3, :cond_4c7

    new-instance v3, Lnpx;

    iget-object v5, v0, Ldpx;->f:Lcix;

    const/16 v10, 0x9

    invoke-interface {v5, v10, v6}, Lcix;->t(II)Lcmx;

    move-result-object v5

    invoke-direct {v3, v5}, Lkpx;-><init>(Lcmx;)V

    new-instance v5, Lq120;

    sget-object v7, Lnm30;->a:[B

    invoke-direct {v5, v7}, Lq120;-><init>([B)V

    iput-object v5, v3, Lnpx;->b:Lq120;

    new-instance v5, Lq120;

    const/4 v15, 0x4

    invoke-direct {v5, v15}, Lq120;-><init>(I)V

    iput-object v5, v3, Lnpx;->c:Lq120;

    iput-object v3, v0, Ldpx;->p:Lnpx;

    :cond_4c7
    iget-object v3, v0, Ldpx;->f:Lcix;

    invoke-interface {v3}, Lcix;->r()V

    invoke-virtual {v4}, Lq120;->b()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    iput v3, v0, Ldpx;->j:I

    iput-byte v6, v0, Ldpx;->g:B

    goto/16 :goto_b
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Ldpx;->f:Lcix;

    return-void
.end method

.method public final e(Lyhx;)Lq120;
    .registers 7

    iget-object v0, p0, Ldpx;->d:Lq120;

    iget v1, p0, Ldpx;->l:I

    iget-object v2, v0, Lq120;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v1, v3, :cond_16

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v4, v1}, Lq120;->r(I[B)V

    goto :goto_19

    :cond_16
    invoke-virtual {v0, v4}, Lq120;->v(I)V

    :goto_19
    iget v1, p0, Ldpx;->l:I

    invoke-virtual {v0, v1}, Lq120;->u(I)V

    iget-object v1, v0, Lq120;->a:[B

    iget p0, p0, Ldpx;->l:I

    invoke-interface {p1, v4, v1, p0}, Lyhx;->M1(I[BI)V

    return-object v0
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
