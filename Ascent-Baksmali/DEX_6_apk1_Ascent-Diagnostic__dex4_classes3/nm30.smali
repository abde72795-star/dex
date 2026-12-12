.class public abstract Lnm30;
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

    sput-object v0, Lnm30;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Lnm30;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnm30;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lnm30;->d:[I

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

    sget-object v0, Lnm30;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-lt v2, p0, :cond_2e

    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_c
    if-ge v2, v3, :cond_27

    :try_start_e
    sget-object v6, Lnm30;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catchall_25
    move-exception p0

    goto :goto_5d

    :cond_27
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2e
    :goto_2e
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_46

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_44

    aget-byte v4, p1, v5

    if-nez v4, :cond_44

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_44

    goto :goto_47

    :cond_44
    move v2, v5

    goto :goto_2e

    :cond_46
    move v2, p0

    :goto_47
    if-ge v2, p0, :cond_6

    sget-object v4, Lnm30;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_55

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lnm30;->d:[I

    :cond_55
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_e .. :try_end_5e} :catchall_25

    throw p0
.end method

.method public static b(Lxy60;)I
    .registers 2

    invoke-static {p0}, Lnm30;->l(Lxy60;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "video/vvc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x2

    return p0
.end method

.method public static c([BILxy60;)Z
    .registers 8

    iget-object v0, p2, Lxy60;->o:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    aget-byte p0, p0, v3

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_17

    goto :goto_4e

    :cond_17
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v4, :cond_1c

    goto :goto_4c

    :cond_1c
    const/16 p1, 0x9

    if-ne p0, p1, :cond_21

    goto :goto_4c

    :cond_21
    if-eq p0, v2, :cond_4c

    goto :goto_4e

    :cond_24
    const-string v1, "video/hevc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    add-int/2addr p1, v3

    new-instance v0, Ltt30;

    invoke-direct {v0, p0, v3, p1}, Ltt30;-><init>([BII)V

    invoke-static {v0}, Lnm30;->i(Ltt30;)Lx830;

    move-result-object p0

    iget p1, p0, Lx830;->a:I

    const/16 v0, 0x23

    if-ne p1, v0, :cond_3d

    goto :goto_4c

    :cond_3d
    if-gt p1, v2, :cond_4e

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4e

    iget p0, p0, Lx830;->c:I

    iget p1, p2, Lxy60;->G:I

    add-int/lit8 p1, p1, -0x1

    if-eq p0, p1, :cond_4c

    goto :goto_4e

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    return v4
.end method

.method public static d(I[BI)Lhl30;
    .registers 26

    new-instance v0, Ltt30;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Ltt30;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ltt30;->e(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ltt30;->e(I)I

    move-result v3

    invoke-virtual {v0, v1}, Ltt30;->e(I)I

    move-result v4

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v5

    const/16 v6, 0x56

    const/16 v7, 0x2c

    const/16 v8, 0x7a

    const/16 v9, 0x6e

    const/16 v10, 0xf4

    const/4 v11, 0x3

    const/4 v14, 0x1

    const/16 v15, 0x64

    if-eq v2, v15, :cond_50

    if-eq v2, v9, :cond_50

    if-eq v2, v8, :cond_50

    if-eq v2, v10, :cond_50

    if-eq v2, v7, :cond_50

    const/16 v12, 0x53

    if-eq v2, v12, :cond_50

    if-eq v2, v6, :cond_50

    const/16 v12, 0x76

    if-eq v2, v12, :cond_50

    const/16 v12, 0x80

    if-eq v2, v12, :cond_50

    const/16 v12, 0x8a

    if-ne v2, v12, :cond_49

    move v2, v12

    goto :goto_50

    :cond_49
    move v12, v14

    const/16 p1, 0x10

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto/16 :goto_b2

    :cond_50
    :goto_50
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v12

    if-ne v12, v11, :cond_5d

    invoke-virtual {v0}, Ltt30;->d()Z

    move v13, v11

    :goto_5a
    const/16 p1, 0x10

    goto :goto_5f

    :cond_5d
    move v13, v12

    goto :goto_5a

    :goto_5f
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v16

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v17

    invoke-virtual {v0}, Ltt30;->a()V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v18

    if-eqz v18, :cond_ae

    if-eq v13, v11, :cond_74

    move v13, v1

    goto :goto_76

    :cond_74
    const/16 v13, 0xc

    :goto_76
    const/4 v1, 0x0

    :goto_77
    if-ge v1, v13, :cond_ae

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v18

    if-eqz v18, :cond_a5

    const/4 v10, 0x6

    if-ge v1, v10, :cond_85

    move/from16 v10, p1

    goto :goto_87

    :cond_85
    const/16 v10, 0x40

    :goto_87
    const/4 v8, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x8

    :goto_8c
    if-ge v8, v10, :cond_a5

    if-eqz v19, :cond_9c

    invoke-virtual {v0}, Ltt30;->f()I

    move-result v19

    add-int v9, v19, v20

    add-int/lit16 v9, v9, 0x100

    rem-int/lit16 v9, v9, 0x100

    move/from16 v19, v9

    :cond_9c
    if-eqz v19, :cond_a0

    move/from16 v20, v19

    :cond_a0
    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x6e

    goto :goto_8c

    :cond_a5
    add-int/lit8 v1, v1, 0x1

    const/16 v8, 0x7a

    const/16 v9, 0x6e

    const/16 v10, 0xf4

    goto :goto_77

    :cond_ae
    move/from16 v1, v16

    move/from16 v8, v17

    :goto_b2
    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v9

    if-nez v9, :cond_bf

    invoke-virtual {v0}, Ltt30;->g()I

    goto :goto_db

    :cond_bf
    if-ne v9, v14, :cond_db

    invoke-virtual {v0}, Ltt30;->d()Z

    invoke-virtual {v0}, Ltt30;->f()I

    invoke-virtual {v0}, Ltt30;->f()I

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v9

    int-to-long v9, v9

    const/4 v13, 0x0

    :goto_d0
    int-to-long v6, v13

    cmp-long v6, v6, v9

    if-gez v6, :cond_db

    invoke-virtual {v0}, Ltt30;->g()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_d0

    :cond_db
    :goto_db
    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->a()V

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v6

    add-int/2addr v6, v14

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v7

    add-int/2addr v7, v14

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    rsub-int/lit8 v10, v9, 0x2

    if-nez v9, :cond_f6

    invoke-virtual {v0}, Ltt30;->a()V

    :cond_f6
    mul-int/2addr v7, v10

    invoke-virtual {v0}, Ltt30;->a()V

    mul-int/lit8 v6, v6, 0x10

    mul-int/lit8 v7, v7, 0x10

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_131

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v9

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v19

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v20

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v21

    if-nez v12, :cond_119

    move/from16 v22, v14

    goto :goto_126

    :cond_119
    if-ne v12, v11, :cond_11e

    move/from16 v22, v14

    goto :goto_120

    :cond_11e
    const/16 v22, 0x2

    :goto_120
    if-ne v12, v14, :cond_124

    const/4 v12, 0x2

    goto :goto_125

    :cond_124
    move v12, v14

    :goto_125
    mul-int/2addr v10, v12

    :goto_126
    add-int v9, v9, v19

    mul-int v9, v9, v22

    sub-int/2addr v6, v9

    add-int v20, v20, v21

    mul-int v20, v20, v10

    sub-int v7, v7, v20

    :cond_131
    const/16 v9, 0x2c

    if-eq v2, v9, :cond_14c

    const/16 v9, 0x56

    if-eq v2, v9, :cond_14c

    if-eq v2, v15, :cond_14c

    const/16 v9, 0x6e

    if-eq v2, v9, :cond_14c

    const/16 v9, 0x7a

    if-eq v2, v9, :cond_14c

    const/16 v9, 0xf4

    if-ne v2, v9, :cond_149

    move v10, v9

    goto :goto_14d

    :cond_149
    move/from16 v12, p1

    goto :goto_157

    :cond_14c
    move v10, v2

    :goto_14d
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_154

    move v2, v10

    const/4 v12, 0x0

    goto :goto_157

    :cond_154
    move/from16 v12, p1

    move v2, v10

    :goto_157
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_235

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_17f

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v10

    const/16 v9, 0xff

    if-ne v10, v9, :cond_182

    move/from16 v9, p1

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v10

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v9

    if-eqz v10, :cond_17f

    if-eqz v9, :cond_17f

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    goto :goto_1a2

    :cond_17f
    :goto_17f
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1a2

    :cond_182
    const/16 v9, 0x11

    if-ge v10, v9, :cond_18b

    sget-object v9, Lnm30;->b:[F

    aget v10, v9, v10

    goto :goto_1a2

    :cond_18b
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x23

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unexpected aspect_ratio_idc value: "

    const-string v15, "NalUnitUtil"

    invoke-static {v13, v9, v10, v15}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_17f

    :goto_1a2
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_1ab

    invoke-virtual {v0}, Ltt30;->a()V

    :cond_1ab
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_1df

    invoke-virtual {v0, v11}, Ltt30;->b(I)V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eq v14, v9, :cond_1bb

    const/4 v14, 0x2

    :cond_1bb
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_1da

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v11

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v13

    invoke-virtual {v0, v9}, Ltt30;->b(I)V

    invoke-static {v11}, Leo40;->b(I)I

    move-result v15

    invoke-static {v13}, Leo40;->c(I)I

    move-result v9

    move/from16 v16, v15

    move v15, v14

    goto :goto_1e2

    :cond_1da
    move v15, v14

    const/4 v9, -0x1

    :goto_1dc
    const/16 v16, -0x1

    goto :goto_1e2

    :cond_1df
    const/4 v9, -0x1

    const/4 v15, -0x1

    goto :goto_1dc

    :goto_1e2
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v11

    if-eqz v11, :cond_1ee

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_1ee
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v11

    if-eqz v11, :cond_1f9

    const/16 v11, 0x41

    invoke-virtual {v0, v11}, Ltt30;->b(I)V

    :cond_1f9
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v11

    if-eqz v11, :cond_202

    invoke-static {v0}, Lnm30;->k(Ltt30;)V

    :cond_202
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v13

    if-eqz v13, :cond_20b

    invoke-static {v0}, Lnm30;->k(Ltt30;)V

    :cond_20b
    if-nez v11, :cond_20f

    if-eqz v13, :cond_212

    :cond_20f
    invoke-virtual {v0}, Ltt30;->a()V

    :cond_212
    invoke-virtual {v0}, Ltt30;->a()V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v11

    if-eqz v11, :cond_231

    invoke-virtual {v0}, Ltt30;->a()V

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v12

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_231
    move v0, v15

    move/from16 v15, v16

    goto :goto_23a

    :cond_235
    const/4 v0, -0x1

    const/4 v9, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, -0x1

    :goto_23a
    new-instance v11, Lhl30;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, Lhl30;->a:I

    iput v3, v11, Lhl30;->b:I

    iput v4, v11, Lhl30;->c:I

    iput v5, v11, Lhl30;->d:I

    iput v6, v11, Lhl30;->e:I

    iput v7, v11, Lhl30;->f:I

    iput v10, v11, Lhl30;->g:F

    iput v1, v11, Lhl30;->h:I

    iput v8, v11, Lhl30;->i:I

    iput v15, v11, Lhl30;->j:I

    iput v0, v11, Lhl30;->k:I

    iput v9, v11, Lhl30;->l:I

    iput v12, v11, Lhl30;->m:I

    return-object v11
.end method

.method public static e(I[BI)Lwi30;
    .registers 39

    new-instance v0, Ltt30;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Ltt30;-><init>([BII)V

    invoke-static {v0}, Lnm30;->i(Ltt30;)Lx830;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ltt30;->b(I)V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Ltt30;->e(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Ltt30;->e(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Ltt30;->b(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lnm30;->j(Ltt30;ZILx930;)Lx930;

    move-result-object v11

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v12

    const/4 v13, 0x0

    if-eq v9, v12, :cond_3a

    move v12, v8

    goto :goto_3b

    :cond_3a
    move v12, v13

    :goto_3b
    if-gt v12, v8, :cond_49

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_49
    invoke-virtual {v0, v4}, Ltt30;->e(I)I

    move-result v12

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, Lcb30;

    new-array v7, v9, [I

    invoke-direct {v4, v15, v7}, Lcb30;-><init>(Lzt30;[I)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_66

    if-lt v14, v7, :cond_66

    move v15, v9

    goto :goto_67

    :cond_66
    move v15, v13

    :goto_67
    if-eqz v2, :cond_6d

    if-eqz v3, :cond_6d

    move v2, v9

    goto :goto_6e

    :cond_6d
    move v2, v13

    :goto_6e
    add-int/lit8 v3, v12, 0x1

    if-eqz v15, :cond_76

    if-eqz v2, :cond_76

    if-ge v3, v6, :cond_79

    :cond_76
    move-object v1, v10

    goto/16 :goto_8a0

    :cond_79
    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    move/from16 p2, v9

    new-array v9, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v9, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_97
    if-ge v13, v14, :cond_b7

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_9c
    if-gt v10, v12, :cond_b3

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v19

    if-eqz v19, :cond_ae

    aget-object v19, v2, v13

    add-int/lit8 v20, v18, 0x1

    aput v10, v19, v18

    aput v10, v7, v13

    move/from16 v18, v20

    :cond_ae
    aput v18, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_9c

    :cond_b3
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_97

    :cond_b7
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v10

    if-eqz v10, :cond_16c

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, Ltt30;->b(I)V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v10

    if-eqz v10, :cond_cb

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_cb
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v10

    const/4 v1, 0x0

    :goto_d0
    if-ge v1, v10, :cond_16c

    invoke-virtual {v0}, Ltt30;->g()I

    if-eqz v1, :cond_e5

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v19

    if-eqz v19, :cond_de

    goto :goto_e5

    :cond_de
    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_e2
    const/16 v21, 0x0

    goto :goto_10c

    :cond_e5
    :goto_e5
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v19

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v20

    if-nez v19, :cond_f1

    if-eqz v20, :cond_e2

    :cond_f1
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v21

    if-eqz v21, :cond_fc

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    :cond_fc
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    if-eqz v21, :cond_107

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    :cond_107
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    :goto_10c
    const/4 v13, 0x0

    :goto_10d
    if-gt v13, v8, :cond_162

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v23

    if-nez v23, :cond_128

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v23

    if-eqz v23, :cond_11c

    goto :goto_128

    :cond_11c
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v23

    if-eqz v23, :cond_12b

    move/from16 v24, v1

    const/4 v1, 0x0

    :goto_125
    move-object/from16 v23, v2

    goto :goto_134

    :cond_128
    :goto_128
    invoke-virtual {v0}, Ltt30;->g()I

    :cond_12b
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v23

    move/from16 v24, v1

    move/from16 v1, v23

    goto :goto_125

    :goto_134
    add-int v2, v19, v20

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_139
    if-ge v7, v2, :cond_159

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_13e
    if-gt v2, v1, :cond_154

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    if-eqz v21, :cond_14e

    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_14e
    invoke-virtual {v0}, Ltt30;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13e

    :cond_154
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v26

    goto :goto_139

    :cond_159
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v23

    move/from16 v1, v24

    move-object/from16 v7, v25

    goto :goto_10d

    :cond_162
    move/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    add-int/lit8 v1, v24, 0x1

    goto/16 :goto_d0

    :cond_16c
    move-object/from16 v23, v2

    move-object/from16 v25, v7

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v1

    if-nez v1, :cond_17d

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_17d
    iget v1, v0, Ltt30;->e:I

    if-lez v1, :cond_188

    const/16 v22, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    :cond_188
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lnm30;->j(Ltt30;ZILx930;)Lx930;

    move-result-object v2

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v19, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_199
    if-ge v13, v7, :cond_1a8

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v20

    aput-boolean v20, v10, v13

    if-eqz v20, :cond_1a5

    add-int/lit8 v1, v1, 0x1

    :cond_1a5
    add-int/lit8 v13, v13, 0x1

    goto :goto_199

    :cond_1a8
    if-eqz v1, :cond_1ae

    aget-boolean v13, v10, p2

    if-nez v13, :cond_1b1

    :cond_1ae
    const/4 v1, 0x0

    goto/16 :goto_89a

    :cond_1b1
    add-int/lit8 v13, v1, 0x1

    new-array v7, v1, [I

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    const/4 v7, 0x0

    :goto_1ba
    sub-int v9, v1, v19

    if-ge v7, v9, :cond_1c8

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v26

    aput v26, v21, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1ba

    :cond_1c8
    new-array v7, v13, [I

    if-eqz v19, :cond_1e5

    move/from16 v9, p2

    :goto_1ce
    if-ge v9, v1, :cond_1e3

    const/4 v13, 0x0

    :goto_1d1
    if-ge v13, v9, :cond_1e0

    aget v26, v7, v9

    aget v27, v21, v13

    add-int/lit8 v27, v27, 0x1

    add-int v27, v27, v26

    aput v27, v7, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d1

    :cond_1e0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1ce

    :cond_1e3
    aput p0, v7, v1

    :cond_1e5
    const/4 v9, 0x2

    new-array v13, v9, [I

    aput v1, v13, p2

    const/16 v17, 0x0

    aput v6, v13, v17

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    new-array v13, v6, [I

    aput v17, v13, v17

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v15

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v7, p2

    :goto_202
    if-ge v7, v6, :cond_253

    if-eqz v15, :cond_211

    const/16 v28, -0x1

    move/from16 v9, p0

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v29

    aput v29, v13, v7

    goto :goto_217

    :cond_211
    const/16 v28, -0x1

    move/from16 v9, p0

    aput v7, v13, v7

    :goto_217
    if-nez v19, :cond_232

    const/4 v9, 0x0

    :goto_21a
    if-ge v9, v1, :cond_22f

    aget-object v28, v27, v7

    aget v29, v21, v9

    move/from16 v30, v7

    add-int/lit8 v7, v29, 0x1

    invoke-virtual {v0, v7}, Ltt30;->e(I)I

    move-result v7

    aput v7, v28, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v30

    goto :goto_21a

    :cond_22f
    move/from16 v30, v7

    goto :goto_24e

    :cond_232
    move/from16 v30, v7

    const/4 v7, 0x0

    :goto_235
    if-ge v7, v1, :cond_24e

    aget-object v9, v27, v30

    aget v29, v13, v30

    add-int/lit8 v31, v7, 0x1

    aget v32, v26, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v29, v29, v32

    aget v32, v26, v7

    shr-int v29, v29, v32

    aput v29, v9, v7

    move/from16 v7, v31

    goto :goto_235

    :cond_24e
    :goto_24e
    add-int/lit8 v7, v30, 0x1

    const/16 p0, 0x6

    goto :goto_202

    :cond_253
    const/16 v28, -0x1

    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v9, 0x0

    :goto_25a
    if-ge v9, v6, :cond_2a1

    aget v15, v13, v9

    aput v28, v1, v15

    move-object/from16 v21, v1

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_265
    const/16 v1, 0x10

    if-ge v15, v1, :cond_283

    aget-boolean v1, v10, v15

    if-eqz v1, :cond_27d

    move/from16 v1, p2

    if-ne v15, v1, :cond_27a

    aget v15, v13, v9

    aget-object v26, v27, v9

    aget v26, v26, v19

    aput v26, v21, v15

    move v15, v1

    :cond_27a
    add-int/lit8 v19, v19, 0x1

    goto :goto_27f

    :cond_27d
    move/from16 v1, p2

    :goto_27f
    add-int/2addr v15, v1

    move/from16 p2, v1

    goto :goto_265

    :cond_283
    if-lez v9, :cond_29a

    const/4 v1, 0x0

    :goto_286
    if-ge v1, v9, :cond_298

    aget v15, v13, v9

    aget v15, v21, v15

    aget v19, v13, v1

    move/from16 v26, v1

    aget v1, v21, v19

    if-ne v15, v1, :cond_295

    goto :goto_29a

    :cond_295
    add-int/lit8 v1, v26, 0x1

    goto :goto_286

    :cond_298
    add-int/lit8 v7, v7, 0x1

    :cond_29a
    :goto_29a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v21

    const/16 p2, 0x1

    goto :goto_25a

    :cond_2a1
    move-object/from16 v21, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ltt30;->e(I)I

    move-result v9

    const/4 v1, 0x2

    if-lt v7, v1, :cond_893

    if-nez v9, :cond_2af

    goto/16 :goto_893

    :cond_2af
    new-array v1, v7, [I

    const/4 v10, 0x0

    :goto_2b2
    if-ge v10, v7, :cond_2bd

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v15

    aput v15, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b2

    :cond_2bd
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_2c0
    if-ge v10, v6, :cond_2cd

    aget v15, v13, v10

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v10, v9, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c0

    :cond_2cd
    const-string v10, "initialCapacity"

    const/4 v15, 0x4

    invoke-static {v15, v10}, Lir30;->b(ILjava/lang/String;)V

    move-object/from16 v19, v1

    new-array v1, v15, [Ljava/lang/Object;

    move/from16 p0, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_2db
    if-gt v15, v12, :cond_319

    move-object/from16 v26, v9

    aget v9, v21, v15

    move-object/from16 v27, v13

    add-int/lit8 v13, p0, -0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ltz v9, :cond_2ee

    aget v9, v19, v9

    goto :goto_2f0

    :cond_2ee
    move/from16 v9, v28

    :goto_2f0
    new-instance v13, Lx730;

    move/from16 v29, v15

    aget v15, v26, v29

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, Lx730;->a:I

    iput v9, v13, Lx730;->b:I

    array-length v9, v1

    add-int/lit8 v15, v7, 0x1

    move-object/from16 v30, v13

    invoke-static {v9, v15}, Lfs30;->d(II)I

    move-result v13

    if-gt v13, v9, :cond_309

    goto :goto_30d

    :cond_309
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_30d
    aput-object v30, v1, v7

    add-int/lit8 v7, v29, 0x1

    move v9, v15

    move v15, v7

    move v7, v9

    move-object/from16 v9, v26

    move-object/from16 v13, v27

    goto :goto_2db

    :cond_319
    move-object/from16 v27, v13

    invoke-static {v7, v1}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx730;

    iget v7, v9, Lx730;->b:I

    move/from16 v9, v28

    if-ne v7, v9, :cond_333

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_333
    const/4 v7, 0x1

    :goto_334
    if-gt v7, v12, :cond_344

    invoke-virtual {v1, v7}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx730;

    iget v13, v13, Lx730;->b:I

    if-eq v13, v9, :cond_341

    goto :goto_345

    :cond_341
    add-int/lit8 v7, v7, 0x1

    goto :goto_334

    :cond_344
    move v7, v9

    :goto_345
    if-ne v7, v9, :cond_34e

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_34e
    const/4 v9, 0x2

    new-array v12, v9, [I

    const/4 v13, 0x1

    aput v6, v12, v13

    const/16 v17, 0x0

    aput v6, v12, v17

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Z

    move/from16 p2, v13

    new-array v13, v9, [I

    aput v6, v13, p2

    aput v6, v13, v17

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v13, 0x1

    :goto_36f
    if-ge v13, v6, :cond_38a

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_374
    if-ge v9, v13, :cond_385

    aget-object v19, v12, v13

    aget-object v21, p0, v13

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v26

    aput-boolean v26, v21, v9

    aput-boolean v26, v19, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_374

    :cond_385
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    goto :goto_36f

    :cond_38a
    move-object/from16 p0, v9

    const/4 v9, 0x1

    :goto_38d
    if-ge v9, v6, :cond_3b5

    const/4 v13, 0x0

    :goto_390
    if-ge v13, v5, :cond_3b0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_395
    if-ge v12, v9, :cond_3ab

    aget-object v21, p0, v9

    aget-boolean v26, v21, v12

    if-eqz v26, :cond_3a8

    aget-object v26, p0, v12

    aget-boolean v26, v26, v13

    if-eqz v26, :cond_3a8

    const/16 v26, 0x1

    aput-boolean v26, v21, v13

    goto :goto_3ab

    :cond_3a8
    add-int/lit8 v12, v12, 0x1

    goto :goto_395

    :cond_3ab
    :goto_3ab
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v19

    goto :goto_390

    :cond_3b0
    move-object/from16 v19, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_38d

    :cond_3b5
    move-object/from16 v19, v12

    new-array v9, v3, [I

    const/4 v12, 0x0

    :goto_3ba
    if-ge v12, v6, :cond_3d1

    const/4 v13, 0x0

    const/16 v21, 0x0

    :goto_3bf
    if-ge v13, v12, :cond_3ca

    aget-object v26, v19, v12

    aget-boolean v26, v26, v13

    add-int v21, v21, v26

    add-int/lit8 v13, v13, 0x1

    goto :goto_3bf

    :cond_3ca
    aget v13, v27, v12

    aput v21, v9, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3ba

    :cond_3d1
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3d3
    if-ge v12, v6, :cond_3e0

    aget v21, v27, v12

    aget v21, v9, v21

    if-nez v21, :cond_3dd

    add-int/lit8 v13, v13, 0x1

    :cond_3dd
    add-int/lit8 v12, v12, 0x1

    goto :goto_3d3

    :cond_3e0
    const/4 v12, 0x1

    if-le v13, v12, :cond_3ea

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_3ea
    new-array v12, v6, [I

    new-array v13, v14, [I

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v21

    if-eqz v21, :cond_407

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_3f7
    if-ge v9, v6, :cond_405

    move/from16 v26, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v28

    aput v28, v12, v26

    add-int/lit8 v9, v26, 0x1

    goto :goto_3f7

    :cond_405
    :goto_405
    const/4 v9, 0x0

    goto :goto_40e

    :cond_407
    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_405

    :goto_40e
    if-ge v9, v14, :cond_43c

    move/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_418
    aget v13, v24, v26

    if-ge v9, v13, :cond_431

    aget-object v13, v23, v26

    aget v13, v13, v9

    invoke-virtual {v1, v13}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx730;

    iget v13, v13, Lx730;->a:I

    aget v13, v28, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_418

    :cond_431
    add-int/lit8 v12, v12, 0x1

    aput v12, v29, v26

    add-int/lit8 v9, v26, 0x1

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    goto :goto_40e

    :cond_43c
    move-object/from16 v29, v13

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    if-eqz v9, :cond_462

    const/4 v9, 0x0

    :goto_445
    if-ge v9, v5, :cond_462

    add-int/lit8 v12, v9, 0x1

    move v13, v12

    :goto_44a
    if-ge v13, v6, :cond_460

    aget-object v26, v19, v13

    aget-boolean v26, v26, v9

    if-eqz v26, :cond_459

    move/from16 v26, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ltt30;->b(I)V

    goto :goto_45b

    :cond_459
    move/from16 v26, v5

    :goto_45b
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v26

    goto :goto_44a

    :cond_460
    move v9, v12

    goto :goto_445

    :cond_462
    invoke-virtual {v0}, Ltt30;->a()V

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    new-instance v9, Lhs30;

    const/4 v12, 0x4

    invoke-direct {v9, v12}, Lfs30;-><init>(I)V

    invoke-virtual {v9, v11}, Lfs30;->a(Ljava/lang/Object;)V

    if-le v5, v13, :cond_48a

    invoke-virtual {v9, v2}, Lfs30;->a(Ljava/lang/Object;)V

    const/4 v11, 0x2

    :goto_47a
    if-ge v11, v5, :cond_48a

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v12

    invoke-static {v0, v12, v8, v2}, Lnm30;->j(Ltt30;ZILx930;)Lx930;

    move-result-object v2

    invoke-virtual {v9, v2}, Lfs30;->a(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_47a

    :cond_48a
    invoke-virtual {v9}, Lhs30;->f()Lzt30;

    move-result-object v2

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_49c

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_49c
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Ltt30;->e(I)I

    move-result v11

    new-array v12, v9, [I

    const/4 v13, 0x1

    aput v3, v12, v13

    const/4 v9, 0x0

    aput v8, v12, v9

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Z

    new-array v13, v8, [I

    move/from16 v17, v9

    new-array v9, v8, [I

    move-object/from16 v26, v9

    move/from16 v9, v17

    :goto_4b9
    if-ge v9, v14, :cond_511

    aput v17, v13, v9

    move/from16 v28, v9

    aget v9, v25, v28

    aput v9, v26, v28

    if-nez v11, :cond_4dd

    aget-object v9, v12, v28

    move-object/from16 v30, v12

    aget v12, v24, v28

    move-object/from16 v32, v2

    move-object/from16 v31, v13

    move/from16 v13, v17

    const/4 v2, 0x1

    invoke-static {v9, v13, v12, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v9, v24, v28

    aput v9, v31, v28

    move v13, v2

    :goto_4da
    const/16 v17, 0x0

    goto :goto_508

    :cond_4dd
    move-object/from16 v32, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const/4 v2, 0x1

    if-ne v11, v2, :cond_4ff

    const/4 v2, 0x0

    :goto_4e7
    aget v12, v24, v28

    if-ge v2, v12, :cond_4fb

    aget-object v12, v30, v28

    aget-object v13, v23, v28

    aget v13, v13, v2

    if-ne v13, v9, :cond_4f5

    const/4 v13, 0x1

    goto :goto_4f6

    :cond_4f5
    const/4 v13, 0x0

    :goto_4f6
    aput-boolean v13, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e7

    :cond_4fb
    const/4 v13, 0x1

    aput v13, v31, v28

    goto :goto_4da

    :cond_4ff
    move v13, v2

    const/16 v17, 0x0

    aget-object v2, v30, v17

    aput-boolean v13, v2, v17

    aput v13, v31, v17

    :goto_508
    add-int/lit8 v9, v28, 0x1

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v2, v32

    goto :goto_4b9

    :cond_511
    move-object/from16 v32, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const/4 v13, 0x1

    new-array v2, v3, [I

    const/4 v9, 0x2

    new-array v12, v9, [I

    aput v3, v12, v13

    aput v8, v12, v17

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_529
    if-ge v12, v8, :cond_601

    if-ne v11, v9, :cond_54f

    const/4 v9, 0x0

    :goto_52e
    aget v15, v24, v12

    if-ge v9, v15, :cond_54f

    aget-object v15, v30, v12

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v25

    aput-boolean v25, v15, v9

    aget v15, v31, v12

    aget-object v25, v30, v12

    aget-boolean v25, v25, v9

    add-int v15, v15, v25

    aput v15, v31, v12

    if-eqz v25, :cond_54c

    aget-object v15, v23, v12

    aget v15, v15, v9

    aput v15, v26, v12

    :cond_54c
    add-int/lit8 v9, v9, 0x1

    goto :goto_52e

    :cond_54f
    if-nez v13, :cond_579

    aget-object v9, v23, v12

    const/16 v17, 0x0

    aget v9, v9, v17

    if-nez v9, :cond_576

    aget-object v9, v30, v12

    aget-boolean v9, v9, v17

    if-eqz v9, :cond_576

    move/from16 v13, v17

    const/4 v9, 0x1

    :goto_562
    aget v15, v24, v12

    if-ge v9, v15, :cond_57b

    aget-object v15, v23, v12

    aget v15, v15, v9

    if-ne v15, v7, :cond_573

    aget-object v15, v30, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_573

    move v13, v12

    :cond_573
    add-int/lit8 v9, v9, 0x1

    goto :goto_562

    :cond_576
    move/from16 v13, v17

    goto :goto_57b

    :cond_579
    const/16 v17, 0x0

    :cond_57b
    :goto_57b
    move/from16 v9, v17

    :goto_57d
    aget v15, v24, v12

    if-ge v9, v15, :cond_5e8

    const/4 v15, 0x1

    if-le v5, v15, :cond_5df

    aget-object v15, v3, v12

    aget-object v25, v30, v12

    aget-boolean v25, v25, v9

    aput-boolean v25, v15, v9

    move-object v15, v2

    move-object/from16 v25, v3

    int-to-double v2, v5

    invoke-static {v2, v3}, Liw30;->b(D)I

    move-result v2

    aget-object v3, v25, v12

    aget-boolean v3, v3, v9

    if-nez v3, :cond_5ca

    aget-object v3, v23, v12

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx730;

    iget v3, v3, Lx730;->a:I

    move/from16 v28, v3

    move/from16 v3, v17

    :goto_5aa
    if-ge v3, v9, :cond_5ca

    aget-object v33, v23, v12

    move/from16 v34, v3

    aget v3, v33, v34

    invoke-virtual {v1, v3}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx730;

    iget v3, v3, Lx730;->a:I

    aget-object v33, p0, v28

    aget-boolean v3, v33, v3

    if-eqz v3, :cond_5c7

    aget-object v3, v25, v12

    const/16 v28, 0x1

    aput-boolean v28, v3, v9

    goto :goto_5ca

    :cond_5c7
    add-int/lit8 v3, v34, 0x1

    goto :goto_5aa

    :cond_5ca
    :goto_5ca
    aget-object v3, v25, v12

    aget-boolean v3, v3, v9

    if-eqz v3, :cond_5e2

    if-lez v13, :cond_5db

    if-ne v12, v13, :cond_5db

    invoke-virtual {v0, v2}, Ltt30;->e(I)I

    move-result v2

    aput v2, v15, v9

    goto :goto_5e2

    :cond_5db
    invoke-virtual {v0, v2}, Ltt30;->b(I)V

    goto :goto_5e2

    :cond_5df
    move-object v15, v2

    move-object/from16 v25, v3

    :cond_5e2
    :goto_5e2
    add-int/lit8 v9, v9, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    goto :goto_57d

    :cond_5e8
    move-object v15, v2

    move-object/from16 v25, v3

    aget v2, v31, v12

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5f9

    aget v2, v26, v12

    aget v2, v21, v2

    if-lez v2, :cond_5f9

    invoke-virtual {v0}, Ltt30;->a()V

    :cond_5f9
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    const/4 v9, 0x2

    goto/16 :goto_529

    :cond_601
    move-object v15, v2

    move-object/from16 v25, v3

    const/16 v17, 0x0

    if-nez v13, :cond_60f

    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_60f
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const-string v4, "expectedSize"

    invoke-static {v3, v4}, Lir30;->b(ILjava/lang/String;)V

    invoke-static {v3, v10}, Lir30;->b(ILjava/lang/String;)V

    new-array v5, v3, [Ljava/lang/Object;

    new-array v7, v6, [I

    move-object v12, v5

    move/from16 v5, v17

    move v9, v5

    move v11, v9

    :goto_626
    if-ge v5, v3, :cond_6d0

    const/16 v13, 0x10

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v20

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v23

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v26

    if-eqz v26, :cond_655

    move/from16 v28, v5

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v5

    const/4 v13, 0x3

    if-ne v5, v13, :cond_645

    invoke-virtual {v0}, Ltt30;->a()V

    :cond_645
    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v30

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v31

    move/from16 p0, v11

    move/from16 v13, v30

    move/from16 v11, v31

    goto :goto_65d

    :cond_655
    move/from16 v28, v5

    move/from16 p0, v11

    move/from16 v5, v17

    move v11, v5

    move v13, v11

    :goto_65d
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v30

    if-eqz v30, :cond_699

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v30

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v31

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v33

    invoke-virtual {v0}, Ltt30;->g()I

    move-result v34

    move-object/from16 v35, v15

    const/4 v15, 0x1

    if-eq v5, v15, :cond_67b

    const/4 v15, 0x2

    if-ne v5, v15, :cond_67d

    :cond_67b
    const/4 v15, 0x2

    goto :goto_67e

    :cond_67d
    const/4 v15, 0x1

    :goto_67e
    add-int v30, v30, v31

    mul-int v30, v30, v15

    sub-int v20, v20, v30

    const/4 v15, 0x1

    if-ne v5, v15, :cond_689

    const/4 v15, 0x2

    goto :goto_68a

    :cond_689
    const/4 v15, 0x1

    :goto_68a
    add-int v33, v33, v34

    mul-int v33, v33, v15

    sub-int v23, v23, v33

    :goto_690
    move/from16 v15, v20

    move-object/from16 v20, v1

    move/from16 v1, v23

    move-object/from16 v23, v10

    goto :goto_69c

    :cond_699
    move-object/from16 v35, v15

    goto :goto_690

    :goto_69c
    new-instance v10, Lgc30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lgc30;->a:I

    iput v13, v10, Lgc30;->b:I

    iput v11, v10, Lgc30;->c:I

    iput v15, v10, Lgc30;->d:I

    iput v1, v10, Lgc30;->e:I

    array-length v1, v12

    add-int/lit8 v5, v9, 0x1

    invoke-static {v1, v5}, Lfs30;->d(II)I

    move-result v5

    if-gt v5, v1, :cond_6ba

    if-eqz p0, :cond_6b7

    goto :goto_6ba

    :cond_6b7
    move/from16 v11, p0

    goto :goto_6c1

    :cond_6ba
    :goto_6ba
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    move/from16 v11, v17

    :goto_6c1
    add-int/lit8 v1, v9, 0x1

    aput-object v10, v12, v9

    add-int/lit8 v5, v28, 0x1

    move v9, v1

    move-object/from16 v1, v20

    move-object/from16 v10, v23

    move-object/from16 v15, v35

    goto/16 :goto_626

    :cond_6d0
    move-object/from16 v20, v1

    move-object/from16 v23, v10

    move-object/from16 v35, v15

    const/4 v13, 0x1

    if-le v3, v13, :cond_6f0

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v1

    if-eqz v1, :cond_6f0

    int-to-double v1, v3

    invoke-static {v1, v2}, Liw30;->b(D)I

    move-result v1

    const/4 v2, 0x1

    :goto_6e5
    if-ge v2, v6, :cond_6fc

    invoke-virtual {v0, v1}, Ltt30;->e(I)I

    move-result v3

    aput v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e5

    :cond_6f0
    const/4 v1, 0x1

    :goto_6f1
    if-ge v1, v6, :cond_6fc

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6f1

    :cond_6fc
    new-instance v1, Lhd30;

    invoke-static {v9, v12}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    iput-object v2, v1, Lhd30;->a:Lks30;

    iput-object v7, v1, Lhd30;->b:[I

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Ltt30;->b(I)V

    const/4 v2, 0x1

    :goto_712
    if-ge v2, v6, :cond_720

    aget v3, v27, v2

    aget v3, v21, v3

    if-nez v3, :cond_71d

    invoke-virtual {v0}, Ltt30;->a()V

    :cond_71d
    add-int/lit8 v2, v2, 0x1

    goto :goto_712

    :cond_720
    const/4 v2, 0x1

    :goto_721
    if-ge v2, v8, :cond_75c

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v3

    move/from16 v5, v17

    :goto_729
    aget v7, v29, v2

    if-ge v5, v7, :cond_759

    if-lez v5, :cond_736

    if-eqz v3, :cond_736

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v7

    goto :goto_73c

    :cond_736
    if-nez v5, :cond_73a

    const/4 v7, 0x1

    goto :goto_73c

    :cond_73a
    move/from16 v7, v17

    :goto_73c
    if-eqz v7, :cond_756

    move/from16 v7, v17

    :goto_740
    aget v9, v24, v2

    if-ge v7, v9, :cond_750

    aget-object v9, v25, v2

    aget-boolean v9, v9, v7

    if-eqz v9, :cond_74d

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_74d
    add-int/lit8 v7, v7, 0x1

    goto :goto_740

    :cond_750
    invoke-virtual {v0}, Ltt30;->g()I

    invoke-virtual {v0}, Ltt30;->g()I

    :cond_756
    add-int/lit8 v5, v5, 0x1

    goto :goto_729

    :cond_759
    add-int/lit8 v2, v2, 0x1

    goto :goto_721

    :cond_75c
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v2

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v3

    if-eqz v3, :cond_76e

    invoke-virtual {v0, v2}, Ltt30;->b(I)V

    goto :goto_784

    :cond_76e
    const/4 v3, 0x1

    :goto_76f
    if-ge v3, v6, :cond_784

    move/from16 v5, v17

    :goto_773
    if-ge v5, v3, :cond_781

    aget-object v7, v19, v3

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_77e

    invoke-virtual {v0, v2}, Ltt30;->b(I)V

    :cond_77e
    add-int/lit8 v5, v5, 0x1

    goto :goto_773

    :cond_781
    add-int/lit8 v3, v3, 0x1

    goto :goto_76f

    :cond_784
    :goto_784
    invoke-virtual {v0}, Ltt30;->g()I

    move-result v2

    const/4 v3, 0x1

    :goto_789
    if-gt v3, v2, :cond_793

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_789

    :cond_793
    const/16 v13, 0x8

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    if-eqz v2, :cond_881

    iget v2, v0, Ltt30;->e:I

    if-lez v2, :cond_7a4

    rsub-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v2}, Ltt30;->b(I)V

    :cond_7a4
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    if-nez v2, :cond_7b0

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    if-eqz v2, :cond_7b3

    :cond_7b0
    invoke-virtual {v0}, Ltt30;->a()V

    :cond_7b3
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v3

    if-nez v2, :cond_7bf

    if-eqz v3, :cond_7ef

    :cond_7bf
    move/from16 v5, v17

    :goto_7c1
    if-ge v5, v14, :cond_7ef

    move/from16 v7, v17

    :goto_7c5
    aget v8, v29, v5

    if-ge v7, v8, :cond_7ec

    if-eqz v2, :cond_7d0

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v8

    goto :goto_7d2

    :cond_7d0
    move/from16 v8, v17

    :goto_7d2
    if-eqz v3, :cond_7d9

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v9

    goto :goto_7db

    :cond_7d9
    move/from16 v9, v17

    :goto_7db
    if-eqz v8, :cond_7e2

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ltt30;->b(I)V

    :cond_7e2
    if-eqz v9, :cond_7e9

    const/16 v8, 0x12

    invoke-virtual {v0, v8}, Ltt30;->b(I)V

    :cond_7e9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7c5

    :cond_7ec
    add-int/lit8 v5, v5, 0x1

    goto :goto_7c1

    :cond_7ef
    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v2

    if-eqz v2, :cond_7fd

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v3

    const/4 v13, 0x1

    add-int/2addr v3, v13

    goto :goto_7ff

    :cond_7fd
    const/4 v13, 0x1

    move v3, v6

    :goto_7ff
    invoke-static {v3, v4}, Lir30;->b(ILjava/lang/String;)V

    move-object/from16 v4, v23

    invoke-static {v3, v4}, Lir30;->b(ILjava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v6, [I

    move-object v9, v4

    move/from16 v4, v17

    move v7, v4

    move v8, v7

    :goto_810
    if-ge v4, v3, :cond_85c

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Ltt30;->b(I)V

    invoke-virtual {v0}, Ltt30;->d()Z

    move-result v11

    if-eq v13, v11, :cond_821

    move/from16 v11, v16

    :goto_81e
    const/16 v13, 0x8

    goto :goto_823

    :cond_821
    const/4 v11, 0x1

    goto :goto_81e

    :goto_823
    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v12

    invoke-static {v12}, Leo40;->b(I)I

    move-result v12

    invoke-virtual {v0, v13}, Ltt30;->e(I)I

    move-result v14

    invoke-static {v14}, Leo40;->c(I)I

    move-result v14

    invoke-virtual {v0, v13}, Ltt30;->b(I)V

    new-instance v15, Lng30;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v12, v15, Lng30;->a:I

    iput v11, v15, Lng30;->b:I

    iput v14, v15, Lng30;->c:I

    array-length v11, v9

    add-int/lit8 v12, v7, 0x1

    invoke-static {v11, v12}, Lfs30;->d(II)I

    move-result v12

    if-gt v12, v11, :cond_84c

    if-eqz v8, :cond_853

    :cond_84c
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    move/from16 v8, v17

    :cond_853
    add-int/lit8 v11, v7, 0x1

    aput-object v15, v9, v7

    add-int/lit8 v4, v4, 0x1

    move v7, v11

    const/4 v13, 0x1

    goto :goto_810

    :cond_85c
    if-eqz v2, :cond_86f

    const/4 v13, 0x1

    if-le v3, v13, :cond_86f

    move/from16 v13, v17

    :goto_863
    if-ge v13, v6, :cond_86f

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Ltt30;->e(I)I

    move-result v2

    aput v2, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_863

    :cond_86f
    new-instance v10, Lsh30;

    invoke-static {v7, v9}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v0

    iput-object v0, v10, Lsh30;->a:Lks30;

    iput-object v5, v10, Lsh30;->b:[I

    goto :goto_882

    :cond_881
    const/4 v10, 0x0

    :goto_882
    new-instance v0, Lwi30;

    new-instance v2, Lcb30;

    move-object/from16 v3, v32

    move-object/from16 v15, v35

    invoke-direct {v2, v3, v15}, Lcb30;-><init>(Lzt30;[I)V

    move-object/from16 v3, v20

    invoke-direct {v0, v3, v2, v1, v10}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :cond_893
    :goto_893
    new-instance v0, Lwi30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :goto_89a
    new-instance v0, Lwi30;

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0

    :goto_8a0
    new-instance v0, Lwi30;

    invoke-direct {v0, v1, v4, v1, v1}, Lwi30;-><init>(Lzt30;Lcb30;Lhd30;Lsh30;)V

    return-object v0
.end method

.method public static f([BIILwi30;)Lkf30;
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ltt30;

    invoke-direct {v4, v0, v1, v2}, Ltt30;-><init>([BII)V

    invoke-static {v4}, Lnm30;->i(Ltt30;)Lx830;

    move-result-object v4

    new-instance v5, Ltt30;

    const/4 v6, 0x2

    add-int/2addr v1, v6

    invoke-direct {v5, v0, v1, v2}, Ltt30;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Ltt30;->b(I)V

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ltt30;->e(I)I

    move-result v2

    iget v4, v4, Lx830;->b:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2c

    const/4 v9, 0x7

    if-ne v2, v9, :cond_2c

    move v2, v9

    move v9, v7

    goto :goto_2d

    :cond_2c
    const/4 v9, 0x0

    :goto_2d
    const/4 v10, -0x1

    if-eqz v3, :cond_4a

    iget-object v11, v3, Lwi30;->a:Lks30;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx730;

    iget v4, v4, Lx730;->a:I

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    const/4 v11, 0x0

    if-nez v9, :cond_56

    invoke-virtual {v5}, Ltt30;->a()V

    invoke-static {v5, v7, v2, v11}, Lnm30;->j(Ltt30;ZILx930;)Lx930;

    move-result-object v11

    goto :goto_6c

    :cond_56
    if-eqz v3, :cond_6c

    iget-object v12, v3, Lwi30;->b:Lcb30;

    iget-object v13, v12, Lcb30;->b:[I

    aget v13, v13, v4

    iget-object v12, v12, Lcb30;->a:Lks30;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_6c

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx930;

    :cond_6c
    :goto_6c
    invoke-virtual {v5}, Ltt30;->g()I

    const/16 v12, 0x8

    if-eqz v9, :cond_b5

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v13

    if-eqz v13, :cond_7e

    invoke-virtual {v5, v12}, Ltt30;->e(I)I

    move-result v13

    goto :goto_7f

    :cond_7e
    move v13, v10

    :goto_7f
    if-eqz v3, :cond_ac

    iget-object v14, v3, Lwi30;->c:Lhd30;

    if-eqz v14, :cond_ac

    if-ne v13, v10, :cond_8b

    iget-object v13, v14, Lhd30;->b:[I

    aget v13, v13, v4

    :cond_8b
    if-eq v13, v10, :cond_ac

    iget-object v14, v14, Lhd30;->a:Lks30;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v13, :cond_ac

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgc30;

    iget v14, v13, Lgc30;->a:I

    iget v14, v13, Lgc30;->d:I

    iget v15, v13, Lgc30;->e:I

    iget v10, v13, Lgc30;->b:I

    iget v13, v13, Lgc30;->c:I

    move/from16 v16, v15

    move/from16 v20, v16

    move v15, v14

    goto/16 :goto_10e

    :cond_ac
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    goto :goto_10e

    :cond_b5
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v10

    if-ne v10, v1, :cond_bf

    invoke-virtual {v5}, Ltt30;->a()V

    move v10, v1

    :cond_bf
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v14

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v15

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v13

    if-eqz v13, :cond_f8

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v13

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v16

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v17

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v18

    if-eq v10, v7, :cond_e1

    if-ne v10, v6, :cond_e4

    :cond_e1
    move/from16 v19, v6

    goto :goto_e6

    :cond_e4
    move/from16 v19, v7

    :goto_e6
    add-int v13, v13, v16

    mul-int v13, v13, v19

    sub-int v13, v14, v13

    if-ne v10, v7, :cond_f0

    move v10, v6

    goto :goto_f1

    :cond_f0
    move v10, v7

    :goto_f1
    add-int v17, v17, v18

    mul-int v17, v17, v10

    sub-int v10, v15, v17

    goto :goto_fa

    :cond_f8
    move v13, v14

    move v10, v15

    :goto_fa
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v16

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v17

    move/from16 v20, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move/from16 v20, v15

    move v15, v14

    move v14, v13

    move/from16 v13, v17

    :goto_10e
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v17

    if-nez v9, :cond_132

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v8

    if-eq v7, v8, :cond_11c

    move v8, v2

    goto :goto_11d

    :cond_11c
    const/4 v8, 0x0

    :goto_11d
    const/4 v12, -0x1

    :goto_11e
    if-gt v8, v2, :cond_133

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v6

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v5}, Ltt30;->g()I

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x2

    goto :goto_11e

    :cond_132
    const/4 v12, -0x1

    :cond_133
    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v6

    if-eqz v6, :cond_157

    const/4 v6, 0x6

    if-eqz v9, :cond_159

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v8

    if-eqz v8, :cond_159

    invoke-virtual {v5, v6}, Ltt30;->b(I)V

    :cond_157
    const/4 v0, 0x2

    goto :goto_197

    :cond_159
    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v8

    if-eqz v8, :cond_157

    const/4 v8, 0x0

    :goto_160
    if-ge v8, v0, :cond_157

    const/4 v9, 0x0

    :goto_163
    if-ge v9, v6, :cond_192

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v19

    if-nez v19, :cond_16f

    invoke-virtual {v5}, Ltt30;->g()I

    goto :goto_189

    :cond_16f
    add-int v19, v8, v8

    add-int/lit8 v19, v19, 0x4

    shl-int v0, v7, v19

    const/16 v6, 0x40

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v8, v7, :cond_180

    invoke-virtual {v5}, Ltt30;->f()I

    :cond_180
    const/4 v6, 0x0

    :goto_181
    if-ge v6, v0, :cond_189

    invoke-virtual {v5}, Ltt30;->f()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_181

    :cond_189
    :goto_189
    if-ne v8, v1, :cond_18d

    move v0, v1

    goto :goto_18e

    :cond_18d
    move v0, v7

    :goto_18e
    add-int/2addr v9, v0

    const/4 v0, 0x4

    const/4 v6, 0x6

    goto :goto_163

    :cond_192
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x4

    const/4 v6, 0x6

    goto :goto_160

    :goto_197
    invoke-virtual {v5, v0}, Ltt30;->b(I)V

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v0

    if-eqz v0, :cond_1ae

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ltt30;->b(I)V

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->a()V

    :cond_1ae
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v0

    const/4 v6, 0x0

    new-array v8, v6, [I

    new-array v9, v6, [I

    move/from16 v19, v7

    const/4 v1, -0x1

    const/4 v7, -0x1

    :goto_1bb
    if-ge v6, v0, :cond_2df

    if-eqz v6, :cond_28e

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v21

    if-eqz v21, :cond_28e

    move/from16 v21, v0

    add-int v0, v7, v1

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v22

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v23

    add-int/lit8 v23, v23, 0x1

    add-int v22, v22, v22

    rsub-int/lit8 v22, v22, 0x1

    move/from16 v24, v4

    add-int/lit8 v4, v0, 0x1

    move/from16 v25, v6

    new-array v6, v4, [Z

    move-object/from16 v26, v6

    const/4 v6, 0x0

    :goto_1e2
    if-gt v6, v0, :cond_1f6

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v27

    if-nez v27, :cond_1f1

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v27

    aput-boolean v27, v26, v6

    goto :goto_1f3

    :cond_1f1
    aput-boolean v19, v26, v6

    :goto_1f3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e2

    :cond_1f6
    add-int/lit8 v6, v1, -0x1

    move/from16 v27, v0

    new-array v0, v4, [I

    new-array v4, v4, [I

    const/16 v28, 0x0

    :goto_200
    mul-int v29, v22, v23

    if-ltz v6, :cond_219

    aget v30, v9, v6

    add-int v30, v30, v29

    if-gez v30, :cond_216

    add-int v29, v7, v6

    aget-boolean v29, v26, v29

    if-eqz v29, :cond_216

    add-int/lit8 v29, v28, 0x1

    aput v30, v0, v28

    move/from16 v28, v29

    :cond_216
    add-int/lit8 v6, v6, -0x1

    goto :goto_200

    :cond_219
    if-gez v29, :cond_225

    aget-boolean v6, v26, v27

    if-eqz v6, :cond_225

    add-int/lit8 v6, v28, 0x1

    aput v29, v0, v28

    move/from16 v28, v6

    :cond_225
    move-object/from16 v22, v8

    move/from16 v6, v28

    const/4 v8, 0x0

    :goto_22a
    if-ge v8, v7, :cond_23f

    aget v23, v22, v8

    add-int v23, v23, v29

    if-gez v23, :cond_23c

    aget-boolean v28, v26, v8

    if-eqz v28, :cond_23c

    add-int/lit8 v28, v6, 0x1

    aput v23, v0, v6

    move/from16 v6, v28

    :cond_23c
    add-int/lit8 v8, v8, 0x1

    goto :goto_22a

    :cond_23f
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    add-int/lit8 v8, v7, -0x1

    const/16 v23, 0x0

    :goto_247
    if-ltz v8, :cond_25c

    aget v28, v22, v8

    add-int v28, v28, v29

    if-lez v28, :cond_259

    aget-boolean v30, v26, v8

    if-eqz v30, :cond_259

    add-int/lit8 v30, v23, 0x1

    aput v28, v4, v23

    move/from16 v23, v30

    :cond_259
    add-int/lit8 v8, v8, -0x1

    goto :goto_247

    :cond_25c
    if-lez v29, :cond_268

    aget-boolean v8, v26, v27

    if-eqz v8, :cond_268

    add-int/lit8 v8, v23, 0x1

    aput v29, v4, v23

    move/from16 v23, v8

    :cond_268
    move-object/from16 v22, v0

    move/from16 v8, v23

    const/4 v0, 0x0

    :goto_26d
    if-ge v0, v1, :cond_284

    aget v23, v9, v0

    add-int v23, v23, v29

    if-lez v23, :cond_281

    add-int v27, v7, v0

    aget-boolean v27, v26, v27

    if-eqz v27, :cond_281

    add-int/lit8 v27, v8, 0x1

    aput v23, v4, v8

    move/from16 v8, v27

    :cond_281
    add-int/lit8 v0, v0, 0x1

    goto :goto_26d

    :cond_284
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v9, v0

    move v7, v6

    move v1, v8

    move-object/from16 v8, v22

    goto :goto_2d7

    :cond_28e
    move/from16 v21, v0

    move/from16 v24, v4

    move/from16 v25, v6

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v0

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v1

    new-array v4, v0, [I

    const/4 v6, 0x0

    :goto_29f
    if-ge v6, v0, :cond_2b8

    if-lez v6, :cond_2a8

    add-int/lit8 v7, v6, -0x1

    aget v7, v4, v7

    goto :goto_2a9

    :cond_2a8
    const/4 v7, 0x0

    :goto_2a9
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    sub-int/2addr v7, v8

    aput v7, v4, v6

    invoke-virtual {v5}, Ltt30;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_29f

    :cond_2b8
    new-array v6, v1, [I

    const/4 v7, 0x0

    :goto_2bb
    if-ge v7, v1, :cond_2d4

    if-lez v7, :cond_2c4

    add-int/lit8 v8, v7, -0x1

    aget v8, v6, v8

    goto :goto_2c5

    :cond_2c4
    const/4 v8, 0x0

    :goto_2c5
    invoke-virtual {v5}, Ltt30;->g()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v8

    aput v9, v6, v7

    invoke-virtual {v5}, Ltt30;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2bb

    :cond_2d4
    move v7, v0

    move-object v8, v4

    move-object v9, v6

    :goto_2d7
    add-int/lit8 v6, v25, 0x1

    move/from16 v0, v21

    move/from16 v4, v24

    goto/16 :goto_1bb

    :cond_2df
    move/from16 v24, v4

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-virtual {v5}, Ltt30;->g()I

    move-result v0

    const/4 v8, 0x0

    :goto_2ec
    if-ge v8, v0, :cond_2f6

    add-int/lit8 v1, v17, 0x5

    invoke-virtual {v5, v1}, Ltt30;->b(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2ec

    :cond_2f6
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ltt30;->b(I)V

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3c0

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v1

    if-eqz v1, :cond_343

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Ltt30;->e(I)I

    move-result v6

    const/16 v1, 0xff

    if-ne v6, v1, :cond_324

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Ltt30;->e(I)I

    move-result v6

    invoke-virtual {v5, v1}, Ltt30;->e(I)I

    move-result v1

    if-eqz v6, :cond_343

    if-eqz v1, :cond_343

    int-to-float v4, v6

    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_343

    :cond_324
    const/16 v1, 0x11

    if-ge v6, v1, :cond_32d

    sget-object v1, Lnm30;->b:[F

    aget v4, v1, v6

    goto :goto_343

    :cond_32d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x23

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v8, "NalUnitUtil"

    invoke-static {v7, v1, v6, v8}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :cond_343
    :goto_343
    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v1

    if-eqz v1, :cond_34c

    invoke-virtual {v5}, Ltt30;->a()V

    :cond_34c
    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v1

    if-eqz v1, :cond_380

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ltt30;->b(I)V

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v1

    move/from16 v3, v19

    if-eq v3, v1, :cond_360

    move v6, v0

    goto :goto_361

    :cond_360
    move v6, v3

    :goto_361
    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v0

    if-eqz v0, :cond_37d

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ltt30;->e(I)I

    move-result v1

    invoke-virtual {v5, v0}, Ltt30;->e(I)I

    move-result v3

    invoke-virtual {v5, v0}, Ltt30;->b(I)V

    invoke-static {v1}, Leo40;->b(I)I

    move-result v0

    invoke-static {v3}, Leo40;->c(I)I

    move-result v1

    goto :goto_3a6

    :cond_37d
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_3a6

    :cond_380
    if-eqz v3, :cond_3a3

    iget-object v0, v3, Lwi30;->d:Lsh30;

    if-eqz v0, :cond_3a3

    iget-object v1, v0, Lsh30;->b:[I

    aget v1, v1, v24

    iget-object v0, v0, Lsh30;->a:Lks30;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_3a3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng30;

    iget v1, v0, Lng30;->a:I

    iget v3, v0, Lng30;->b:I

    iget v0, v0, Lng30;->c:I

    move v6, v1

    move v1, v0

    move v0, v6

    move v6, v3

    goto :goto_3a6

    :cond_3a3
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_3a6
    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v3

    if-eqz v3, :cond_3b2

    invoke-virtual {v5}, Ltt30;->g()I

    invoke-virtual {v5}, Ltt30;->g()I

    :cond_3b2
    invoke-virtual {v5}, Ltt30;->a()V

    invoke-virtual {v5}, Ltt30;->d()Z

    move-result v3

    if-eqz v3, :cond_3bd

    add-int v16, v16, v16

    :cond_3bd
    move/from16 v3, v16

    goto :goto_3c5

    :cond_3c0
    move/from16 v3, v16

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_3c5
    new-instance v5, Lkf30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lkf30;->a:I

    iput-object v11, v5, Lkf30;->b:Lx930;

    iput v10, v5, Lkf30;->c:I

    iput v13, v5, Lkf30;->d:I

    iput v14, v5, Lkf30;->e:I

    iput v3, v5, Lkf30;->f:I

    iput v4, v5, Lkf30;->i:F

    iput v12, v5, Lkf30;->j:I

    iput v0, v5, Lkf30;->k:I

    iput v6, v5, Lkf30;->l:I

    iput v1, v5, Lkf30;->m:I

    iput v15, v5, Lkf30;->g:I

    move/from16 v8, v20

    iput v8, v5, Lkf30;->h:I

    return-object v5
.end method

.method public static g([BII[Z)I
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
    invoke-static {v3}, Lip30;->f(Z)V

    if-nez v0, :cond_f

    return p2

    :cond_f
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_19

    invoke-static {p3}, Lnm30;->h([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_19
    if-le v0, v2, :cond_29

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_29

    aget-byte v3, p0, p1

    if-ne v3, v2, :cond_29

    invoke-static {p3}, Lnm30;->h([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_29
    const/4 v3, 0x2

    if-le v0, v3, :cond_40

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_40

    aget-byte v4, p0, p1

    if-nez v4, :cond_40

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_40

    invoke-static {p3}, Lnm30;->h([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_40
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_43
    if-ge p1, v4, :cond_62

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_5f

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5e

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_5e

    if-eq v5, v2, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-static {p3}, Lnm30;->h([Z)V

    return v6

    :cond_5e
    :goto_5e
    move p1, v6

    :cond_5f
    add-int/lit8 p1, p1, 0x3

    goto :goto_43

    :cond_62
    if-le v0, v3, :cond_78

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_76

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_76

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_76

    :goto_74
    move p1, v2

    goto :goto_92

    :cond_76
    move p1, v1

    goto :goto_92

    :cond_78
    if-ne v0, v3, :cond_89

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_76

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_76

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_76

    goto :goto_74

    :cond_89
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_76

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_76

    goto :goto_74

    :goto_92
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_a4

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a2

    aget-byte p1, p0, v4

    if-nez p1, :cond_a2

    :goto_a0
    move p1, v2

    goto :goto_ad

    :cond_a2
    move p1, v1

    goto :goto_ad

    :cond_a4
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a2

    aget-byte p1, p0, v4

    if-nez p1, :cond_a2

    goto :goto_a0

    :goto_ad
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_b4

    move v1, v2

    :cond_b4
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static h([Z)V
    .registers 3

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static i(Ltt30;)Lx830;
    .registers 4

    invoke-virtual {p0}, Ltt30;->a()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ltt30;->e(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ltt30;->e(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ltt30;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lx830;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lx830;->a:I

    iput v0, v2, Lx830;->b:I

    iput p0, v2, Lx830;->c:I

    return-object v2
.end method

.method public static j(Ltt30;ZILx930;)Lx930;
    .registers 12

    const/4 v0, 0x6

    new-array v1, v0, [I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_34

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ltt30;->e(I)I

    move-result p1

    invoke-virtual {p0}, Ltt30;->d()Z

    move-result p3

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Ltt30;->e(I)I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_18
    const/16 v7, 0x20

    if-ge v5, v7, :cond_28

    invoke-virtual {p0}, Ltt30;->d()Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v7, 0x1

    shl-int/2addr v7, v5

    or-int/2addr v6, v7

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_28
    move v5, v3

    :goto_29
    if-ge v5, v0, :cond_46

    invoke-virtual {p0, v2}, Ltt30;->e(I)I

    move-result v7

    aput v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_34
    if-eqz p3, :cond_42

    iget p1, p3, Lx930;->a:I

    iget-boolean v0, p3, Lx930;->b:Z

    iget v4, p3, Lx930;->c:I

    iget v6, p3, Lx930;->d:I

    iget-object v1, p3, Lx930;->e:[I

    move p3, v0

    goto :goto_46

    :cond_42
    move p1, v3

    move p3, p1

    move v4, p3

    move v6, v4

    :cond_46
    :goto_46
    invoke-virtual {p0, v2}, Ltt30;->e(I)I

    move-result v0

    move v5, v3

    :goto_4b
    if-ge v3, p2, :cond_60

    invoke-virtual {p0}, Ltt30;->d()Z

    move-result v7

    if-eqz v7, :cond_55

    add-int/lit8 v5, v5, 0x58

    :cond_55
    invoke-virtual {p0}, Ltt30;->d()Z

    move-result v7

    if-eqz v7, :cond_5d

    add-int/lit8 v5, v5, 0x8

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_60
    invoke-virtual {p0, v5}, Ltt30;->b(I)V

    if-lez p2, :cond_6a

    sub-int/2addr v2, p2

    add-int/2addr v2, v2

    invoke-virtual {p0, v2}, Ltt30;->b(I)V

    :cond_6a
    new-instance p0, Lx930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx930;->a:I

    iput-boolean p3, p0, Lx930;->b:Z

    iput v4, p0, Lx930;->c:I

    iput v6, p0, Lx930;->d:I

    iput-object v1, p0, Lx930;->e:[I

    iput v0, p0, Lx930;->f:I

    return-object p0
.end method

.method public static k(Ltt30;)V
    .registers 3

    invoke-virtual {p0}, Ltt30;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ltt30;->b(I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0}, Ltt30;->g()I

    invoke-virtual {p0}, Ltt30;->g()I

    invoke-virtual {p0}, Ltt30;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ltt30;->b(I)V

    return-void
.end method

.method public static l(Lxy60;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lxy60;->o:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object p0, p0, Lxy60;->k:Ljava/lang/String;

    if-eqz p0, :cond_35

    const-string v1, "dva1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "dvav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_32

    :cond_1f
    const-string v1, "dvh1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "dvhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_35

    :cond_2f
    const-string p0, "video/hevc"

    return-object p0

    :cond_32
    :goto_32
    const-string p0, "video/avc"

    return-object p0

    :cond_35
    return-object v0
.end method
