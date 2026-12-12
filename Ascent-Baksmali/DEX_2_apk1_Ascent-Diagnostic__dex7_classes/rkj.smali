.class public final Lrkj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# instance fields
.field public a:Lxpi;

.field public b:Lxpi;

.field public c:Lqkj;

.field public d:Ljava/util/zip/Inflater;


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lrkj;->c:Lqkj;

    iget-object v3, v0, Lrkj;->a:Lxpi;

    add-int v4, v1, p3

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v5}, Lxpi;->D(I[B)V

    invoke-virtual {v3, v1}, Lxpi;->F(I)V

    iget-object v1, v0, Lrkj;->b:Lxpi;

    invoke-virtual {v3}, Lxpi;->a()I

    move-result v4

    const/16 v5, 0xff

    if-lez v4, :cond_3f

    iget-object v4, v3, Lxpi;->a:[B

    iget v6, v3, Lxpi;->b:I

    aget-byte v4, v4, v6

    and-int/2addr v4, v5

    const/16 v6, 0x78

    if-ne v4, v6, :cond_3f

    iget-object v4, v0, Lrkj;->d:Ljava/util/zip/Inflater;

    if-nez v4, :cond_32

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, Lrkj;->d:Ljava/util/zip/Inflater;

    :cond_32
    invoke-static {v3, v1, v4}, Leit;->G(Lxpi;Lxpi;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lxpi;->a:[B

    iget v1, v1, Lxpi;->c:I

    invoke-virtual {v3, v1, v0}, Lxpi;->D(I[B)V

    :cond_3f
    const/4 v0, 0x0

    iput v0, v2, Lqkj;->d:I

    iget-object v1, v2, Lqkj;->b:[I

    iget-object v4, v2, Lqkj;->a:Lxpi;

    iput v0, v2, Lqkj;->e:I

    iput v0, v2, Lqkj;->f:I

    iput v0, v2, Lqkj;->g:I

    iput v0, v2, Lqkj;->h:I

    iput v0, v2, Lqkj;->i:I

    invoke-virtual {v4, v0}, Lxpi;->C(I)V

    iput-boolean v0, v2, Lqkj;->c:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5a
    invoke-virtual {v3}, Lxpi;->a()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_23c

    iget v6, v3, Lxpi;->c:I

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v9

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v10

    iget v11, v3, Lxpi;->b:I

    add-int/2addr v11, v10

    if-le v11, v6, :cond_7b

    invoke-virtual {v3, v6}, Lxpi;->F(I)V

    move v6, v0

    move-object/from16 v16, v1

    move-object/from16 p0, v7

    const/4 v12, 0x0

    goto/16 :goto_230

    :cond_7b
    const/16 v6, 0x80

    if-eq v9, v6, :cond_179

    packed-switch v9, :pswitch_data_252

    :cond_82
    :goto_82
    move-object/from16 v16, v1

    move-object/from16 p0, v7

    goto/16 :goto_175

    :pswitch_88
    const/16 v6, 0x13

    if-ge v10, v6, :cond_8d

    goto :goto_82

    :cond_8d
    invoke-virtual {v3}, Lxpi;->z()I

    move-result v6

    iput v6, v2, Lqkj;->d:I

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v6

    iput v6, v2, Lqkj;->e:I

    const/16 v6, 0xb

    invoke-virtual {v3, v6}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v6

    iput v6, v2, Lqkj;->f:I

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v6

    iput v6, v2, Lqkj;->g:I

    goto :goto_82

    :pswitch_ab
    const/4 v9, 0x4

    if-ge v10, v9, :cond_af

    goto :goto_82

    :cond_af
    invoke-virtual {v3, v8}, Lxpi;->G(I)V

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v8

    and-int/2addr v6, v8

    if-eqz v6, :cond_bb

    const/4 v13, 0x1

    goto :goto_bc

    :cond_bb
    move v13, v0

    :goto_bc
    add-int/lit8 v6, v10, -0x4

    if-eqz v13, :cond_de

    const/4 v8, 0x7

    if-ge v6, v8, :cond_c4

    goto :goto_82

    :cond_c4
    invoke-virtual {v3}, Lxpi;->w()I

    move-result v6

    if-ge v6, v9, :cond_cb

    goto :goto_82

    :cond_cb
    invoke-virtual {v3}, Lxpi;->z()I

    move-result v8

    iput v8, v2, Lqkj;->h:I

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v8

    iput v8, v2, Lqkj;->i:I

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v4, v6}, Lxpi;->C(I)V

    add-int/lit8 v6, v10, -0xb

    :cond_de
    iget v8, v4, Lxpi;->b:I

    iget v9, v4, Lxpi;->c:I

    if-ge v8, v9, :cond_82

    if-lez v6, :cond_82

    sub-int/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v9, v4, Lxpi;->a:[B

    invoke-virtual {v3, v8, v9, v6}, Lxpi;->e(I[BI)V

    add-int/2addr v8, v6

    invoke-virtual {v4, v8}, Lxpi;->F(I)V

    goto :goto_82

    :pswitch_f5
    rem-int/lit8 v8, v10, 0x5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_fb

    goto :goto_82

    :cond_fb
    invoke-virtual {v3, v9}, Lxpi;->G(I)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v10, v10, 0x5

    move v8, v0

    :goto_104
    if-ge v8, v10, :cond_16e

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v9

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v14

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v15

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v16

    invoke-virtual {v3}, Lxpi;->u()I

    move-result v17

    move/from16 p1, v6

    move-object/from16 p0, v7

    int-to-double v6, v14

    add-int/lit8 v15, v15, -0x80

    int-to-double v14, v15

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v14

    add-double v12, v18, v6

    double-to-int v12, v12

    add-int/lit8 v13, v16, -0x80

    move-object/from16 v16, v1

    int-to-double v0, v13

    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v18, v18, v0

    sub-double v18, v6, v18

    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v14, v14, v20

    sub-double v13, v18, v14

    double-to-int v13, v13

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v14

    add-double/2addr v0, v6

    double-to-int v0, v0

    shl-int/lit8 v1, v17, 0x18

    const/4 v6, 0x0

    invoke-static {v12, v6, v5}, Leit;->i(III)I

    move-result v7

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v1, v7

    invoke-static {v13, v6, v5}, Leit;->i(III)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v1, v7

    invoke-static {v0, v6, v5}, Leit;->i(III)I

    move-result v0

    or-int/2addr v0, v1

    aput v0, v16, v9

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x0

    move-object/from16 v7, p0

    move/from16 v6, p1

    move-object/from16 v1, v16

    goto :goto_104

    :cond_16e
    move-object/from16 v16, v1

    move-object/from16 p0, v7

    const/4 v0, 0x1

    iput-boolean v0, v2, Lqkj;->c:Z

    :goto_175
    const/4 v6, 0x0

    const/4 v12, 0x0

    goto/16 :goto_22d

    :cond_179
    move-object/from16 v16, v1

    move-object/from16 p0, v7

    iget v0, v2, Lqkj;->d:I

    if-eqz v0, :cond_21a

    iget v0, v2, Lqkj;->e:I

    if-eqz v0, :cond_21a

    iget v0, v2, Lqkj;->h:I

    if-eqz v0, :cond_21a

    iget v0, v2, Lqkj;->i:I

    if-eqz v0, :cond_21a

    iget v0, v4, Lxpi;->c:I

    if-eqz v0, :cond_21a

    iget v1, v4, Lxpi;->b:I

    if-ne v1, v0, :cond_21a

    iget-boolean v0, v2, Lqkj;->c:Z

    if-nez v0, :cond_19b

    goto/16 :goto_21a

    :cond_19b
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lxpi;->F(I)V

    iget v0, v2, Lqkj;->h:I

    iget v1, v2, Lqkj;->i:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v6, 0x0

    :cond_1a7
    :goto_1a7
    if-ge v6, v0, :cond_1de

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v7

    if-eqz v7, :cond_1b7

    add-int/lit8 v8, v6, 0x1

    aget v7, v16, v7

    aput v7, v1, v6

    :goto_1b5
    move v6, v8

    goto :goto_1a7

    :cond_1b7
    invoke-virtual {v4}, Lxpi;->u()I

    move-result v7

    if-eqz v7, :cond_1a7

    and-int/lit8 v8, v7, 0x40

    if-nez v8, :cond_1c4

    and-int/lit8 v8, v7, 0x3f

    goto :goto_1cd

    :cond_1c4
    and-int/lit8 v8, v7, 0x3f

    shl-int/lit8 v8, v8, 0x8

    invoke-virtual {v4}, Lxpi;->u()I

    move-result v9

    or-int/2addr v8, v9

    :goto_1cd
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_1d3

    const/4 v7, 0x0

    goto :goto_1d9

    :cond_1d3
    invoke-virtual {v4}, Lxpi;->u()I

    move-result v7

    aget v7, v16, v7

    :goto_1d9
    add-int/2addr v8, v6

    invoke-static {v1, v6, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1b5

    :cond_1de
    iget v0, v2, Lqkj;->h:I

    iget v6, v2, Lqkj;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lo36;

    invoke-direct {v1}, Lo36;-><init>()V

    iput-object v0, v1, Lo36;->b:Landroid/graphics/Bitmap;

    iget v0, v2, Lqkj;->f:I

    int-to-float v0, v0

    iget v6, v2, Lqkj;->d:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v1, Lo36;->h:F

    const/4 v0, 0x0

    iput v0, v1, Lo36;->i:I

    iget v7, v2, Lqkj;->g:I

    int-to-float v7, v7

    iget v8, v2, Lqkj;->e:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    iput v7, v1, Lo36;->e:F

    iput v0, v1, Lo36;->f:I

    iput v0, v1, Lo36;->g:I

    iget v0, v2, Lqkj;->h:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    iput v0, v1, Lo36;->l:F

    iget v0, v2, Lqkj;->i:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    iput v0, v1, Lo36;->m:F

    invoke-virtual {v1}, Lo36;->a()Lp36;

    move-result-object v12

    :goto_218
    const/4 v6, 0x0

    goto :goto_21c

    :cond_21a
    :goto_21a
    const/4 v12, 0x0

    goto :goto_218

    :goto_21c
    iput v6, v2, Lqkj;->d:I

    iput v6, v2, Lqkj;->e:I

    iput v6, v2, Lqkj;->f:I

    iput v6, v2, Lqkj;->g:I

    iput v6, v2, Lqkj;->h:I

    iput v6, v2, Lqkj;->i:I

    invoke-virtual {v4, v6}, Lxpi;->C(I)V

    iput-boolean v6, v2, Lqkj;->c:Z

    :goto_22d
    invoke-virtual {v3, v11}, Lxpi;->F(I)V

    :goto_230
    move-object/from16 v7, p0

    if-eqz v12, :cond_237

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_237
    move v0, v6

    move-object/from16 v1, v16

    goto/16 :goto_5a

    :cond_23c
    new-instance v6, Lt36;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lt36;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v6}, Lci5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_252
    .packed-switch 0x14
        :pswitch_f5
        :pswitch_ab
        :pswitch_88
    .end packed-switch
.end method
