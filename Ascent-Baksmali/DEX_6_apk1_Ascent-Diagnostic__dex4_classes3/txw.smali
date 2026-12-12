.class public final synthetic Ltxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmzw;


# instance fields
.field public synthetic a:Lbzw;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:[I

.field public synthetic d:Landroid/graphics/Point;


# virtual methods
.method public final a(ILtyy;[I)Lzt30;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ltxw;->d:Landroid/graphics/Point;

    iget-object v4, v0, Ltxw;->c:[I

    aget v4, v4, v1

    iget-object v4, v0, Ltxw;->a:Lbzw;

    if-eqz v3, :cond_15

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    goto :goto_19

    :cond_15
    iget v5, v4, Lz6z;->e:I

    iget v3, v4, Lz6z;->f:I

    :goto_19
    iget-boolean v6, v4, Lz6z;->h:Z

    const/4 v7, -0x1

    const v8, 0x7fffffff

    if-eq v5, v8, :cond_83

    if-ne v3, v8, :cond_26

    move v12, v8

    goto/16 :goto_86

    :cond_26
    move v12, v8

    const/4 v11, 0x0

    :goto_28
    iget v13, v2, Ltyy;->a:I

    if-ge v11, v13, :cond_86

    iget-object v13, v2, Ltyy;->d:[Lxy60;

    aget-object v13, v13, v11

    iget v14, v13, Lxy60;->v:I

    if-lez v14, :cond_7d

    iget v13, v13, Lxy60;->w:I

    if-lez v13, :cond_7d

    if-eqz v6, :cond_49

    if-gt v14, v13, :cond_3e

    const/4 v15, 0x0

    goto :goto_3f

    :cond_3e
    const/4 v15, 0x1

    :goto_3f
    if-gt v5, v3, :cond_43

    const/4 v10, 0x0

    goto :goto_44

    :cond_43
    const/4 v10, 0x1

    :goto_44
    if-eq v15, v10, :cond_49

    move v15, v3

    move v10, v5

    goto :goto_4b

    :cond_49
    move v10, v3

    move v15, v5

    :goto_4b
    mul-int v9, v14, v10

    mul-int v8, v13, v15

    if-lt v9, v8, :cond_5c

    new-instance v9, Landroid/graphics/Point;

    sget-object v10, Ljn20;->a:Ljava/lang/String;

    add-int/2addr v8, v14

    add-int/2addr v8, v7

    div-int/2addr v8, v14

    invoke-direct {v9, v15, v8}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_67

    :cond_5c
    new-instance v8, Landroid/graphics/Point;

    sget-object v15, Ljn20;->a:Ljava/lang/String;

    add-int/2addr v9, v13

    add-int/2addr v9, v7

    div-int/2addr v9, v13

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v9, v8

    :goto_67
    mul-int v8, v14, v13

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    const v15, 0x3f7ae148    # 0.98f

    mul-float/2addr v10, v15

    float-to-int v10, v10

    if-lt v14, v10, :cond_7d

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v15

    float-to-int v9, v9

    if-lt v13, v9, :cond_7d

    if-ge v8, v12, :cond_7d

    move v12, v8

    :cond_7d
    add-int/lit8 v11, v11, 0x1

    const v8, 0x7fffffff

    goto :goto_28

    :cond_83
    const v12, 0x7fffffff

    :cond_86
    :goto_86
    sget-object v3, Lks30;->d:Lis30;

    const-string v3, "initialCapacity"

    const/4 v5, 0x4

    invoke-static {v5, v3}, Lir30;->b(ILjava/lang/String;)V

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_92
    iget v9, v2, Ltyy;->a:I

    if-ge v6, v9, :cond_2a3

    iget-object v9, v2, Ltyy;->d:[Lxy60;

    aget-object v9, v9, v6

    iget v10, v9, Lxy60;->v:I

    if-eq v10, v7, :cond_a8

    iget v9, v9, Lxy60;->w:I

    if-ne v9, v7, :cond_a3

    goto :goto_a8

    :cond_a3
    mul-int/2addr v10, v9

    :goto_a4
    const v9, 0x7fffffff

    goto :goto_aa

    :cond_a8
    :goto_a8
    move v10, v7

    goto :goto_a4

    :goto_aa
    if-eq v12, v9, :cond_b0

    if-eq v10, v7, :cond_b2

    if-gt v10, v12, :cond_b2

    :cond_b0
    const/4 v10, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v10, 0x0

    :goto_b3
    iget-object v11, v0, Ltxw;->b:Ljava/lang/String;

    new-instance v13, Le1x;

    aget v14, p3, v6

    invoke-direct {v13, v1, v2, v6}, Lpzw;-><init>(ILtyy;I)V

    iput-object v4, v13, Le1x;->h:Lbzw;

    iget-boolean v15, v4, Lbzw;->x:Z

    iget-object v5, v4, Lz6z;->i:Lks30;

    iget-object v9, v4, Lz6z;->k:Lks30;

    const/4 v7, 0x1

    if-eq v7, v15, :cond_ca

    const/16 v15, 0x10

    goto :goto_cc

    :cond_ca
    const/16 v15, 0x18

    :goto_cc
    const/high16 v17, -0x40800000    # -1.0f

    iget-object v7, v13, Lpzw;->f:Lxy60;

    if-eqz v10, :cond_dc

    iget v0, v7, Lxy60;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_de

    iget v1, v4, Lz6z;->a:I

    if-gt v0, v1, :cond_dc

    goto :goto_de

    :cond_dc
    const/4 v0, 0x0

    goto :goto_fe

    :cond_de
    :goto_de
    iget v0, v7, Lxy60;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e7

    iget v1, v4, Lz6z;->b:I

    if-gt v0, v1, :cond_dc

    :cond_e7
    iget v0, v7, Lxy60;->z:F

    cmpl-float v1, v0, v17

    if-eqz v1, :cond_f4

    iget v1, v4, Lz6z;->c:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_dc

    :cond_f4
    iget v0, v7, Lxy60;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_fd

    iget v1, v4, Lz6z;->d:I

    if-gt v0, v1, :cond_dc

    :cond_fd
    const/4 v0, 0x1

    :goto_fe
    iput-boolean v0, v13, Le1x;->g:Z

    if-eqz v10, :cond_10a

    iget v0, v7, Lxy60;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10c

    if-ltz v0, :cond_10a

    goto :goto_10c

    :cond_10a
    const/4 v0, 0x0

    goto :goto_125

    :cond_10c
    :goto_10c
    iget v0, v7, Lxy60;->w:I

    if-eq v0, v1, :cond_112

    if-ltz v0, :cond_10a

    :cond_112
    iget v0, v7, Lxy60;->z:F

    cmpl-float v1, v0, v17

    if-eqz v1, :cond_11d

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10a

    :cond_11d
    iget v0, v7, Lxy60;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_124

    if-ltz v0, :cond_10a

    :cond_124
    const/4 v0, 0x1

    :goto_125
    iput-boolean v0, v13, Le1x;->i:Z

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lt170;->H(IZ)Z

    move-result v1

    iput-boolean v1, v13, Le1x;->j:Z

    iget v0, v7, Lxy60;->z:F

    cmpl-float v1, v0, v17

    if-eqz v1, :cond_13c

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_13c

    const/4 v0, 0x1

    goto :goto_13d

    :cond_13c
    const/4 v0, 0x0

    :goto_13d
    iput-boolean v0, v13, Le1x;->k:Z

    iget v0, v7, Lxy60;->j:I

    iput v0, v13, Le1x;->l:I

    iget v0, v7, Lxy60;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_150

    iget v10, v7, Lxy60;->w:I

    if-ne v10, v1, :cond_14d

    goto :goto_150

    :cond_14d
    mul-int v1, v0, v10

    goto :goto_151

    :cond_150
    :goto_150
    const/4 v1, -0x1

    :goto_151
    iput v1, v13, Le1x;->m:I

    const/4 v0, 0x0

    :goto_154
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_16b

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v1, v10}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_168

    goto :goto_16f

    :cond_168
    add-int/lit8 v0, v0, 0x1

    goto :goto_154

    :cond_16b
    const v0, 0x7fffffff

    const/4 v1, 0x0

    :goto_16f
    iput v0, v13, Le1x;->o:I

    iput v1, v13, Le1x;->p:I

    iget v0, v7, Lxy60;->f:I

    if-eqz v0, :cond_17d

    if-nez v0, :cond_17d

    const v0, 0x7fffffff

    goto :goto_183

    :cond_17d
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    :goto_183
    iput v0, v13, Le1x;->q:I

    iget v0, v7, Lxy60;->f:I

    if-eqz v0, :cond_18d

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18f

    :cond_18d
    const/4 v0, 0x1

    goto :goto_190

    :cond_18f
    const/4 v0, 0x0

    :goto_190
    iput-boolean v0, v13, Le1x;->s:Z

    invoke-static {v11}, Li1x;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19a

    const/4 v0, 0x1

    goto :goto_19b

    :cond_19a
    const/4 v0, 0x0

    :goto_19b
    invoke-static {v7, v11, v0}, Li1x;->f(Lxy60;Ljava/lang/String;Z)I

    move-result v0

    iput v0, v13, Le1x;->t:I

    iget-object v0, v7, Lxy60;->o:Ljava/lang/String;

    and-int/lit16 v1, v14, 0x180

    const/16 v9, 0x100

    if-ne v1, v9, :cond_1b1

    invoke-static {v7}, Lx370;->e(Lxy60;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b0

    move-object v0, v1

    :cond_1b0
    move v1, v9

    :cond_1b1
    const/4 v10, 0x0

    :goto_1b2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v10, v11, :cond_1c8

    if-eqz v0, :cond_1c5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c5

    goto :goto_1cb

    :cond_1c5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b2

    :cond_1c8
    const v10, 0x7fffffff

    :goto_1cb
    iput v10, v13, Le1x;->n:I

    iget-object v5, v4, Lz6z;->j:Lks30;

    invoke-static {v7, v5}, Li1x;->g(Lxy60;Lks30;)I

    move-result v5

    iput v5, v13, Le1x;->r:I

    const/16 v5, 0x80

    if-eq v1, v5, :cond_1e0

    if-ne v1, v9, :cond_1dd

    :goto_1db
    const/4 v1, 0x1

    goto :goto_1e2

    :cond_1dd
    move v9, v1

    const/4 v1, 0x0

    goto :goto_1e2

    :cond_1e0
    move v9, v1

    goto :goto_1db

    :goto_1e2
    iput-boolean v1, v13, Le1x;->v:Z

    if-ne v9, v5, :cond_1e8

    const/4 v1, 0x1

    goto :goto_1e9

    :cond_1e8
    const/4 v1, 0x0

    :goto_1e9
    iput-boolean v1, v13, Le1x;->w:Z

    and-int/lit8 v5, v14, 0x40

    const/16 v9, 0x40

    if-ne v5, v9, :cond_1f3

    const/4 v5, 0x1

    goto :goto_1f4

    :cond_1f3
    const/4 v5, 0x0

    :goto_1f4
    iput-boolean v5, v13, Le1x;->x:Z

    iput-object v0, v13, Le1x;->A:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v0, :cond_1fd

    :cond_1fb
    :goto_1fb
    const/4 v0, 0x0

    goto :goto_236

    :cond_1fd
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2a8

    goto :goto_1fb

    :sswitch_205
    const-string v9, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    move v0, v5

    goto :goto_236

    :sswitch_20f
    const-string v9, "video/avc"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const/4 v0, 0x1

    goto :goto_236

    :sswitch_219
    const-string v9, "video/hevc"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const/4 v0, 0x3

    goto :goto_236

    :sswitch_223
    const-string v9, "video/av01"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const/4 v0, 0x4

    goto :goto_236

    :sswitch_22d
    const-string v9, "video/dolby-vision"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const/4 v0, 0x5

    :goto_236
    iput v0, v13, Le1x;->y:I

    if-eqz v1, :cond_24a

    iget-object v0, v7, Lxy60;->F:Leo40;

    sget-object v1, Leo40;->h:Leo40;

    if-eqz v0, :cond_24a

    iget v0, v0, Leo40;->c:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_248

    const/4 v1, 0x6

    if-ne v0, v1, :cond_24a

    :cond_248
    const/4 v0, 0x1

    goto :goto_24b

    :cond_24a
    const/4 v0, 0x0

    :goto_24b
    iput-boolean v0, v13, Le1x;->z:Z

    iget v0, v7, Lxy60;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_257

    :goto_253
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    goto :goto_286

    :cond_257
    iget-object v0, v13, Le1x;->h:Lbzw;

    iget-boolean v1, v0, Lbzw;->B:Z

    invoke-static {v14, v1}, Lt170;->H(IZ)Z

    move-result v1

    if-nez v1, :cond_262

    goto :goto_253

    :cond_262
    iget-boolean v1, v13, Le1x;->g:Z

    if-nez v1, :cond_26b

    iget-boolean v0, v0, Lbzw;->w:Z

    if-nez v0, :cond_26b

    goto :goto_253

    :cond_26b
    const/4 v0, 0x0

    invoke-static {v14, v0}, Lt170;->H(IZ)Z

    move-result v9

    if-eqz v9, :cond_284

    iget-boolean v9, v13, Le1x;->i:Z

    if-eqz v9, :cond_284

    if-eqz v1, :cond_284

    iget v1, v7, Lxy60;->j:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_282

    and-int v1, v14, v15

    if-eqz v1, :cond_282

    goto :goto_286

    :cond_282
    :goto_282
    const/4 v5, 0x1

    goto :goto_286

    :cond_284
    const/4 v7, -0x1

    goto :goto_282

    :goto_286
    iput v5, v13, Le1x;->u:I

    array-length v1, v3

    add-int/lit8 v5, v8, 0x1

    invoke-static {v1, v5}, Lfs30;->d(II)I

    move-result v9

    if-gt v9, v1, :cond_292

    goto :goto_297

    :cond_292
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    :goto_297
    aput-object v13, v3, v8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v8, v5

    const/4 v5, 0x4

    goto/16 :goto_92

    :cond_2a3
    invoke-static {v8, v3}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    return-object v0

    :sswitch_data_2a8
    .sparse-switch
        -0x6e5534ef -> :sswitch_22d
        -0x631b55f6 -> :sswitch_223
        -0x63185e82 -> :sswitch_219
        0x4f62373a -> :sswitch_20f
        0x5f50bed9 -> :sswitch_205
    .end sparse-switch
.end method
