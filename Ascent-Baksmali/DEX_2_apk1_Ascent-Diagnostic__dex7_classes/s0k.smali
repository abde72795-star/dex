.class public final Ls0k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc00;


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIZZZZZZ)La00;
    .registers 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    move/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    move/from16 v10, p16

    mul-int/lit8 v11, p8, 0x2

    sub-int v12, p4, v11

    if-eqz v4, :cond_1f

    if-ge v4, v12, :cond_1f

    move v12, v4

    :cond_1f
    if-le v12, v2, :cond_23

    sub-int/2addr v12, v2

    goto :goto_24

    :cond_23
    const/4 v12, 0x0

    :goto_24
    sub-int v13, p5, v11

    if-eqz v5, :cond_2b

    if-ge v5, v13, :cond_2b

    move v13, v5

    :cond_2b
    if-le v13, v3, :cond_2f

    sub-int/2addr v13, v3

    goto :goto_30

    :cond_2f
    const/4 v13, 0x0

    :goto_30
    if-lez v6, :cond_41

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_3c
    move-object/from16 v12, p3

    move/from16 v14, p12

    goto :goto_48

    :cond_41
    const/high16 v5, -0x80000000

    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_3c

    :goto_48
    invoke-static {v12, v5, v6, v14}, Le00;->a(Landroid/view/View;III)Landroid/util/Size;

    move-result-object v6

    if-nez v7, :cond_92

    if-eqz p18, :cond_53

    iget v4, v1, Landroid/graphics/Rect;->right:I

    goto :goto_55

    :cond_53
    iget v4, v1, Landroid/graphics/Rect;->left:I

    :goto_55
    iget v15, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v15

    iget v15, v0, Landroid/graphics/Rect;->right:I

    if-eqz p18, :cond_5f

    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_61

    :cond_5f
    iget v2, v1, Landroid/graphics/Rect;->right:I

    :goto_61
    sub-int/2addr v15, v2

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    add-int v2, v2, p6

    add-int v2, v2, p8

    if-lt v4, v15, :cond_6e

    const/4 v3, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v3, 0x0

    :goto_6f
    if-eqz p17, :cond_7d

    if-eq v3, v10, :cond_7d

    if-eqz v10, :cond_78

    if-gt v2, v4, :cond_78

    const/4 v3, 0x1

    :cond_78
    if-nez v10, :cond_7d

    if-gt v2, v15, :cond_7d

    const/4 v3, 0x0

    :cond_7d
    if-eqz v3, :cond_80

    goto :goto_81

    :cond_80
    move v4, v15

    :goto_81
    if-ge v4, v2, :cond_88

    if-eqz p20, :cond_88

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_8c

    :cond_88
    move/from16 v2, p18

    move/from16 v4, p19

    :goto_8c
    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    goto :goto_a3

    :cond_92
    const/4 v2, 0x2

    if-ne v7, v2, :cond_9e

    invoke-static {}, Lorg/chromium/ui/base/LocalizationUtils;->isLayoutRtl()Z

    move-result v2

    move/from16 v3, p18

    move/from16 v4, p19

    goto :goto_a3

    :cond_9e
    move/from16 v3, p18

    move/from16 v4, p19

    move v2, v10

    :goto_a3
    if-eqz v4, :cond_a8

    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_aa

    :cond_a8
    iget v10, v1, Landroid/graphics/Rect;->top:I

    :goto_aa
    iget v15, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v15

    sub-int v10, v10, p7

    sub-int v10, v10, p8

    iget v15, v0, Landroid/graphics/Rect;->bottom:I

    move/from16 p16, v2

    if-eqz v4, :cond_ba

    iget v2, v1, Landroid/graphics/Rect;->top:I

    goto :goto_bc

    :cond_ba
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    :goto_bc
    sub-int/2addr v15, v2

    sub-int v15, v15, p7

    sub-int v15, v15, p8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-gt v2, v15, :cond_c9

    const/4 v2, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v2, 0x0

    :goto_ca
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-gt v6, v10, :cond_d2

    const/4 v6, 0x1

    goto :goto_d3

    :cond_d2
    const/4 v6, 0x0

    :goto_d3
    if-lt v15, v10, :cond_d8

    const/16 v16, 0x1

    goto :goto_da

    :cond_d8
    const/16 v16, 0x0

    :goto_da
    if-eq v2, v6, :cond_de

    move v1, v2

    goto :goto_e0

    :cond_de
    move/from16 v1, v16

    :goto_e0
    if-eqz p17, :cond_ee

    if-eq v9, v1, :cond_ee

    if-eqz v9, :cond_e9

    if-eqz v2, :cond_e9

    const/4 v1, 0x1

    :cond_e9
    if-nez v9, :cond_ee

    if-eqz v6, :cond_ee

    const/4 v1, 0x0

    :cond_ee
    const/4 v9, 0x1

    if-ne v8, v9, :cond_f4

    if-eqz v2, :cond_f4

    move v1, v9

    :cond_f4
    const/4 v2, 0x2

    if-ne v8, v2, :cond_fa

    if-eqz v6, :cond_fa

    const/4 v1, 0x0

    :cond_fa
    if-eqz v4, :cond_105

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    sub-int v2, v2, p7

    sub-int/2addr v2, v11

    goto :goto_109

    :cond_105
    if-eqz v1, :cond_108

    move v10, v15

    :cond_108
    move v2, v10

    :goto_109
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v6, Lzz;

    move/from16 p17, v1

    move/from16 p15, v2

    move/from16 p18, v3

    move/from16 p19, v4

    move-object/from16 p14, v6

    invoke-direct/range {p14 .. p19}, Lzz;-><init>(IZZZZ)V

    move/from16 v2, p16

    move/from16 v3, p17

    move/from16 v1, p18

    move/from16 p16, v14

    move/from16 p18, p6

    move/from16 p19, p7

    move/from16 p17, p15

    move/from16 p15, v5

    move-object/from16 v5, p14

    move-object/from16 p14, v12

    invoke-static/range {p14 .. p19}, Le00;->b(Landroid/view/View;IIIII)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    move-object/from16 p14, p2

    move/from16 p17, p8

    move-object/from16 p15, v0

    move/from16 p18, v1

    move/from16 p20, v2

    move/from16 p19, v7

    move/from16 p16, v8

    invoke-static/range {p14 .. p20}, Le00;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;IIZIZ)I

    move-result v0

    move-object/from16 v2, p14

    move-object/from16 v1, p15

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eqz v3, :cond_15c

    if-eqz v4, :cond_159

    iget v2, v2, Landroid/graphics/Rect;->top:I

    goto :goto_164

    :cond_159
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_164

    :cond_15c
    if-eqz v4, :cond_161

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_163

    :cond_161
    iget v2, v2, Landroid/graphics/Rect;->top:I

    :goto_163
    sub-int/2addr v2, v7

    :goto_164
    if-eqz v4, :cond_17e

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int v3, v3, p8

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v7

    sub-int v1, v1, p8

    if-le v3, v1, :cond_172

    goto :goto_177

    :cond_172
    move/from16 v17, v3

    move v3, v1

    move/from16 v1, v17

    :goto_177
    if-ge v2, v1, :cond_17b

    move v2, v1

    goto :goto_17e

    :cond_17b
    if-le v2, v3, :cond_17e

    move v2, v3

    :cond_17e
    :goto_17e
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v2, La00;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    add-int/2addr v6, v1

    invoke-direct {v3, v0, v1, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v2, v3, v5}, La00;-><init>(Landroid/graphics/Rect;Lzz;)V

    return-object v2
.end method
