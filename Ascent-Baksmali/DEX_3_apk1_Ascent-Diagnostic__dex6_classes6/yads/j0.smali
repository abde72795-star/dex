.class public final Lyads/j0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/eb4;

.field public final b:Lyads/fb4;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lyads/ok5;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lyads/hc2;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/eb4;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/eb4;-><init>([B)V

    iput-object v0, p0, Lyads/j0;->a:Lyads/eb4;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0, v1}, Lyads/fb4;-><init>([B)V

    iput-object v0, p0, Lyads/j0;->b:Lyads/fb4;

    const/4 v0, 0x0

    iput v0, p0, Lyads/j0;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/j0;->l:J

    iput-object p1, p0, Lyads/j0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/j0;->f:I

    iput v0, p0, Lyads/j0;->g:I

    iput-boolean v0, p0, Lyads/j0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/j0;->l:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/j0;->l:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/j0;->e:Lyads/ok5;

    if-eqz v2, :cond_388

    :cond_8
    :goto_8
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_387

    iget v3, v0, Lyads/j0;->f:I

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_34c

    if-eq v3, v6, :cond_51

    if-eq v3, v7, :cond_1d

    goto :goto_8

    :cond_1d
    iget v3, v0, Lyads/j0;->k:I

    iget v4, v0, Lyads/j0;->g:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lyads/j0;->e:Lyads/ok5;

    invoke-interface {v3, v2, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v3, v0, Lyads/j0;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/j0;->g:I

    iget v10, v0, Lyads/j0;->k:I

    if-ne v3, v10, :cond_8

    iget-wide v7, v0, Lyads/j0;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v2

    if-eqz v2, :cond_4e

    iget-object v6, v0, Lyads/j0;->e:Lyads/ok5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v2, v0, Lyads/j0;->l:J

    iget-wide v6, v0, Lyads/j0;->i:J

    add-long/2addr v2, v6

    iput-wide v2, v0, Lyads/j0;->l:J

    :cond_4e
    iput v5, v0, Lyads/j0;->f:I

    goto :goto_8

    :cond_51
    iget-object v3, v0, Lyads/j0;->b:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    iget v8, v0, Lyads/j0;->g:I

    const/16 v9, 0x80

    rsub-int v8, v8, 0x80

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v8, v0, Lyads/j0;->g:I

    invoke-virtual {v1, v3, v8, v2}, Lyads/fb4;->a([BII)V

    iget v3, v0, Lyads/j0;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/j0;->g:I

    if-ne v3, v9, :cond_8

    iget-object v2, v0, Lyads/j0;->a:Lyads/eb4;

    invoke-virtual {v2, v5}, Lyads/eb4;->b(I)V

    iget-object v2, v0, Lyads/j0;->a:Lyads/eb4;

    invoke-virtual {v2}, Lyads/eb4;->d()I

    move-result v3

    const/16 v8, 0x28

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Lyads/eb4;->a(I)I

    move-result v10

    const/16 v11, 0xa

    if-le v10, v11, :cond_86

    move v10, v6

    goto :goto_87

    :cond_86
    move v10, v5

    :goto_87
    invoke-virtual {v2, v3}, Lyads/eb4;->b(I)V

    const/4 v3, -0x1

    const/16 v12, 0x8

    const/4 v14, 0x3

    if-eqz v10, :cond_2a6

    const/16 v10, 0x10

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v15

    if-eqz v15, :cond_a4

    if-eq v15, v6, :cond_a2

    if-eq v15, v7, :cond_a0

    goto :goto_a5

    :cond_a0
    move v3, v7

    goto :goto_a5

    :cond_a2
    move v3, v6

    goto :goto_a5

    :cond_a4
    move v3, v5

    :goto_a5
    invoke-virtual {v2, v14}, Lyads/eb4;->c(I)V

    invoke-virtual {v2, v4}, Lyads/eb4;->a(I)I

    move-result v4

    add-int/2addr v4, v6

    mul-int/2addr v4, v7

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v15

    if-ne v15, v14, :cond_bf

    sget-object v16, Lyads/k0;->c:[I

    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v17

    aget v16, v16, v17

    move v9, v14

    const/4 v5, 0x6

    goto :goto_d1

    :cond_bf
    invoke-virtual {v2, v7}, Lyads/eb4;->a(I)I

    move-result v16

    sget-object v17, Lyads/k0;->a:[I

    aget v17, v17, v16

    sget-object v18, Lyads/k0;->b:[I

    aget v18, v18, v15

    move/from16 v9, v16

    move/from16 v5, v17

    move/from16 v16, v18

    :goto_d1
    mul-int/lit16 v13, v5, 0x100

    invoke-virtual {v2, v14}, Lyads/eb4;->a(I)I

    move-result v7

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v20

    sget-object v21, Lyads/k0;->d:[I

    aget v21, v21, v7

    add-int v21, v21, v20

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v11

    if-eqz v11, :cond_ed

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_ed
    if-nez v7, :cond_fb

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v11

    if-eqz v11, :cond_fb

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_fb
    if-ne v3, v6, :cond_106

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v11

    if-eqz v11, :cond_106

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_106
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    const/4 v11, 0x4

    if-eqz v10, :cond_23f

    const/4 v10, 0x2

    if-le v7, v10, :cond_113

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_113
    and-int/lit8 v19, v7, 0x1

    if-eqz v19, :cond_11e

    if-le v7, v10, :cond_11e

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    goto :goto_11f

    :cond_11e
    const/4 v10, 0x6

    :goto_11f
    and-int/lit8 v18, v7, 0x4

    if-eqz v18, :cond_126

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_126
    if-eqz v20, :cond_131

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    if-eqz v10, :cond_131

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    :cond_131
    if-nez v3, :cond_23f

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    if-eqz v10, :cond_13e

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    goto :goto_13f

    :cond_13e
    const/4 v10, 0x6

    :goto_13f
    if-nez v7, :cond_14a

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v18

    if-eqz v18, :cond_14a

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_14a
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v18

    if-eqz v18, :cond_153

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_153
    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v12

    if-ne v12, v6, :cond_15f

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    goto/16 :goto_20c

    :cond_15f
    if-ne v12, v10, :cond_169

    const/16 v10, 0xc

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_166
    :goto_166
    const/4 v10, 0x2

    goto/16 :goto_20c

    :cond_169
    if-ne v12, v14, :cond_166

    invoke-virtual {v2, v8}, Lyads/eb4;->a(I)I

    move-result v10

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1cf

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_181

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_181
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_18a

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_18a
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_193

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_193
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_19c

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_19c
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1a5

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_1a5
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1ae

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_1ae
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1b7

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_1b7
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1cf

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1c6

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_1c6
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1cf

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_1cf
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1f0

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1f0

    const/4 v12, 0x7

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_1f0

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :goto_1ed
    const/16 v19, 0x2

    goto :goto_1f3

    :cond_1f0
    const/16 v12, 0x8

    goto :goto_1ed

    :goto_1f3
    add-int/lit8 v10, v10, 0x2

    mul-int/2addr v10, v12

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    iget v10, v2, Lyads/eb4;->c:I

    if-nez v10, :cond_1ff

    goto/16 :goto_166

    :cond_1ff
    const/4 v10, 0x0

    iput v10, v2, Lyads/eb4;->c:I

    iget v10, v2, Lyads/eb4;->b:I

    add-int/2addr v10, v6

    iput v10, v2, Lyads/eb4;->b:I

    invoke-virtual {v2}, Lyads/eb4;->a()V

    goto/16 :goto_166

    :goto_20c
    if-ge v7, v10, :cond_224

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    const/16 v12, 0xe

    if-eqz v10, :cond_219

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_219
    if-nez v7, :cond_224

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    if-eqz v10, :cond_224

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_224
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v10

    if-eqz v10, :cond_23f

    if-nez v9, :cond_230

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    goto :goto_23f

    :cond_230
    const/4 v10, 0x0

    :goto_231
    if-ge v10, v5, :cond_23f

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v12

    if-eqz v12, :cond_23c

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    :cond_23c
    add-int/lit8 v10, v10, 0x1

    goto :goto_231

    :cond_23f
    :goto_23f
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v5, :cond_26f

    invoke-virtual {v2, v8}, Lyads/eb4;->c(I)V

    const/4 v10, 0x2

    if-ne v7, v10, :cond_24e

    invoke-virtual {v2, v11}, Lyads/eb4;->c(I)V

    :cond_24e
    const/4 v5, 0x6

    if-lt v7, v5, :cond_254

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_254
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v5

    const/16 v12, 0x8

    if-eqz v5, :cond_25f

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_25f
    if-nez v7, :cond_26a

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v5

    if-eqz v5, :cond_26a

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    :cond_26a
    if-ge v15, v14, :cond_26f

    invoke-virtual {v2}, Lyads/eb4;->f()V

    :cond_26f
    if-nez v3, :cond_276

    if-eq v9, v14, :cond_276

    invoke-virtual {v2}, Lyads/eb4;->f()V

    :cond_276
    const/4 v10, 0x2

    if-ne v3, v10, :cond_283

    if-eq v9, v14, :cond_281

    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v3

    if-eqz v3, :cond_283

    :cond_281
    const/4 v10, 0x6

    goto :goto_285

    :cond_283
    const/4 v10, 0x6

    goto :goto_288

    :goto_285
    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :goto_288
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v3

    if-eqz v3, :cond_2a3

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v3

    if-ne v3, v6, :cond_2a3

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lyads/eb4;->a(I)I

    move-result v2

    if-ne v2, v6, :cond_2a3

    const-string v2, "audio/eac3-joc"

    :goto_29e
    move/from16 v3, v16

    :goto_2a0
    move/from16 v5, v21

    goto :goto_2f6

    :cond_2a3
    const-string v2, "audio/eac3"

    goto :goto_29e

    :cond_2a6
    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lyads/eb4;->c(I)V

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v4

    if-ne v4, v14, :cond_2b5

    const/4 v5, 0x0

    :goto_2b3
    const/4 v10, 0x6

    goto :goto_2b8

    :cond_2b5
    const-string v5, "audio/ac3"

    goto :goto_2b3

    :goto_2b8
    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v7

    invoke-static {v4, v7}, Lyads/k0;->a(II)I

    move-result v7

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lyads/eb4;->c(I)V

    invoke-virtual {v2, v14}, Lyads/eb4;->a(I)I

    move-result v8

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_2d4

    if-eq v8, v6, :cond_2d4

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    goto :goto_2d5

    :cond_2d4
    const/4 v10, 0x2

    :goto_2d5
    and-int/lit8 v6, v8, 0x4

    if-eqz v6, :cond_2dc

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_2dc
    if-ne v8, v10, :cond_2e1

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    :cond_2e1
    sget-object v6, Lyads/k0;->b:[I

    if-ge v4, v14, :cond_2e7

    aget v3, v6, v4

    :cond_2e7
    invoke-virtual {v2}, Lyads/eb4;->e()Z

    move-result v2

    sget-object v4, Lyads/k0;->d:[I

    aget v4, v4, v8

    add-int v21, v4, v2

    const/16 v13, 0x600

    move-object v2, v5

    move v4, v7

    goto :goto_2a0

    :goto_2f6
    iget-object v6, v0, Lyads/j0;->j:Lyads/hc2;

    if-eqz v6, :cond_30a

    iget v7, v6, Lyads/hc2;->A:I

    if-ne v5, v7, :cond_30a

    iget v7, v6, Lyads/hc2;->B:I

    if-ne v3, v7, :cond_30a

    iget-object v6, v6, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v2, v6}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_329

    :cond_30a
    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    iget-object v7, v0, Lyads/j0;->d:Ljava/lang/String;

    iput-object v7, v6, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v2, v6, Lyads/gc2;->k:Ljava/lang/String;

    iput v5, v6, Lyads/gc2;->x:I

    iput v3, v6, Lyads/gc2;->y:I

    iget-object v2, v0, Lyads/j0;->c:Ljava/lang/String;

    iput-object v2, v6, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v2, v0, Lyads/j0;->j:Lyads/hc2;

    iget-object v3, v0, Lyads/j0;->e:Lyads/ok5;

    invoke-interface {v3, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_329
    iput v4, v0, Lyads/j0;->k:I

    int-to-long v2, v13

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget-object v4, v0, Lyads/j0;->j:Lyads/hc2;

    iget v4, v4, Lyads/hc2;->B:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    iput-wide v2, v0, Lyads/j0;->i:J

    iget-object v2, v0, Lyads/j0;->b:Lyads/fb4;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/j0;->e:Lyads/ok5;

    iget-object v3, v0, Lyads/j0;->b:Lyads/fb4;

    const/16 v4, 0x80

    invoke-interface {v2, v4, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    const/4 v10, 0x2

    iput v10, v0, Lyads/j0;->f:I

    goto/16 :goto_8

    :cond_34c
    :goto_34c
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_8

    iget-boolean v2, v0, Lyads/j0;->h:Z

    if-nez v2, :cond_363

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    if-ne v2, v4, :cond_35f

    move v10, v6

    goto :goto_360

    :cond_35f
    const/4 v10, 0x0

    :goto_360
    iput-boolean v10, v0, Lyads/j0;->h:Z

    goto :goto_34c

    :cond_363
    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_37d

    const/4 v10, 0x0

    iput-boolean v10, v0, Lyads/j0;->h:Z

    iput v6, v0, Lyads/j0;->f:I

    iget-object v2, v0, Lyads/j0;->b:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    aput-byte v4, v2, v10

    aput-byte v3, v2, v6

    const/4 v3, 0x2

    iput v3, v0, Lyads/j0;->g:I

    goto/16 :goto_8

    :cond_37d
    const/4 v3, 0x2

    const/4 v10, 0x0

    if-ne v2, v4, :cond_383

    move v2, v6

    goto :goto_384

    :cond_383
    move v2, v10

    :goto_384
    iput-boolean v2, v0, Lyads/j0;->h:Z

    goto :goto_34c

    :cond_387
    return-void

    :cond_388
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 4

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/j0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget p2, p2, Lyads/an5;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/j0;->e:Lyads/ok5;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
