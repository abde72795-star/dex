.class public final Lgkx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lwi30;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lwi30;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkx;->a:Ljava/util/List;

    iput p2, p0, Lgkx;->b:I

    iput p3, p0, Lgkx;->c:I

    iput p4, p0, Lgkx;->d:I

    iput p5, p0, Lgkx;->e:I

    iput p6, p0, Lgkx;->f:I

    iput p7, p0, Lgkx;->g:I

    iput p8, p0, Lgkx;->h:I

    iput p9, p0, Lgkx;->i:I

    iput p10, p0, Lgkx;->j:I

    iput p11, p0, Lgkx;->k:I

    iput p12, p0, Lgkx;->l:F

    iput p13, p0, Lgkx;->m:I

    iput-object p14, p0, Lgkx;->n:Ljava/lang/String;

    iput-object p15, p0, Lgkx;->o:Lwi30;

    return-void
.end method

.method public static a(Lq120;ZLwi30;)Lgkx;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    :try_start_8
    invoke-virtual {v0, v2}, Lq120;->w(I)V
    :try_end_b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_15

    :catch_c
    move-exception v0

    move v2, v3

    goto/16 :goto_275

    :cond_10
    const/16 v4, 0x15

    :try_start_12
    invoke-virtual {v0, v4}, Lq120;->w(I)V

    :goto_15
    invoke-virtual {v0}, Lq120;->A()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    invoke-virtual {v0}, Lq120;->A()I

    move-result v5

    iget v6, v0, Lq120;->b:I
    :try_end_21
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_12 .. :try_end_21} :catch_259

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_24
    if-ge v8, v5, :cond_40

    :try_start_26
    invoke-virtual {v0, v3}, Lq120;->w(I)V

    invoke-virtual {v0}, Lq120;->B()I

    move-result v10

    move v11, v7

    :goto_2e
    if-ge v11, v10, :cond_3d

    invoke-virtual {v0}, Lq120;->B()I

    move-result v12

    add-int/lit8 v13, v12, 0x4

    add-int/2addr v9, v13

    invoke-virtual {v0, v12}, Lq120;->w(I)V
    :try_end_3a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_26 .. :try_end_3a} :catch_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_3d
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_40
    :try_start_40
    invoke-virtual {v0, v6}, Lq120;->v(I)V

    new-array v6, v9, [B

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v27, p2

    move v12, v7

    move/from16 v24, v11

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v25, -0x1

    const/16 v26, 0x0

    move v11, v12

    :goto_62
    if-ge v11, v5, :cond_25e

    invoke-virtual {v0}, Lq120;->A()I

    move-result v13

    const/16 v14, 0x3f

    and-int/2addr v13, v14

    invoke-virtual {v0}, Lq120;->B()I

    move-result v8
    :try_end_6f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_40 .. :try_end_6f} :catch_259

    move/from16 v29, v3

    move v3, v7

    move-object/from16 v10, v27

    const/16 v28, -0x1

    :goto_76
    if-ge v3, v8, :cond_24b

    :try_start_78
    invoke-virtual {v0}, Lq120;->B()I

    move-result v14

    move/from16 v27, v3

    sget-object v3, Lnm30;->a:[B

    invoke-static {v3, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v12, 0x4

    iget-object v2, v0, Lq120;->a:[B

    iget v7, v0, Lq120;->b:I

    invoke-static {v2, v7, v6, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    if-ne v13, v2, :cond_a7

    if-nez v27, :cond_a8

    add-int v2, v3, v14

    invoke-static {v3, v6, v2}, Lnm30;->e(I[BI)Lwi30;

    move-result-object v10

    move/from16 v32, v3

    move/from16 v30, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9e
    const/16 v7, 0x3f

    goto/16 :goto_23d

    :catch_a2
    move-exception v0

    :goto_a3
    move/from16 v2, v29

    goto/16 :goto_275

    :cond_a7
    move v2, v13

    :cond_a8
    const/16 v7, 0x21

    move/from16 v30, v4

    if-ne v2, v7, :cond_123

    if-nez v27, :cond_11c

    add-int v2, v3, v14

    invoke-static {v6, v3, v2, v10}, Lnm30;->f([BIILwi30;)Lkf30;

    move-result-object v2

    iget v7, v2, Lkf30;->a:I

    add-int/lit8 v7, v7, 0x1

    iget v12, v2, Lkf30;->g:I

    iget v15, v2, Lkf30;->h:I

    const/16 v31, 0x8

    iget v4, v2, Lkf30;->c:I

    add-int/lit8 v4, v4, 0x8

    move/from16 v32, v3

    iget v3, v2, Lkf30;->d:I

    add-int/lit8 v3, v3, 0x8

    move/from16 v16, v3

    iget v3, v2, Lkf30;->k:I

    move/from16 v17, v3

    iget v3, v2, Lkf30;->l:I

    move/from16 v18, v3

    iget v3, v2, Lkf30;->m:I

    move/from16 v19, v3

    iget v3, v2, Lkf30;->i:F

    move/from16 v20, v3

    iget v3, v2, Lkf30;->j:I

    iget-object v2, v2, Lkf30;->b:Lx930;

    if-eqz v2, :cond_119

    move/from16 v21, v3

    iget v3, v2, Lx930;->a:I

    move/from16 v33, v3

    iget-boolean v3, v2, Lx930;->b:Z

    move/from16 v34, v3

    iget v3, v2, Lx930;->c:I

    move/from16 v35, v3

    iget v3, v2, Lx930;->d:I

    move/from16 v36, v3

    iget-object v3, v2, Lx930;->e:[I

    iget v2, v2, Lx930;->f:I

    move/from16 v38, v2

    move-object/from16 v37, v3

    invoke-static/range {v33 .. v38}, Lw210;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_102
    move/from16 v22, v19

    move/from16 v24, v20

    move/from16 v25, v21

    move/from16 v3, v27

    move/from16 v19, v16

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v18, v4

    move/from16 v16, v12

    move/from16 v17, v15

    const/4 v4, 0x0

    move v15, v7

    goto :goto_9e

    :cond_119
    move/from16 v21, v3

    goto :goto_102

    :cond_11c
    move/from16 v32, v3

    :cond_11e
    const/4 v4, 0x0

    const/16 v7, 0x3f

    goto/16 :goto_238

    :cond_123
    move/from16 v32, v3

    const/16 v31, 0x8

    const/16 v3, 0x27

    if-ne v2, v3, :cond_11e

    if-nez v27, :cond_11e

    add-int v3, v32, v14

    add-int/lit8 v12, v12, 0x6

    add-int/lit8 v3, v3, -0x1

    :goto_133
    aget-byte v2, v6, v3

    if-nez v2, :cond_141

    if-le v3, v12, :cond_13c

    add-int/lit8 v3, v3, -0x1

    goto :goto_133

    :cond_13c
    :goto_13c
    const/4 v2, 0x0

    const/16 v7, 0x3f

    goto/16 :goto_21d

    :cond_141
    if-eqz v2, :cond_21a

    if-gt v3, v12, :cond_146

    goto :goto_13c

    :cond_146
    new-instance v2, Ltt30;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v6, v12, v3}, Ltt30;-><init>([BII)V

    :goto_14d
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ltt30;->c(I)Z

    move-result v3

    if-eqz v3, :cond_21a

    move/from16 v3, v31

    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    move-result v4

    const/4 v7, 0x0

    :goto_15c
    const/16 v12, 0xff

    if-ne v4, v12, :cond_167

    add-int/lit16 v7, v7, 0xff

    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    move-result v4

    goto :goto_15c

    :cond_167
    add-int/2addr v7, v4

    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_16d
    if-ne v4, v12, :cond_17a

    add-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Ltt30;->e(I)I

    move-result v31

    move/from16 v4, v31

    goto :goto_16d

    :cond_17a
    const/16 v31, 0x8

    add-int/2addr v3, v4

    if-eqz v3, :cond_21a

    invoke-virtual {v2, v3}, Ltt30;->c(I)Z

    move-result v4

    if-nez v4, :cond_186

    goto :goto_13c

    :cond_186
    const/16 v4, 0xb0

    if-ne v7, v4, :cond_211

    invoke-virtual {v2}, Ltt30;->g()I

    move-result v3

    invoke-virtual {v2}, Ltt30;->d()Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-virtual {v2}, Ltt30;->g()I

    move-result v7

    goto :goto_19a

    :cond_199
    const/4 v7, 0x0

    :goto_19a
    invoke-virtual {v2}, Ltt30;->g()I

    move-result v12

    move/from16 v31, v3

    move/from16 v33, v4

    move/from16 v4, v28

    const/4 v3, 0x0

    :goto_1a5
    if-gt v3, v12, :cond_207

    invoke-virtual {v2}, Ltt30;->g()I

    move-result v4

    invoke-virtual {v2}, Ltt30;->g()I

    move/from16 v34, v3

    const/4 v3, 0x6

    move/from16 v35, v4

    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    move-result v4

    const/16 v3, 0x3f

    if-ne v4, v3, :cond_1be

    move v7, v3

    :goto_1bc
    const/4 v2, 0x0

    goto :goto_21d

    :cond_1be
    if-nez v4, :cond_1c8

    add-int/lit8 v3, v31, -0x1e

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1d2

    :cond_1c8
    const/4 v3, 0x0

    add-int v4, v4, v31

    add-int/lit8 v4, v4, -0x1f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v3, v4

    :goto_1d2
    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    if-eqz v33, :cond_1f7

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_1e2

    move v7, v4

    goto :goto_1bc

    :cond_1e2
    if-nez v3, :cond_1ec

    add-int/lit8 v3, v7, -0x1e

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1f4

    :cond_1ec
    const/4 v4, 0x0

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, -0x1f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1f4
    invoke-virtual {v2, v3}, Ltt30;->e(I)I

    :cond_1f7
    invoke-virtual {v2}, Ltt30;->d()Z

    move-result v3

    if-eqz v3, :cond_202

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ltt30;->b(I)V

    :cond_202
    add-int/lit8 v3, v34, 0x1

    move/from16 v4, v35

    goto :goto_1a5

    :cond_207
    const/16 v7, 0x3f

    new-instance v2, Lme30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lme30;->a:I

    goto :goto_21d

    :cond_211
    const/16 v7, 0x3f

    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Ltt30;->b(I)V

    goto/16 :goto_14d

    :cond_21a
    const/16 v7, 0x3f

    goto :goto_1bc

    :goto_21d
    if-eqz v2, :cond_23b

    if-eqz v10, :cond_23b

    iget v2, v2, Lme30;->a:I

    iget-object v3, v10, Lwi30;->a:Lks30;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx730;

    iget v3, v3, Lx730;->b:I

    if-ne v2, v3, :cond_235

    move/from16 v3, v27

    const/16 v23, 0x4

    goto :goto_23d

    :cond_235
    const/4 v2, 0x5

    move/from16 v23, v2

    :goto_238
    move/from16 v3, v27

    goto :goto_23d

    :cond_23b
    const/4 v4, 0x0

    goto :goto_238

    :goto_23d
    add-int v12, v32, v14

    invoke-virtual {v0, v14}, Lq120;->w(I)V

    add-int/lit8 v3, v3, 0x1

    move v14, v7

    const/4 v2, 0x4

    move v7, v4

    move/from16 v4, v30

    goto/16 :goto_76

    :cond_24b
    move/from16 v30, v4

    move v4, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v27, v10

    move/from16 v3, v29

    move/from16 v4, v30

    const/4 v2, 0x4

    goto/16 :goto_62

    :catch_259
    move-exception v0

    move/from16 v29, v3

    goto/16 :goto_a3

    :cond_25e
    move/from16 v29, v3

    move/from16 v30, v4

    if-nez v9, :cond_268

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_266
    move-object v13, v0

    goto :goto_26d

    :cond_268
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_266

    :goto_26d
    new-instance v12, Lgkx;

    add-int/lit8 v14, v30, 0x1

    invoke-direct/range {v12 .. v27}, Lgkx;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lwi30;)V
    :try_end_274
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_78 .. :try_end_274} :catch_a2

    return-object v12

    :goto_275
    if-eq v2, v1, :cond_27a

    const-string v1, "HEVC config"

    goto :goto_27c

    :cond_27a
    const-string v1, "L-HEVC config"

    :goto_27c
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method
