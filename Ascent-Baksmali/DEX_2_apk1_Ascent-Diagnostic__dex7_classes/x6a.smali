.class public final Lx6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lx6a;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:[F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .registers 18

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-float v0, v0

    sget-object v1, Lcr3;->c:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    sget-object v4, Lcr3;->a:[[F

    aget-object v5, v4, v2

    aget v6, v5, v2

    mul-float/2addr v6, v3

    const/4 v7, 0x1

    aget v8, v1, v7

    aget v9, v5, v7

    mul-float/2addr v9, v8

    add-float/2addr v9, v6

    const/4 v6, 0x2

    aget v10, v1, v6

    aget v5, v5, v6

    mul-float/2addr v5, v10

    add-float/2addr v5, v9

    aget-object v9, v4, v7

    aget v11, v9, v2

    mul-float/2addr v11, v3

    aget v12, v9, v7

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    aget v9, v9, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    aget-object v4, v4, v6

    aget v11, v4, v2

    mul-float/2addr v3, v11

    aget v11, v4, v7

    mul-float/2addr v8, v11

    add-float/2addr v8, v3

    aget v3, v4, v6

    mul-float/2addr v10, v3

    add-float/2addr v10, v8

    neg-float v3, v0

    const/high16 v4, 0x42280000    # 42.0f

    sub-float/2addr v3, v4

    const/high16 v4, 0x42b80000    # 92.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e8e38e4

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v3, v4

    float-to-double v11, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v11, v13

    if-lez v8, :cond_69

    move v3, v4

    goto :goto_70

    :cond_69
    const-wide/16 v13, 0x0

    cmpg-double v8, v11, v13

    if-gez v8, :cond_70

    const/4 v3, 0x0

    :cond_70
    :goto_70
    const/high16 v8, 0x42c80000    # 100.0f

    div-float v11, v8, v5

    mul-float/2addr v11, v3

    add-float/2addr v11, v4

    sub-float/2addr v11, v3

    div-float v12, v8, v9

    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    sub-float/2addr v12, v3

    div-float v13, v8, v10

    mul-float/2addr v13, v3

    add-float/2addr v13, v4

    sub-float/2addr v13, v3

    const/4 v3, 0x3

    new-array v14, v3, [F

    aput v11, v14, v2

    aput v12, v14, v7

    aput v13, v14, v6

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v11, v0

    add-float/2addr v11, v4

    div-float v11, v4, v11

    mul-float v12, v11, v11

    mul-float/2addr v12, v11

    mul-float/2addr v12, v11

    sub-float v11, v4, v12

    mul-float/2addr v12, v0

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v11

    mul-float/2addr v13, v11

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    move/from16 v17, v6

    move v11, v7

    float-to-double v6, v0

    mul-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v13, v0

    add-float/2addr v13, v12

    const v0, 0x41935966

    aget v1, v1, v11

    div-float/2addr v0, v1

    float-to-double v6, v0

    move v12, v8

    move v1, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3fbd70a4    # 1.48f

    add-float/2addr v8, v9

    move v9, v11

    move v15, v12

    const-wide v11, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f39999a    # 0.725f

    div-float/2addr v7, v6

    aget v6, v14, v2

    mul-float/2addr v6, v13

    mul-float/2addr v6, v5

    div-float/2addr v6, v15

    float-to-double v5, v6

    const-wide v11, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v14, v9

    mul-float/2addr v6, v13

    mul-float/2addr v6, v1

    div-float/2addr v6, v15

    move/from16 v16, v9

    move v1, v10

    float-to-double v9, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v6, v9

    aget v9, v14, v17

    mul-float/2addr v9, v13

    mul-float/2addr v9, v1

    div-float/2addr v9, v15

    float-to-double v9, v9

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v1, v9

    new-array v9, v3, [F

    aput v5, v9, v2

    aput v6, v9, v16

    aput v1, v9, v17

    aget v1, v9, v2

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float v6, v1, v5

    const v10, 0x41d90a3d    # 27.13f

    add-float/2addr v1, v10

    div-float/2addr v6, v1

    aget v1, v9, v16

    mul-float v11, v1, v5

    add-float/2addr v1, v10

    div-float/2addr v11, v1

    aget v1, v9, v17

    mul-float/2addr v5, v1

    add-float/2addr v1, v10

    div-float/2addr v5, v1

    new-array v1, v3, [F

    aput v6, v1, v2

    aput v11, v1, v16

    aput v5, v1, v17

    const/high16 v3, 0x40000000    # 2.0f

    aget v2, v1, v2

    mul-float/2addr v2, v3

    aget v3, v1, v16

    add-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    aget v1, v1, v17

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    new-instance v2, Lx6a;

    float-to-double v5, v13

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lx6a;->a:F

    iput v1, v2, Lx6a;->b:F

    iput v7, v2, Lx6a;->c:F

    iput v7, v2, Lx6a;->d:F

    const v0, 0x3f30a3d8    # 0.69000006f

    iput v0, v2, Lx6a;->e:F

    iput v4, v2, Lx6a;->f:F

    iput-object v14, v2, Lx6a;->g:[F

    iput v13, v2, Lx6a;->h:F

    iput v3, v2, Lx6a;->i:F

    iput v8, v2, Lx6a;->j:F

    sput-object v2, Lx6a;->k:Lx6a;

    return-void
.end method
