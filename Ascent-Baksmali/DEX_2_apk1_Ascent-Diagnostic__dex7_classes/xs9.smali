.class public final Lxs9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljs9;


# instance fields
.field public final a:F

.field public final b:Lm2p;


# direct methods
.method public synthetic constructor <init>(FF)V
    .registers 4

    const v0, 0x3c23d70a    # 0.01f

    invoke-direct {p0, p1, p2, v0}, Lxs9;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lxs9;->a:F

    new-instance p3, Lm2p;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p3, Lm2p;->a:F

    const-wide v1, 0x401c48c6001f0ac0L    # 7.0710678118654755

    iput-wide v1, p3, Lm2p;->b:D

    iput v0, p3, Lm2p;->c:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_28

    iput p1, p3, Lm2p;->c:F

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p3, Lm2p;->b:D

    iput-object p3, p0, Lxs9;->b:Lm2p;

    return-void

    :cond_28
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Ly2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(JFFF)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lxs9;->b:Lm2p;

    iput p4, p0, Lm2p;->a:F

    invoke-virtual {p0, p3, p5, p1, p2}, Lm2p;->a(FFJ)J

    move-result-wide p0

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final c(FFF)J
    .registers 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lxs9;->b:Lm2p;

    iget-wide v2, v1, Lm2p;->b:D

    mul-double/2addr v2, v2

    double-to-float v2, v2

    iget v1, v1, Lm2p;->c:F

    sub-float v3, p1, p2

    iget v0, v0, Lxs9;->a:F

    div-float/2addr v3, v0

    div-float v0, p3, v0

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-nez v4, :cond_1d

    const-wide v0, 0x8637bd05af6L

    goto/16 :goto_24a

    :cond_1d
    float-to-double v4, v2

    float-to-double v1, v1

    float-to-double v6, v0

    float-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v12, v1, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    mul-double v12, v14, v14

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    const-wide/16 v3, 0x0

    cmpg-double v0, v12, v3

    if-gez v0, :cond_42

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    move-wide/from16 v16, v3

    goto :goto_49

    :cond_42
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    move-wide/from16 v16, v12

    move-wide v12, v3

    :goto_49
    neg-double v14, v14

    add-double v18, v14, v16

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v22, v18, v20

    mul-double v28, v12, v20

    sub-double v14, v14, v16

    mul-double v14, v14, v20

    cmpg-double v0, v8, v3

    if-nez v0, :cond_62

    cmpg-double v5, v6, v3

    if-nez v5, :cond_62

    const-wide/16 v0, 0x0

    goto/16 :goto_24a

    :cond_62
    if-gez v0, :cond_65

    neg-double v6, v6

    :cond_65
    move-wide/from16 v26, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v5

    const/16 v9, 0x64

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide v20, 0x7fffffffffffffffL

    const/16 v30, 0x0

    if-lez v0, :cond_16b

    mul-double v0, v22, v24

    sub-double v0, v0, v26

    sub-double v10, v22, v14

    div-double/2addr v0, v10

    sub-double v24, v24, v0

    div-double v26, v5, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    move-result-wide v26

    move-wide/from16 p0, v3

    div-double v3, v26, v22

    div-double v26, v5, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    move-result-wide v26

    move-wide/from16 p2, v5

    div-double v5, v26, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v26

    and-long v26, v26, v20

    cmp-long v2, v26, v18

    if-gez v2, :cond_c4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v26

    and-long v20, v26, v20

    cmp-long v2, v20, v18

    if-gez v2, :cond_c5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_c5

    :cond_c4
    move-wide v3, v5

    :cond_c5
    :goto_c5
    mul-double v5, v24, v22

    neg-double v7, v0

    mul-double/2addr v7, v14

    div-double v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    sub-double v18, v14, v22

    div-double v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_101

    cmpg-double v2, v7, p0

    if-gtz v2, :cond_de

    goto :goto_101

    :cond_de
    cmpl-double v2, v7, p0

    if-lez v2, :cond_104

    mul-double v18, v22, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    mul-double v18, v18, v24

    mul-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v0

    add-double v7, v7, v18

    neg-double v7, v7

    cmpg-double v2, v7, p2

    if-gez v2, :cond_104

    cmpl-double v2, v0, p0

    if-lez v2, :cond_101

    cmpg-double v2, v24, p0

    if-gez v2, :cond_101

    move-wide/from16 v3, p0

    :cond_101
    :goto_101
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    goto :goto_113

    :cond_104
    mul-double v2, v0, v14

    mul-double/2addr v2, v14

    neg-double v2, v2

    mul-double v7, v5, v22

    div-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v3, v2, v10

    move-wide/from16 v31, p2

    :goto_113
    mul-double v7, v22, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    mul-double v10, v0, v14

    mul-double v18, v14, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    mul-double v18, v18, v10

    add-double v18, v18, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v18, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v7, v18

    if-gez v2, :cond_135

    goto/16 :goto_243

    :cond_135
    move/from16 v2, v30

    :goto_137
    cmpl-double v7, v16, v12

    if-lez v7, :cond_243

    if-ge v2, v9, :cond_243

    add-int/lit8 v2, v2, 0x1

    mul-double v7, v22, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v24

    mul-double v18, v14, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v20

    mul-double v20, v20, v0

    add-double v20, v20, v16

    add-double v20, v20, v31

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    add-double v16, v16, v7

    div-double v20, v20, v16

    sub-double v7, v3, v20

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    move-wide v3, v7

    goto :goto_137

    :cond_16b
    move-wide/from16 p0, v3

    move-wide/from16 p2, v5

    cmpg-double v0, v1, p2

    if-gez v0, :cond_18a

    invoke-static/range {v22 .. v29}, Ldm4;->a(DDDD)D

    move-result-wide v0

    mul-double v24, v24, v24

    mul-double/2addr v0, v0

    add-double v0, v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v5, p2, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v3, v0, v22

    goto/16 :goto_243

    :cond_18a
    mul-double v0, v22, v24

    sub-double v26, v26, v0

    div-double v5, p2, v24

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v2, v2, v22

    div-double v5, p2, v26

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    move-wide v7, v4

    move/from16 v6, v30

    :goto_1a7
    const/4 v14, 0x6

    if-ge v6, v14, :cond_1b9

    div-double v7, v7, v22

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    sub-double v7, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a7

    :cond_1b9
    div-double v7, v7, v22

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    and-long v4, v4, v20

    cmp-long v4, v4, v18

    if-gez v4, :cond_1d4

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    and-long v4, v4, v20

    cmp-long v4, v4, v18

    if-gez v4, :cond_1d5

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1d5

    :cond_1d4
    move-wide v2, v7

    :cond_1d5
    :goto_1d5
    add-double v4, v0, v26

    neg-double v4, v4

    mul-double v6, v22, v26

    div-double/2addr v4, v6

    mul-double v6, v22, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double v14, v14, v24

    mul-double v18, v26, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double v6, v6, v18

    add-double/2addr v6, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_20d

    cmpg-double v8, v4, p0

    if-gtz v8, :cond_1f7

    goto :goto_20d

    :cond_1f7
    cmpl-double v4, v4, p0

    if-lez v4, :cond_210

    neg-double v4, v6

    cmpg-double v4, v4, p2

    if-gez v4, :cond_210

    cmpg-double v4, v26, p0

    if-gez v4, :cond_20b

    cmpl-double v4, v24, p0

    if-lez v4, :cond_20b

    move-wide/from16 v3, p0

    goto :goto_20c

    :cond_20b
    move-wide v3, v2

    :goto_20c
    move-wide v2, v3

    :cond_20d
    :goto_20d
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_218

    :cond_210
    div-double v10, v10, v22

    neg-double v2, v10

    div-double v4, v24, v26

    sub-double/2addr v2, v4

    move-wide/from16 v7, p2

    :goto_218
    move-wide v3, v2

    move/from16 v2, v30

    :goto_21b
    cmpl-double v5, v16, v12

    if-lez v5, :cond_243

    if-ge v2, v9, :cond_243

    add-int/lit8 v2, v2, 0x1

    mul-double v5, v26, v3

    add-double v5, v5, v24

    mul-double v10, v22, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v5

    add-double/2addr v14, v7

    add-double v5, v10, p2

    mul-double v5, v5, v26

    add-double/2addr v5, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v5

    div-double/2addr v14, v10

    sub-double v5, v3, v14

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    move-wide v3, v5

    goto :goto_21b

    :cond_243
    :goto_243
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    :goto_24a
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(FFF)F
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final e(JFFF)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lxs9;->b:Lm2p;

    iput p4, p0, Lm2p;->a:F

    invoke-virtual {p0, p3, p5, p1, p2}, Lm2p;->a(FFJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method
