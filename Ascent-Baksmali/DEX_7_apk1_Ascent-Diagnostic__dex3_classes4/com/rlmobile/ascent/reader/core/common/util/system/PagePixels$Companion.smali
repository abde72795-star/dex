.class public final Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007J \u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;",
        "",
        "<init>",
        "()V",
        "PIXELS",
        "",
        "MIN_SIDE",
        "",
        "MAX_PIXELS",
        "EDGE_ROWS",
        "sampleSize",
        "width",
        "height",
        "ofRgba",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;",
        "rgba",
        "Ljava/nio/ByteBuffer;",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(ILjava/nio/ByteBuffer;II)I
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;->ofRgba$lambda$0(ILjava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private static final ofRgba$lambda$0(ILjava/nio/ByteBuffer;II)I
    .registers 4

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    mul-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p3, 0x3

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    shl-int/lit8 p0, p0, 0x18

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p0, p2

    add-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    add-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final ofRgba(Ljava/nio/ByteBuffer;II)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;
    .registers 13

    if-lez p2, :cond_2b

    if-lez p3, :cond_2b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    int-to-long v0, p0

    int-to-long v2, p2

    int-to-long v4, p3

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-gez p0, :cond_14

    goto :goto_2b

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;

    new-instance v6, Lfgi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p2, v6, Lfgi;->c:I

    iput-object p1, v6, Lfgi;->d:Ljava/nio/ByteBuffer;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;-><init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final sampleSize(II)I
    .registers 10

    const/4 p0, 0x1

    if-lez p1, :cond_30

    if-gtz p2, :cond_6

    goto :goto_30

    :cond_6
    move v0, p0

    :goto_7
    div-int v1, p1, v0

    int-to-long v1, v1

    div-int v3, p2, v0

    int-to-long v3, v3

    mul-long/2addr v1, v3

    mul-int/lit8 v3, v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v3

    const/16 v5, 0x64

    if-ge v4, v5, :cond_1b

    move v4, p0

    goto :goto_1c

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    const-wide/32 v5, 0x100000

    cmp-long v5, v1, v5

    if-lez v5, :cond_2f

    if-eqz v4, :cond_2d

    const-wide/32 v4, 0x200000

    cmp-long v1, v1, v4

    if-gtz v1, :cond_2d

    goto :goto_2f

    :cond_2d
    move v0, v3

    goto :goto_7

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    :goto_30
    return p0
.end method
