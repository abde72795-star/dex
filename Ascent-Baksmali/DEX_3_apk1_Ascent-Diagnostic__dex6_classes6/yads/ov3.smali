.class public abstract Lyads/ov3;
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

    sput-object v0, Lyads/ov3;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Lyads/ov3;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ov3;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lyads/ov3;->d:[I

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

.method public static a(I[B)I
    .registers 10

    sget-object v0, Lyads/ov3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3c

    :goto_8
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_23

    :try_start_c
    aget-byte v4, p1, v2

    if-nez v4, :cond_20

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_20

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_20

    goto :goto_24

    :catchall_1e
    move-exception p0

    goto :goto_60

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    move v2, p0

    :goto_24
    if-ge v2, p0, :cond_6

    sget-object v4, Lyads/ov3;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_34

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lyads/ov3;->d:[I

    :cond_34
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3c
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_40
    if-ge v2, v3, :cond_59

    sget-object v6, Lyads/ov3;->d:[I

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

    goto :goto_40

    :cond_59
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_c .. :try_end_61} :catchall_1e

    throw p0
.end method

.method public static a([BII[Z)I
    .registers 12

    sub-int v0, p2, p1

    const/4 v1, 0x0

    if-ltz v0, :cond_ae

    if-nez v0, :cond_8

    return p2

    :cond_8
    aget-boolean v2, p3, v1

    if-eqz v2, :cond_12

    invoke-static {p3}, Lyads/ov3;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_12
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v0, v3, :cond_23

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_23

    aget-byte v4, p0, p1

    if-ne v4, v3, :cond_23

    invoke-static {p3}, Lyads/ov3;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_23
    if-le v0, v2, :cond_38

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_38

    aget-byte v4, p0, p1

    if-nez v4, :cond_38

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v3, :cond_38

    invoke-static {p3}, Lyads/ov3;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_38
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v2

    :goto_3b
    if-ge p1, v4, :cond_5b

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_44

    goto :goto_58

    :cond_44
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_56

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_56

    if-ne v5, v3, :cond_56

    invoke-static {p3}, Lyads/ov3;->a([Z)V

    return v6

    :cond_56
    add-int/lit8 p1, p1, -0x2

    :goto_58
    add-int/lit8 p1, p1, 0x3

    goto :goto_3b

    :cond_5b
    if-le v0, v2, :cond_6e

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    goto :goto_87

    :cond_6e
    if-ne v0, v2, :cond_7f

    aget-boolean p1, p3, v2

    if-eqz p1, :cond_89

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    goto :goto_87

    :cond_7f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    :goto_87
    move p1, v3

    goto :goto_8a

    :cond_89
    move p1, v1

    :goto_8a
    aput-boolean p1, p3, v1

    if-le v0, v3, :cond_99

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a3

    aget-byte p1, p0, v4

    if-nez p1, :cond_a3

    goto :goto_a1

    :cond_99
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_a3

    aget-byte p1, p0, v4

    if-nez p1, :cond_a3

    :goto_a1
    move p1, v3

    goto :goto_a4

    :cond_a3
    move p1, v1

    :goto_a4
    aput-boolean p1, p3, v3

    aget-byte p0, p0, v4

    if-nez p0, :cond_ab

    move v1, v3

    :cond_ab
    aput-boolean v1, p3, v2

    return p2

    :cond_ae
    invoke-static {}, Lguv;->q()V

    return v1
.end method

.method public static a([BII)Lyads/lv3;
    .registers 32

    const/4 v0, 0x2

    add-int/lit8 v1, p1, 0x2

    new-instance v2, Lyads/gb4;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lyads/gb4;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lyads/gb4;->d(I)V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lyads/gb4;->b(I)I

    move-result v4

    invoke-virtual {v2}, Lyads/gb4;->f()V

    invoke-virtual {v2, v0}, Lyads/gb4;->b(I)I

    move-result v6

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lyads/gb4;->b(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_27
    const/16 v12, 0x20

    const/4 v13, 0x1

    if-ge v10, v12, :cond_38

    invoke-virtual {v2}, Lyads/gb4;->c()Z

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

    invoke-virtual {v2, v15}, Lyads/gb4;->b(I)I

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_49
    move v14, v11

    invoke-virtual {v2, v15}, Lyads/gb4;->b(I)I

    move-result v11

    move/from16 p0, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_52
    if-ge v5, v4, :cond_67

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v16

    if-eqz v16, :cond_5c

    add-int/lit8 v9, v9, 0x59

    :cond_5c
    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v16

    if-eqz v16, :cond_64

    add-int/lit8 v9, v9, 0x8

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_67
    invoke-virtual {v2, v9}, Lyads/gb4;->d(I)V

    if-lez v4, :cond_72

    rsub-int/lit8 v5, v4, 0x8

    mul-int/2addr v5, v0

    invoke-virtual {v2, v5}, Lyads/gb4;->d(I)V

    :cond_72
    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v5

    if-ne v5, v3, :cond_7e

    invoke-virtual {v2}, Lyads/gb4;->f()V

    :cond_7e
    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v9

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v16

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v17

    if-eqz v17, :cond_b7

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v17

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v18

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v19

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v20

    if-eq v5, v13, :cond_a4

    if-ne v5, v0, :cond_a1

    goto :goto_a4

    :cond_a1
    move/from16 v21, v13

    goto :goto_a6

    :cond_a4
    :goto_a4
    move/from16 v21, v0

    :goto_a6
    if-ne v5, v13, :cond_aa

    move v5, v0

    goto :goto_ab

    :cond_aa
    move v5, v13

    :goto_ab
    add-int v17, v17, v18

    mul-int v17, v17, v21

    sub-int v9, v9, v17

    add-int v19, v19, v20

    mul-int v19, v19, v5

    sub-int v16, v16, v19

    :cond_b7
    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v5

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v17

    if-eqz v17, :cond_c9

    const/4 v15, 0x0

    goto :goto_ca

    :cond_c9
    move v15, v4

    :goto_ca
    if-gt v15, v4, :cond_d8

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_ca

    :cond_d8
    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v4

    if-eqz v4, :cond_12e

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v4

    if-eqz v4, :cond_12e

    const/4 v4, 0x0

    :goto_f7
    if-ge v4, v1, :cond_12e

    const/4 v15, 0x0

    :goto_fa
    if-ge v15, v10, :cond_129

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v17

    if-nez v17, :cond_106

    invoke-virtual {v2}, Lyads/gb4;->d()I

    goto :goto_120

    :cond_106
    shl-int/lit8 v17, v4, 0x1

    add-int/lit8 v17, v17, 0x4

    shl-int v10, v13, v17

    const/16 v1, 0x40

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v4, v13, :cond_117

    invoke-virtual {v2}, Lyads/gb4;->e()I

    :cond_117
    const/4 v10, 0x0

    :goto_118
    if-ge v10, v1, :cond_120

    invoke-virtual {v2}, Lyads/gb4;->e()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_118

    :cond_120
    :goto_120
    if-ne v4, v3, :cond_124

    move v1, v3

    goto :goto_125

    :cond_124
    move v1, v13

    :goto_125
    add-int/2addr v15, v1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_fa

    :cond_129
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_f7

    :cond_12e
    invoke-virtual {v2, v0}, Lyads/gb4;->d(I)V

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v1

    if-eqz v1, :cond_145

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lyads/gb4;->d(I)V

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->f()V

    :cond_145
    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v1

    const/4 v3, 0x0

    new-array v4, v3, [I

    new-array v10, v3, [I

    const/4 v15, -0x1

    move/from16 v18, v13

    move v13, v3

    move v3, v15

    :goto_153
    if-ge v13, v1, :cond_267

    if-eqz v13, :cond_225

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v19

    if-eqz v19, :cond_225

    move/from16 v19, v0

    add-int v0, v15, v3

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v20

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v21

    add-int/lit8 v21, v21, 0x1

    mul-int/lit8 v20, v20, 0x2

    rsub-int/lit8 v20, v20, 0x1

    mul-int v20, v20, v21

    move/from16 v21, v1

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v22, v4

    new-array v4, v1, [Z

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_17c
    if-gt v4, v0, :cond_190

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v24

    if-nez v24, :cond_18b

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v24

    aput-boolean v24, v23, v4

    goto :goto_18d

    :cond_18b
    aput-boolean v18, v23, v4

    :goto_18d
    add-int/lit8 v4, v4, 0x1

    goto :goto_17c

    :cond_190
    new-array v4, v1, [I

    new-array v1, v1, [I

    add-int/lit8 v24, v3, -0x1

    const/16 v25, 0x0

    :goto_198
    if-ltz v24, :cond_1af

    aget v26, v10, v24

    add-int v26, v26, v20

    if-gez v26, :cond_1ac

    add-int v27, v15, v24

    aget-boolean v27, v23, v27

    if-eqz v27, :cond_1ac

    add-int/lit8 v27, v25, 0x1

    aput v26, v4, v25

    move/from16 v25, v27

    :cond_1ac
    add-int/lit8 v24, v24, -0x1

    goto :goto_198

    :cond_1af
    if-gez v20, :cond_1bb

    aget-boolean v24, v23, v0

    if-eqz v24, :cond_1bb

    add-int/lit8 v24, v25, 0x1

    aput v20, v4, v25

    move/from16 v25, v24

    :cond_1bb
    move/from16 v24, v0

    move/from16 v0, v25

    move/from16 v25, v5

    const/4 v5, 0x0

    :goto_1c2
    if-ge v5, v15, :cond_1d7

    aget v26, v22, v5

    add-int v26, v26, v20

    if-gez v26, :cond_1d4

    aget-boolean v27, v23, v5

    if-eqz v27, :cond_1d4

    add-int/lit8 v27, v0, 0x1

    aput v26, v4, v0

    move/from16 v0, v27

    :cond_1d4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c2

    :cond_1d7
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v5, v15, -0x1

    const/16 v26, 0x0

    :goto_1df
    if-ltz v5, :cond_1f4

    aget v27, v22, v5

    add-int v27, v27, v20

    if-lez v27, :cond_1f1

    aget-boolean v28, v23, v5

    if-eqz v28, :cond_1f1

    add-int/lit8 v28, v26, 0x1

    aput v27, v1, v26

    move/from16 v26, v28

    :cond_1f1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1df

    :cond_1f4
    if-lez v20, :cond_200

    aget-boolean v5, v23, v24

    if-eqz v5, :cond_200

    add-int/lit8 v5, v26, 0x1

    aput v20, v1, v26

    move/from16 v26, v5

    :cond_200
    move/from16 v22, v0

    move/from16 v5, v26

    const/4 v0, 0x0

    :goto_205
    if-ge v0, v3, :cond_21c

    aget v24, v10, v0

    add-int v24, v24, v20

    if-lez v24, :cond_219

    add-int v26, v15, v0

    aget-boolean v26, v23, v26

    if-eqz v26, :cond_219

    add-int/lit8 v26, v5, 0x1

    aput v24, v1, v5

    move/from16 v5, v26

    :cond_219
    add-int/lit8 v0, v0, 0x1

    goto :goto_205

    :cond_21c
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v10, v0

    move v3, v5

    move/from16 v15, v22

    goto :goto_25d

    :cond_225
    move/from16 v19, v0

    move/from16 v21, v1

    move/from16 v25, v5

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v0

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v1

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_236
    if-ge v4, v0, :cond_246

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4

    invoke-virtual {v2}, Lyads/gb4;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_236

    :cond_246
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_249
    if-ge v5, v1, :cond_259

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    aput v10, v4, v5

    invoke-virtual {v2}, Lyads/gb4;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_249

    :cond_259
    move v15, v0

    move-object v10, v4

    move-object v4, v3

    move v3, v1

    :goto_25d
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v19

    move/from16 v1, v21

    move/from16 v5, v25

    goto/16 :goto_153

    :cond_267
    move/from16 v19, v0

    move/from16 v25, v5

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_280

    const/4 v0, 0x0

    :goto_272
    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v1

    if-ge v0, v1, :cond_280

    add-int/lit8 v5, v25, 0x5

    invoke-virtual {v2, v5}, Lyads/gb4;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_272

    :cond_280
    move/from16 v0, v19

    invoke-virtual {v2, v0}, Lyads/gb4;->d(I)V

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2f4

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2bf

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lyads/gb4;->b(I)I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_2af

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lyads/gb4;->b(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lyads/gb4;->b(I)I

    move-result v0

    if-eqz v3, :cond_2bf

    if-eqz v0, :cond_2bf

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2bf

    :cond_2af
    sget-object v3, Lyads/ov3;->b:[F

    const/16 v4, 0x11

    if-ge v0, v4, :cond_2b8

    aget v1, v3, v0

    goto :goto_2bf

    :cond_2b8
    const-string v3, "Unexpected aspect_ratio_idc value: "

    const-string v4, "NalUnitUtil"

    invoke-static {v0, v3, v4}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2bf
    :goto_2bf
    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2c8

    invoke-virtual {v2}, Lyads/gb4;->f()V

    :cond_2c8
    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2dd

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lyads/gb4;->d(I)V

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2dd

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Lyads/gb4;->d(I)V

    :cond_2dd
    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2e9

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    :cond_2e9
    invoke-virtual {v2}, Lyads/gb4;->f()V

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_2f4

    mul-int/lit8 v16, v16, 0x2

    :cond_2f4
    move/from16 v13, v16

    new-instance v5, Lyads/lv3;

    move-object v10, v12

    move v12, v9

    move v9, v14

    move v14, v1

    invoke-direct/range {v5 .. v14}, Lyads/lv3;-><init>(IZII[IIIIF)V

    return-object v5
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

.method public static b([BII)Lyads/nv3;
    .registers 26

    const/4 v0, 0x1

    add-int/lit8 v1, p1, 0x1

    new-instance v2, Lyads/gb4;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lyads/gb4;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lyads/gb4;->b(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lyads/gb4;->b(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lyads/gb4;->b(I)I

    move-result v6

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v7

    const/16 v3, 0x64

    const/4 v8, 0x3

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x6e

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x7a

    if-eq v4, v3, :cond_4b

    const/16 v3, 0xf4

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x2c

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x53

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x56

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x76

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x80

    if-eq v4, v3, :cond_4b

    const/16 v3, 0x8a

    if-ne v4, v3, :cond_48

    goto :goto_4b

    :cond_48
    move v3, v0

    const/4 v11, 0x0

    goto :goto_9d

    :cond_4b
    :goto_4b
    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v3

    if-ne v3, v8, :cond_56

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v11

    goto :goto_57

    :cond_56
    const/4 v11, 0x0

    :goto_57
    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    invoke-virtual {v2}, Lyads/gb4;->f()V

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v12

    if-eqz v12, :cond_9d

    if-eq v3, v8, :cond_6a

    move v12, v1

    goto :goto_6c

    :cond_6a
    const/16 v12, 0xc

    :goto_6c
    const/4 v13, 0x0

    :goto_6d
    if-ge v13, v12, :cond_9d

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v14

    if-eqz v14, :cond_9a

    const/4 v14, 0x6

    if-ge v13, v14, :cond_7b

    const/16 v14, 0x10

    goto :goto_7d

    :cond_7b
    const/16 v14, 0x40

    :goto_7d
    move/from16 v16, v1

    move/from16 v17, v16

    const/4 v15, 0x0

    :goto_82
    if-ge v15, v14, :cond_9a

    if-eqz v16, :cond_92

    invoke-virtual {v2}, Lyads/gb4;->e()I

    move-result v16

    add-int v10, v16, v17

    add-int/lit16 v10, v10, 0x100

    rem-int/lit16 v10, v10, 0x100

    move/from16 v16, v10

    :cond_92
    if-nez v16, :cond_95

    goto :goto_97

    :cond_95
    move/from16 v17, v16

    :goto_97
    add-int/lit8 v15, v15, 0x1

    goto :goto_82

    :cond_9a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6d

    :cond_9d
    :goto_9d
    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v10

    add-int/lit8 v13, v10, 0x4

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v14

    if-nez v14, :cond_b5

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move-object v15, v2

    const/16 p1, 0x10

    :goto_b2
    const/16 v16, 0x0

    goto :goto_e2

    :cond_b5
    if-ne v14, v0, :cond_dd

    invoke-virtual {v2}, Lyads/gb4;->c()Z

    move-result v10

    invoke-virtual {v2}, Lyads/gb4;->e()I

    invoke-virtual {v2}, Lyads/gb4;->e()I

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v12

    move/from16 p2, v10

    const/16 p1, 0x10

    int-to-long v9, v12

    move-object v15, v2

    const/4 v12, 0x0

    :goto_cc
    int-to-long v1, v12

    cmp-long v1, v1, v9

    if-gez v1, :cond_d7

    invoke-virtual {v15}, Lyads/gb4;->d()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_cc

    :cond_d7
    move/from16 v16, p2

    const/16 v1, 0x8

    const/4 v10, 0x0

    goto :goto_e2

    :cond_dd
    move-object v15, v2

    const/16 p1, 0x10

    const/4 v10, 0x0

    goto :goto_b2

    :goto_e2
    invoke-virtual {v15}, Lyads/gb4;->d()I

    invoke-virtual {v15}, Lyads/gb4;->f()V

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v9

    add-int/2addr v9, v0

    invoke-virtual {v15}, Lyads/gb4;->c()Z

    move-result v12

    rsub-int/lit8 v17, v12, 0x2

    mul-int v9, v9, v17

    if-nez v12, :cond_ff

    invoke-virtual {v15}, Lyads/gb4;->f()V

    :cond_ff
    invoke-virtual {v15}, Lyads/gb4;->f()V

    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v9, v9, 0x10

    invoke-virtual {v15}, Lyads/gb4;->c()Z

    move-result v18

    if-eqz v18, :cond_13a

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v18

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v19

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v20

    invoke-virtual {v15}, Lyads/gb4;->d()I

    move-result v21

    if-nez v3, :cond_11f

    goto :goto_12e

    :cond_11f
    const/16 v22, 0x2

    if-ne v3, v8, :cond_125

    move v8, v0

    goto :goto_127

    :cond_125
    move/from16 v8, v22

    :goto_127
    if-ne v3, v0, :cond_12b

    move/from16 v0, v22

    :cond_12b
    mul-int v17, v17, v0

    move v0, v8

    :goto_12e
    add-int v18, v18, v19

    mul-int v18, v18, v0

    sub-int v2, v2, v18

    add-int v20, v20, v21

    mul-int v20, v20, v17

    sub-int v9, v9, v20

    :cond_13a
    move v8, v2

    invoke-virtual {v15}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_171

    invoke-virtual {v15}, Lyads/gb4;->c()Z

    move-result v0

    if-eqz v0, :cond_171

    invoke-virtual {v15, v1}, Lyads/gb4;->b(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_161

    move/from16 v1, p1

    invoke-virtual {v15, v1}, Lyads/gb4;->b(I)I

    move-result v0

    invoke-virtual {v15, v1}, Lyads/gb4;->b(I)I

    move-result v1

    if-eqz v0, :cond_171

    if-eqz v1, :cond_171

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_173

    :cond_161
    sget-object v1, Lyads/ov3;->b:[F

    const/16 v2, 0x11

    if-ge v0, v2, :cond_16a

    aget v0, v1, v0

    goto :goto_173

    :cond_16a
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v2, "NalUnitUtil"

    invoke-static {v0, v1, v2}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_171
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_173
    new-instance v3, Lyads/nv3;

    move v15, v10

    move v10, v0

    invoke-direct/range {v3 .. v16}, Lyads/nv3;-><init>(IIIIIIFZZIIIZ)V

    return-object v3
.end method
