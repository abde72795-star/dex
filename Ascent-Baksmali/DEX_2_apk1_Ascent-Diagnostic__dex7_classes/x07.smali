.class public final synthetic Lx07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh17;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lc17;

.field public synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILdjs;[I)Leel;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lx07;->a:B

    const v4, 0x7fffffff

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_304

    iget-object v3, v0, Lx07;->b:Lc17;

    iget-object v0, v0, Lx07;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v7

    move v8, v5

    :goto_1a
    iget v9, v2, Ldjs;->c:I

    if-ge v8, v9, :cond_cd

    new-instance v9, Lg17;

    aget v10, p3, v8

    invoke-direct {v9, v1, v2, v8}, Li17;-><init>(ILdjs;I)V

    invoke-static {v10, v5}, Lk17;->d(IZ)Z

    move-result v11

    iput-boolean v11, v9, Lg17;->h:Z

    iget-object v11, v9, Li17;->f:Landroidx/media3/common/b;

    iget v12, v11, Landroidx/media3/common/b;->f:I

    iget v13, v11, Landroidx/media3/common/b;->g:I

    iget v14, v3, Lels;->x:I

    iget-object v15, v3, Lels;->v:Luxb;

    not-int v14, v14

    and-int/2addr v12, v14

    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_3d

    const/4 v14, 0x1

    goto :goto_3e

    :cond_3d
    move v14, v5

    :goto_3e
    iput-boolean v14, v9, Lg17;->i:Z

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_46

    const/4 v12, 0x1

    goto :goto_47

    :cond_46
    move v12, v5

    :goto_47
    iput-boolean v12, v9, Lg17;->j:Z

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_56

    const-string v12, ""

    invoke-static {v12}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v12

    goto :goto_57

    :cond_56
    move-object v12, v15

    :goto_57
    move v14, v5

    :goto_58
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v14, v6, :cond_71

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v3, Lels;->y:Z

    invoke-static {v11, v6, v5}, Lk17;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v5

    if-lez v5, :cond_6d

    goto :goto_73

    :cond_6d
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_58

    :cond_71
    move v14, v4

    const/4 v5, 0x0

    :goto_73
    iput v14, v9, Lg17;->k:I

    iput v5, v9, Lg17;->l:I

    iget v6, v3, Lels;->w:I

    if-eqz v13, :cond_7f

    if-ne v13, v6, :cond_7f

    move v6, v4

    goto :goto_84

    :cond_7f
    and-int/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    :goto_84
    iput v6, v9, Lg17;->m:I

    and-int/lit16 v12, v13, 0x440

    if-eqz v12, :cond_8c

    const/4 v12, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v12, 0x0

    :goto_8d
    iput-boolean v12, v9, Lg17;->o:Z

    invoke-static {v0}, Lk17;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_97

    const/4 v12, 0x1

    goto :goto_98

    :cond_97
    const/4 v12, 0x0

    :goto_98
    invoke-static {v11, v0, v12}, Lk17;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v11

    iput v11, v9, Lg17;->n:I

    if-gtz v5, :cond_b5

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a8

    if-gtz v6, :cond_b5

    :cond_a8
    iget-boolean v5, v9, Lg17;->i:Z

    if-nez v5, :cond_b5

    iget-boolean v5, v9, Lg17;->j:Z

    if-eqz v5, :cond_b3

    if-lez v11, :cond_b3

    goto :goto_b5

    :cond_b3
    const/4 v5, 0x0

    goto :goto_b6

    :cond_b5
    :goto_b5
    const/4 v5, 0x1

    :goto_b6
    iget-boolean v6, v3, Lc17;->O:Z

    invoke-static {v10, v6}, Lk17;->d(IZ)Z

    move-result v6

    if-eqz v6, :cond_c2

    if-eqz v5, :cond_c2

    const/4 v5, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v5, 0x0

    :goto_c3
    iput v5, v9, Lg17;->g:I

    invoke-virtual {v7, v9}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_cd
    invoke-virtual {v7}, Loxb;->g()Leel;

    move-result-object v0

    return-object v0

    :pswitch_d2
    iget-object v3, v0, Lx07;->b:Lc17;

    iget-object v0, v0, Lx07;->c:Ljava/io/Serializable;

    check-cast v0, [I

    aget v0, v0, v1

    iget v5, v3, Lels;->k:I

    iget v6, v3, Lels;->l:I

    iget-boolean v7, v3, Lels;->m:Z

    sget-object v8, Lk17;->j:Lf2i;

    if-eq v5, v4, :cond_145

    if-ne v6, v4, :cond_e8

    goto/16 :goto_145

    :cond_e8
    move v9, v4

    const/4 v8, 0x0

    :goto_ea
    iget v10, v2, Ldjs;->c:I

    if-ge v8, v10, :cond_148

    iget-object v10, v2, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v10, v10, v8

    iget v11, v10, Landroidx/media3/common/b;->s:I

    iget v12, v10, Landroidx/media3/common/b;->t:I

    if-lez v11, :cond_13f

    if-lez v12, :cond_13f

    if-eqz v7, :cond_10b

    if-le v11, v12, :cond_100

    const/4 v13, 0x1

    goto :goto_101

    :cond_100
    const/4 v13, 0x0

    :goto_101
    if-le v5, v6, :cond_105

    const/4 v14, 0x1

    goto :goto_106

    :cond_105
    const/4 v14, 0x0

    :goto_106
    if-eq v13, v14, :cond_10b

    move v13, v5

    move v14, v6

    goto :goto_10d

    :cond_10b
    move v14, v5

    move v13, v6

    :goto_10d
    mul-int v15, v11, v13

    mul-int v4, v12, v14

    if-lt v15, v4, :cond_11d

    new-instance v13, Landroid/graphics/Point;

    invoke-static {v4, v11}, Leit;->f(II)I

    move-result v4

    invoke-direct {v13, v14, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_127

    :cond_11d
    new-instance v4, Landroid/graphics/Point;

    invoke-static {v15, v12}, Leit;->f(II)I

    move-result v11

    invoke-direct {v4, v11, v13}, Landroid/graphics/Point;-><init>(II)V

    move-object v13, v4

    :goto_127
    iget v4, v10, Landroidx/media3/common/b;->s:I

    mul-int v10, v4, v12

    iget v11, v13, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v11, v14

    float-to-int v11, v11

    if-lt v4, v11, :cond_13f

    iget v4, v13, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v4, v4

    if-lt v12, v4, :cond_13f

    if-ge v10, v9, :cond_13f

    move v9, v10

    :cond_13f
    add-int/lit8 v8, v8, 0x1

    const v4, 0x7fffffff

    goto :goto_ea

    :cond_145
    :goto_145
    const v9, 0x7fffffff

    :cond_148
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v4

    const/4 v5, 0x0

    :goto_14d
    iget v6, v2, Ldjs;->c:I

    if-ge v5, v6, :cond_2ff

    iget-object v6, v2, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v6, v6, v5

    iget v7, v6, Landroidx/media3/common/b;->s:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_164

    iget v6, v6, Landroidx/media3/common/b;->t:I

    if-ne v6, v8, :cond_15f

    goto :goto_164

    :cond_15f
    mul-int/2addr v7, v6

    :goto_160
    const v6, 0x7fffffff

    goto :goto_166

    :cond_164
    :goto_164
    move v7, v8

    goto :goto_160

    :goto_166
    if-eq v9, v6, :cond_16f

    if-eq v7, v8, :cond_16d

    if-gt v7, v9, :cond_16d

    goto :goto_16f

    :cond_16d
    const/4 v7, 0x0

    goto :goto_170

    :cond_16f
    :goto_16f
    const/4 v7, 0x1

    :goto_170
    new-instance v10, Lj17;

    aget v11, p3, v5

    invoke-direct {v10, v1, v2, v5}, Li17;-><init>(ILdjs;I)V

    iput-object v3, v10, Lj17;->h:Lc17;

    iget-boolean v12, v3, Lc17;->F:Z

    iget-object v13, v3, Lels;->n:Luxb;

    if-eqz v12, :cond_182

    const/16 v12, 0x18

    goto :goto_184

    :cond_182
    const/16 v12, 0x10

    :goto_184
    iget-boolean v14, v3, Lc17;->E:Z

    if-eqz v14, :cond_18e

    and-int v14, v0, v12

    if-eqz v14, :cond_18e

    const/4 v14, 0x1

    goto :goto_18f

    :cond_18e
    const/4 v14, 0x0

    :goto_18f
    iput-boolean v14, v10, Lj17;->p:Z

    iget-object v15, v10, Li17;->f:Landroidx/media3/common/b;

    if-eqz v7, :cond_1be

    iget v6, v15, Landroidx/media3/common/b;->s:I

    const/high16 p0, -0x40800000    # -1.0f

    if-eq v6, v8, :cond_19f

    iget v14, v3, Lels;->c:I

    if-gt v6, v14, :cond_1c0

    :cond_19f
    iget v6, v15, Landroidx/media3/common/b;->t:I

    if-eq v6, v8, :cond_1a7

    iget v14, v3, Lels;->d:I

    if-gt v6, v14, :cond_1c0

    :cond_1a7
    iget v6, v15, Landroidx/media3/common/b;->u:F

    cmpl-float v14, v6, p0

    if-eqz v14, :cond_1b4

    iget v14, v3, Lels;->e:I

    int-to-float v14, v14

    cmpg-float v6, v6, v14

    if-gtz v6, :cond_1c0

    :cond_1b4
    iget v6, v15, Landroidx/media3/common/b;->j:I

    if-eq v6, v8, :cond_1bc

    iget v14, v3, Lels;->f:I

    if-gt v6, v14, :cond_1c0

    :cond_1bc
    const/4 v6, 0x1

    goto :goto_1c1

    :cond_1be
    const/high16 p0, -0x40800000    # -1.0f

    :cond_1c0
    const/4 v6, 0x0

    :goto_1c1
    iput-boolean v6, v10, Lj17;->g:Z

    if-eqz v7, :cond_1ec

    iget v6, v15, Landroidx/media3/common/b;->s:I

    if-eq v6, v8, :cond_1cd

    iget v7, v3, Lels;->g:I

    if-lt v6, v7, :cond_1ec

    :cond_1cd
    iget v6, v15, Landroidx/media3/common/b;->t:I

    if-eq v6, v8, :cond_1d5

    iget v7, v3, Lels;->h:I

    if-lt v6, v7, :cond_1ec

    :cond_1d5
    iget v6, v15, Landroidx/media3/common/b;->u:F

    cmpl-float v7, v6, p0

    if-eqz v7, :cond_1e2

    iget v7, v3, Lels;->i:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_1ec

    :cond_1e2
    iget v6, v15, Landroidx/media3/common/b;->j:I

    if-eq v6, v8, :cond_1ea

    iget v7, v3, Lels;->j:I

    if-lt v6, v7, :cond_1ec

    :cond_1ea
    const/4 v6, 0x1

    goto :goto_1ed

    :cond_1ec
    const/4 v6, 0x0

    :goto_1ed
    iput-boolean v6, v10, Lj17;->i:Z

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lk17;->d(IZ)Z

    move-result v7

    iput-boolean v7, v10, Lj17;->j:Z

    iget v6, v15, Landroidx/media3/common/b;->j:I

    iget-object v7, v15, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v14, v15, Landroidx/media3/common/b;->g:I

    iput v6, v10, Lj17;->k:I

    iget v6, v15, Landroidx/media3/common/b;->s:I

    move/from16 p0, v0

    if-eq v6, v8, :cond_20b

    iget v0, v15, Landroidx/media3/common/b;->t:I

    if-ne v0, v8, :cond_209

    goto :goto_20b

    :cond_209
    mul-int/2addr v6, v0

    goto :goto_20c

    :cond_20b
    :goto_20b
    move v6, v8

    :goto_20c
    iput v6, v10, Lj17;->l:I

    iget v0, v3, Lels;->o:I

    if-eqz v14, :cond_218

    if-ne v14, v0, :cond_218

    const v0, 0x7fffffff

    goto :goto_21d

    :cond_218
    and-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    :goto_21d
    iput v0, v10, Lj17;->n:I

    if-eqz v14, :cond_228

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_226

    goto :goto_228

    :cond_226
    const/4 v6, 0x0

    goto :goto_229

    :cond_228
    :goto_228
    const/4 v6, 0x1

    :goto_229
    iput-boolean v6, v10, Lj17;->o:Z

    const/4 v6, 0x0

    :goto_22c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_242

    if-eqz v7, :cond_23f

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23f

    goto :goto_245

    :cond_23f
    add-int/lit8 v6, v6, 0x1

    goto :goto_22c

    :cond_242
    const v6, 0x7fffffff

    :goto_245
    iput v6, v10, Lj17;->m:I

    and-int/lit16 v0, v11, 0x180

    const/16 v6, 0x80

    if-ne v0, v6, :cond_24f

    const/4 v6, 0x1

    goto :goto_250

    :cond_24f
    const/4 v6, 0x0

    :goto_250
    iput-boolean v6, v10, Lj17;->r:Z

    and-int/lit8 v0, v11, 0x40

    const/16 v6, 0x40

    if-ne v0, v6, :cond_25a

    const/4 v6, 0x1

    goto :goto_25b

    :cond_25a
    const/4 v6, 0x0

    :goto_25b
    iput-boolean v6, v10, Lj17;->s:Z

    const/4 v6, 0x2

    if-nez v7, :cond_263

    :goto_260
    const/4 v13, 0x0

    goto/16 :goto_2b8

    :cond_263
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v13, 0x4

    const/16 v16, 0x3

    sparse-switch v0, :sswitch_data_30a

    :goto_26d
    move v0, v8

    goto :goto_2ab

    :sswitch_26f
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_279

    goto :goto_26d

    :cond_279
    move v0, v13

    goto :goto_2ab

    :sswitch_27b
    const-string/jumbo v0, "video/avc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_285

    goto :goto_26d

    :cond_285
    move/from16 v0, v16

    goto :goto_2ab

    :sswitch_288
    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_292

    goto :goto_26d

    :cond_292
    move v0, v6

    goto :goto_2ab

    :sswitch_294
    const-string/jumbo v0, "video/av01"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29e

    goto :goto_26d

    :cond_29e
    const/4 v0, 0x1

    goto :goto_2ab

    :sswitch_2a0
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2aa

    goto :goto_26d

    :cond_2aa
    const/4 v0, 0x0

    :goto_2ab
    packed-switch v0, :pswitch_data_320

    goto :goto_260

    :pswitch_2af
    move v13, v6

    goto :goto_2b8

    :pswitch_2b1
    const/4 v13, 0x1

    goto :goto_2b8

    :pswitch_2b3
    move/from16 v13, v16

    goto :goto_2b8

    :pswitch_2b6
    const/4 v0, 0x5

    move v13, v0

    :goto_2b8
    :pswitch_2b8
    iput v13, v10, Lj17;->t:I

    iget-boolean v0, v10, Lj17;->g:Z

    iget-object v7, v10, Lj17;->h:Lc17;

    and-int/lit16 v13, v14, 0x4000

    if-eqz v13, :cond_2c5

    :goto_2c2
    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_2f4

    :cond_2c5
    iget-boolean v13, v7, Lc17;->O:Z

    invoke-static {v11, v13}, Lk17;->d(IZ)Z

    move-result v13

    if-nez v13, :cond_2ce

    goto :goto_2c2

    :cond_2ce
    if-nez v0, :cond_2d5

    iget-boolean v13, v7, Lc17;->D:Z

    if-nez v13, :cond_2d5

    goto :goto_2c2

    :cond_2d5
    const/4 v13, 0x0

    invoke-static {v11, v13}, Lk17;->d(IZ)Z

    move-result v14

    if-eqz v14, :cond_2f3

    iget-boolean v14, v10, Lj17;->i:Z

    if-eqz v14, :cond_2f3

    if-eqz v0, :cond_2f3

    iget v0, v15, Landroidx/media3/common/b;->j:I

    if-eq v0, v8, :cond_2f3

    iget-boolean v0, v7, Lels;->A:Z

    if-nez v0, :cond_2f3

    iget-boolean v0, v7, Lels;->z:Z

    if-nez v0, :cond_2f3

    and-int v0, v11, v12

    if-eqz v0, :cond_2f3

    goto :goto_2f4

    :cond_2f3
    const/4 v6, 0x1

    :goto_2f4
    iput v6, v10, Lj17;->q:I

    invoke-virtual {v4, v10}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p0

    goto/16 :goto_14d

    :cond_2ff
    invoke-virtual {v4}, Loxb;->g()Leel;

    move-result-object v0

    return-object v0

    :pswitch_data_304
    .packed-switch 0x0
        :pswitch_d2
    .end packed-switch

    :sswitch_data_30a
    .sparse-switch
        -0x6e5534ef -> :sswitch_2a0
        -0x631b55f6 -> :sswitch_294
        -0x63185e82 -> :sswitch_288
        0x4f62373a -> :sswitch_27b
        0x5f50bed9 -> :sswitch_26f
    .end sparse-switch

    :pswitch_data_320
    .packed-switch 0x0
        :pswitch_2b6
        :pswitch_2b8
        :pswitch_2b3
        :pswitch_2b1
        :pswitch_2af
    .end packed-switch
.end method
