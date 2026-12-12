.class public final Luq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Luq2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luq2;->a:Luq2;

    return-void
.end method

.method public static a(IDI)I
    .registers 28

    invoke-static/range {p0 .. p0}, Lwq3;->a(I)Lxq3;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lwq3;->a(I)Lxq3;

    move-result-object v1

    iget-wide v2, v0, Lxq3;->c:D

    iget-wide v4, v1, Lxq3;->c:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v8, v6, p1

    mul-double/2addr v2, v8

    mul-double v4, v4, p1

    add-double/2addr v4, v2

    iget-wide v2, v0, Lxq3;->d:D

    iget-wide v10, v1, Lxq3;->d:D

    mul-double/2addr v2, v8

    mul-double v10, v10, p1

    add-double/2addr v10, v2

    iget-wide v2, v0, Lxq3;->e:D

    iget-wide v0, v1, Lxq3;->e:D

    mul-double/2addr v8, v2

    mul-double v0, v0, p1

    add-double/2addr v0, v8

    sget-object v2, Lg4u;->k:Lg4u;

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const-wide v12, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v8

    div-double/2addr v8, v12

    iget-wide v12, v2, Lg4u;->i:D

    div-double/2addr v8, v12

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v10, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v10

    const-wide/16 v10, 0x0

    cmpg-double v3, v0, v10

    if-gez v3, :cond_4e

    const-wide v12, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v12

    :cond_4e
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    sub-double v14, v4, v12

    const-wide v16, 0x3f7cac083126e979L    # 0.007

    mul-double v14, v14, v16

    sub-double v14, v6, v14

    div-double/2addr v4, v14

    iget-wide v14, v2, Lg4u;->h:D

    cmpg-double v3, v8, v10

    if-nez v3, :cond_63

    goto :goto_67

    :cond_63
    cmpg-double v3, v4, v10

    if-nez v3, :cond_6b

    :goto_67
    move-wide v8, v10

    :goto_68
    move-wide/from16 v16, v6

    goto :goto_74

    :cond_6b
    div-double v16, v4, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    div-double v8, v8, v16

    goto :goto_68

    :goto_74
    const-wide v6, 0x3fd28f5c28f5c28fL    # 0.29

    move-wide/from16 p0, v12

    iget-wide v12, v2, Lg4u;->a:D

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v12, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v12, v6

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v8, v6

    const-wide v6, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v12, 0x400e666666666666L    # 3.8

    add-double/2addr v8, v12

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v8, v12

    iget-wide v12, v2, Lg4u;->b:D

    div-double v4, v4, p0

    iget-wide v10, v2, Lg4u;->e:D

    div-double v10, v16, v10

    move-wide/from16 v16, v0

    iget-wide v0, v2, Lg4u;->j:D

    div-double/2addr v10, v0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v12

    const-wide v3, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v8, v3

    iget-wide v3, v2, Lg4u;->f:D

    mul-double/2addr v8, v3

    iget-wide v3, v2, Lg4u;->d:D

    mul-double/2addr v8, v3

    iget-wide v3, v2, Lg4u;->c:D

    div-double/2addr v0, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v12, v0

    const-wide/high16 v16, 0x4037000000000000L    # 23.0

    mul-double v12, v12, v16

    mul-double/2addr v12, v6

    mul-double v8, v8, v16

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    mul-double v16, v16, v6

    mul-double v16, v16, v10

    add-double v16, v16, v8

    const-wide/high16 v8, 0x405b000000000000L    # 108.0

    mul-double/2addr v6, v8

    mul-double/2addr v6, v3

    add-double v6, v6, v16

    div-double/2addr v12, v6

    mul-double/2addr v10, v12

    mul-double v16, v12, v3

    const-wide v3, 0x407cc00000000000L    # 460.0

    mul-double/2addr v0, v3

    const-wide v3, 0x407c300000000000L    # 451.0

    mul-double/2addr v3, v10

    add-double/2addr v3, v0

    const-wide/high16 v5, 0x4072000000000000L    # 288.0

    mul-double v5, v5, v16

    add-double/2addr v5, v3

    const-wide v22, 0x4095ec0000000000L    # 1403.0

    div-double v5, v5, v22

    const-wide v3, 0x408bd80000000000L    # 891.0

    mul-double/2addr v3, v10

    sub-double v20, v0, v3

    const-wide v18, 0x4070500000000000L    # 261.0

    invoke-static/range {v16 .. v23}, Ldm4;->a(DDDD)D

    move-result-wide v3

    const-wide v7, 0x406b800000000000L    # 220.0

    mul-double/2addr v10, v7

    sub-double v20, v0, v10

    const-wide v18, 0x40b89c0000000000L    # 6300.0

    invoke-static/range {v16 .. v23}, Ldm4;->a(DDDD)D

    move-result-wide v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v7, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v16, 0x4079000000000000L    # 400.0

    sub-double v11, v16, v11

    div-double/2addr v7, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    cmpg-double v5, v5, v11

    if-gez v5, :cond_154

    move-wide/from16 v18, v9

    const/4 v5, -0x1

    goto :goto_15d

    :cond_154
    if-nez v5, :cond_15a

    move-wide/from16 v18, v9

    const/4 v5, 0x0

    goto :goto_15d

    :cond_15a
    move-wide/from16 v18, v9

    const/4 v5, 0x1

    :goto_15d
    int-to-double v9, v5

    div-double v13, p0, v14

    mul-double/2addr v9, v13

    const/16 p0, 0x1

    const/16 p1, 0x0

    const-wide v11, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double v9, v9, v18

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    sub-double v20, v16, v20

    div-double v9, v9, v20

    move-wide/from16 v20, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    cmpg-double v3, v3, v6

    if-gez v3, :cond_18b

    const/4 v3, -0x1

    goto :goto_192

    :cond_18b
    if-nez v3, :cond_190

    move/from16 v3, p1

    goto :goto_192

    :cond_190
    move/from16 v3, p0

    :goto_192
    int-to-double v3, v3

    mul-double/2addr v3, v13

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double v3, v3, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    sub-double v16, v16, v8

    div-double v3, v3, v16

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v0, v0, v8

    if-gez v0, :cond_1b3

    const/4 v5, -0x1

    goto :goto_1ba

    :cond_1b3
    if-nez v0, :cond_1b8

    move/from16 v5, p1

    goto :goto_1ba

    :cond_1b8
    move/from16 v5, p0

    :goto_1ba
    int-to-double v0, v5

    mul-double/2addr v13, v0

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v13

    iget-object v2, v2, Lg4u;->g:[D

    aget-wide v3, v2, p1

    div-double v3, v20, v3

    aget-wide v8, v2, p0

    div-double/2addr v6, v8

    const/4 v5, 0x2

    aget-wide v8, v2, v5

    div-double/2addr v0, v8

    sget-object v2, Lxq3;->g:[[D

    aget-object v8, v2, p1

    aget-wide v9, v8, p1

    mul-double/2addr v9, v3

    aget-wide v11, v8, p0

    mul-double/2addr v11, v6

    add-double/2addr v11, v9

    aget-wide v8, v8, v5

    mul-double/2addr v8, v0

    add-double v13, v8, v11

    aget-object v8, v2, p0

    aget-wide v9, v8, p1

    mul-double/2addr v9, v3

    aget-wide v11, v8, p0

    mul-double/2addr v11, v6

    add-double/2addr v11, v9

    aget-wide v8, v8, v5

    mul-double/2addr v8, v0

    add-double v15, v8, v11

    aget-object v2, v2, v5

    aget-wide v8, v2, p1

    mul-double/2addr v3, v8

    aget-wide v8, v2, p0

    mul-double/2addr v6, v8

    add-double/2addr v6, v3

    aget-wide v2, v2, v5

    mul-double/2addr v0, v2

    add-double v17, v0, v6

    invoke-static/range {v13 .. v18}, Lqw4;->b(DDD)I

    move-result v0

    return v0
.end method
