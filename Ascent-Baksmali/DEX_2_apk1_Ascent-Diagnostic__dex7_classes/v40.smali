.class public abstract Lv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .registers 18

    const/16 v0, 0x65

    new-array v0, v0, [F

    sput-object v0, Lv40;->a:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    :goto_a
    const/16 v4, 0x64

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v3, v4, :cond_77

    int-to-float v4, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    move v6, v5

    :goto_15
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v1, v7, v1}, Ld2;->A(FFFF)F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v10, v8, v9

    sub-float v11, v5, v8

    mul-float/2addr v10, v11

    const v12, 0x3e333333    # 0.175f

    mul-float/2addr v12, v11

    const v13, 0x3eb33334    # 0.35000002f

    mul-float/2addr v13, v8

    add-float/2addr v13, v12

    mul-float/2addr v13, v10

    mul-float v12, v8, v8

    mul-float/2addr v12, v8

    add-float/2addr v13, v12

    sub-float v14, v13, v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v14, v14, v16

    if-ltz v14, :cond_48

    cmpl-float v7, v13, v4

    if-lez v7, :cond_46

    move v6, v8

    goto :goto_15

    :cond_46
    move v1, v8

    goto :goto_15

    :cond_48
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    mul-float/2addr v11, v10

    add-float/2addr v11, v12

    aput v11, v0, v3

    move v8, v5

    :goto_51
    invoke-static {v8, v2, v7, v2}, Ld2;->A(FFFF)F

    move-result v10

    mul-float v11, v10, v9

    sub-float v12, v5, v10

    mul-float/2addr v11, v12

    mul-float/2addr v12, v6

    add-float/2addr v12, v10

    mul-float/2addr v12, v11

    mul-float v11, v10, v10

    mul-float/2addr v11, v10

    add-float/2addr v11, v12

    sub-float v12, v11, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    cmpg-double v12, v12, v16

    if-ltz v12, :cond_74

    cmpl-float v11, v11, v4

    if-lez v11, :cond_72

    move v8, v10

    goto :goto_51

    :cond_72
    move v2, v10

    goto :goto_51

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_77
    aput v5, v0, v4

    return-void
.end method

.method public static a(F)Lu40;
    .registers 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v3, v2, p0

    float-to-int v3, v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_25

    int-to-float v0, v3

    div-float/2addr v0, v2

    add-int/lit8 v1, v3, 0x1

    int-to-float v4, v1

    div-float/2addr v4, v2

    sget-object v2, Lv40;->a:[F

    aget v3, v2, v3

    aget v1, v2, v1

    sub-float/2addr v1, v3

    sub-float/2addr v4, v0

    div-float/2addr v1, v4

    invoke-static {p0, v0, v1, v3}, Ld2;->a(FFFF)F

    move-result p0

    move v0, v1

    move v1, p0

    :cond_25
    new-instance p0, Lu40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lu40;->a:F

    iput v0, p0, Lu40;->b:F

    return-object p0
.end method
