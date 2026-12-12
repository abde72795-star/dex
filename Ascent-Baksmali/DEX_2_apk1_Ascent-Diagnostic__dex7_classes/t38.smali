.class public final Lt38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Canvas;

.field public d:Lm38;

.field public e:Ll38;

.field public f:Ls38;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, Lt38;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lt38;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_26

    sput-object v0, Lt38;->j:[B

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

.method public static c(IILwpi;)[B
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    invoke-virtual {p2, p1}, Lwpi;->g(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static d()[I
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
    invoke-static {v5, v4, v6, v7}, Lt38;->f(IIII)I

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
    invoke-static {v5, v4, v7, v6}, Lt38;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    return-object v1
.end method

.method public static e()[I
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

    invoke-static {v7, v4, v6, v5}, Lt38;->f(IIII)I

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

    invoke-static {v5, v4, v6, v7}, Lt38;->f(IIII)I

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

    invoke-static {v5, v4, v6, v7}, Lt38;->f(IIII)I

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

    invoke-static {v9, v4, v5, v8}, Lt38;->f(IIII)I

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

    invoke-static {v5, v4, v6, v8}, Lt38;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_112
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_116
    return-object v1
.end method

.method public static f(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Lwpi;

    array-length v2, v0

    invoke-direct {v8, v0, v2}, Lwpi;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v8}, Lwpi;->b()I

    move-result v3

    if-eqz v3, :cond_211

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lwpi;->g(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_209

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_212

    packed-switch v3, :pswitch_data_21c

    goto/16 :goto_20d

    :pswitch_2f
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Lt38;->c(IILwpi;)[B

    move-result-object v11

    goto/16 :goto_20d

    :pswitch_37
    invoke-static {v6, v13, v8}, Lt38;->c(IILwpi;)[B

    move-result-object v10

    goto/16 :goto_20d

    :pswitch_3d
    invoke-static {v6, v6, v8}, Lt38;->c(IILwpi;)[B

    move-result-object v12

    goto/16 :goto_20d

    :pswitch_43
    const/4 v3, 0x0

    :goto_44
    invoke-virtual {v8, v13}, Lwpi;->g(I)I

    move-result v4

    if-eqz v4, :cond_4f

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_75

    :cond_4f
    invoke-virtual {v8}, Lwpi;->f()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_68

    invoke-virtual {v8, v5}, Lwpi;->g(I)I

    move-result v4

    if-eqz v4, :cond_62

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_75

    :cond_62
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_75

    :cond_68
    invoke-virtual {v8, v5}, Lwpi;->g(I)I

    move-result v4

    invoke-virtual {v8, v13}, Lwpi;->g(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_75
    if-eqz v17, :cond_8e

    if-eqz v7, :cond_8e

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_90

    :cond_8e
    move/from16 v18, v2

    :goto_90
    add-int v2, v18, v17

    if-eqz v16, :cond_96

    goto/16 :goto_20d

    :cond_96
    move/from16 v3, v16

    goto :goto_44

    :pswitch_99
    if-ne v1, v4, :cond_a4

    if-nez v11, :cond_a0

    sget-object v3, Lt38;->j:[B

    goto :goto_a1

    :cond_a0
    move-object v3, v11

    :goto_a1
    move-object/from16 v16, v3

    goto :goto_a6

    :cond_a4
    const/16 v16, 0x0

    :goto_a6
    const/4 v3, 0x0

    :goto_a7
    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v17

    if-eqz v17, :cond_b3

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_109

    :cond_b3
    invoke-virtual {v8}, Lwpi;->f()Z

    move-result v17

    if-nez v17, :cond_c9

    invoke-virtual {v8, v4}, Lwpi;->g(I)I

    move-result v17

    if-eqz v17, :cond_c5

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_c2
    const/16 v18, 0x0

    goto :goto_109

    :cond_c5
    move v0, v15

    :goto_c6
    const/16 v17, 0x0

    goto :goto_c2

    :cond_c9
    invoke-virtual {v8}, Lwpi;->f()Z

    move-result v17

    if-nez v17, :cond_db

    invoke-virtual {v8, v5}, Lwpi;->g(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v18

    :goto_d9
    move v0, v3

    goto :goto_109

    :cond_db
    invoke-virtual {v8, v5}, Lwpi;->g(I)I

    move-result v0

    if-eqz v0, :cond_105

    if-eq v0, v15, :cond_101

    if-eq v0, v5, :cond_f6

    if-eq v0, v4, :cond_e9

    move v0, v3

    goto :goto_c6

    :cond_e9
    invoke-virtual {v8, v13}, Lwpi;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v0

    :goto_f3
    move/from16 v18, v0

    goto :goto_d9

    :cond_f6
    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v0

    goto :goto_f3

    :cond_101
    move v0, v3

    move/from16 v17, v5

    goto :goto_c2

    :cond_105
    move v0, v3

    move/from16 v17, v15

    goto :goto_c2

    :goto_109
    if-eqz v17, :cond_12b

    if-eqz v7, :cond_12b

    if-eqz v16, :cond_111

    aget-byte v18, v16, v18

    :cond_111
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12f

    :cond_12b
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_12f
    add-int v2, v18, v17

    if-eqz v0, :cond_138

    invoke-virtual {v8}, Lwpi;->c()V

    goto/16 :goto_20d

    :cond_138
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_a7

    :pswitch_140
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_14b

    if-nez v10, :cond_149

    sget-object v0, Lt38;->i:[B

    goto :goto_155

    :cond_149
    move-object v0, v10

    goto :goto_155

    :cond_14b
    if-ne v1, v14, :cond_154

    if-nez v12, :cond_152

    sget-object v0, Lt38;->h:[B

    goto :goto_155

    :cond_152
    move-object v0, v12

    goto :goto_155

    :cond_154
    const/4 v0, 0x0

    :goto_155
    const/4 v3, 0x0

    :goto_156
    invoke-virtual {v8, v14}, Lwpi;->g(I)I

    move-result v4

    if-eqz v4, :cond_166

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    :goto_161
    const/16 v4, 0x8

    :goto_163
    const/4 v5, 0x4

    goto/16 :goto_1d3

    :cond_166
    invoke-virtual {v8}, Lwpi;->f()Z

    move-result v4

    if-eqz v4, :cond_17c

    invoke-virtual {v8, v13}, Lwpi;->g(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, Lwpi;->g(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v5

    goto :goto_161

    :cond_17c
    invoke-virtual {v8}, Lwpi;->f()Z

    move-result v4

    if-eqz v4, :cond_18b

    move/from16 v16, v3

    move/from16 v17, v15

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_189
    const/4 v6, 0x0

    goto :goto_1d3

    :cond_18b
    invoke-virtual {v8, v14}, Lwpi;->g(I)I

    move-result v4

    if-eqz v4, :cond_1cd

    if-eq v4, v15, :cond_1c5

    if-eq v4, v14, :cond_1b1

    if-eq v4, v13, :cond_1a0

    move/from16 v16, v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    :goto_19c
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_1d3

    :cond_1a0
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lwpi;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, Lwpi;->g(I)I

    move-result v6

    move/from16 v16, v3

    move/from16 v17, v5

    goto :goto_163

    :cond_1b1
    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lwpi;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, Lwpi;->g(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_1d3

    :cond_1c5
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_189

    :cond_1cd
    const/16 v4, 0x8

    const/4 v5, 0x4

    move/from16 v16, v15

    goto :goto_19c

    :goto_1d3
    if-eqz v17, :cond_1f5

    if-eqz v7, :cond_1f5

    if-eqz v0, :cond_1db

    aget-byte v6, v0, v6

    :cond_1db
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    const/16 v19, 0x4

    const/16 v20, 0x8

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1fb

    :cond_1f5
    move/from16 v18, v2

    move/from16 v20, v4

    move/from16 v19, v5

    :goto_1fb
    add-int v2, v18, v17

    if-eqz v16, :cond_203

    invoke-virtual {v8}, Lwpi;->c()V

    goto :goto_20d

    :cond_203
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_156

    :cond_209
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_20d
    move-object/from16 v7, p5

    goto/16 :goto_13

    :cond_211
    return-void

    :pswitch_data_212
    .packed-switch 0x10
        :pswitch_140
        :pswitch_99
        :pswitch_43
    .end packed-switch

    :pswitch_data_21c
    .packed-switch 0x20
        :pswitch_3d
        :pswitch_37
        :pswitch_2f
    .end packed-switch
.end method

.method public static h(Lwpi;I)Ll38;
    .registers 26

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lwpi;->n(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Lt38;->d()[I

    move-result-object v6

    invoke-static {}, Lt38;->e()[I

    move-result-object v8

    :goto_21
    if-lez v4, :cond_cd

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_31

    move-object v11, v5

    goto :goto_38

    :cond_31
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_37

    move-object v11, v6

    goto :goto_38

    :cond_37
    move-object v11, v8

    :goto_38
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_4f

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v0, v1}, Lwpi;->g(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_6f

    :cond_4f
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Lwpi;->g(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lwpi;->g(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lwpi;->g(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, Lwpi;->g(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_6f
    const/16 v15, 0xff

    if-nez v10, :cond_76

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_76
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Leit;->i(III)I

    move-result v3

    invoke-static {v1, v11, v15}, Leit;->i(III)I

    move-result v1

    invoke-static {v2, v11, v15}, Leit;->i(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Lt38;->f(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_21

    :cond_cd
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Ll38;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Ll38;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static i(Lwpi;)Ln38;
    .registers 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lwpi;->n(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lwpi;->g(I)I

    move-result v2

    invoke-virtual {p0}, Lwpi;->f()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lwpi;->n(I)V

    sget-object v5, Leit;->f:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lwpi;->g(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lwpi;->n(I)V

    goto :goto_3f

    :cond_26
    if-nez v2, :cond_3f

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v0

    if-lez v2, :cond_37

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, Lwpi;->i(I[B)V

    :cond_37
    if-lez v0, :cond_3f

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Lwpi;->i(I[B)V

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v2, v5

    :goto_40
    new-instance p0, Ln38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Ln38;->a:I

    iput-boolean v3, p0, Ln38;->b:Z

    iput-object v5, p0, Ln38;->c:[B

    iput-object v2, p0, Ln38;->d:[B

    return-object p0
.end method


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lwpi;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lwpi;-><init>([BI)V

    invoke-virtual {v2, v1}, Lwpi;->l(I)V

    iget-object v9, v0, Lt38;->b:Landroid/graphics/Paint;

    iget-object v4, v0, Lt38;->c:Landroid/graphics/Canvas;

    iget-object v1, v0, Lt38;->f:Ls38;

    :goto_16
    invoke-virtual {v2}, Lwpi;->b()I

    move-result v3

    const/16 v5, 0x30

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-lt v3, v5, :cond_271

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v5

    const/16 v11, 0xf

    if-ne v5, v11, :cond_271

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v5

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v12

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v2}, Lwpi;->d()I

    move-result v14

    add-int/2addr v14, v13

    mul-int/lit8 v15, v13, 0x8

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v8

    if-le v15, v8, :cond_5a

    const-string v3, "DvbParser"

    const-string v5, "Data field length exceeds limit"

    invoke-static {v3, v5}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lwpi;->n(I)V

    move-object v0, v1

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    goto/16 :goto_268

    :cond_5a
    const/4 v8, 0x4

    packed-switch v5, :pswitch_data_486

    :cond_5e
    :goto_5e
    move-object v0, v1

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    move/from16 v19, v14

    goto/16 :goto_25f

    :pswitch_67
    iget v3, v1, Ls38;->a:I

    if-ne v12, v3, :cond_5e

    invoke-virtual {v2, v8}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    invoke-virtual {v2, v6}, Lwpi;->n(I)V

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v16

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v17

    if-eqz v3, :cond_98

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v8

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v3

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v6

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v18, v8

    goto :goto_a0

    :cond_98
    move/from16 v19, v16

    move/from16 v21, v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_a0
    new-instance v15, Lm38;

    invoke-direct/range {v15 .. v21}, Lm38;-><init>(IIIIII)V

    iput-object v15, v1, Ls38;->h:Lm38;

    goto :goto_5e

    :pswitch_a8
    iget v3, v1, Ls38;->a:I

    if-ne v12, v3, :cond_b8

    invoke-static {v2}, Lt38;->i(Lwpi;)Ln38;

    move-result-object v3

    iget-object v5, v1, Ls38;->e:Landroid/util/SparseArray;

    iget v6, v3, Ln38;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5e

    :cond_b8
    iget v3, v1, Ls38;->b:I

    if-ne v12, v3, :cond_5e

    invoke-static {v2}, Lt38;->i(Lwpi;)Ln38;

    move-result-object v3

    iget-object v5, v1, Ls38;->g:Landroid/util/SparseArray;

    iget v6, v3, Ln38;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5e

    :pswitch_c8
    iget v3, v1, Ls38;->a:I

    if-ne v12, v3, :cond_d8

    invoke-static {v2, v13}, Lt38;->h(Lwpi;I)Ll38;

    move-result-object v3

    iget-object v5, v1, Ls38;->d:Landroid/util/SparseArray;

    iget v6, v3, Ll38;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5e

    :cond_d8
    iget v3, v1, Ls38;->b:I

    if-ne v12, v3, :cond_5e

    invoke-static {v2, v13}, Lt38;->h(Lwpi;I)Ll38;

    move-result-object v3

    iget-object v5, v1, Ls38;->f:Landroid/util/SparseArray;

    iget v6, v3, Ll38;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5e

    :pswitch_e9
    iget-object v5, v1, Ls38;->i:Lo38;

    iget-object v15, v1, Ls38;->c:Landroid/util/SparseArray;

    iget v10, v1, Ls38;->a:I

    if-ne v12, v10, :cond_1e5

    if-eqz v5, :cond_1e5

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v10

    invoke-virtual {v2, v8}, Lwpi;->n(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v12

    invoke-virtual {v2, v6}, Lwpi;->n(I)V

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v8

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v3

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v7

    move/from16 v18, v13

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v13

    move/from16 v19, v14

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v14

    move-object/from16 v20, v9

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v9

    invoke-virtual {v2, v11}, Lwpi;->n(I)V

    add-int/lit8 v17, v18, -0xa

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    move/from16 v18, v17

    :goto_139
    if-lez v18, :cond_18e

    move-object/from16 v22, v4

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v0

    move-object/from16 v21, v1

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v1

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    const/16 v4, 0xc

    move-object/from16 v23, v15

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v15

    move-object/from16 v24, v5

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v4

    add-int/lit8 v5, v18, -0x6

    move/from16 v25, v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_169

    const/4 v5, 0x2

    if-ne v1, v5, :cond_16c

    :cond_169
    const/16 v1, 0x8

    goto :goto_16f

    :cond_16c
    move/from16 v18, v25

    goto :goto_177

    :goto_16f
    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    invoke-virtual {v2, v1}, Lwpi;->g(I)I

    add-int/lit8 v18, v18, -0x8

    :goto_177
    new-instance v1, Lr38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, Lr38;->a:I

    iput v4, v1, Lr38;->b:I

    invoke-virtual {v11, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    move-object/from16 v15, v23

    move-object/from16 v5, v24

    goto :goto_139

    :cond_18e
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v15

    new-instance v0, Lq38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lq38;->a:I

    iput-boolean v12, v0, Lq38;->b:Z

    iput v8, v0, Lq38;->c:I

    iput v3, v0, Lq38;->d:I

    iput v6, v0, Lq38;->e:I

    iput v7, v0, Lq38;->f:I

    iput v13, v0, Lq38;->g:I

    iput v14, v0, Lq38;->h:I

    iput v9, v0, Lq38;->i:I

    iput-object v11, v0, Lq38;->j:Landroid/util/SparseArray;

    move-object/from16 v1, v24

    iget v1, v1, Lo38;->b:I

    if-nez v1, :cond_1da

    move-object/from16 v1, v23

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq38;

    if-eqz v3, :cond_1dc

    iget-object v3, v3, Lq38;->j:Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_1c2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v8, v4, :cond_1dc

    iget-object v4, v0, Lq38;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr38;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c2

    :cond_1da
    move-object/from16 v1, v23

    :cond_1dc
    iget v3, v0, Lq38;->a:I

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v21

    goto/16 :goto_25f

    :cond_1e5
    move-object/from16 v22, v4

    move-object/from16 v20, v9

    move/from16 v19, v14

    move-object v0, v1

    goto/16 :goto_25f

    :pswitch_1ee
    move-object v0, v1

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    move/from16 v18, v13

    move/from16 v19, v14

    iget v1, v0, Ls38;->a:I

    if-ne v12, v1, :cond_25f

    iget-object v1, v0, Ls38;->i:Lo38;

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    add-int/lit8 v13, v18, -0x2

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_216
    if-lez v13, :cond_238

    invoke-virtual {v2, v11}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {v2, v11}, Lwpi;->n(I)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v8

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v9

    add-int/lit8 v13, v13, -0x6

    new-instance v10, Lp38;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, Lp38;->a:I

    iput v9, v10, Lp38;->b:I

    invoke-virtual {v4, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_216

    :cond_238
    new-instance v6, Lo38;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Lo38;->a:I

    iput v5, v6, Lo38;->b:I

    iput-object v4, v6, Lo38;->c:Landroid/util/SparseArray;

    if-eqz v5, :cond_257

    iput-object v6, v0, Ls38;->i:Lo38;

    iget-object v1, v0, Ls38;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ls38;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ls38;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_25f

    :cond_257
    if-eqz v1, :cond_25f

    iget v1, v1, Lo38;->a:I

    if-eq v1, v3, :cond_25f

    iput-object v6, v0, Ls38;->i:Lo38;

    :cond_25f
    :goto_25f
    invoke-virtual {v2}, Lwpi;->d()I

    move-result v1

    sub-int v14, v19, v1

    invoke-virtual {v2, v14}, Lwpi;->o(I)V

    :goto_268
    move-object v1, v0

    move-object/from16 v9, v20

    move-object/from16 v4, v22

    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_271
    move-object v0, v1

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    iget-object v1, v0, Ls38;->i:Lo38;

    if-nez v1, :cond_291

    new-instance v7, Lt36;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v8, Leel;->g:Leel;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lt36;-><init>(Ljava/util/List;JJ)V

    :goto_28d
    move-object/from16 v0, p5

    goto/16 :goto_482

    :cond_291
    iget-object v2, v0, Ls38;->h:Lm38;

    if-eqz v2, :cond_299

    move-object v3, v2

    move-object/from16 v2, p0

    goto :goto_29d

    :cond_299
    move-object/from16 v2, p0

    iget-object v3, v2, Lt38;->d:Lm38;

    :goto_29d
    iget-object v4, v2, Lt38;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2ba

    iget v5, v3, Lm38;->a:I

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_2bb

    iget v4, v3, Lm38;->b:I

    add-int/2addr v4, v7

    iget-object v5, v2, Lt38;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_2b7

    goto :goto_2bb

    :cond_2b7
    move-object/from16 v5, v22

    goto :goto_2ce

    :cond_2ba
    const/4 v7, 0x1

    :cond_2bb
    :goto_2bb
    iget v4, v3, Lm38;->a:I

    add-int/2addr v4, v7

    iget v5, v3, Lm38;->b:I

    add-int/2addr v5, v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, Lt38;->g:Landroid/graphics/Bitmap;

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :goto_2ce
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lo38;->c:Landroid/util/SparseArray;

    const/4 v4, 0x0

    :goto_2d6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v4, v8, :cond_46f

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp38;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v11, v0, Ls38;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq38;

    iget v11, v8, Lp38;->a:I

    iget v12, v3, Lm38;->c:I

    add-int/2addr v11, v12

    iget v8, v8, Lp38;->b:I

    iget v12, v3, Lm38;->e:I

    add-int/2addr v8, v12

    iget v12, v10, Lq38;->c:I

    iget v13, v10, Lq38;->f:I

    iget v14, v10, Lq38;->d:I

    add-int v15, v11, v12

    iget v7, v3, Lm38;->d:I

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int v6, v8, v14

    move-object/from16 v18, v1

    iget v1, v3, Lm38;->f:I

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, v11, v8, v7, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v1, v0, Ls38;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll38;

    if-nez v1, :cond_32c

    iget-object v1, v0, Ls38;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll38;

    if-nez v1, :cond_32c

    iget-object v1, v2, Lt38;->e:Ll38;

    :cond_32c
    iget-object v7, v10, Lq38;->j:Landroid/util/SparseArray;

    move/from16 v19, v4

    const/4 v13, 0x0

    :goto_331
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v13, v4, :cond_3c7

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v5

    move-object/from16 v5, v16

    check-cast v5, Lr38;

    move-object/from16 v21, v7

    iget-object v7, v0, Ls38;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln38;

    if-nez v7, :cond_35a

    iget-object v7, v0, Ls38;->g:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ln38;

    :cond_35a
    if-eqz v7, :cond_3a5

    iget-boolean v4, v7, Ln38;->b:Z

    if-eqz v4, :cond_364

    const/4 v4, 0x0

    :goto_361
    move/from16 v16, v12

    goto :goto_367

    :cond_364
    iget-object v4, v2, Lt38;->a:Landroid/graphics/Paint;

    goto :goto_361

    :goto_367
    iget v12, v10, Lq38;->e:I

    move-object/from16 v23, v0

    iget v0, v5, Lr38;->a:I

    add-int/2addr v0, v11

    iget v5, v5, Lr38;->b:I

    add-int/2addr v5, v8

    move/from16 p4, v0

    const/4 v0, 0x3

    if-ne v12, v0, :cond_37b

    iget-object v0, v1, Ll38;->d:[I

    :goto_378
    move-object/from16 v24, v10

    goto :goto_384

    :cond_37b
    const/4 v0, 0x2

    if-ne v12, v0, :cond_381

    iget-object v0, v1, Ll38;->c:[I

    goto :goto_378

    :cond_381
    iget-object v0, v1, Ll38;->b:[I

    goto :goto_378

    :goto_384
    iget-object v10, v7, Ln38;->c:[B

    move/from16 p2, v16

    move-object/from16 v16, v22

    const/16 v25, 0x1

    move-object/from16 v22, v3

    move v3, v14

    move v14, v5

    move v5, v15

    move-object v15, v4

    move v4, v11

    move-object v11, v0

    move-object/from16 v0, v24

    move/from16 v24, v13

    move/from16 v13, p4

    invoke-static/range {v10 .. v16}, Lt38;->g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v10, v7, Ln38;->d:[B

    add-int/lit8 v14, v14, 0x1

    invoke-static/range {v10 .. v16}, Lt38;->g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_3b5

    :cond_3a5
    move-object/from16 v23, v0

    move-object v0, v10

    move v4, v11

    move/from16 p2, v12

    move/from16 v24, v13

    move v5, v15

    move-object/from16 v16, v22

    const/16 v25, 0x1

    move-object/from16 v22, v3

    move v3, v14

    :goto_3b5
    add-int/lit8 v13, v24, 0x1

    move/from16 v12, p2

    move-object v10, v0

    move v14, v3

    move v11, v4

    move v15, v5

    move-object/from16 v5, v16

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v0, v23

    goto/16 :goto_331

    :cond_3c7
    move-object/from16 v23, v0

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    move-object v0, v10

    move v4, v11

    move/from16 p2, v12

    move v3, v14

    move v5, v15

    const/16 v25, 0x1

    iget-boolean v7, v0, Lq38;->b:Z

    if-eqz v7, :cond_417

    iget v7, v0, Lq38;->e:I

    const/4 v10, 0x3

    if-ne v7, v10, :cond_3e9

    iget-object v1, v1, Ll38;->d:[I

    iget v0, v0, Lq38;->g:I

    aget v0, v1, v0

    move-object v1, v9

    move-object/from16 v9, v20

    const/4 v11, 0x2

    goto :goto_3fd

    :cond_3e9
    const/4 v11, 0x2

    if-ne v7, v11, :cond_3f6

    iget-object v1, v1, Ll38;->c:[I

    iget v0, v0, Lq38;->h:I

    aget v0, v1, v0

    :goto_3f2
    move-object v1, v9

    move-object/from16 v9, v20

    goto :goto_3fd

    :cond_3f6
    iget-object v1, v1, Ll38;->b:[I

    iget v0, v0, Lq38;->i:I

    aget v0, v1, v0

    goto :goto_3f2

    :goto_3fd
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v4

    int-to-float v7, v8

    int-to-float v5, v5

    int-to-float v6, v6

    move v12, v5

    move v5, v0

    move v0, v8

    move v8, v6

    move v6, v7

    move v7, v12

    move v12, v10

    move/from16 v17, v11

    const/4 v13, 0x0

    move/from16 v10, p2

    move v11, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_424

    :cond_417
    move/from16 v10, p2

    move v11, v4

    move v0, v8

    move-object v1, v9

    move-object/from16 v4, v16

    move-object/from16 v9, v20

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/16 v17, 0x2

    :goto_424
    new-instance v5, Lo36;

    invoke-direct {v5}, Lo36;-><init>()V

    iget-object v6, v2, Lt38;->g:Landroid/graphics/Bitmap;

    invoke-static {v6, v11, v0, v10, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v5, Lo36;->b:Landroid/graphics/Bitmap;

    int-to-float v6, v11

    move-object/from16 v7, v22

    iget v8, v7, Lm38;->a:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    iput v6, v5, Lo36;->h:F

    iput v13, v5, Lo36;->i:I

    int-to-float v0, v0

    iget v6, v7, Lm38;->b:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v5, Lo36;->e:F

    iput v13, v5, Lo36;->f:I

    iput v13, v5, Lo36;->g:I

    int-to-float v0, v10

    div-float/2addr v0, v8

    iput v0, v5, Lo36;->l:F

    int-to-float v0, v3

    div-float/2addr v0, v6

    iput v0, v5, Lo36;->m:F

    invoke-virtual {v5}, Lo36;->a()Lp36;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v13, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v19, 0x1

    move-object v5, v4

    move-object v3, v7

    move-object/from16 v20, v9

    move v6, v12

    move/from16 v7, v25

    move v4, v0

    move-object v9, v1

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    goto/16 :goto_2d6

    :cond_46f
    move-object v1, v9

    new-instance v8, Lt36;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lt36;-><init>(Ljava/util/List;JJ)V

    move-object v7, v8

    goto/16 :goto_28d

    :goto_482
    invoke-interface {v0, v7}, Lci5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_486
    .packed-switch 0x10
        :pswitch_1ee
        :pswitch_e9
        :pswitch_c8
        :pswitch_a8
        :pswitch_67
    .end packed-switch
.end method

.method public final reset()V
    .registers 2

    iget-object p0, p0, Lt38;->f:Ls38;

    iget-object v0, p0, Ls38;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ls38;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ls38;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ls38;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ls38;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls38;->h:Lm38;

    iput-object v0, p0, Ls38;->i:Lo38;

    return-void
.end method
