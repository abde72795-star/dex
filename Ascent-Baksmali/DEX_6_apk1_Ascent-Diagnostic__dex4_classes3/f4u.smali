.class public final Lf4u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Lf4u;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:[D

.field public h:D

.field public i:D


# direct methods
.method static constructor <clinit>()V
    .registers 31

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Lpw4;->g(D)D

    move-result-wide v0

    const-wide v2, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    sget-object v6, Lpw4;->c:[D

    const/4 v7, 0x0

    aget-wide v8, v6, v7

    sget-object v10, Lyq3;->a:[[D

    aget-object v11, v10, v7

    aget-wide v12, v11, v7

    mul-double/2addr v12, v8

    const/4 v14, 0x1

    aget-wide v15, v6, v14

    aget-wide v17, v11, v14

    mul-double v17, v17, v15

    add-double v17, v17, v12

    const/4 v12, 0x2

    aget-wide v19, v6, v12

    aget-wide v21, v11, v12

    mul-double v21, v21, v19

    add-double v21, v21, v17

    aget-object v11, v10, v14

    aget-wide v17, v11, v7

    mul-double v17, v17, v8

    aget-wide v23, v11, v14

    mul-double v23, v23, v15

    add-double v23, v23, v17

    aget-wide v17, v11, v12

    mul-double v17, v17, v19

    add-double v17, v17, v23

    aget-object v10, v10, v12

    aget-wide v23, v10, v7

    mul-double v8, v8, v23

    aget-wide v23, v10, v14

    mul-double v15, v15, v23

    add-double/2addr v15, v8

    aget-wide v8, v10, v12

    mul-double v19, v19, v8

    add-double v19, v19, v15

    const-wide v25, 0x3fe6147ae147ae14L    # 0.69

    const-wide v27, 0x3feffffffffffffeL    # 0.9999999999999998

    const-wide v23, 0x3fe2e147ae147ae1L    # 0.59

    invoke-static/range {v23 .. v28}, Ly2f;->a(DDD)D

    move-result-wide v8

    neg-double v10, v2

    const-wide/high16 v15, 0x4045000000000000L    # 42.0

    sub-double/2addr v10, v15

    const-wide/high16 v15, 0x4057000000000000L    # 92.0

    div-double/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide v15, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    mul-double/2addr v10, v15

    move-wide v15, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v10, v4, v10

    mul-double/2addr v10, v4

    const-wide/16 v23, 0x0

    cmpg-double v13, v10, v23

    if-gez v13, :cond_83

    move-wide/from16 v10, v23

    goto :goto_88

    :cond_83
    cmpl-double v13, v10, v4

    if-lez v13, :cond_88

    move-wide v10, v4

    :cond_88
    :goto_88
    div-double v23, v15, v21

    mul-double v23, v23, v10

    add-double v23, v23, v4

    sub-double v23, v23, v10

    div-double v25, v15, v17

    mul-double v25, v25, v10

    add-double v25, v25, v4

    sub-double v25, v25, v10

    div-double v27, v15, v19

    mul-double v27, v27, v10

    add-double v27, v27, v4

    sub-double v27, v27, v10

    const/4 v10, 0x3

    new-array v11, v10, [D

    aput-wide v23, v11, v7

    aput-wide v25, v11, v14

    aput-wide v27, v11, v12

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    mul-double v23, v23, v2

    add-double v25, v23, v4

    div-double v25, v4, v25

    mul-double v27, v25, v25

    mul-double v27, v27, v25

    mul-double v27, v27, v25

    sub-double v25, v4, v27

    mul-double v27, v27, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double v2, v2, v25

    mul-double v2, v2, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v23

    mul-double v23, v23, v2

    add-double v2, v23, v27

    aget-wide v23, v6, v14

    div-double v0, v0, v23

    const-wide v23, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v25

    move v6, v12

    add-double v12, v25, v23

    move/from16 v24, v6

    move/from16 v23, v7

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v25, 0x3fe7333333333333L    # 0.725

    div-double v6, v25, v6

    aget-wide v25, v11, v23

    mul-double v25, v25, v2

    mul-double v25, v25, v21

    move/from16 v21, v14

    move-wide/from16 v27, v15

    div-double v14, v25, v27

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    aget-wide v29, v11, v21

    mul-double v29, v29, v2

    mul-double v29, v29, v17

    move-object/from16 v17, v11

    div-double v10, v29, v27

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    aget-wide v29, v17, v24

    mul-double v29, v29, v2

    mul-double v29, v29, v19

    move-wide/from16 v18, v10

    div-double v10, v29, v27

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/4 v10, 0x3

    new-array v11, v10, [D

    aput-wide v14, v11, v23

    aput-wide v18, v11, v21

    aput-wide v4, v11, v24

    aget-wide v4, v11, v23

    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    mul-double v18, v4, v14

    const-wide v27, 0x403b2147ae147ae1L    # 27.13

    add-double v4, v4, v27

    div-double v18, v18, v4

    aget-wide v4, v11, v21

    mul-double v29, v4, v14

    add-double v4, v4, v27

    div-double v29, v29, v4

    aget-wide v4, v11, v24

    mul-double/2addr v14, v4

    add-double v4, v4, v27

    div-double/2addr v14, v4

    const/4 v10, 0x3

    new-array v4, v10, [D

    aput-wide v18, v4, v23

    aput-wide v29, v4, v21

    aput-wide v14, v4, v24

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    aget-wide v14, v4, v23

    mul-double/2addr v14, v10

    aget-wide v10, v4, v21

    add-double/2addr v14, v10

    const-wide v10, 0x3fa999999999999aL    # 0.05

    aget-wide v4, v4, v24

    mul-double/2addr v4, v10

    add-double/2addr v4, v14

    mul-double/2addr v4, v6

    new-instance v10, Lf4u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, Lf4u;->f:D

    iput-wide v4, v10, Lf4u;->a:D

    iput-wide v6, v10, Lf4u;->b:D

    iput-wide v6, v10, Lf4u;->c:D

    iput-wide v8, v10, Lf4u;->d:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v10, Lf4u;->e:D

    move-object/from16 v0, v17

    iput-object v0, v10, Lf4u;->g:[D

    iput-wide v2, v10, Lf4u;->h:D

    iput-wide v12, v10, Lf4u;->i:D

    sput-object v10, Lf4u;->j:Lf4u;

    return-void
.end method
