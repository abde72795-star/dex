.class public final Lg4u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lg4u;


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

.field public j:D


# direct methods
.method static constructor <clinit>()V
    .registers 26

    sget-object v0, Lqw4;->c:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    sget-object v4, Lxq3;->f:[[D

    aget-object v5, v4, v1

    aget-wide v6, v5, v1

    mul-double/2addr v6, v2

    const/4 v8, 0x1

    aget-wide v9, v0, v8

    aget-wide v11, v5, v8

    mul-double/2addr v11, v9

    add-double/2addr v11, v6

    const/4 v6, 0x2

    aget-wide v13, v0, v6

    aget-wide v15, v5, v6

    mul-double/2addr v15, v13

    add-double/2addr v15, v11

    aget-object v5, v4, v8

    aget-wide v11, v5, v1

    mul-double/2addr v11, v2

    aget-wide v17, v5, v8

    mul-double v17, v17, v9

    add-double v17, v17, v11

    aget-wide v11, v5, v6

    mul-double/2addr v11, v13

    add-double v11, v11, v17

    aget-object v4, v4, v6

    aget-wide v17, v4, v1

    mul-double v2, v2, v17

    aget-wide v17, v4, v8

    mul-double v9, v9, v17

    add-double/2addr v9, v2

    aget-wide v2, v4, v6

    mul-double/2addr v13, v2

    add-double/2addr v13, v9

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide v17, 0x3feb0af969e8d513L    # 0.8450896328492113

    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v9, v4, v15

    mul-double/2addr v9, v2

    move v7, v1

    move-wide/from16 v17, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v1

    sub-double v9, v9, v17

    div-double v19, v4, v11

    mul-double v19, v19, v17

    add-double v19, v19, v1

    sub-double v19, v19, v17

    div-double v21, v4, v13

    mul-double v21, v21, v17

    add-double v21, v21, v1

    sub-double v21, v21, v17

    const/4 v3, 0x3

    move-wide/from16 v17, v4

    new-array v4, v3, [D

    aput-wide v9, v4, v7

    aput-wide v19, v4, v8

    aput-wide v21, v4, v6

    const-wide v9, 0x40326b2cc489812fL    # 18.418651851244416

    aget-wide v19, v0, v8

    div-double v9, v9, v19

    const-wide v19, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    move v0, v6

    move v5, v7

    add-double v6, v21, v19

    move/from16 v19, v5

    move-wide/from16 v20, v6

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide v22, 0x3fe7333333333333L    # 0.725

    div-double v5, v22, v5

    aget-wide v22, v4, v19

    move v2, v0

    const-wide v0, 0x3fd8dce150c59e4eL    # 0.3884814537800353

    mul-double v22, v22, v0

    mul-double v22, v22, v15

    move v7, v8

    move-wide v15, v9

    div-double v8, v22, v17

    move-wide/from16 v22, v0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    aget-wide v24, v4, v7

    mul-double v24, v24, v22

    mul-double v24, v24, v11

    div-double v10, v24, v17

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    aget-wide v24, v4, v2

    mul-double v24, v24, v22

    mul-double v24, v24, v13

    div-double v12, v24, v17

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    new-array v12, v3, [D

    aput-wide v8, v12, v19

    aput-wide v10, v12, v7

    aput-wide v0, v12, v2

    aget-wide v0, v12, v19

    const-wide/high16 v8, 0x4079000000000000L    # 400.0

    mul-double v10, v0, v8

    const-wide v13, 0x403b2147ae147ae1L    # 27.13

    add-double/2addr v0, v13

    div-double/2addr v10, v0

    aget-wide v0, v12, v7

    mul-double v17, v0, v8

    add-double/2addr v0, v13

    div-double v17, v17, v0

    aget-wide v0, v12, v2

    mul-double/2addr v8, v0

    add-double/2addr v0, v13

    div-double/2addr v8, v0

    new-array v0, v3, [D

    aput-wide v10, v0, v19

    aput-wide v17, v0, v7

    aput-wide v8, v0, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    aget-wide v10, v0, v19

    mul-double/2addr v10, v8

    aget-wide v7, v0, v7

    add-double/2addr v10, v7

    const-wide v7, 0x3fa999999999999aL    # 0.05

    aget-wide v0, v0, v2

    mul-double/2addr v0, v7

    add-double/2addr v0, v10

    mul-double/2addr v0, v5

    new-instance v2, Lg4u;

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v9, v22

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide v11, v15

    iput-wide v11, v2, Lg4u;->a:D

    iput-wide v0, v2, Lg4u;->b:D

    iput-wide v5, v2, Lg4u;->c:D

    iput-wide v5, v2, Lg4u;->d:D

    const-wide v0, 0x3fe6147ae147ae14L    # 0.69

    iput-wide v0, v2, Lg4u;->e:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, Lg4u;->f:D

    iput-object v4, v2, Lg4u;->g:[D

    iput-wide v9, v2, Lg4u;->h:D

    iput-wide v7, v2, Lg4u;->i:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lg4u;->j:D

    sput-object v2, Lg4u;->k:Lg4u;

    return-void
.end method
