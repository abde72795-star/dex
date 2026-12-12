.class public final Lx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public final a:Lwpi;

.field public final b:Lxpi;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lwks;

.field public f:B

.field public g:I

.field public h:Z

.field public i:J

.field public j:Landroidx/media3/common/b;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwpi;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p0, Lx2;->a:Lwpi;

    new-instance v1, Lxpi;

    iget-object v0, v0, Lwpi;->a:[B

    invoke-direct {v1, v0}, Lxpi;-><init>([B)V

    iput-object v1, p0, Lx2;->b:Lxpi;

    const/4 v0, 0x0

    iput-byte v0, p0, Lx2;->f:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx2;->l:J

    iput-object p1, p0, Lx2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx2;->e:Lwks;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    :cond_9
    :goto_9
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    if-lez v2, :cond_3aa

    iget-byte v2, v0, Lx2;->f:B

    const/16 v3, 0xb

    iget-object v4, v0, Lx2;->b:Lxpi;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_370

    if-eq v2, v6, :cond_57

    if-eq v2, v5, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    iget v3, v0, Lx2;->k:I

    iget v4, v0, Lx2;->g:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lx2;->e:Lwks;

    invoke-interface {v3, v1, v2, v7}, Lwks;->a(Lxpi;II)V

    iget v3, v0, Lx2;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lx2;->g:I

    iget v12, v0, Lx2;->k:I

    if-ne v3, v12, :cond_9

    iget-wide v9, v0, Lx2;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v2

    if-eqz v2, :cond_54

    iget-object v8, v0, Lx2;->e:Lwks;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lwks;->c(JIIILvks;)V

    iget-wide v2, v0, Lx2;->l:J

    iget-wide v4, v0, Lx2;->i:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lx2;->l:J

    :cond_54
    iput-byte v7, v0, Lx2;->f:B

    goto :goto_9

    :cond_57
    iget-object v2, v4, Lxpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v8

    iget v9, v0, Lx2;->g:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lx2;->g:I

    invoke-virtual {v1, v9, v2, v8}, Lxpi;->e(I[BI)V

    iget v2, v0, Lx2;->g:I

    add-int/2addr v2, v8

    iput v2, v0, Lx2;->g:I

    if-ne v2, v10, :cond_9

    iget-object v2, v0, Lx2;->a:Lwpi;

    invoke-virtual {v2, v7}, Lwpi;->l(I)V

    invoke-virtual {v2}, Lwpi;->e()I

    move-result v8

    const/16 v9, 0x28

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Lwpi;->g(I)I

    move-result v11

    const/16 v12, 0xa

    if-le v11, v12, :cond_8c

    move v11, v6

    goto :goto_8d

    :cond_8c
    move v11, v7

    :goto_8d
    invoke-virtual {v2, v8}, Lwpi;->l(I)V

    const-string v8, "audio/ac3"

    sget-object v13, Ly2;->d:[I

    sget-object v14, Ly2;->b:[I

    const/16 v15, 0x8

    const/4 v7, 0x3

    if-eqz v11, :cond_2bb

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Lwpi;->n(I)V

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v10

    if-eqz v10, :cond_b0

    if-eq v10, v6, :cond_ae

    if-eq v10, v5, :cond_ac

    const/4 v10, -0x1

    goto :goto_b1

    :cond_ac
    move v10, v5

    goto :goto_b1

    :cond_ae
    move v10, v6

    goto :goto_b1

    :cond_b0
    const/4 v10, 0x0

    :goto_b1
    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v3

    add-int/2addr v3, v6

    mul-int/2addr v3, v5

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v11

    if-ne v11, v7, :cond_cc

    sget-object v14, Ly2;->c:[I

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v16

    aget v14, v14, v16

    move/from16 v19, v7

    const/4 v5, 0x6

    goto :goto_da

    :cond_cc
    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v16

    sget-object v18, Ly2;->a:[I

    aget v18, v18, v16

    aget v14, v14, v11

    move/from16 v19, v16

    move/from16 v5, v18

    :goto_da
    mul-int/lit16 v6, v5, 0x100

    mul-int v16, v3, v14

    mul-int/lit8 v20, v5, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v9

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v21

    aget v13, v13, v9

    add-int v13, v13, v21

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_fa

    invoke-virtual {v2, v15}, Lwpi;->n(I)V

    :cond_fa
    if-nez v9, :cond_109

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_109

    invoke-virtual {v2, v15}, Lwpi;->n(I)V

    :cond_109
    const/4 v12, 0x1

    if-ne v10, v12, :cond_117

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_117

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_117
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_24b

    const/4 v12, 0x2

    if-le v9, v12, :cond_123

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_123
    and-int/lit8 v18, v9, 0x1

    if-eqz v18, :cond_12e

    if-le v9, v12, :cond_12e

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    goto :goto_12f

    :cond_12e
    const/4 v12, 0x6

    :goto_12f
    and-int/lit8 v17, v9, 0x4

    if-eqz v17, :cond_136

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_136
    if-eqz v21, :cond_142

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_142

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_142
    if-nez v10, :cond_24b

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    if-eqz v12, :cond_14f

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    goto :goto_150

    :cond_14f
    const/4 v12, 0x6

    :goto_150
    if-nez v9, :cond_15b

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v17

    if-eqz v17, :cond_15b

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_15b
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v17

    if-eqz v17, :cond_164

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_164
    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v15

    const/4 v7, 0x1

    if-ne v15, v7, :cond_173

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    move v15, v12

    goto/16 :goto_214

    :cond_173
    const/4 v7, 0x5

    if-ne v15, v12, :cond_17e

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_17b
    const/4 v15, 0x2

    goto/16 :goto_214

    :cond_17e
    const/4 v12, 0x3

    if-ne v15, v12, :cond_17b

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v12

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1e8

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_199

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    goto :goto_19a

    :cond_199
    const/4 v7, 0x4

    :goto_19a
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1a3

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1a3
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1ac

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1ac
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1b5

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1b5
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1be

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1be
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1c7

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1c7
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1d0

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1d0
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1e8

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1df

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1df
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v15

    if-eqz v15, :cond_1e8

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_1e8
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_209

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_209

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_209

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :goto_207
    const/4 v15, 0x2

    goto :goto_20c

    :cond_209
    const/16 v7, 0x8

    goto :goto_207

    :goto_20c
    add-int/2addr v12, v15

    mul-int/2addr v12, v7

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->c()V

    :goto_214
    if-ge v9, v15, :cond_22c

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    const/16 v12, 0xe

    if-eqz v7, :cond_221

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_221
    if-nez v9, :cond_22c

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_22c

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_22c
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    if-eqz v7, :cond_24b

    move/from16 v7, v19

    if-nez v7, :cond_23b

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    goto :goto_24d

    :cond_23b
    const/4 v15, 0x0

    :goto_23c
    const/4 v12, 0x5

    if-ge v15, v5, :cond_24d

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v19

    if-eqz v19, :cond_248

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_248
    add-int/lit8 v15, v15, 0x1

    goto :goto_23c

    :cond_24b
    move/from16 v7, v19

    :cond_24d
    :goto_24d
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_284

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    const/4 v12, 0x2

    if-ne v9, v12, :cond_25e

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    :cond_25e
    const/4 v5, 0x6

    if-lt v9, v5, :cond_264

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_264
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_270

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    goto :goto_272

    :cond_270
    const/16 v5, 0x8

    :goto_272
    if-nez v9, :cond_27d

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v9

    if-eqz v9, :cond_27d

    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    :cond_27d
    const/4 v12, 0x3

    if-ge v11, v12, :cond_285

    invoke-virtual {v2}, Lwpi;->m()V

    goto :goto_285

    :cond_284
    const/4 v12, 0x3

    :cond_285
    :goto_285
    if-nez v10, :cond_28c

    if-eq v7, v12, :cond_28c

    invoke-virtual {v2}, Lwpi;->m()V

    :cond_28c
    const/4 v15, 0x2

    if-ne v10, v15, :cond_299

    if-eq v7, v12, :cond_297

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_299

    :cond_297
    const/4 v12, 0x6

    goto :goto_29b

    :cond_299
    const/4 v12, 0x6

    goto :goto_29e

    :goto_29b
    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :goto_29e
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_2b6

    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2b6

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v2

    if-ne v2, v7, :cond_2b6

    const-string v2, "audio/eac3-joc"

    goto :goto_2b8

    :cond_2b6
    const-string v2, "audio/eac3"

    :goto_2b8
    move/from16 v7, v16

    goto :goto_315

    :cond_2bb
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lwpi;->n(I)V

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_2cb

    const/4 v5, 0x0

    :goto_2c9
    const/4 v12, 0x6

    goto :goto_2cd

    :cond_2cb
    move-object v5, v8

    goto :goto_2c9

    :goto_2cd
    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    sget-object v9, Ly2;->e:[I

    aget v7, v9, v7

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v3, v6}, Ly2;->a(II)I

    move-result v6

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Lwpi;->n(I)V

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_2f3

    const/4 v12, 0x1

    if-eq v9, v12, :cond_2f3

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    goto :goto_2f4

    :cond_2f3
    const/4 v12, 0x2

    :goto_2f4
    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_2fb

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_2fb
    if-ne v9, v12, :cond_300

    invoke-virtual {v2, v12}, Lwpi;->n(I)V

    :cond_300
    const/4 v12, 0x3

    if-ge v3, v12, :cond_306

    aget v15, v14, v3

    goto :goto_307

    :cond_306
    const/4 v15, -0x1

    :goto_307
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v2

    aget v3, v13, v9

    add-int v13, v3, v2

    const/16 v2, 0x600

    move v3, v6

    move v14, v15

    move v6, v2

    move-object v2, v5

    :goto_315
    iget-object v5, v0, Lx2;->j:Landroidx/media3/common/b;

    if-eqz v5, :cond_329

    iget v9, v5, Landroidx/media3/common/b;->A:I

    if-ne v13, v9, :cond_329

    iget v9, v5, Landroidx/media3/common/b;->B:I

    if-ne v14, v9, :cond_329

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2, v5}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_351

    :cond_329
    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    iget-object v9, v0, Lx2;->d:Ljava/lang/String;

    iput-object v9, v5, Lx2a;->a:Ljava/lang/String;

    iput-object v2, v5, Lx2a;->k:Ljava/lang/String;

    iput v13, v5, Lx2a;->x:I

    iput v14, v5, Lx2a;->y:I

    iget-object v9, v0, Lx2;->c:Ljava/lang/String;

    iput-object v9, v5, Lx2a;->c:Ljava/lang/String;

    iput v7, v5, Lx2a;->g:I

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_346

    iput v7, v5, Lx2a;->f:I

    :cond_346
    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    iput-object v2, v0, Lx2;->j:Landroidx/media3/common/b;

    iget-object v5, v0, Lx2;->e:Lwks;

    invoke-interface {v5, v2}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_351
    iput v3, v0, Lx2;->k:I

    const-wide/32 v2, 0xf4240

    int-to-long v5, v6

    mul-long/2addr v5, v2

    iget-object v2, v0, Lx2;->j:Landroidx/media3/common/b;

    iget v2, v2, Landroidx/media3/common/b;->B:I

    int-to-long v2, v2

    div-long/2addr v5, v2

    iput-wide v5, v0, Lx2;->i:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lxpi;->F(I)V

    iget-object v3, v0, Lx2;->e:Lwks;

    const/16 v5, 0x80

    invoke-interface {v3, v4, v5, v2}, Lwks;->a(Lxpi;II)V

    const/4 v12, 0x2

    iput-byte v12, v0, Lx2;->f:B

    goto/16 :goto_9

    :cond_370
    :goto_370
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    if-lez v2, :cond_9

    iget-boolean v2, v0, Lx2;->h:Z

    if-nez v2, :cond_386

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    if-ne v2, v3, :cond_382

    const/4 v12, 0x1

    goto :goto_383

    :cond_382
    const/4 v12, 0x0

    :goto_383
    iput-boolean v12, v0, Lx2;->h:Z

    goto :goto_370

    :cond_386
    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    const/16 v5, 0x77

    if-ne v2, v5, :cond_39f

    const/4 v12, 0x0

    iput-boolean v12, v0, Lx2;->h:Z

    const/4 v7, 0x1

    iput-byte v7, v0, Lx2;->f:B

    iget-object v2, v4, Lxpi;->a:[B

    aput-byte v3, v2, v12

    aput-byte v5, v2, v7

    const/4 v15, 0x2

    iput v15, v0, Lx2;->g:I

    goto/16 :goto_9

    :cond_39f
    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x2

    if-ne v2, v3, :cond_3a6

    move v2, v7

    goto :goto_3a7

    :cond_3a6
    move v2, v12

    :goto_3a7
    iput-boolean v2, v0, Lx2;->h:Z

    goto :goto_370

    :cond_3aa
    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lx2;->f:B

    iput v0, p0, Lx2;->g:I

    iput-boolean v0, p0, Lx2;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx2;->l:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lx2;->l:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 4

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lx2;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget p2, p2, Lfzs;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lx2;->e:Lwks;

    return-void
.end method
