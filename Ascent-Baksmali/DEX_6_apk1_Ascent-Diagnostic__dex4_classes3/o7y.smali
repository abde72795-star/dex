.class public final Lo7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lq120;

.field public d:Lf120;

.field public e:Lcmx;

.field public f:Ljava/lang/String;

.field public g:Lxy60;

.field public h:B

.field public i:I

.field public j:I

.field public k:S

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# virtual methods
.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lo7y;->l:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lo7y;->d:Lf120;

    iget-object v2, v0, Lo7y;->c:Lq120;

    iget-object v3, v0, Lo7y;->e:Lcmx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lq120;->t()I

    move-result v3

    if-lez v3, :cond_26d

    iget-byte v3, v0, Lo7y;->h:B

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_261

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_248

    const/4 v4, 0x3

    const/16 v8, 0x8

    if-eq v3, v6, :cond_21e

    invoke-virtual/range {p1 .. p1}, Lq120;->t()I

    move-result v3

    iget v9, v0, Lo7y;->j:I

    iget v10, v0, Lo7y;->i:I

    sub-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v9, v1, Lf120;->a:[B

    iget v10, v0, Lo7y;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10, v9, v3}, Lq120;->x(I[BI)V

    iget v9, v0, Lo7y;->i:I

    add-int/2addr v9, v3

    iput v9, v0, Lo7y;->i:I

    iget v3, v0, Lo7y;->j:I

    if-ne v9, v3, :cond_b

    invoke-virtual {v1, v7}, Lf120;->d(I)V

    invoke-virtual {v1}, Lf120;->g()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_197

    iput-boolean v5, v0, Lo7y;->m:Z

    invoke-virtual {v1, v5}, Lf120;->h(I)I

    move-result v3

    if-ne v3, v5, :cond_58

    invoke-virtual {v1, v5}, Lf120;->h(I)I

    move-result v3

    move v10, v5

    goto :goto_5a

    :cond_58
    move v10, v3

    move v3, v7

    :goto_5a
    iput v3, v0, Lo7y;->n:I

    if-nez v3, :cond_192

    if-ne v10, v5, :cond_6a

    invoke-virtual {v1, v6}, Lf120;->h(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v8

    invoke-virtual {v1, v3}, Lf120;->h(I)I

    move v10, v5

    :cond_6a
    invoke-virtual {v1}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_18d

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lf120;->h(I)I

    move-result v12

    iput v12, v0, Lo7y;->o:I

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lf120;->h(I)I

    move-result v13

    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v14

    if-nez v13, :cond_188

    if-nez v14, :cond_188

    if-nez v10, :cond_fc

    iget v13, v1, Lf120;->b:I

    mul-int/2addr v13, v8

    iget v14, v1, Lf120;->c:I

    add-int/2addr v13, v14

    invoke-virtual {v1}, Lf120;->b()I

    move-result v14

    invoke-static {v1, v5}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v15

    iget-object v7, v15, Leex;->c:Ljava/lang/String;

    iput-object v7, v0, Lo7y;->v:Ljava/lang/String;

    iget v7, v15, Leex;->a:I

    iput v7, v0, Lo7y;->s:I

    iget v7, v15, Leex;->b:I

    iput v7, v0, Lo7y;->u:I

    invoke-virtual {v1}, Lf120;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v1, v13}, Lf120;->d(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v8

    new-array v7, v7, [B

    invoke-virtual {v1, v14, v7}, Lf120;->j(I[B)V

    new-instance v13, Ler60;

    invoke-direct {v13}, Ler60;-><init>()V

    iget-object v14, v0, Lo7y;->f:Ljava/lang/String;

    iput-object v14, v13, Ler60;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Ler60;->b(Ljava/lang/String;)V

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Ler60;->c(Ljava/lang/String;)V

    iget-object v14, v0, Lo7y;->v:Ljava/lang/String;

    iput-object v14, v13, Ler60;->j:Ljava/lang/String;

    iget v14, v0, Lo7y;->u:I

    iput v14, v13, Ler60;->G:I

    iget v14, v0, Lo7y;->s:I

    iput v14, v13, Ler60;->I:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Ler60;->q:Ljava/util/List;

    iget-object v7, v0, Lo7y;->a:Ljava/lang/String;

    iput-object v7, v13, Ler60;->d:Ljava/lang/String;

    iget v7, v0, Lo7y;->b:I

    iput v7, v13, Ler60;->f:I

    new-instance v7, Lxy60;

    invoke-direct {v7, v13}, Lxy60;-><init>(Ler60;)V

    iget-object v13, v0, Lo7y;->g:Lxy60;

    invoke-virtual {v7, v13}, Lxy60;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_125

    iput-object v7, v0, Lo7y;->g:Lxy60;

    iget v13, v7, Lxy60;->J:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lo7y;->t:J

    iget-object v13, v0, Lo7y;->e:Lcmx;

    invoke-interface {v13, v7}, Lcmx;->f(Lxy60;)V

    goto :goto_125

    :cond_fc
    invoke-virtual {v1, v6}, Lf120;->h(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lf120;->h(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v1}, Lf120;->b()I

    move-result v13

    invoke-static {v1, v5}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v14

    iget-object v15, v14, Leex;->c:Ljava/lang/String;

    iput-object v15, v0, Lo7y;->v:Ljava/lang/String;

    iget v15, v14, Leex;->a:I

    iput v15, v0, Lo7y;->s:I

    iget v14, v14, Leex;->b:I

    iput v14, v0, Lo7y;->u:I

    invoke-virtual {v1}, Lf120;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v1, v7}, Lf120;->f(I)V

    :cond_125
    :goto_125
    invoke-virtual {v1, v4}, Lf120;->h(I)I

    move-result v7

    iput v7, v0, Lo7y;->p:I

    if-eqz v7, :cond_14e

    if-eq v7, v5, :cond_148

    if-eq v7, v4, :cond_144

    if-eq v7, v12, :cond_144

    const/4 v4, 0x5

    if-eq v7, v4, :cond_144

    if-eq v7, v3, :cond_140

    const/4 v3, 0x7

    if-ne v7, v3, :cond_13c

    goto :goto_140

    :cond_13c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_140
    :goto_140
    invoke-virtual {v1, v5}, Lf120;->f(I)V

    goto :goto_151

    :cond_144
    invoke-virtual {v1, v3}, Lf120;->f(I)V

    goto :goto_151

    :cond_148
    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lf120;->f(I)V

    goto :goto_151

    :cond_14e
    invoke-virtual {v1, v8}, Lf120;->f(I)V

    :goto_151
    invoke-virtual {v1}, Lf120;->g()Z

    move-result v3

    iput-boolean v3, v0, Lo7y;->q:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lo7y;->r:J

    if-eqz v3, :cond_17e

    if-eq v10, v5, :cond_171

    :cond_15f
    invoke-virtual {v1}, Lf120;->g()Z

    move-result v3

    iget-wide v6, v0, Lo7y;->r:J

    shl-long/2addr v6, v8

    invoke-virtual {v1, v8}, Lf120;->h(I)I

    move-result v4

    int-to-long v12, v4

    add-long/2addr v6, v12

    iput-wide v6, v0, Lo7y;->r:J

    if-nez v3, :cond_15f

    goto :goto_17e

    :cond_171
    invoke-virtual {v1, v6}, Lf120;->h(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v8

    invoke-virtual {v1, v3}, Lf120;->h(I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lo7y;->r:J

    :cond_17e
    :goto_17e
    invoke-virtual {v1}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-virtual {v1, v8}, Lf120;->f(I)V

    goto :goto_19d

    :cond_188
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_18d
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_192
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_197
    iget-boolean v3, v0, Lo7y;->m:Z

    if-nez v3, :cond_19d

    :cond_19b
    :goto_19b
    const/4 v4, 0x0

    goto :goto_208

    :cond_19d
    :goto_19d
    iget v3, v0, Lo7y;->n:I

    if-nez v3, :cond_219

    iget v3, v0, Lo7y;->o:I

    if-nez v3, :cond_214

    iget v3, v0, Lo7y;->p:I

    if-nez v3, :cond_20f

    const/4 v3, 0x0

    :goto_1aa
    invoke-virtual {v1, v8}, Lf120;->h(I)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v6, 0xff

    if-eq v4, v6, :cond_20c

    iget v4, v1, Lf120;->b:I

    mul-int/2addr v4, v8

    iget v6, v1, Lf120;->c:I

    add-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x7

    if-nez v6, :cond_1c3

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    goto :goto_1ce

    :cond_1c3
    mul-int/lit8 v4, v3, 0x8

    iget-object v6, v2, Lq120;->a:[B

    invoke-virtual {v1, v4, v6}, Lf120;->j(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    :goto_1ce
    iget-object v4, v0, Lo7y;->e:Lcmx;

    invoke-interface {v4, v3, v2}, Lcmx;->a(ILq120;)V

    iget-wide v6, v0, Lo7y;->l:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1df

    goto :goto_1e0

    :cond_1df
    const/4 v5, 0x0

    :goto_1e0
    invoke-static {v5}, Lip30;->f(Z)V

    iget-object v4, v0, Lo7y;->e:Lcmx;

    iget-wide v5, v0, Lo7y;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-interface/range {v16 .. v22}, Lcmx;->d(JIIILzlx;)V

    iget-wide v3, v0, Lo7y;->l:J

    iget-wide v5, v0, Lo7y;->t:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lo7y;->l:J

    iget-boolean v3, v0, Lo7y;->q:Z

    if-eqz v3, :cond_19b

    iget-wide v3, v0, Lo7y;->r:J

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lf120;->f(I)V

    goto :goto_19b

    :goto_208
    iput-byte v4, v0, Lo7y;->h:B

    goto/16 :goto_b

    :cond_20c
    move/from16 v20, v3

    goto :goto_1aa

    :cond_20f
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_214
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_219
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_21e
    move-object/from16 v11, p1

    iget-short v3, v0, Lo7y;->k:S

    and-int/lit16 v3, v3, -0xe1

    shl-int/2addr v3, v8

    invoke-virtual {v11}, Lq120;->A()I

    move-result v5

    or-int/2addr v3, v5

    iput v3, v0, Lo7y;->j:I

    iget-object v5, v2, Lq120;->a:[B

    array-length v5, v5

    if-le v3, v5, :cond_241

    invoke-virtual {v2, v3}, Lq120;->q(I)V

    iget-object v3, v2, Lq120;->a:[B

    array-length v5, v3

    iput-object v3, v1, Lf120;->a:[B

    const/4 v3, 0x0

    iput v3, v1, Lf120;->b:I

    iput v3, v1, Lf120;->c:I

    iput v5, v1, Lf120;->d:I

    goto :goto_242

    :cond_241
    const/4 v3, 0x0

    :goto_242
    iput v3, v0, Lo7y;->i:I

    iput-byte v4, v0, Lo7y;->h:B

    goto/16 :goto_b

    :cond_248
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lq120;->A()I

    move-result v3

    and-int/lit16 v5, v3, 0xe0

    const/16 v7, 0xe0

    if-ne v5, v7, :cond_25a

    iput-short v3, v0, Lo7y;->k:S

    iput-byte v6, v0, Lo7y;->h:B

    goto/16 :goto_b

    :cond_25a
    if-eq v3, v4, :cond_b

    const/4 v4, 0x0

    iput-byte v4, v0, Lo7y;->h:B

    goto/16 :goto_b

    :cond_261
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lq120;->A()I

    move-result v3

    if-ne v3, v4, :cond_b

    iput-byte v5, v0, Lo7y;->h:B

    goto/16 :goto_b

    :cond_26d
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lo7y;->e:Lcmx;

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object p1, p2, Ly9y;->e:Ljava/lang/String;

    iput-object p1, p0, Lo7y;->f:Ljava/lang/String;

    return-void
.end method

.method public final zza()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lo7y;->h:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lo7y;->l:J

    iput-boolean v0, p0, Lo7y;->m:Z

    return-void
.end method
