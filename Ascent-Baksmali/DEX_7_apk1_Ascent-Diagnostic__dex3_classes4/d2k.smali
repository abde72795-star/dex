.class public final Ld2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[F


# direct methods
.method public constructor <init>(II)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v3, v1, [I

    iput-object v3, v0, Ld2k;->a:[I

    new-array v3, v1, [I

    iput-object v3, v0, Ld2k;->b:[I

    new-array v3, v1, [F

    iput-object v3, v0, Ld2k;->c:[F

    int-to-double v3, v2

    int-to-double v5, v1

    div-double v5, v3, v5

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v1, :cond_4c

    int-to-double v8, v7

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    mul-double/2addr v8, v5

    sub-double v12, v8, v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v16, v3, v8

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    iget-object v11, v0, Ld2k;->a:[I

    aput v10, v11, v7

    iget-object v11, v0, Ld2k;->b:[I

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v2, -0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput v12, v11, v7

    iget-object v11, v0, Ld2k;->c:[F

    int-to-double v12, v10

    sub-double/2addr v8, v12

    double-to-float v8, v8

    aput v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_4c
    return-void
.end method
