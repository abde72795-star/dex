.class public final Lyads/g02;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Lyads/zz1;

.field public final e:Lyads/yz1;

.field public final f:Lyads/f02;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, Lyads/g02;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lyads/g02;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_26

    sput-object v0, Lyads/g02;->j:[B

    return-void

    nop

    :array_1a
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(II)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lyads/g02;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lyads/g02;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lyads/g02;->c:Landroid/graphics/Canvas;

    new-instance v1, Lyads/zz1;

    const/4 v6, 0x0

    const/16 v7, 0x23f

    const/16 v2, 0x2cf

    const/16 v3, 0x23f

    const/4 v4, 0x0

    const/16 v5, 0x2cf

    invoke-direct/range {v1 .. v7}, Lyads/zz1;-><init>(IIIIII)V

    iput-object v1, p0, Lyads/g02;->d:Lyads/zz1;

    new-instance v0, Lyads/yz1;

    const/high16 v1, -0x1000000

    const v2, -0x808081

    const/4 v3, 0x0

    const/4 v4, -0x1

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    invoke-static {}, Lyads/g02;->a()[I

    move-result-object v2

    invoke-static {}, Lyads/g02;->b()[I

    move-result-object v4

    invoke-direct {v0, v3, v1, v2, v4}, Lyads/yz1;-><init>(I[I[I[I)V

    iput-object v0, p0, Lyads/g02;->e:Lyads/yz1;

    new-instance v0, Lyads/f02;

    invoke-direct {v0, p1, p2}, Lyads/f02;-><init>(II)V

    iput-object v0, p0, Lyads/g02;->f:Lyads/f02;

    return-void
.end method

.method public static a(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static a(Lyads/eb4;)Lyads/a02;
    .registers 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lyads/eb4;->c(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {p0}, Lyads/eb4;->e()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lyads/eb4;->c(I)V

    sget-object v5, Lyads/nq5;->f:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lyads/eb4;->a(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lyads/eb4;->c(I)V

    goto :goto_6a

    :cond_26
    if-nez v2, :cond_6a

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lyads/eb4;->a(I)I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-lez v2, :cond_4e

    new-array v5, v2, [B

    iget v7, p0, Lyads/eb4;->c:I

    if-nez v7, :cond_4a

    iget-object v7, p0, Lyads/eb4;->a:[B

    iget v8, p0, Lyads/eb4;->b:I

    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lyads/eb4;->b:I

    add-int/2addr v7, v2

    iput v7, p0, Lyads/eb4;->b:I

    invoke-virtual {p0}, Lyads/eb4;->a()V

    goto :goto_4e

    :cond_4a
    invoke-static {}, Lguv;->q()V

    return-object v4

    :cond_4e
    :goto_4e
    if-lez v0, :cond_6a

    new-array v2, v0, [B

    iget v7, p0, Lyads/eb4;->c:I

    if-nez v7, :cond_66

    iget-object v4, p0, Lyads/eb4;->a:[B

    iget v7, p0, Lyads/eb4;->b:I

    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lyads/eb4;->b:I

    add-int/2addr v4, v0

    iput v4, p0, Lyads/eb4;->b:I

    invoke-virtual {p0}, Lyads/eb4;->a()V

    goto :goto_6b

    :cond_66
    invoke-static {}, Lguv;->q()V

    return-object v4

    :cond_6a
    :goto_6a
    move-object v2, v5

    :goto_6b
    new-instance p0, Lyads/a02;

    invoke-direct {p0, v1, v3, v5, v2}, Lyads/a02;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static a(Lyads/eb4;I)Lyads/yz1;
    .registers 27

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lyads/eb4;->c(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/4 v5, 0x4

    new-array v6, v5, [I

    const/4 v7, 0x0

    aput v7, v6, v7

    const/4 v8, 0x1

    const/4 v9, -0x1

    aput v9, v6, v8

    const/high16 v8, -0x1000000

    aput v8, v6, v3

    const/4 v8, 0x3

    const v9, -0x808081

    aput v9, v6, v8

    invoke-static {}, Lyads/g02;->a()[I

    move-result-object v8

    invoke-static {}, Lyads/g02;->b()[I

    move-result-object v9

    :goto_2a
    if-lez v4, :cond_e4

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v11

    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_3a

    move-object v12, v6

    goto :goto_41

    :cond_3a
    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_40

    move-object v12, v8

    goto :goto_41

    :cond_40
    move-object v12, v9

    :goto_41
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_58

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v11

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v13

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v14

    invoke-virtual {v0, v1}, Lyads/eb4;->a(I)I

    move-result v15

    add-int/lit8 v4, v4, -0x6

    goto :goto_77

    :cond_58
    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Lyads/eb4;->a(I)I

    move-result v13

    shl-int/2addr v13, v3

    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v14

    shl-int/2addr v14, v5

    invoke-virtual {v0, v5}, Lyads/eb4;->a(I)I

    move-result v15

    shl-int/2addr v15, v5

    invoke-virtual {v0, v3}, Lyads/eb4;->a(I)I

    move-result v16

    shl-int/lit8 v11, v16, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v24, v15

    move v15, v11

    move v11, v13

    move v13, v14

    move/from16 v14, v24

    :goto_77
    const/16 v1, 0xff

    if-nez v11, :cond_7e

    move v15, v1

    move v13, v7

    move v14, v13

    :cond_7e
    and-int/2addr v15, v1

    rsub-int v15, v15, 0xff

    int-to-byte v15, v15

    move/from16 p1, v4

    int-to-double v3, v11

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v6

    int-to-double v5, v13

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v5

    move-object v13, v12

    add-double v11, v18, v3

    double-to-int v11, v11

    add-int/lit8 v14, v14, -0x80

    move-object/from16 v18, v8

    int-to-double v7, v14

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v7

    sub-double v20, v3, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v22

    sub-double v5, v20, v5

    double-to-int v5, v5

    const-wide v20, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v20

    add-double/2addr v7, v3

    double-to-int v3, v7

    sget v4, Lyads/nq5;->a:I

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v15, v4, v5, v1}, Lyads/g02;->a(IIII)I

    move-result v1

    aput v1, v13, v10

    move/from16 v4, p1

    move v7, v12

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    const/16 v1, 0x8

    const/4 v3, 0x2

    const/4 v5, 0x4

    goto/16 :goto_2a

    :cond_e4
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    new-instance v0, Lyads/yz1;

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-direct {v0, v2, v1, v3, v9}, Lyads/yz1;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 28

    move/from16 v0, p2

    move-object/from16 v6, p5

    new-instance v7, Lyads/eb4;

    move-object/from16 v1, p0

    invoke-direct {v7, v1}, Lyads/eb4;-><init>([B)V

    move/from16 v1, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_12
    :goto_12
    invoke-virtual {v7}, Lyads/eb4;->b()I

    move-result v2

    if-eqz v2, :cond_236

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v2

    const/16 v3, 0xf0

    if-eq v2, v3, :cond_231

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_238

    packed-switch v2, :pswitch_data_242

    goto :goto_12

    :pswitch_2d
    const/16 v2, 0x10

    new-array v11, v2, [B

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v2, :cond_12

    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :pswitch_3e
    new-array v10, v15, [B

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v15, :cond_12

    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :pswitch_4d
    new-array v12, v15, [B

    const/4 v4, 0x0

    :goto_50
    if-ge v4, v15, :cond_12

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :pswitch_5c
    move v14, v1

    const/4 v1, 0x0

    :goto_5e
    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_68

    move v15, v1

    move/from16 v16, v5

    goto :goto_8b

    :cond_68
    invoke-virtual {v7}, Lyads/eb4;->e()Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_7f

    invoke-virtual {v7, v3}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_7a

    move v15, v1

    move/from16 v16, v2

    const/4 v2, 0x0

    goto :goto_8b

    :cond_7a
    move v15, v5

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto :goto_8b

    :cond_7f
    invoke-virtual {v7, v3}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v3

    move v15, v1

    move/from16 v16, v2

    move v2, v3

    :goto_8b
    if-eqz v16, :cond_a5

    if-eqz v6, :cond_a5

    aget v1, p1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v14

    int-to-float v3, v9

    add-int v1, v14, v16

    int-to-float v1, v1

    add-int/lit8 v4, v9, 0x1

    int-to-float v4, v4

    move v8, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a6

    :cond_a5
    move v8, v5

    :goto_a6
    add-int v14, v14, v16

    if-eqz v15, :cond_ad

    move v1, v14

    goto/16 :goto_12

    :cond_ad
    move v5, v8

    move v1, v15

    goto :goto_5e

    :pswitch_b0
    move v8, v5

    if-ne v0, v14, :cond_bd

    if-nez v11, :cond_ba

    sget-object v2, Lyads/g02;->j:[B

    move-object/from16 v16, v2

    goto :goto_bf

    :cond_ba
    move-object/from16 v16, v11

    goto :goto_bf

    :cond_bd
    const/16 v16, 0x0

    :goto_bf
    const/4 v4, 0x0

    :goto_c0
    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_cd

    move/from16 v18, v4

    move/from16 v17, v8

    move v4, v2

    goto/16 :goto_129

    :cond_cd
    invoke-virtual {v7}, Lyads/eb4;->e()Z

    move-result v2

    if-nez v2, :cond_e7

    invoke-virtual {v7, v14}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_e1

    add-int/lit8 v2, v2, 0x2

    move/from16 v17, v2

    :goto_dd
    move/from16 v18, v4

    :goto_df
    const/4 v4, 0x0

    goto :goto_129

    :cond_e1
    move/from16 v18, v8

    :goto_e3
    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_129

    :cond_e7
    invoke-virtual {v7}, Lyads/eb4;->e()Z

    move-result v2

    if-nez v2, :cond_fc

    invoke-virtual {v7, v3}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/2addr v2, v15

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v5

    :goto_f6
    move/from16 v17, v2

    move/from16 v18, v4

    move v4, v5

    goto :goto_129

    :cond_fc
    invoke-virtual {v7, v3}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_124

    if-eq v2, v8, :cond_121

    if-eq v2, v3, :cond_116

    if-eq v2, v14, :cond_10b

    move/from16 v18, v4

    goto :goto_e3

    :cond_10b
    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x19

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v5

    goto :goto_f6

    :cond_116
    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v5

    goto :goto_f6

    :cond_121
    move/from16 v17, v3

    goto :goto_dd

    :cond_124
    move/from16 v18, v4

    move/from16 v17, v8

    goto :goto_df

    :goto_129
    if-eqz v17, :cond_14b

    if-eqz v6, :cond_14b

    if-eqz v16, :cond_131

    aget-byte v4, v16, v4

    :cond_131
    aget v2, p1, v4

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    move v4, v3

    int-to-float v3, v9

    add-int v5, v1, v17

    int-to-float v5, v5

    add-int/lit8 v4, v9, 0x1

    int-to-float v4, v4

    move v15, v5

    move v5, v4

    move v4, v15

    move/from16 v20, v1

    const/4 v15, 0x2

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_14e

    :cond_14b
    move/from16 v20, v1

    move v15, v3

    :goto_14e
    add-int v1, v20, v17

    if-eqz v18, :cond_165

    iget v2, v7, Lyads/eb4;->c:I

    if-nez v2, :cond_158

    goto/16 :goto_12

    :cond_158
    const/4 v2, 0x0

    iput v2, v7, Lyads/eb4;->c:I

    iget v2, v7, Lyads/eb4;->b:I

    add-int/2addr v2, v8

    iput v2, v7, Lyads/eb4;->b:I

    invoke-virtual {v7}, Lyads/eb4;->a()V

    goto/16 :goto_12

    :cond_165
    move v3, v15

    move/from16 v4, v18

    const/4 v15, 0x4

    goto/16 :goto_c0

    :pswitch_16b
    move v15, v3

    move v8, v5

    if-ne v0, v14, :cond_179

    if-nez v10, :cond_176

    sget-object v2, Lyads/g02;->i:[B

    :goto_173
    move-object/from16 v16, v2

    goto :goto_185

    :cond_176
    move-object/from16 v16, v10

    goto :goto_185

    :cond_179
    if-ne v0, v15, :cond_183

    if-nez v12, :cond_180

    sget-object v2, Lyads/g02;->h:[B

    goto :goto_173

    :cond_180
    move-object/from16 v16, v12

    goto :goto_185

    :cond_183
    const/16 v16, 0x0

    :goto_185
    const/4 v4, 0x0

    :goto_186
    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_193

    move/from16 v18, v4

    move/from16 v17, v8

    :goto_190
    move v4, v2

    const/4 v2, 0x4

    goto :goto_1ee

    :cond_193
    invoke-virtual {v7}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_1a8

    invoke-virtual {v7, v14}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    :goto_1a3
    move/from16 v17, v3

    move/from16 v18, v4

    goto :goto_190

    :cond_1a8
    invoke-virtual {v7}, Lyads/eb4;->e()Z

    move-result v2

    if-eqz v2, :cond_1b5

    move/from16 v18, v4

    move/from16 v17, v8

    const/4 v2, 0x4

    :goto_1b3
    const/4 v4, 0x0

    goto :goto_1ee

    :cond_1b5
    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    if-eqz v2, :cond_1ea

    if-eq v2, v8, :cond_1e4

    if-eq v2, v15, :cond_1d3

    if-eq v2, v14, :cond_1c8

    move/from16 v18, v4

    const/4 v2, 0x4

    :goto_1c4
    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_1ee

    :cond_1c8
    invoke-virtual {v7, v13}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1d

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v2

    goto :goto_1a3

    :cond_1d3
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lyads/eb4;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v7, v15}, Lyads/eb4;->a(I)I

    move-result v5

    move/from16 v17, v3

    move/from16 v18, v4

    move v4, v5

    goto :goto_1ee

    :cond_1e4
    const/4 v2, 0x4

    move/from16 v18, v4

    move/from16 v17, v15

    goto :goto_1b3

    :cond_1ea
    const/4 v2, 0x4

    move/from16 v18, v8

    goto :goto_1c4

    :goto_1ee
    if-eqz v17, :cond_20f

    if-eqz v6, :cond_20f

    if-eqz v16, :cond_1f6

    aget-byte v4, v16, v4

    :cond_1f6
    aget v3, p1, v4

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v19, v2

    int-to-float v2, v1

    int-to-float v3, v9

    add-int v4, v1, v17

    int-to-float v4, v4

    add-int/lit8 v5, v9, 0x1

    int-to-float v5, v5

    move/from16 v20, v19

    move/from16 v19, v1

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_213

    :cond_20f
    move/from16 v19, v1

    move/from16 v20, v2

    :goto_213
    add-int v1, v19, v17

    if-eqz v18, :cond_22b

    iget v2, v7, Lyads/eb4;->c:I

    if-nez v2, :cond_21c

    goto :goto_227

    :cond_21c
    const/4 v2, 0x0

    iput v2, v7, Lyads/eb4;->c:I

    iget v2, v7, Lyads/eb4;->b:I

    add-int/2addr v2, v8

    iput v2, v7, Lyads/eb4;->b:I

    invoke-virtual {v7}, Lyads/eb4;->a()V

    :goto_227
    move-object/from16 v6, p5

    goto/16 :goto_12

    :cond_22b
    move-object/from16 v6, p5

    move/from16 v4, v18

    goto/16 :goto_186

    :cond_231
    add-int/lit8 v9, v9, 0x2

    move/from16 v1, p3

    goto :goto_227

    :cond_236
    return-void

    nop

    :pswitch_data_238
    .packed-switch 0x10
        :pswitch_16b
        :pswitch_b0
        :pswitch_5c
    .end packed-switch

    :pswitch_data_242
    .packed-switch 0x20
        :pswitch_4d
        :pswitch_3e
        :pswitch_2d
    .end packed-switch
.end method

.method public static a()[I
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_4b

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2c

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_24

    move v7, v5

    goto :goto_25

    :cond_24
    move v7, v2

    :goto_25
    invoke-static {v5, v4, v6, v7}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_48

    :cond_2c
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_34

    move v4, v6

    goto :goto_35

    :cond_34
    move v4, v2

    :goto_35
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3b

    move v7, v6

    goto :goto_3c

    :cond_3b
    move v7, v2

    :goto_3c
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_41

    goto :goto_42

    :cond_41
    move v6, v2

    :goto_42
    invoke-static {v5, v4, v7, v6}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    return-object v1
.end method

.method public static b()[I
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_116

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2e

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_23

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_2e
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_e1

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_af

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_79

    const/16 v4, 0x88

    if-eq v6, v4, :cond_46

    goto/16 :goto_112

    :cond_46
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4c

    move v4, v7

    goto :goto_4d

    :cond_4c
    move v4, v2

    :goto_4d
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_53

    move v6, v8

    goto :goto_54

    :cond_53
    move v6, v2

    :goto_54
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_5b

    move v6, v7

    goto :goto_5c

    :cond_5b
    move v6, v2

    :goto_5c
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_62

    move v9, v8

    goto :goto_63

    :cond_62
    move v9, v2

    :goto_63
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_69

    goto :goto_6a

    :cond_69
    move v7, v2

    :goto_6a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_6f

    goto :goto_70

    :cond_6f
    move v8, v2

    :goto_70
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_79
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_7f

    move v4, v7

    goto :goto_80

    :cond_7f
    move v4, v2

    :goto_80
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_87

    move v6, v8

    goto :goto_88

    :cond_87
    move v6, v2

    :goto_88
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_8f

    move v6, v7

    goto :goto_90

    :cond_8f
    move v6, v2

    :goto_90
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_97

    move v10, v8

    goto :goto_98

    :cond_97
    move v10, v2

    :goto_98
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_9e

    goto :goto_9f

    :cond_9e
    move v7, v2

    :goto_9f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a5

    goto :goto_a6

    :cond_a5
    move v8, v2

    :goto_a6
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_af
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b5

    move v4, v8

    goto :goto_b6

    :cond_b5
    move v4, v2

    :goto_b6
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_bc

    move v5, v7

    goto :goto_bd

    :cond_bc
    move v5, v2

    :goto_bd
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_c4

    move v5, v8

    goto :goto_c5

    :cond_c4
    move v5, v2

    :goto_c5
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_cb

    move v6, v7

    goto :goto_cc

    :cond_cb
    move v6, v2

    :goto_cc
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_d2

    goto :goto_d3

    :cond_d2
    move v8, v2

    :goto_d3
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_d8

    goto :goto_d9

    :cond_d8
    move v7, v2

    :goto_d9
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_112

    :cond_e1
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_e7

    move v4, v8

    goto :goto_e8

    :cond_e7
    move v4, v2

    :goto_e8
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_ee

    move v6, v7

    goto :goto_ef

    :cond_ee
    move v6, v2

    :goto_ef
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_f6

    move v6, v8

    goto :goto_f7

    :cond_f6
    move v6, v2

    :goto_f7
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_fd

    move v9, v7

    goto :goto_fe

    :cond_fd
    move v9, v2

    :goto_fe
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_104

    goto :goto_105

    :cond_104
    move v8, v2

    :goto_105
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_10a

    goto :goto_10b

    :cond_10a
    move v7, v2

    :goto_10b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Lyads/g02;->a(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_112
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_116
    return-object v1
.end method
