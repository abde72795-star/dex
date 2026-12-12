.class public final Lyads/b93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/fb4;

.field public final c:Lyads/eb4;

.field public d:Lyads/ok5;

.field public e:Ljava/lang/String;

.field public f:Lyads/hc2;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b93;->a:Ljava/lang/String;

    new-instance p1, Lyads/fb4;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/b93;->b:Lyads/fb4;

    new-instance v0, Lyads/eb4;

    iget-object p1, p1, Lyads/fb4;->a:[B

    invoke-direct {v0, p1}, Lyads/eb4;-><init>([B)V

    iput-object v0, p0, Lyads/b93;->c:Lyads/eb4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/b93;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lyads/b93;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/b93;->k:J

    iput-boolean v0, p0, Lyads/b93;->l:Z

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/b93;->k:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/b93;->d:Lyads/ok5;

    if-eqz v2, :cond_251

    :cond_8
    :goto_8
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_250

    iget v3, v0, Lyads/b93;->g:I

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_246

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_230

    const/4 v4, 0x3

    const/16 v8, 0x8

    if-eq v3, v6, :cond_20a

    if-ne v3, v4, :cond_206

    iget v3, v0, Lyads/b93;->i:I

    iget v9, v0, Lyads/b93;->h:I

    sub-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lyads/b93;->c:Lyads/eb4;

    iget-object v3, v3, Lyads/eb4;->a:[B

    iget v9, v0, Lyads/b93;->h:I

    invoke-virtual {v1, v3, v9, v2}, Lyads/fb4;->a([BII)V

    iget v3, v0, Lyads/b93;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/b93;->h:I

    iget v2, v0, Lyads/b93;->i:I

    if-ne v3, v2, :cond_8

    iget-object v2, v0, Lyads/b93;->c:Lyads/eb4;

    invoke-virtual {v2, v7}, Lyads/eb4;->b(I)V

    iget-object v2, v0, Lyads/b93;->c:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_18b

    iput-boolean v5, v0, Lyads/b93;->l:Z

    invoke-virtual {v2, v5}, Lyads/eb4;->a(I)I

    move-result v3

    if-ne v3, v5, :cond_57

    invoke-virtual {v2, v5}, Lyads/eb4;->a(I)I

    move-result v10

    goto :goto_58

    :cond_57
    move v10, v7

    :goto_58
    iput v10, v0, Lyads/b93;->m:I

    if-nez v10, :cond_185

    if-ne v3, v5, :cond_67

    invoke-virtual {v2, v6}, Lyads/eb4;->a(I)I

    move-result v10

    add-int/2addr v10, v5

    mul-int/2addr v10, v8

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    :cond_67
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    if-eqz v10, :cond_17f

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v11

    iput v11, v0, Lyads/b93;->n:I

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lyads/eb4;->a(I)I

    move-result v12

    invoke-virtual {v2, v4}, Lyads/eb4;->a(I)I

    move-result v13

    if-nez v12, :cond_179

    if-nez v13, :cond_179

    if-nez v3, :cond_ed

    invoke-virtual {v2}, Lyads/eb4;->d()I

    move-result v12

    invoke-virtual {v2}, Lyads/eb4;->b()I

    move-result v13

    invoke-static {v2, v5}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v14

    iget-object v15, v14, Lyads/f;->c:Ljava/lang/String;

    iput-object v15, v0, Lyads/b93;->u:Ljava/lang/String;

    iget v15, v14, Lyads/f;->a:I

    iput v15, v0, Lyads/b93;->r:I

    iget v14, v14, Lyads/f;->b:I

    iput v14, v0, Lyads/b93;->t:I

    invoke-virtual {v2}, Lyads/eb4;->b()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v2, v12}, Lyads/eb4;->b(I)V

    add-int/lit8 v12, v13, 0x7

    div-int/2addr v12, v8

    new-array v12, v12, [B

    invoke-virtual {v2, v13, v12}, Lyads/eb4;->a(I[B)V

    new-instance v13, Lyads/gc2;

    invoke-direct {v13}, Lyads/gc2;-><init>()V

    iget-object v14, v0, Lyads/b93;->e:Ljava/lang/String;

    iput-object v14, v13, Lyads/gc2;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    iput-object v14, v13, Lyads/gc2;->k:Ljava/lang/String;

    iget-object v14, v0, Lyads/b93;->u:Ljava/lang/String;

    iput-object v14, v13, Lyads/gc2;->h:Ljava/lang/String;

    iget v14, v0, Lyads/b93;->t:I

    iput v14, v13, Lyads/gc2;->x:I

    iget v14, v0, Lyads/b93;->r:I

    iput v14, v13, Lyads/gc2;->y:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v13, Lyads/gc2;->m:Ljava/util/List;

    iget-object v12, v0, Lyads/b93;->a:Ljava/lang/String;

    iput-object v12, v13, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v12, Lyads/hc2;

    invoke-direct {v12, v13}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v13, v0, Lyads/b93;->f:Lyads/hc2;

    invoke-virtual {v12, v13}, Lyads/hc2;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_116

    iput-object v12, v0, Lyads/b93;->f:Lyads/hc2;

    iget v13, v12, Lyads/hc2;->B:I

    int-to-long v13, v13

    const-wide/32 v15, 0x3d090000

    div-long v13, v15, v13

    iput-wide v13, v0, Lyads/b93;->s:J

    iget-object v13, v0, Lyads/b93;->d:Lyads/ok5;

    invoke-interface {v13, v12}, Lyads/ok5;->a(Lyads/hc2;)V

    goto :goto_116

    :cond_ed
    invoke-virtual {v2, v6}, Lyads/eb4;->a(I)I

    move-result v12

    add-int/2addr v12, v5

    mul-int/2addr v12, v8

    invoke-virtual {v2, v12}, Lyads/eb4;->a(I)I

    move-result v12

    int-to-long v12, v12

    long-to-int v12, v12

    invoke-virtual {v2}, Lyads/eb4;->b()I

    move-result v13

    invoke-static {v2, v5}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v14

    iget-object v15, v14, Lyads/f;->c:Ljava/lang/String;

    iput-object v15, v0, Lyads/b93;->u:Ljava/lang/String;

    iget v15, v14, Lyads/f;->a:I

    iput v15, v0, Lyads/b93;->r:I

    iget v14, v14, Lyads/f;->b:I

    iput v14, v0, Lyads/b93;->t:I

    invoke-virtual {v2}, Lyads/eb4;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v12, v13

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_116
    :goto_116
    invoke-virtual {v2, v4}, Lyads/eb4;->a(I)I

    move-result v12

    iput v12, v0, Lyads/b93;->o:I

    if-eqz v12, :cond_13f

    if-eq v12, v5, :cond_139

    if-eq v12, v4, :cond_135

    if-eq v12, v11, :cond_135

    const/4 v4, 0x5

    if-eq v12, v4, :cond_135

    if-eq v12, v10, :cond_131

    const/4 v4, 0x7

    if-ne v12, v4, :cond_12d

    goto :goto_131

    :cond_12d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_131
    :goto_131
    invoke-virtual {v2, v5}, Lyads/eb4;->c(I)V

    goto :goto_142

    :cond_135
    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    goto :goto_142

    :cond_139
    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lyads/eb4;->c(I)V

    goto :goto_142

    :cond_13f
    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    :goto_142
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v4

    iput-boolean v4, v0, Lyads/b93;->p:Z

    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lyads/b93;->q:J

    if-eqz v4, :cond_16f

    if-ne v3, v5, :cond_15e

    invoke-virtual {v2, v6}, Lyads/eb4;->a(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lyads/eb4;->a(I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lyads/b93;->q:J

    goto :goto_16f

    :cond_15e
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v3

    iget-wide v10, v0, Lyads/b93;->q:J

    shl-long/2addr v10, v8

    invoke-virtual {v2, v8}, Lyads/eb4;->a(I)I

    move-result v4

    int-to-long v12, v4

    add-long/2addr v10, v12

    iput-wide v10, v0, Lyads/b93;->q:J

    if-nez v3, :cond_15e

    :cond_16f
    :goto_16f
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    goto :goto_190

    :cond_179
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_17f
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_185
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_18b
    iget-boolean v3, v0, Lyads/b93;->l:Z

    if-nez v3, :cond_190

    goto :goto_1ee

    :cond_190
    :goto_190
    iget v3, v0, Lyads/b93;->m:I

    if-nez v3, :cond_200

    iget v3, v0, Lyads/b93;->n:I

    if-nez v3, :cond_1fa

    iget v3, v0, Lyads/b93;->o:I

    if-nez v3, :cond_1f4

    move v3, v7

    :goto_19d
    invoke-virtual {v2, v8}, Lyads/eb4;->a(I)I

    move-result v4

    add-int v13, v3, v4

    const/16 v3, 0xff

    if-eq v4, v3, :cond_1f2

    invoke-virtual {v2}, Lyads/eb4;->d()I

    move-result v3

    and-int/lit8 v4, v3, 0x7

    iget-object v5, v0, Lyads/b93;->b:Lyads/fb4;

    if-nez v4, :cond_1b7

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v5, v3}, Lyads/fb4;->e(I)V

    goto :goto_1c3

    :cond_1b7
    iget-object v3, v5, Lyads/fb4;->a:[B

    mul-int/lit8 v4, v13, 0x8

    invoke-virtual {v2, v4, v3}, Lyads/eb4;->a(I[B)V

    iget-object v3, v0, Lyads/b93;->b:Lyads/fb4;

    invoke-virtual {v3, v7}, Lyads/fb4;->e(I)V

    :goto_1c3
    iget-object v3, v0, Lyads/b93;->d:Lyads/ok5;

    iget-object v4, v0, Lyads/b93;->b:Lyads/fb4;

    invoke-interface {v3, v13, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-wide v10, v0, Lyads/b93;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v10, v3

    if-eqz v3, :cond_1e4

    iget-object v9, v0, Lyads/b93;->d:Lyads/ok5;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v3, v0, Lyads/b93;->k:J

    iget-wide v5, v0, Lyads/b93;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyads/b93;->k:J

    :cond_1e4
    iget-boolean v3, v0, Lyads/b93;->p:Z

    if-eqz v3, :cond_1ee

    iget-wide v3, v0, Lyads/b93;->q:J

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lyads/eb4;->c(I)V

    :cond_1ee
    :goto_1ee
    iput v7, v0, Lyads/b93;->g:I

    goto/16 :goto_8

    :cond_1f2
    move v3, v13

    goto :goto_19d

    :cond_1f4
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_1fa
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_200
    new-instance v0, Lyads/ob4;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_206
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_20a
    iget v2, v0, Lyads/b93;->j:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v8

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lyads/b93;->i:I

    iget-object v3, v0, Lyads/b93;->b:Lyads/fb4;

    iget-object v5, v3, Lyads/fb4;->a:[B

    array-length v5, v5

    if-le v2, v5, :cond_22a

    invoke-virtual {v3, v2}, Lyads/fb4;->c(I)V

    iget-object v2, v0, Lyads/b93;->c:Lyads/eb4;

    iget-object v3, v0, Lyads/b93;->b:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    array-length v5, v3

    invoke-virtual {v2, v5, v3}, Lyads/eb4;->b(I[B)V

    :cond_22a
    iput v7, v0, Lyads/b93;->h:I

    iput v4, v0, Lyads/b93;->g:I

    goto/16 :goto_8

    :cond_230
    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_240

    iput v2, v0, Lyads/b93;->j:I

    iput v6, v0, Lyads/b93;->g:I

    goto/16 :goto_8

    :cond_240
    if-eq v2, v4, :cond_8

    iput v7, v0, Lyads/b93;->g:I

    goto/16 :goto_8

    :cond_246
    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    if-ne v2, v4, :cond_8

    iput v5, v0, Lyads/b93;->g:I

    goto/16 :goto_8

    :cond_250
    return-void

    :cond_251
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/b93;->d:Lyads/ok5;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object p1, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object p1, p0, Lyads/b93;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
