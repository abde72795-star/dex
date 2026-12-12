.class public final Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u001e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;",
        "",
        "<init>",
        "()V",
        "calculatePartCount",
        "",
        "imageHeight",
        "optimalImageHeight",
        "shouldSplit",
        "",
        "imageWidth",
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


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculatePartCount(II)I
    .registers 3

    if-lez p1, :cond_11

    if-lez p2, :cond_a

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p0}, Ld2;->b(IIII)I

    move-result p0

    return p0

    :cond_a
    const-string p0, "optimalImageHeight must be positive"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_11
    const-string p0, "imageHeight must be positive"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final shouldSplit(III)Z
    .registers 4

    if-lez p1, :cond_10

    mul-int/lit8 p1, p1, 0x3

    if-le p2, p1, :cond_e

    invoke-virtual {p0, p2, p3}, Lcom/rlmobile/ascent/reader/core/common/util/system/TallImageSplitCalculator;->calculatePartCount(II)I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_e

    return p1

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    const-string p0, "imageWidth must be positive"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
