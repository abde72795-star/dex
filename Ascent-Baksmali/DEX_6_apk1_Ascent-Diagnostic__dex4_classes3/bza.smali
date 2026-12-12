.class public final Lbza;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lbza;->d:I

    sget-object v2, Lf4u;->j:Lf4u;

    const/high16 v3, 0xff0000

    and-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xff00

    and-int/2addr v4, v1

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v5, v1, 0xff

    invoke-static {v3}, Lpw4;->f(I)D

    move-result-wide v6

    invoke-static {v4}, Lpw4;->f(I)D

    move-result-wide v3

    invoke-static {v5}, Lpw4;->f(I)D

    move-result-wide v8

    const-wide v10, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v10, v6

    const-wide v12, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v12, v3

    add-double/2addr v12, v10

    const-wide v10, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v10, v8

    add-double/2addr v10, v12

    const-wide v12, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v12, v6

    const-wide v14, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v14, v3

    add-double/2addr v14, v12

    const-wide v12, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v12, v8

    add-double/2addr v12, v14

    const-wide v14, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double/2addr v6, v14

    const-wide v14, 0x3fbe818525c434ceL    # 0.11916382

    mul-double/2addr v3, v14

    add-double/2addr v3, v6

    const-wide v6, 0x3fee693974c0c730L    # 0.95034478

    mul-double/2addr v8, v6

    add-double/2addr v8, v3

    sget-object v3, Lyq3;->a:[[D

    const/4 v4, 0x0

    aget-object v6, v3, v4

    aget-wide v14, v6, v4

    mul-double/2addr v14, v10

    const/4 v7, 0x1

    aget-wide v16, v6, v7

    mul-double v16, v16, v12

    add-double v16, v16, v14

    const/4 v14, 0x2

    aget-wide v18, v6, v14

    mul-double v18, v18, v8

    add-double v18, v18, v16

    aget-object v6, v3, v7

    aget-wide v15, v6, v4

    mul-double/2addr v15, v10

    aget-wide v20, v6, v7

    mul-double v20, v20, v12

    add-double v20, v20, v15

    aget-wide v15, v6, v14

    mul-double/2addr v15, v8

    add-double v15, v15, v20

    aget-object v3, v3, v14

    aget-wide v20, v3, v4

    mul-double v10, v10, v20

    aget-wide v20, v3, v7

    mul-double v12, v12, v20

    add-double/2addr v12, v10

    aget-wide v10, v3, v14

    mul-double/2addr v8, v10

    add-double/2addr v8, v12

    iget-object v3, v2, Lf4u;->g:[D

    aget-wide v10, v3, v4

    mul-double v10, v10, v18

    aget-wide v12, v3, v7

    mul-double/2addr v12, v15

    aget-wide v15, v3, v14

    mul-double/2addr v15, v8

    iget-wide v8, v2, Lf4u;->h:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    mul-double v17, v17, v8

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    move v6, v4

    move v3, v5

    div-double v4, v17, v19

    move/from16 v18, v6

    move/from16 v17, v7

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    move/from16 v23, v14

    move-wide/from16 v24, v15

    div-double v14, v21, v19

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    div-double v8, v21, v19

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v10, v11}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4079000000000000L    # 400.0

    mul-double/2addr v8, v10

    mul-double/2addr v8, v4

    const-wide v21, 0x403b2147ae147ae1L    # 27.13

    add-double v4, v4, v21

    div-double/2addr v8, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    mul-double/2addr v4, v14

    add-double v14, v14, v21

    div-double/2addr v4, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->signum(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    mul-double/2addr v12, v6

    add-double v6, v6, v21

    div-double v24, v12, v6

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    mul-double v10, v8, v6

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v12, v4

    add-double/2addr v12, v10

    add-double v12, v12, v24

    div-double/2addr v12, v6

    add-double v28, v8, v4

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    invoke-static/range {v24 .. v31}, Ldm4;->a(DDDD)D

    move-result-wide v6

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double v14, v8, v10

    mul-double/2addr v4, v10

    add-double/2addr v14, v4

    const-wide/high16 v21, 0x4035000000000000L    # 21.0

    mul-double v21, v21, v24

    add-double v21, v21, v14

    div-double v21, v21, v10

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v8, v14

    add-double/2addr v8, v4

    add-double v8, v8, v24

    div-double/2addr v8, v10

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmpg-double v10, v4, v10

    const-wide v14, 0x4076800000000000L    # 360.0

    if-gez v10, :cond_13a

    add-double/2addr v4, v14

    goto :goto_13f

    :cond_13a
    cmpl-double v10, v4, v14

    if-ltz v10, :cond_13f

    sub-double/2addr v4, v14

    :cond_13f
    :goto_13f
    iget-wide v10, v2, Lf4u;->b:D

    mul-double/2addr v8, v10

    iget-wide v10, v2, Lf4u;->a:D

    div-double/2addr v8, v10

    iget-wide v10, v2, Lf4u;->d:D

    move-wide/from16 v24, v14

    iget-wide v14, v2, Lf4u;->i:D

    mul-double/2addr v10, v14

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v19

    div-double v8, v8, v19

    const-wide v10, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v10, v4, v10

    if-gez v10, :cond_160

    add-double v14, v4, v24

    goto :goto_161

    :cond_160
    move-wide v14, v4

    :goto_161
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    add-double v10, v10, v26

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v14, 0x400e666666666666L    # 3.8

    add-double/2addr v10, v14

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v10, v14

    const-wide v14, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v10, v14

    iget-wide v14, v2, Lf4u;->e:D

    mul-double/2addr v10, v14

    iget-wide v14, v2, Lf4u;->c:D

    mul-double/2addr v10, v14

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    mul-double/2addr v6, v10

    const-wide v10, 0x3fd3851eb851eb85L    # 0.305

    add-double v21, v21, v10

    div-double v6, v6, v21

    const-wide v10, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v12, v2, Lf4u;->f:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v12, v10

    const-wide v10, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    iput-wide v4, v0, Lbza;->a:D

    iput-wide v8, v0, Lbza;->b:D

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lpw4;->f(I)D

    move-result-wide v4

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lpw4;->f(I)D

    move-result-wide v1

    invoke-static {v3}, Lpw4;->f(I)D

    move-result-wide v6

    const/4 v3, 0x3

    new-array v3, v3, [D

    aput-wide v4, v3, v18

    aput-wide v1, v3, v17

    aput-wide v6, v3, v23

    sget-object v1, Lpw4;->a:[[D

    invoke-static {v3, v1}, Ly2f;->b([D[[D)[D

    move-result-object v1

    aget-wide v1, v1, v17

    div-double v1, v1, v19

    invoke-static {v1, v2}, Lpw4;->c(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    sub-double/2addr v1, v3

    iput-wide v1, v0, Lbza;->c:D

    return-void
.end method

.method public static a(DDD)Lbza;
    .registers 57

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, p2, v0

    if-ltz v2, :cond_3b8

    cmpg-double v0, p4, v0

    if-ltz v0, :cond_3b8

    const-wide v0, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v0, p4, v0

    if-lez v0, :cond_18

    goto/16 :goto_3b8

    :cond_18
    invoke-static/range {p0 .. p1}, Ly2f;->c(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static/range {p4 .. p5}, Lpw4;->g(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v6

    sget-object v8, Lf4u;->j:Lf4u;

    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v11, v8, Lf4u;->f:D

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v11, v9

    const-wide v9, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v9, v11, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double v15, v0, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v17, 0x400e666666666666L    # 3.8

    add-double v15, v15, v17

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    mul-double v15, v15, v17

    const-wide v17, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v15, v15, v17

    move-wide/from16 p0, v6

    iget-wide v6, v8, Lf4u;->e:D

    mul-double/2addr v15, v6

    iget-wide v6, v8, Lf4u;->c:D

    mul-double/2addr v15, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    const/16 v19, 0x0

    move-wide/from16 p4, v11

    move/from16 v11, v19

    :goto_83
    const/4 v12, 0x5

    move-wide/from16 v20, v13

    sget-object v22, Lcza;->c:[D

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    if-ge v11, v12, :cond_1c1

    move-wide/from16 v28, v15

    const/4 v12, 0x1

    div-double v14, v4, v23

    cmpl-double v16, p2, v25

    if-eqz v16, :cond_a7

    cmpl-double v16, v4, v25

    if-nez v16, :cond_9e

    goto :goto_a7

    :cond_9e
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v30

    div-double v30, p2, v30

    :goto_a4
    move/from16 v32, v12

    goto :goto_aa

    :cond_a7
    :goto_a7
    move-wide/from16 v30, v25

    goto :goto_a4

    :goto_aa
    mul-double v12, v30, v9

    move-wide/from16 v30, v0

    const-wide v0, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-wide v12, v8, Lf4u;->a:D

    move-wide/from16 v33, v0

    iget-wide v0, v8, Lf4u;->d:D

    div-double v0, p4, v0

    move-wide/from16 v35, v0

    iget-wide v0, v8, Lf4u;->i:D

    div-double v0, v35, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v12

    iget-wide v12, v8, Lf4u;->b:D

    div-double/2addr v0, v12

    const-wide v12, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v12, v0

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    mul-double/2addr v12, v14

    mul-double v12, v12, v33

    mul-double v14, v14, v28

    mul-double v35, v33, p0

    mul-double v35, v35, v17

    add-double v35, v35, v14

    const-wide/high16 v14, 0x405b000000000000L    # 108.0

    mul-double v14, v14, v33

    mul-double/2addr v14, v6

    add-double v14, v14, v35

    div-double/2addr v12, v14

    mul-double v14, v12, v17

    mul-double v33, v12, v6

    const-wide v12, 0x407cc00000000000L    # 460.0

    mul-double/2addr v0, v12

    const-wide v12, 0x407c300000000000L    # 451.0

    mul-double/2addr v12, v14

    add-double/2addr v12, v0

    const-wide/high16 v35, 0x4072000000000000L    # 288.0

    mul-double v35, v35, v33

    add-double v35, v35, v12

    const-wide v39, 0x4095ec0000000000L    # 1403.0

    div-double v12, v35, v39

    const-wide v35, 0x408bd80000000000L    # 891.0

    mul-double v35, v35, v14

    sub-double v37, v0, v35

    const-wide v35, 0x4070500000000000L    # 261.0

    invoke-static/range {v33 .. v40}, Ldm4;->a(DDDD)D

    move-result-wide v41

    const-wide v35, 0x406b800000000000L    # 220.0

    mul-double v14, v14, v35

    sub-double v37, v0, v14

    const-wide v35, 0x40b89c0000000000L    # 6300.0

    invoke-static/range {v33 .. v40}, Ldm4;->a(DDDD)D

    move-result-wide v0

    invoke-static {v12, v13}, Lcza;->d(D)D

    move-result-wide v12

    invoke-static/range {v41 .. v42}, Lcza;->d(D)D

    move-result-wide v14

    invoke-static {v0, v1}, Lcza;->d(D)D

    move-result-wide v0

    move-wide/from16 v33, v0

    const/4 v0, 0x3

    new-array v1, v0, [D

    aput-wide v12, v1, v19

    aput-wide v14, v1, v32

    aput-wide v33, v1, v27

    sget-object v0, Lcza;->b:[[D

    invoke-static {v1, v0}, Ly2f;->b([D[[D)[D

    move-result-object v0

    aget-wide v12, v0, v19

    cmpg-double v1, v12, v25

    if-ltz v1, :cond_16e

    aget-wide v14, v0, v32

    cmpg-double v1, v14, v25

    if-ltz v1, :cond_16e

    aget-wide v33, v0, v27

    cmpg-double v1, v33, v25

    if-gez v1, :cond_15a

    goto :goto_16e

    :cond_15a
    aget-wide v35, v22, v19

    aget-wide v37, v22, v32

    aget-wide v39, v22, v27

    mul-double v35, v35, v12

    mul-double v37, v37, v14

    add-double v37, v37, v35

    mul-double v39, v39, v33

    add-double v39, v39, v37

    cmpg-double v1, v39, v25

    if-gtz v1, :cond_171

    :cond_16e
    :goto_16e
    move/from16 v0, v19

    goto :goto_1c6

    :cond_171
    const/4 v1, 0x4

    if-eq v11, v1, :cond_194

    sub-double v12, v39, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v33, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v1, v14, v33

    if-gez v1, :cond_184

    goto :goto_194

    :cond_184
    mul-double/2addr v12, v4

    mul-double v39, v39, v20

    div-double v12, v12, v39

    sub-double/2addr v4, v12

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v13, v20

    move-wide/from16 v15, v28

    move-wide/from16 v0, v30

    goto/16 :goto_83

    :cond_194
    :goto_194
    aget-wide v4, v0, v19

    const-wide v6, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_16e

    aget-wide v8, v0, v32

    cmpl-double v1, v8, v6

    if-gtz v1, :cond_16e

    aget-wide v8, v0, v27

    cmpl-double v1, v8, v6

    if-lez v1, :cond_1ac

    goto :goto_16e

    :cond_1ac
    invoke-static {v4, v5}, Lpw4;->b(D)I

    move-result v1

    aget-wide v4, v0, v32

    invoke-static {v4, v5}, Lpw4;->b(D)I

    move-result v4

    aget-wide v5, v0, v27

    invoke-static {v5, v6}, Lpw4;->b(D)I

    move-result v0

    invoke-static {v1, v4, v0}, Lpw4;->a(III)I

    move-result v0

    goto :goto_1c6

    :cond_1c1
    move-wide/from16 v30, v0

    const/16 v32, 0x1

    goto :goto_16e

    :goto_1c6
    if-eqz v0, :cond_1ca

    goto/16 :goto_3c4

    :cond_1ca
    const/4 v0, 0x3

    new-array v1, v0, [D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    aput-wide v4, v1, v19

    aput-wide v4, v1, v32

    aput-wide v4, v1, v27

    move-object v0, v1

    move/from16 v4, v19

    move v6, v4

    move-wide/from16 v7, v25

    move-wide v9, v7

    move/from16 v5, v32

    :goto_1de
    const/16 v11, 0xc

    const/16 v13, 0x8

    if-ge v6, v11, :cond_2c4

    aget-wide v39, v22, v19

    aget-wide v43, v22, v32

    aget-wide v47, v22, v27

    rem-int/lit8 v11, v6, 0x4

    move/from16 v12, v32

    if-gt v11, v12, :cond_1f3

    move-wide/from16 v41, v25

    goto :goto_1f5

    :cond_1f3
    move-wide/from16 v41, v23

    :goto_1f5
    rem-int/lit8 v11, v6, 0x2

    if-nez v11, :cond_1fd

    move-wide/from16 v33, v25

    :goto_1fb
    const/4 v11, 0x4

    goto :goto_200

    :cond_1fd
    move-wide/from16 v33, v23

    goto :goto_1fb

    :goto_200
    if-ge v6, v11, :cond_224

    mul-double v43, v43, v41

    sub-double v37, v2, v43

    move-wide/from16 v35, v47

    invoke-static/range {v33 .. v40}, Ldm4;->a(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Lcza;->e(D)Z

    move-result v15

    if-eqz v15, :cond_21d

    const/4 v15, 0x3

    new-array v11, v15, [D

    aput-wide v13, v11, v19

    const/4 v12, 0x1

    aput-wide v41, v11, v12

    aput-wide v33, v11, v27

    goto :goto_26e

    :cond_21d
    const/4 v15, 0x3

    new-array v11, v15, [D

    fill-array-data v11, :array_3ca

    goto :goto_26e

    :cond_224
    const/4 v15, 0x3

    if-ge v6, v13, :cond_24d

    mul-double v13, v33, v39

    sub-double v45, v2, v13

    move-wide/from16 v49, v47

    move-wide/from16 v47, v43

    move-wide/from16 v43, v49

    invoke-static/range {v41 .. v48}, Ldm4;->a(DDDD)D

    move-result-wide v13

    move-wide/from16 v16, v41

    invoke-static {v13, v14}, Lcza;->e(D)Z

    move-result v11

    if-eqz v11, :cond_247

    new-array v11, v15, [D

    aput-wide v33, v11, v19

    const/4 v12, 0x1

    aput-wide v13, v11, v12

    aput-wide v16, v11, v27

    goto :goto_26e

    :cond_247
    new-array v11, v15, [D

    fill-array-data v11, :array_3da

    goto :goto_26e

    :cond_24d
    move-wide/from16 v16, v41

    mul-double v41, v16, v39

    sub-double v45, v2, v41

    move-wide/from16 v41, v33

    invoke-static/range {v41 .. v48}, Ldm4;->a(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Lcza;->e(D)Z

    move-result v11

    if-eqz v11, :cond_269

    new-array v11, v15, [D

    aput-wide v16, v11, v19

    const/4 v12, 0x1

    aput-wide v33, v11, v12

    aput-wide v13, v11, v27

    goto :goto_26e

    :cond_269
    new-array v11, v15, [D

    fill-array-data v11, :array_3ea

    :goto_26e
    aget-wide v13, v11, v19

    cmpg-double v13, v13, v25

    if-gez v13, :cond_277

    move-wide v13, v9

    move-wide v8, v7

    goto :goto_29e

    :cond_277
    invoke-static {v11}, Lcza;->c([D)D

    move-result-wide v13

    if-nez v4, :cond_283

    move-object v0, v11

    move-object v1, v0

    move-wide v7, v13

    move-wide v9, v7

    const/4 v4, 0x1

    goto :goto_2be

    :cond_283
    if-nez v5, :cond_2a1

    move-wide/from16 p0, v7

    move-wide/from16 p4, v9

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p5}, Lcza;->a(DDD)Z

    move-result v7

    move-wide/from16 v8, p0

    move-wide/from16 v17, p2

    move-wide/from16 v13, p4

    if-eqz v7, :cond_29e

    :goto_297
    move-wide/from16 p0, v8

    move-wide/from16 p4, v17

    move-wide/from16 p2, v30

    goto :goto_2a6

    :cond_29e
    :goto_29e
    move-wide v7, v8

    move-wide v9, v13

    goto :goto_2be

    :cond_2a1
    move-wide/from16 v17, v13

    move-wide v13, v9

    move-wide v8, v7

    goto :goto_297

    :goto_2a6
    invoke-static/range {p0 .. p5}, Lcza;->a(DDD)Z

    move-result v5

    move-wide/from16 v8, p0

    move-wide/from16 v30, p2

    move-wide/from16 v17, p4

    if-eqz v5, :cond_2b9

    move-wide v7, v8

    move-object v0, v11

    move-wide/from16 v9, v17

    :goto_2b6
    move/from16 v5, v19

    goto :goto_2be

    :cond_2b9
    move-object v1, v11

    move-wide v9, v13

    move-wide/from16 v7, v17

    goto :goto_2b6

    :goto_2be
    add-int/lit8 v6, v6, 0x1

    const/16 v32, 0x1

    goto/16 :goto_1de

    :cond_2c4
    filled-new-array {v1, v0}, [[D

    move-result-object v0

    aget-object v1, v0, v19

    invoke-static {v1}, Lcza;->c([D)D

    move-result-wide v2

    const/4 v12, 0x1

    aget-object v0, v0, v12

    move/from16 v4, v19

    :goto_2d3
    const/4 v15, 0x3

    if-ge v4, v15, :cond_382

    aget-wide v5, v1, v4

    aget-wide v7, v0, v4

    cmpl-double v9, v5, v7

    if-eqz v9, :cond_37e

    cmpg-double v7, v5, v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-gez v7, :cond_2fb

    invoke-static {v5, v6}, Lcza;->f(D)D

    move-result-wide v5

    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    aget-wide v6, v0, v4

    invoke-static {v6, v7}, Lcza;->f(D)D

    move-result-wide v6

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    :goto_2f9
    double-to-int v6, v6

    goto :goto_311

    :cond_2fb
    invoke-static {v5, v6}, Lcza;->f(D)D

    move-result-wide v5

    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    aget-wide v6, v0, v4

    invoke-static {v6, v7}, Lcza;->f(D)D

    move-result-wide v6

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    goto :goto_2f9

    :goto_311
    move/from16 v7, v19

    :goto_313
    if-ge v7, v13, :cond_31e

    sub-int v8, v6, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v12, 0x1

    if-gt v8, v12, :cond_320

    :cond_31e
    move-wide v10, v2

    goto :goto_37d

    :cond_320
    add-int v8, v5, v6

    int-to-double v8, v8

    div-double v8, v8, v20

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    sget-object v9, Lcza;->d:[D

    aget-wide v9, v9, v8

    aget-wide v14, v1, v4

    aget-wide v17, v0, v4

    sub-double/2addr v9, v14

    sub-double v17, v17, v14

    div-double v9, v9, v17

    aget-wide v14, v1, v19

    aget-wide v17, v0, v19

    sub-double v17, v17, v14

    mul-double v17, v17, v9

    add-double v17, v17, v14

    const/4 v12, 0x1

    aget-wide v14, v1, v12

    aget-wide v22, v0, v12

    sub-double v22, v22, v14

    mul-double v22, v22, v9

    add-double v22, v22, v14

    aget-wide v14, v1, v27

    aget-wide v24, v0, v27

    sub-double v24, v24, v14

    mul-double v24, v24, v9

    add-double v24, v24, v14

    const/4 v15, 0x3

    new-array v9, v15, [D

    aput-wide v17, v9, v19

    aput-wide v22, v9, v12

    aput-wide v24, v9, v27

    invoke-static {v9}, Lcza;->c([D)D

    move-result-wide v10

    move-wide/from16 p0, v2

    move-wide/from16 p4, v10

    move-wide/from16 p2, v30

    invoke-static/range {p0 .. p5}, Lcza;->a(DDD)Z

    move-result v2

    move-wide/from16 v10, p0

    move-wide/from16 v14, p4

    if-eqz v2, :cond_377

    move v6, v8

    move-object v0, v9

    move-wide v2, v10

    goto :goto_37a

    :cond_377
    move v5, v8

    move-object v1, v9

    move-wide v2, v14

    :goto_37a
    add-int/lit8 v7, v7, 0x1

    goto :goto_313

    :goto_37d
    move-wide v2, v10

    :cond_37e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d3

    :cond_382
    aget-wide v2, v1, v19

    aget-wide v4, v0, v19

    add-double/2addr v2, v4

    div-double v2, v2, v20

    const/4 v12, 0x1

    aget-wide v4, v1, v12

    aget-wide v6, v0, v12

    add-double/2addr v4, v6

    div-double v4, v4, v20

    aget-wide v6, v1, v27

    aget-wide v0, v0, v27

    add-double/2addr v6, v0

    div-double v6, v6, v20

    const/4 v15, 0x3

    new-array v0, v15, [D

    aput-wide v2, v0, v19

    aput-wide v4, v0, v12

    aput-wide v6, v0, v27

    aget-wide v1, v0, v19

    invoke-static {v1, v2}, Lpw4;->b(D)I

    move-result v1

    aget-wide v2, v0, v12

    invoke-static {v2, v3}, Lpw4;->b(D)I

    move-result v2

    aget-wide v3, v0, v27

    invoke-static {v3, v4}, Lpw4;->b(D)I

    move-result v0

    invoke-static {v1, v2, v0}, Lpw4;->a(III)I

    move-result v0

    goto :goto_3c4

    :cond_3b8
    :goto_3b8
    invoke-static/range {p4 .. p5}, Lpw4;->g(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lpw4;->b(D)I

    move-result v0

    invoke-static {v0, v0, v0}, Lpw4;->a(III)I

    move-result v0

    :goto_3c4
    new-instance v1, Lbza;

    invoke-direct {v1, v0}, Lbza;-><init>(I)V

    return-object v1

    :array_3ca
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3da
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3ea
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method
