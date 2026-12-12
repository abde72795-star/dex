.class public abstract Lllg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lllg;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Lllg;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lllg;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lllg;->d:[I

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .registers 3

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII[Z)I
    .registers 12

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    invoke-static {v3}, Lpb1;->d(Z)V

    if-nez v0, :cond_f

    return p2

    :cond_f
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_19

    invoke-static {p3}, Lllg;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_19
    const/4 v3, 0x2

    if-le v0, v2, :cond_29

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_29

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_29

    invoke-static {p3}, Lllg;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_29
    if-le v0, v3, :cond_3e

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_3e

    aget-byte v4, p0, p1

    if-nez v4, :cond_3e

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_3e

    invoke-static {p3}, Lllg;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_3e
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_41
    if-ge p1, v4, :cond_61

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_4a

    goto :goto_5e

    :cond_4a
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5c

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_5c

    if-ne v5, v2, :cond_5c

    invoke-static {p3}, Lllg;->a([Z)V

    return v6

    :cond_5c
    add-int/lit8 p1, p1, -0x2

    :goto_5e
    add-int/lit8 p1, p1, 0x3

    goto :goto_41

    :cond_61
    if-le v0, v3, :cond_77

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    :goto_73
    move p1, v2

    goto :goto_91

    :cond_75
    move p1, v1

    goto :goto_91

    :cond_77
    if-ne v0, v3, :cond_88

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :cond_88
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :goto_91
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_a3

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    :goto_9f
    move p1, v2

    goto :goto_ac

    :cond_a1
    move p1, v1

    goto :goto_ac

    :cond_a3
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    goto :goto_9f

    :goto_ac
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_b3

    move v1, v2

    :cond_b3
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static c(I[BI)Lilg;
    .registers 35

    const/4 v0, 0x2

    add-int/lit8 v1, p0, 0x2

    new-instance v2, Lypi;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lypi;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lypi;->j(I)V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lypi;->e(I)I

    move-result v4

    invoke-virtual {v2}, Lypi;->i()V

    invoke-virtual {v2, v0}, Lypi;->e(I)I

    move-result v5

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Lypi;->e(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_27
    const/16 v12, 0x20

    const/4 v13, 0x1

    if-ge v10, v12, :cond_38

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v12

    if-eqz v12, :cond_35

    shl-int v12, v13, v10

    or-int/2addr v11, v12

    :cond_35
    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_38
    const/4 v10, 0x6

    new-array v12, v10, [I

    const/4 v14, 0x0

    :goto_3c
    const/16 v15, 0x8

    if-ge v14, v10, :cond_49

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_49
    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v14

    move/from16 p0, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_51
    if-ge v7, v4, :cond_66

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v16

    if-eqz v16, :cond_5b

    add-int/lit8 v9, v9, 0x59

    :cond_5b
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v16

    if-eqz v16, :cond_63

    add-int/lit8 v9, v9, 0x8

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_66
    invoke-virtual {v2, v9}, Lypi;->j(I)V

    if-lez v4, :cond_71

    rsub-int/lit8 v7, v4, 0x8

    mul-int/2addr v7, v0

    invoke-virtual {v2, v7}, Lypi;->j(I)V

    :cond_71
    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    move-result v7

    if-ne v7, v3, :cond_7d

    invoke-virtual {v2}, Lypi;->i()V

    :cond_7d
    invoke-virtual {v2}, Lypi;->f()I

    move-result v9

    invoke-virtual {v2}, Lypi;->f()I

    move-result v16

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v17

    if-eqz v17, :cond_b6

    invoke-virtual {v2}, Lypi;->f()I

    move-result v17

    invoke-virtual {v2}, Lypi;->f()I

    move-result v18

    invoke-virtual {v2}, Lypi;->f()I

    move-result v19

    invoke-virtual {v2}, Lypi;->f()I

    move-result v20

    if-eq v7, v13, :cond_a3

    if-ne v7, v0, :cond_a0

    goto :goto_a3

    :cond_a0
    move/from16 v21, v13

    goto :goto_a5

    :cond_a3
    :goto_a3
    move/from16 v21, v0

    :goto_a5
    if-ne v7, v13, :cond_a9

    move v7, v0

    goto :goto_aa

    :cond_a9
    move v7, v13

    :goto_aa
    add-int v17, v17, v18

    mul-int v17, v17, v21

    sub-int v9, v9, v17

    add-int v19, v19, v20

    mul-int v19, v19, v7

    sub-int v16, v16, v19

    :cond_b6
    invoke-virtual {v2}, Lypi;->f()I

    move-result v7

    invoke-virtual {v2}, Lypi;->f()I

    move-result v15

    invoke-virtual {v2}, Lypi;->f()I

    move-result v17

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v18

    if-eqz v18, :cond_cb

    const/16 v18, 0x0

    goto :goto_cd

    :cond_cb
    move/from16 v18, v4

    :goto_cd
    move/from16 v0, v18

    :goto_cf
    if-gt v0, v4, :cond_dd

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_cf

    :cond_dd
    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_133

    const/4 v0, 0x0

    :goto_fc
    if-ge v0, v1, :cond_133

    const/4 v4, 0x0

    :goto_ff
    if-ge v4, v10, :cond_12e

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v18

    if-nez v18, :cond_10b

    invoke-virtual {v2}, Lypi;->f()I

    goto :goto_125

    :cond_10b
    shl-int/lit8 v18, v0, 0x1

    add-int/lit8 v18, v18, 0x4

    shl-int v1, v13, v18

    const/16 v10, 0x40

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v0, v13, :cond_11c

    invoke-virtual {v2}, Lypi;->g()I

    :cond_11c
    const/4 v10, 0x0

    :goto_11d
    if-ge v10, v1, :cond_125

    invoke-virtual {v2}, Lypi;->g()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_11d

    :cond_125
    :goto_125
    if-ne v0, v3, :cond_129

    move v1, v3

    goto :goto_12a

    :cond_129
    move v1, v13

    :goto_12a
    add-int/2addr v4, v1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_ff

    :cond_12e
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_fc

    :cond_133
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lypi;->j(I)V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_14b

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lypi;->j(I)V

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->i()V

    :cond_14b
    invoke-virtual {v2}, Lypi;->f()I

    move-result v0

    const/4 v1, 0x0

    new-array v4, v1, [I

    new-array v10, v1, [I

    const/16 v18, -0x1

    move/from16 v20, v13

    move/from16 v3, v18

    move v13, v3

    :goto_15b
    if-ge v1, v0, :cond_27e

    if-eqz v1, :cond_22f

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v22

    if-eqz v22, :cond_22f

    move/from16 v22, v0

    add-int v0, v13, v3

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v23

    invoke-virtual {v2}, Lypi;->f()I

    move-result v24

    add-int/lit8 v24, v24, 0x1

    const/16 v19, 0x2

    mul-int/lit8 v23, v23, 0x2

    rsub-int/lit8 v23, v23, 0x1

    mul-int v23, v23, v24

    move/from16 v24, v1

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v25, v4

    new-array v4, v1, [Z

    move-object/from16 v26, v4

    const/4 v4, 0x0

    :goto_186
    if-gt v4, v0, :cond_19a

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v27

    if-nez v27, :cond_195

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v27

    aput-boolean v27, v26, v4

    goto :goto_197

    :cond_195
    aput-boolean v20, v26, v4

    :goto_197
    add-int/lit8 v4, v4, 0x1

    goto :goto_186

    :cond_19a
    new-array v4, v1, [I

    new-array v1, v1, [I

    add-int/lit8 v27, v3, -0x1

    const/16 v28, 0x0

    :goto_1a2
    if-ltz v27, :cond_1b9

    aget v29, v10, v27

    add-int v29, v29, v23

    if-gez v29, :cond_1b6

    add-int v30, v13, v27

    aget-boolean v30, v26, v30

    if-eqz v30, :cond_1b6

    add-int/lit8 v30, v28, 0x1

    aput v29, v4, v28

    move/from16 v28, v30

    :cond_1b6
    add-int/lit8 v27, v27, -0x1

    goto :goto_1a2

    :cond_1b9
    if-gez v23, :cond_1c5

    aget-boolean v27, v26, v0

    if-eqz v27, :cond_1c5

    add-int/lit8 v27, v28, 0x1

    aput v23, v4, v28

    move/from16 v28, v27

    :cond_1c5
    move/from16 v27, v0

    move/from16 v0, v28

    move-object/from16 v28, v10

    const/4 v10, 0x0

    :goto_1cc
    if-ge v10, v13, :cond_1e1

    aget v29, v25, v10

    add-int v29, v29, v23

    if-gez v29, :cond_1de

    aget-boolean v30, v26, v10

    if-eqz v30, :cond_1de

    add-int/lit8 v30, v0, 0x1

    aput v29, v4, v0

    move/from16 v0, v30

    :cond_1de
    add-int/lit8 v10, v10, 0x1

    goto :goto_1cc

    :cond_1e1
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v10, v13, -0x1

    const/16 v29, 0x0

    :goto_1e9
    if-ltz v10, :cond_1fe

    aget v30, v25, v10

    add-int v30, v30, v23

    if-lez v30, :cond_1fb

    aget-boolean v31, v26, v10

    if-eqz v31, :cond_1fb

    add-int/lit8 v31, v29, 0x1

    aput v30, v1, v29

    move/from16 v29, v31

    :cond_1fb
    add-int/lit8 v10, v10, -0x1

    goto :goto_1e9

    :cond_1fe
    if-lez v23, :cond_20a

    aget-boolean v10, v26, v27

    if-eqz v10, :cond_20a

    add-int/lit8 v10, v29, 0x1

    aput v23, v1, v29

    move/from16 v29, v10

    :cond_20a
    move/from16 v25, v0

    move/from16 v10, v29

    const/4 v0, 0x0

    :goto_20f
    if-ge v0, v3, :cond_226

    aget v27, v28, v0

    add-int v27, v27, v23

    if-lez v27, :cond_223

    add-int v29, v13, v0

    aget-boolean v29, v26, v29

    if-eqz v29, :cond_223

    add-int/lit8 v29, v10, 0x1

    aput v27, v1, v10

    move/from16 v10, v29

    :cond_223
    add-int/lit8 v0, v0, 0x1

    goto :goto_20f

    :cond_226
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move v3, v10

    move/from16 v13, v25

    move-object v10, v0

    goto :goto_278

    :cond_22f
    move/from16 v22, v0

    move/from16 v24, v1

    invoke-virtual {v2}, Lypi;->f()I

    move-result v0

    invoke-virtual {v2}, Lypi;->f()I

    move-result v1

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_23e
    if-ge v4, v0, :cond_257

    if-lez v4, :cond_247

    add-int/lit8 v10, v4, -0x1

    aget v10, v3, v10

    goto :goto_248

    :cond_247
    const/4 v10, 0x0

    :goto_248
    invoke-virtual {v2}, Lypi;->f()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    sub-int/2addr v10, v13

    aput v10, v3, v4

    invoke-virtual {v2}, Lypi;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23e

    :cond_257
    new-array v4, v1, [I

    const/4 v10, 0x0

    :goto_25a
    if-ge v10, v1, :cond_274

    if-lez v10, :cond_263

    add-int/lit8 v13, v10, -0x1

    aget v13, v4, v13

    goto :goto_264

    :cond_263
    const/4 v13, 0x0

    :goto_264
    invoke-virtual {v2}, Lypi;->f()I

    move-result v23

    add-int/lit8 v23, v23, 0x1

    add-int v23, v23, v13

    aput v23, v4, v10

    invoke-virtual {v2}, Lypi;->i()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_25a

    :cond_274
    move v13, v0

    move-object v10, v4

    move-object v4, v3

    move v3, v1

    :goto_278
    add-int/lit8 v1, v24, 0x1

    move/from16 v0, v22

    goto/16 :goto_15b

    :cond_27e
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-virtual {v2}, Lypi;->f()I

    move-result v0

    const/4 v1, 0x0

    :goto_289
    if-ge v1, v0, :cond_293

    add-int/lit8 v3, v17, 0x5

    invoke-virtual {v2, v3}, Lypi;->j(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_289

    :cond_293
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lypi;->j(I)V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_32c

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    if-eqz v1, :cond_2d1

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_2c1

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v1

    if-eqz v4, :cond_2d1

    if-eqz v1, :cond_2d1

    int-to-float v3, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_2d1

    :cond_2c1
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2ca

    sget-object v1, Lllg;->b:[F

    aget v3, v1, v4

    goto :goto_2d1

    :cond_2ca
    const-string v1, "NalUnitUtil"

    const-string v10, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v10, v1}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d1
    :goto_2d1
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    if-eqz v1, :cond_2da

    invoke-virtual {v2}, Lypi;->i()V

    :cond_2da
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    if-eqz v1, :cond_30b

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lypi;->j(I)V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    if-eqz v1, :cond_2ec

    move/from16 v0, v20

    :cond_2ec
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v1

    if-eqz v1, :cond_308

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v10

    invoke-virtual {v2, v1}, Lypi;->j(I)V

    invoke-static {v4}, Ljt4;->b(I)I

    move-result v18

    invoke-static {v10}, Ljt4;->c(I)I

    move-result v1

    goto :goto_30e

    :cond_308
    move/from16 v1, v18

    goto :goto_30e

    :cond_30b
    move/from16 v0, v18

    move v1, v0

    :goto_30e
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v4

    if-eqz v4, :cond_31a

    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->f()I

    :cond_31a
    invoke-virtual {v2}, Lypi;->i()V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v2

    if-eqz v2, :cond_325

    mul-int/lit8 v16, v16, 0x2

    :cond_325
    move v2, v0

    move v4, v1

    move/from16 v0, v16

    move/from16 v1, v18

    goto :goto_332

    :cond_32c
    move/from16 v0, v16

    move/from16 v1, v18

    move v2, v1

    move v4, v2

    :goto_332
    new-instance v10, Lilg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lilg;->a:I

    iput-boolean v6, v10, Lilg;->b:Z

    iput v8, v10, Lilg;->c:I

    iput v11, v10, Lilg;->d:I

    iput v7, v10, Lilg;->e:I

    iput v15, v10, Lilg;->f:I

    iput-object v12, v10, Lilg;->g:[I

    iput v14, v10, Lilg;->h:I

    iput v9, v10, Lilg;->i:I

    iput v0, v10, Lilg;->j:I

    iput v3, v10, Lilg;->k:F

    iput v1, v10, Lilg;->l:I

    iput v2, v10, Lilg;->m:I

    iput v4, v10, Lilg;->n:I

    return-object v10
.end method

.method public static d(I[B)Ljlg;
    .registers 4

    new-instance v0, Lypi;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p0}, Lypi;-><init>([BII)V

    invoke-virtual {v0}, Lypi;->f()I

    move-result p0

    invoke-virtual {v0}, Lypi;->f()I

    move-result p1

    invoke-virtual {v0}, Lypi;->i()V

    invoke-virtual {v0}, Lypi;->d()Z

    move-result v0

    new-instance v1, Ljlg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Ljlg;->a:I

    iput p1, v1, Ljlg;->b:I

    iput-boolean v0, v1, Ljlg;->c:Z

    return-object v1
.end method

.method public static e(I[BI)Lklg;
    .registers 27

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Lypi;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lypi;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v3

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lypi;->e(I)I

    move-result v5

    invoke-virtual {v2}, Lypi;->f()I

    move-result v6

    const/16 v7, 0x64

    const/4 v8, 0x3

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x6e

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x7a

    if-eq v3, v7, :cond_4f

    const/16 v7, 0xf4

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x2c

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x53

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x56

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x76

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x80

    if-eq v3, v7, :cond_4f

    const/16 v7, 0x8a

    if-ne v3, v7, :cond_48

    goto :goto_4f

    :cond_48
    move v7, v0

    const/16 p1, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_ad

    :cond_4f
    :goto_4f
    invoke-virtual {v2}, Lypi;->f()I

    move-result v7

    if-ne v7, v8, :cond_5a

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v11

    goto :goto_5b

    :cond_5a
    const/4 v11, 0x0

    :goto_5b
    invoke-virtual {v2}, Lypi;->f()I

    move-result v12

    invoke-virtual {v2}, Lypi;->f()I

    move-result v13

    invoke-virtual {v2}, Lypi;->i()V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v14

    if-eqz v14, :cond_ab

    if-eq v7, v8, :cond_70

    move v14, v1

    goto :goto_72

    :cond_70
    const/16 v14, 0xc

    :goto_72
    const/4 v15, 0x0

    :goto_73
    if-ge v15, v14, :cond_ab

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v16

    if-eqz v16, :cond_a4

    const/4 v10, 0x6

    if-ge v15, v10, :cond_81

    const/16 v10, 0x10

    goto :goto_83

    :cond_81
    const/16 v10, 0x40

    :goto_83
    move/from16 v16, v1

    move/from16 v17, v16

    const/16 p1, 0x10

    const/4 v9, 0x0

    :goto_8a
    if-ge v9, v10, :cond_a6

    if-eqz v16, :cond_9a

    invoke-virtual {v2}, Lypi;->g()I

    move-result v16

    add-int v1, v16, v17

    add-int/lit16 v1, v1, 0x100

    rem-int/lit16 v1, v1, 0x100

    move/from16 v16, v1

    :cond_9a
    if-nez v16, :cond_9d

    goto :goto_9f

    :cond_9d
    move/from16 v17, v16

    :goto_9f
    add-int/lit8 v9, v9, 0x1

    const/16 v1, 0x8

    goto :goto_8a

    :cond_a4
    const/16 p1, 0x10

    :cond_a6
    add-int/lit8 v15, v15, 0x1

    const/16 v1, 0x8

    goto :goto_73

    :cond_ab
    const/16 p1, 0x10

    :goto_ad
    invoke-virtual {v2}, Lypi;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Lypi;->f()I

    move-result v9

    if-nez v9, :cond_c5

    invoke-virtual {v2}, Lypi;->f()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v16, v0

    move/from16 v18, v9

    const/4 v0, 0x0

    goto :goto_ef

    :cond_c5
    if-ne v9, v0, :cond_e9

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v10

    invoke-virtual {v2}, Lypi;->g()I

    invoke-virtual {v2}, Lypi;->g()I

    invoke-virtual {v2}, Lypi;->f()I

    move-result v14

    int-to-long v14, v14

    move/from16 v16, v0

    move/from16 v18, v9

    const/4 v0, 0x0

    :goto_db
    int-to-long v8, v0

    cmp-long v8, v8, v14

    if-gez v8, :cond_e6

    invoke-virtual {v2}, Lypi;->f()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_db

    :cond_e6
    move v0, v10

    :goto_e7
    const/4 v10, 0x0

    goto :goto_ef

    :cond_e9
    move/from16 v16, v0

    move/from16 v18, v9

    const/4 v0, 0x0

    goto :goto_e7

    :goto_ef
    invoke-virtual {v2}, Lypi;->f()I

    invoke-virtual {v2}, Lypi;->i()V

    invoke-virtual {v2}, Lypi;->f()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v2}, Lypi;->f()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v14

    rsub-int/lit8 v15, v14, 0x2

    mul-int/2addr v9, v15

    if-nez v14, :cond_10d

    invoke-virtual {v2}, Lypi;->i()V

    :cond_10d
    invoke-virtual {v2}, Lypi;->i()V

    mul-int/lit8 v8, v8, 0x10

    mul-int/lit8 v9, v9, 0x10

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v19

    const/16 v20, 0x2

    if-eqz v19, :cond_153

    invoke-virtual {v2}, Lypi;->f()I

    move-result v19

    invoke-virtual {v2}, Lypi;->f()I

    move-result v21

    invoke-virtual {v2}, Lypi;->f()I

    move-result v22

    invoke-virtual {v2}, Lypi;->f()I

    move-result v23

    if-nez v7, :cond_133

    move/from16 p0, v8

    move/from16 v8, v16

    goto :goto_146

    :cond_133
    move/from16 p0, v8

    const/4 v8, 0x3

    if-ne v7, v8, :cond_13b

    move/from16 v8, v16

    goto :goto_13f

    :cond_13b
    move/from16 v8, v16

    move/from16 v16, v20

    :goto_13f
    if-ne v7, v8, :cond_144

    move/from16 v7, v20

    goto :goto_145

    :cond_144
    move v7, v8

    :goto_145
    mul-int/2addr v15, v7

    :goto_146
    add-int v19, v19, v21

    mul-int v19, v19, v16

    sub-int v7, p0, v19

    add-int v22, v22, v23

    mul-int v22, v22, v15

    sub-int v9, v9, v22

    goto :goto_159

    :cond_153
    move/from16 p0, v8

    move/from16 v8, v16

    move/from16 v7, p0

    :goto_159
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v15

    const/16 v16, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v15, :cond_1dc

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v15

    if-eqz v15, :cond_185

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v8

    const/16 v15, 0xff

    if-ne v8, v15, :cond_188

    move/from16 v15, p1

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v8

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v15

    if-eqz v8, :cond_185

    if-eqz v15, :cond_185

    int-to-float v8, v8

    int-to-float v15, v15

    div-float v19, v8, v15

    :cond_185
    :goto_185
    move/from16 v22, v0

    goto :goto_19a

    :cond_188
    const/16 v15, 0x11

    if-ge v8, v15, :cond_191

    sget-object v15, Lllg;->b:[F

    aget v19, v15, v8

    goto :goto_185

    :cond_191
    const-string v15, "NalUnitUtil"

    move/from16 v22, v0

    const-string v0, "Unexpected aspect_ratio_idc value: "

    invoke-static {v8, v0, v15}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :goto_19a
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_1a3

    invoke-virtual {v2}, Lypi;->i()V

    :cond_1a3
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_1d8

    const/4 v8, 0x3

    invoke-virtual {v2, v8}, Lypi;->j(I)V

    invoke-virtual {v2}, Lypi;->d()Z

    move-result v0

    if-eqz v0, :cond_1b5

    const/4 v0, 0x1

    goto :goto_1b7

    :cond_1b5
    move/from16 v0, v20

    :goto_1b7
    invoke-virtual {v2}, Lypi;->d()Z

    move-result v8

    if-eqz v8, :cond_1d5

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v8

    invoke-virtual {v2, v15}, Lypi;->e(I)I

    move-result v16

    invoke-virtual {v2, v15}, Lypi;->j(I)V

    invoke-static {v8}, Ljt4;->b(I)I

    move-result v2

    invoke-static/range {v16 .. v16}, Ljt4;->c(I)I

    move-result v16

    :goto_1d2
    move/from16 v15, v19

    goto :goto_1df

    :cond_1d5
    move/from16 v2, v16

    goto :goto_1d2

    :cond_1d8
    :goto_1d8
    move/from16 v0, v16

    move v2, v0

    goto :goto_1d2

    :cond_1dc
    move/from16 v22, v0

    goto :goto_1d8

    :goto_1df
    new-instance v8, Lklg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, Lklg;->a:I

    iput v4, v8, Lklg;->b:I

    iput v5, v8, Lklg;->c:I

    iput v6, v8, Lklg;->d:I

    iput v7, v8, Lklg;->e:I

    iput v9, v8, Lklg;->f:I

    iput v15, v8, Lklg;->g:F

    iput v12, v8, Lklg;->h:I

    iput v13, v8, Lklg;->i:I

    iput-boolean v11, v8, Lklg;->j:Z

    iput-boolean v14, v8, Lklg;->k:Z

    iput v1, v8, Lklg;->l:I

    move/from16 v1, v18

    iput v1, v8, Lklg;->m:I

    iput v10, v8, Lklg;->n:I

    move/from16 v10, v22

    iput-boolean v10, v8, Lklg;->o:Z

    iput v2, v8, Lklg;->p:I

    iput v0, v8, Lklg;->q:I

    move/from16 v0, v16

    iput v0, v8, Lklg;->r:I

    return-object v8
.end method

.method public static f(I[B)I
    .registers 10

    sget-object v0, Lllg;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3d

    :goto_8
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_21

    :try_start_c
    aget-byte v4, p1, v2

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_21
    move v2, p0

    :goto_22
    if-ge v2, p0, :cond_6

    sget-object v4, Lllg;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_35

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lllg;->d:[I

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_61

    :cond_35
    :goto_35
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3d
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_41
    if-ge v2, v3, :cond_5a

    sget-object v6, Lllg;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5a
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_c .. :try_end_62} :catchall_33

    throw p0
.end method
