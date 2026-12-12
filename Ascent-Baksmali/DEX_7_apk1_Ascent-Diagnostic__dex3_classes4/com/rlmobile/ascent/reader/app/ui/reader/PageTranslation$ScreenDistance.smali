.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScreenDistance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;",
        "",
        "<init>",
        "()V",
        "of",
        "",
        "top",
        "",
        "bottom",
        "part",
        "(FFLjava/lang/Float;)I",
        "measure",
        "halves",
        "shown",
        "",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure(IZ)I
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    xor-int/lit8 p0, p2, 0x1

    add-int/2addr p1, p0

    return p1
.end method

.method public final of(FFLjava/lang/Float;)I
    .registers 8

    sub-float v0, p2, p1

    const v1, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_17

    :cond_13
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    :goto_17
    cmpl-float v3, p3, p2

    if-lez v3, :cond_1e

    sub-float/2addr p3, p2

    div-float/2addr p3, v0

    goto :goto_2a

    :cond_1e
    cmpg-float p2, p3, p1

    if-gez p2, :cond_29

    sub-float p2, p1, p3

    div-float/2addr p2, v0

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p3, p2

    goto :goto_2a

    :cond_29
    move p3, v2

    :goto_2a
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    const/16 p3, 0x2710

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    cmpl-float p3, p1, v2

    if-ltz p3, :cond_44

    cmpg-float p1, p1, v1

    if-gez p1, :cond_44

    const/4 v0, 0x1

    :cond_44
    invoke-virtual {p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;->measure(IZ)I

    move-result p0

    return p0
.end method
