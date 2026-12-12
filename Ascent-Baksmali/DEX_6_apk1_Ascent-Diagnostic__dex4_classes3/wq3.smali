.class public abstract Lwq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Lxq3;
    .registers 36

    move/from16 v0, p0

    sget-object v1, Lg4u;->k:Lg4u;

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xff00

    and-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {v2}, Lqw4;->g(I)D

    move-result-wide v4

    invoke-static {v3}, Lqw4;->g(I)D

    move-result-wide v2

    invoke-static {v0}, Lqw4;->g(I)D

    move-result-wide v6

    const-wide v8, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v8, v4

    const-wide v10, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    const-wide v8, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v8, v6

    add-double/2addr v8, v10

    const-wide v10, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v10, v4

    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v12, v2

    add-double/2addr v12, v10

    const-wide v10, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v10, v6

    add-double/2addr v10, v12

    const-wide v12, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double/2addr v4, v12

    const-wide v12, 0x3fbe818525c434ceL    # 0.11916382

    mul-double/2addr v2, v12

    add-double/2addr v2, v4

    const-wide v4, 0x3fee693974c0c730L    # 0.95034478

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iget-wide v2, v1, Lg4u;->i:D

    iget-wide v4, v1, Lg4u;->e:D

    iget-wide v12, v1, Lg4u;->b:D

    sget-object v0, Lxq3;->f:[[D

    const/4 v14, 0x0

    aget-object v15, v0, v14

    aget-wide v16, v15, v14

    mul-double v16, v16, v8

    const/16 v18, 0x1

    aget-wide v19, v15, v18

    mul-double v19, v19, v10

    add-double v19, v19, v16

    const/16 v16, 0x2

    aget-wide v21, v15, v16

    mul-double v21, v21, v6

    add-double v21, v21, v19

    aget-object v15, v0, v18

    aget-wide v19, v15, v14

    mul-double v19, v19, v8

    aget-wide v23, v15, v18

    mul-double v23, v23, v10

    add-double v23, v23, v19

    aget-wide v19, v15, v16

    mul-double v19, v19, v6

    add-double v19, v19, v23

    aget-object v0, v0, v16

    aget-wide v23, v0, v14

    mul-double v8, v8, v23

    aget-wide v23, v0, v18

    mul-double v10, v10, v23

    add-double/2addr v10, v8

    aget-wide v8, v0, v16

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    iget-object v0, v1, Lg4u;->g:[D

    aget-wide v8, v0, v14

    mul-double v8, v8, v21

    aget-wide v10, v0, v18

    mul-double v10, v10, v19

    aget-wide v15, v0, v16

    mul-double/2addr v15, v6

    iget-wide v6, v1, Lg4u;->h:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    move-wide/from16 v23, v15

    div-double v14, v19, v21

    move-wide/from16 v16, v2

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    move-wide/from16 v25, v4

    div-double v4, v19, v21

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    div-double v6, v19, v21

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpg-double v0, v8, v6

    const/4 v8, -0x1

    if-gez v0, :cond_e4

    move-wide/from16 v19, v6

    move v0, v8

    goto :goto_ee

    :cond_e4
    if-nez v0, :cond_ea

    move-wide/from16 v19, v6

    const/4 v0, 0x0

    goto :goto_ee

    :cond_ea
    move-wide/from16 v19, v6

    move/from16 v0, v18

    :goto_ee
    int-to-double v6, v0

    const-wide/high16 v27, 0x4079000000000000L    # 400.0

    mul-double v6, v6, v27

    mul-double/2addr v6, v14

    const-wide v29, 0x403b2147ae147ae1L    # 27.13

    add-double v14, v14, v29

    div-double/2addr v6, v14

    cmpg-double v0, v10, v19

    if-gez v0, :cond_102

    move v0, v8

    goto :goto_108

    :cond_102
    if-nez v0, :cond_106

    const/4 v0, 0x0

    goto :goto_108

    :cond_106
    move/from16 v0, v18

    :goto_108
    int-to-double v9, v0

    mul-double v9, v9, v27

    mul-double/2addr v9, v4

    add-double v4, v4, v29

    div-double/2addr v9, v4

    cmpg-double v0, v23, v19

    if-gez v0, :cond_115

    move v14, v8

    goto :goto_11b

    :cond_115
    if-nez v0, :cond_119

    const/4 v14, 0x0

    goto :goto_11b

    :cond_119
    move/from16 v14, v18

    :goto_11b
    int-to-double v4, v14

    mul-double v4, v4, v27

    mul-double/2addr v4, v2

    add-double v2, v2, v29

    div-double v27, v4, v2

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double v4, v6, v2

    const-wide/high16 v14, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v14, v9

    add-double/2addr v14, v4

    add-double v14, v14, v27

    div-double/2addr v14, v2

    add-double v31, v6, v9

    const-wide/high16 v33, 0x4022000000000000L    # 9.0

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    invoke-static/range {v27 .. v34}, Ldm4;->a(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double v23, v6, v4

    mul-double/2addr v9, v4

    add-double v23, v23, v9

    const-wide/high16 v31, 0x4035000000000000L    # 21.0

    mul-double v31, v31, v27

    add-double v31, v31, v23

    div-double v31, v31, v4

    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    mul-double v6, v6, v23

    add-double/2addr v6, v9

    add-double v6, v6, v27

    div-double/2addr v6, v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v4, v8

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v4, v8

    cmpg-double v0, v4, v19

    if-gez v0, :cond_164

    add-double/2addr v4, v8

    :cond_164
    const-wide v10, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v18, v4, v10

    move-wide/from16 v23, v8

    iget-wide v8, v1, Lg4u;->c:D

    mul-double/2addr v6, v8

    div-double/2addr v6, v12

    iget-wide v8, v1, Lg4u;->j:D

    mul-double v8, v8, v25

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v21

    div-double v8, v6, v21

    const-wide v12, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v0, v4, v12

    if-gez v0, :cond_189

    add-double v12, v4, v23

    goto :goto_18a

    :cond_189
    move-wide v12, v4

    :goto_18a
    mul-double/2addr v12, v10

    add-double v12, v12, v29

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x400e666666666666L    # 3.8

    add-double/2addr v10, v12

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v10, v12

    const-wide v12, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v10, v12

    iget-wide v12, v1, Lg4u;->f:D

    mul-double/2addr v10, v12

    iget-wide v12, v1, Lg4u;->d:D

    mul-double/2addr v10, v12

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    mul-double/2addr v2, v10

    const-wide v10, 0x3fd3851eb851eb85L    # 0.305

    add-double v31, v31, v10

    div-double v2, v2, v31

    const-wide v10, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v0, v1, Lg4u;->a:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v10, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v10, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    mul-double v2, v0, v16

    const-wide v8, 0x3ffb333333333334L    # 1.7000000000000002

    mul-double/2addr v8, v6

    const-wide v10, 0x3f7cac083126e979L    # 0.007

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v10

    div-double/2addr v8, v6

    const-wide v6, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    const-wide v6, 0x4045ee08fb823ee0L    # 43.859649122807014

    mul-double/2addr v2, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    new-instance v2, Lxq3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Lxq3;->a:D

    iput-wide v0, v2, Lxq3;->b:D

    iput-wide v8, v2, Lxq3;->c:D

    iput-wide v6, v2, Lxq3;->d:D

    iput-wide v10, v2, Lxq3;->e:D

    return-object v2
.end method
