.class public final Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013J&\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cJ&\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cJ\u0018\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;",
        "",
        "<init>",
        "()V",
        "DRAWABLE_BYTES",
        "",
        "PAGE_BYTES",
        "TIGHT_PAGE_BYTES",
        "ROUNDING",
        "",
        "size",
        "Lkotlin/Pair;",
        "",
        "srcWidth",
        "srcHeight",
        "viewWidth",
        "sampleSize",
        "bytesPerPixel",
        "tight",
        "",
        "sampleWithin",
        "width",
        "height",
        "decodeStep",
        "ceilDiv",
        "a",
        "b",
        "MAX_SAMPLE",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DRAWABLE_BYTES:J = 0x6400000L

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

.field private static final MAX_SAMPLE:I = 0x400

.field public static final PAGE_BYTES:J = 0x6000000L

.field private static final ROUNDING:D = 1.0E-6

.field public static final TIGHT_PAGE_BYTES:J = 0x2000000L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ceilDiv(II)I
    .registers 7

    int-to-long p0, p1

    int-to-long v0, p2

    add-long/2addr p0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr p0, v2

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final decodeStep(IIII)I
    .registers 8

    const/4 v0, 0x1

    if-lez p1, :cond_1e

    if-lez p2, :cond_1e

    if-lez p3, :cond_1e

    if-gtz p4, :cond_a

    goto :goto_1e

    :cond_a
    :goto_a
    const/16 v1, 0x400

    if-ge v0, v1, :cond_1e

    mul-int/lit8 v1, v0, 0x2

    invoke-direct {p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->ceilDiv(II)I

    move-result v2

    if-lt v2, p3, :cond_1e

    invoke-direct {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;->ceilDiv(II)I

    move-result v2

    if-lt v2, p4, :cond_1e

    move v0, v1

    goto :goto_a

    :cond_1e
    :goto_1e
    return v0
.end method

.method public final sampleWithin(IIII)I
    .registers 6

    const/4 p0, 0x2

    :goto_1
    const/16 v0, 0x400

    if-ge p0, v0, :cond_10

    div-int v0, p1, p0

    if-gt v0, p3, :cond_d

    div-int v0, p2, p0

    if-le v0, p4, :cond_10

    :cond_d
    mul-int/lit8 p0, p0, 0x2

    goto :goto_1

    :cond_10
    return p0
.end method

.method public final size(IIIIIZ)Lkotlin/Pair;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_5d

    if-gtz p2, :cond_5

    goto :goto_5d

    :cond_5
    const/4 p0, 0x1

    if-eqz p6, :cond_10

    if-gt p0, p3, :cond_10

    if-ge p3, p1, :cond_10

    int-to-double p3, p3

    int-to-double v0, p1

    div-double/2addr p3, v0

    goto :goto_19

    :cond_10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-le p4, p0, :cond_18

    int-to-double p3, p4

    div-double p3, v0, p3

    goto :goto_19

    :cond_18
    move-wide p3, v0

    :goto_19
    if-eqz p6, :cond_1f

    const-wide/32 v0, 0x2000000

    goto :goto_22

    :cond_1f
    const-wide/32 v0, 0x6000000

    :goto_22
    int-to-double v2, p1

    int-to-double v4, p2

    mul-double v6, v2, v4

    int-to-double p5, p5

    mul-double/2addr v6, p5

    mul-double/2addr v6, p3

    mul-double/2addr v6, p3

    long-to-double p5, v0

    cmpl-double v0, v6, p5

    if-lez v0, :cond_35

    div-double/2addr p5, v6

    invoke-static {p5, p6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p5

    mul-double/2addr p3, p5

    :cond_35
    mul-double/2addr v2, p3

    const-wide p5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v2, p5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    mul-double/2addr v4, p3

    add-double/2addr v4, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-static {p3, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_5d
    :goto_5d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
