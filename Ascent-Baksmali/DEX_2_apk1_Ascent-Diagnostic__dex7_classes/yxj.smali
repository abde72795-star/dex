.class public final Lyxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z


# direct methods
.method public static a(Landroid/view/MotionEvent;I)F
    .registers 6

    sget-object v0, La3t;->e:Lmig;

    invoke-virtual {v0}, Lmig;->a()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    return p0

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_10
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-ge v2, v3, :cond_1e

    invoke-virtual {p0, p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1e
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    add-float/2addr p0, v1

    return p0
.end method

.method public static b(Landroid/view/MotionEvent;)[Landroid/view/MotionEvent$PointerCoords;
    .registers 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_1a

    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    return-object v0
.end method

.method public static c(Landroid/view/MotionEvent;)[Landroid/view/MotionEvent$PointerProperties;
    .registers 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v0, v0, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_1a

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    return-object v0
.end method
