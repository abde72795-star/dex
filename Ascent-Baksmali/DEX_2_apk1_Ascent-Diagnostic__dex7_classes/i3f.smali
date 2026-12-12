.class public abstract Li3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FFF[F)[F
    .registers 11

    const/4 v0, 0x0

    aget v1, p3, v0

    mul-float/2addr v1, p0

    const/4 v2, 0x1

    aget v3, p3, v2

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    const/4 v1, 0x2

    aget v4, p3, v1

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    const/4 v3, 0x3

    aget v5, p3, v3

    mul-float/2addr v5, p0

    const/4 v6, 0x4

    aget v6, p3, v6

    mul-float/2addr v6, p1

    add-float/2addr v6, v5

    const/4 v5, 0x5

    aget v5, p3, v5

    mul-float/2addr v5, p2

    add-float/2addr v5, v6

    const/4 v6, 0x6

    aget v6, p3, v6

    mul-float/2addr v6, p0

    const/4 p0, 0x7

    aget p0, p3, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v6

    const/16 p1, 0x8

    aget p1, p3, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    new-array p0, v3, [F

    aput v4, p0, v0

    aput v5, p0, v2

    aput p1, p0, v1

    return-object p0
.end method

.method public static final b(FFF[F)[F
    .registers 23

    const/4 v0, 0x0

    aget v1, p3, v0

    mul-float v1, v1, p0

    const/4 v2, 0x1

    aget v3, p3, v2

    mul-float v3, v3, p1

    const/4 v4, 0x2

    aget v5, p3, v4

    mul-float v5, v5, p2

    const/4 v6, 0x3

    aget v7, p3, v6

    mul-float v7, v7, p0

    const/4 v8, 0x4

    aget v9, p3, v8

    mul-float v9, v9, p1

    const/4 v10, 0x5

    aget v11, p3, v10

    mul-float v11, v11, p2

    const/4 v12, 0x6

    aget v13, p3, v12

    mul-float v13, v13, p0

    const/4 v14, 0x7

    aget v15, p3, v14

    mul-float v15, v15, p1

    const/16 v16, 0x8

    aget v17, p3, v16

    mul-float v17, v17, p2

    move/from16 v18, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v1, v0, v18

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    aput v11, v0, v10

    aput v13, v0, v12

    aput v15, v0, v14

    aput v17, v0, v16

    return-object v0
.end method

.method public static final c(II[F[F)F
    .registers 7

    const/4 v0, 0x3

    mul-int/2addr p1, v0

    aget v1, p2, p1

    aget v2, p3, p0

    mul-float/2addr v2, v1

    add-int/lit8 v1, p1, 0x1

    aget v1, p2, v1

    add-int/2addr v0, p0

    aget v0, p3, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/4 p2, 0x6

    add-int/2addr p2, p0

    aget p0, p3, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static d([F)[F
    .registers 43

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    float-to-double v3, v2

    const/4 v2, 0x1

    aget v5, v0, v2

    float-to-double v11, v5

    const/4 v13, 0x2

    aget v5, v0, v13

    float-to-double v5, v5

    const/4 v7, 0x3

    aget v8, v0, v7

    float-to-double v14, v8

    const/4 v8, 0x4

    aget v9, v0, v8

    float-to-double v9, v9

    const/16 v24, 0x5

    move/from16 v16, v1

    aget v1, v0, v24

    move-wide/from16 v25, v3

    move v4, v2

    float-to-double v2, v1

    const/16 v27, 0x6

    aget v1, v0, v27

    move-wide/from16 v28, v5

    move v6, v4

    float-to-double v4, v1

    const/16 v30, 0x7

    aget v1, v0, v30

    move/from16 v31, v6

    move/from16 v22, v7

    float-to-double v6, v1

    const/16 v32, 0x8

    aget v1, v0, v32

    move/from16 v33, v8

    move-wide/from16 v34, v9

    float-to-double v8, v1

    mul-double v17, v34, v8

    mul-double v19, v6, v2

    sub-double v17, v17, v19

    mul-double v19, v6, v28

    mul-double v36, v11, v8

    sub-double v36, v19, v36

    mul-double v19, v11, v2

    mul-double v38, v34, v28

    sub-double v38, v19, v38

    mul-double v19, v25, v17

    mul-double v40, v14, v36

    add-double v40, v40, v19

    mul-double v19, v4, v38

    add-double v20, v19, v40

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    move v1, v13

    move-wide/from16 v40, v14

    div-double v13, v17, v20

    double-to-float v10, v13

    aput v10, v0, v16

    mul-double v18, v4, v2

    move-wide/from16 v16, v8

    move-wide/from16 v14, v40

    invoke-static/range {v14 .. v21}, Ldm4;->a(DDDD)D

    move-result-wide v8

    move-wide/from16 v13, v16

    double-to-float v8, v8

    aput v8, v0, v22

    move-wide/from16 v9, v20

    mul-double v20, v40, v6

    move-wide/from16 v16, v4

    move-wide/from16 v22, v9

    move-wide/from16 v18, v34

    invoke-static/range {v16 .. v23}, Ldm4;->a(DDDD)D

    move-result-wide v4

    move-wide/from16 v20, v22

    double-to-float v4, v4

    aput v4, v0, v27

    div-double v4, v36, v20

    double-to-float v4, v4

    aput v4, v0, v31

    mul-double v18, v25, v13

    move-wide/from16 v14, v16

    move-wide/from16 v16, v28

    invoke-static/range {v14 .. v21}, Ldm4;->a(DDDD)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v0, v33

    mul-double v4, v14, v11

    move-wide v9, v6

    move-wide v7, v4

    move-wide v5, v9

    move-wide v13, v2

    move-wide/from16 v9, v20

    move-wide/from16 v3, v25

    invoke-static/range {v3 .. v10}, Ldm4;->a(DDDD)D

    move-result-wide v5

    double-to-float v2, v5

    aput v2, v0, v30

    div-double v5, v38, v20

    double-to-float v2, v5

    aput v2, v0, v1

    mul-double v7, v40, v16

    move-wide v5, v13

    invoke-static/range {v3 .. v10}, Ldm4;->a(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v0, v24

    mul-double v3, v3, v34

    move-wide v8, v11

    move-wide/from16 v12, v20

    move-wide/from16 v6, v40

    move-wide v10, v3

    invoke-static/range {v6 .. v13}, Ldm4;->a(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v0, v32

    return-object v0
.end method
