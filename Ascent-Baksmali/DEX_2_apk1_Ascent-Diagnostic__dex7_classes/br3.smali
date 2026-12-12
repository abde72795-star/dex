.class public abstract Lbr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_48

    new-array v2, v0, [F

    fill-array-data v2, :array_52

    new-array v3, v0, [F

    fill-array-data v3, :array_5c

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lbr3;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_66

    new-array v2, v0, [F

    fill-array-data v2, :array_70

    new-array v3, v0, [F

    fill-array-data v3, :array_7a

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lbr3;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_84

    sput-object v1, Lbr3;->c:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_8e

    new-array v2, v0, [F

    fill-array-data v2, :array_98

    new-array v0, v0, [F

    fill-array-data v0, :array_a2

    filled-new-array {v1, v2, v0}, [[F

    move-result-object v0

    sput-object v0, Lbr3;->d:[[F

    return-void

    :array_48
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_52
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_5c
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_66
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_70
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_7a
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_84
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_8e
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_98
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_a2
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static a(F)I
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
    sget-object v1, Lbr3;->c:[F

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

.method public static b(I)F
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

.method public static c()F
    .registers 4

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method
