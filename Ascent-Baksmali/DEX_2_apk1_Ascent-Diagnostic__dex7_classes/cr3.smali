.class public abstract Lcr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[D

.field public static final e:[[D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_5e

    new-array v2, v0, [F

    fill-array-data v2, :array_68

    new-array v3, v0, [F

    fill-array-data v3, :array_72

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lcr3;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_7c

    new-array v2, v0, [F

    fill-array-data v2, :array_86

    new-array v3, v0, [F

    fill-array-data v3, :array_90

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lcr3;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_9a

    sput-object v1, Lcr3;->c:[F

    new-array v1, v0, [D

    fill-array-data v1, :array_a4

    new-array v2, v0, [D

    fill-array-data v2, :array_b4

    new-array v3, v0, [D

    fill-array-data v3, :array_c4

    filled-new-array {v1, v2, v3}, [[D

    move-result-object v1

    sput-object v1, Lcr3;->d:[[D

    new-array v1, v0, [D

    fill-array-data v1, :array_d4

    new-array v2, v0, [D

    fill-array-data v2, :array_e4

    new-array v0, v0, [D

    fill-array-data v0, :array_f4

    filled-new-array {v1, v2, v0}, [[D

    move-result-object v0

    sput-object v0, Lcr3;->e:[[D

    return-void

    nop

    :array_5e
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_68
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_72
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_7c
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_86
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_90
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_9a
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_a4
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    :array_b4
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    :array_c4
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    :array_d4
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    :array_e4
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    :array_f4
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data
.end method

.method public static a(D)I
    .registers 19

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double v0, p0, v0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    cmpl-double v2, p0, v2

    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    if-lez v2, :cond_16

    mul-double v5, v0, v0

    mul-double/2addr v5, v0

    goto :goto_18

    :cond_16
    div-double v5, p0, v3

    :goto_18
    mul-double v7, v0, v0

    mul-double/2addr v7, v0

    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    cmpl-double v0, v7, v0

    if-lez v0, :cond_26

    :goto_24
    move-wide v0, v7

    goto :goto_29

    :cond_26
    div-double v7, p0, v3

    goto :goto_24

    :goto_29
    sget-object v2, Lcr3;->c:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    float-to-double v9, v4

    mul-double/2addr v0, v9

    const/4 v4, 0x1

    aget v9, v2, v4

    float-to-double v9, v9

    mul-double/2addr v5, v9

    const/4 v9, 0x2

    aget v2, v2, v9

    float-to-double v10, v2

    mul-double/2addr v7, v10

    sget-object v2, Lcr3;->e:[[D

    aget-object v10, v2, v3

    aget-wide v11, v10, v3

    mul-double/2addr v11, v0

    aget-wide v13, v10, v4

    mul-double/2addr v13, v5

    add-double/2addr v13, v11

    aget-wide v10, v10, v9

    mul-double/2addr v10, v7

    add-double/2addr v10, v13

    aget-object v12, v2, v4

    aget-wide v13, v12, v3

    mul-double/2addr v13, v0

    aget-wide v15, v12, v4

    mul-double/2addr v15, v5

    add-double/2addr v15, v13

    aget-wide v12, v12, v9

    mul-double/2addr v12, v7

    add-double/2addr v12, v15

    aget-object v2, v2, v9

    aget-wide v14, v2, v3

    mul-double/2addr v14, v0

    aget-wide v0, v2, v4

    mul-double/2addr v0, v5

    add-double/2addr v0, v14

    aget-wide v2, v2, v9

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    invoke-static {v10, v11}, Lcr3;->b(D)I

    move-result v0

    invoke-static {v12, v13}, Lcr3;->b(D)I

    move-result v1

    invoke-static {v2, v3}, Lcr3;->b(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public static b(D)I
    .registers 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_13

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_28

    :cond_13
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_28
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    if-gez p0, :cond_37

    const/4 p0, 0x0

    return p0

    :cond_37
    const/16 p1, 0xff

    if-le p0, p1, :cond_3c

    return p1

    :cond_3c
    return p0
.end method

.method public static c(F)I
    .registers 11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_9

    const/high16 p0, -0x1000000

    return p0

    :cond_9
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_11

    const/4 p0, -0x1

    return p0

    :cond_11
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_25

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_26

    :cond_25
    div-float/2addr p0, v4

    :goto_26
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    if-lez v5, :cond_32

    :goto_30
    move v0, v3

    goto :goto_37

    :cond_32
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    goto :goto_30

    :goto_37
    sget-object v1, Lcr3;->c:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    mul-float/2addr v0, v2

    float-to-double v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr p0, v0

    float-to-double v6, p0

    const/4 p0, 0x2

    aget p0, v1, p0

    mul-float/2addr v3, p0

    float-to-double v8, v3

    invoke-static/range {v4 .. v9}, Lsw4;->b(DDD)I

    move-result p0

    return p0
.end method

.method public static d(I)F
    .registers 7

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_13

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_11
    mul-float/2addr p0, v1

    return p0

    :cond_13
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_11
.end method
