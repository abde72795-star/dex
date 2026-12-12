.class public Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;
.super Landroid/view/GestureDetector;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0014H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;",
        "Landroid/view/GestureDetector;",
        "context",
        "Landroid/content/Context;",
        "listener",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V",
        "handler",
        "Landroid/os/Handler;",
        "slop",
        "",
        "longTapTime",
        "",
        "doubleTapTime",
        "downX",
        "",
        "downY",
        "lastUp",
        "lastDownEvent",
        "Landroid/view/MotionEvent;",
        "longTapFn",
        "Ljava/lang/Runnable;",
        "onTouchEvent",
        "",
        "ev",
        "Listener",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final doubleTapTime:J

.field private downX:F

.field private downY:F

.field private final handler:Landroid/os/Handler;

.field private lastDownEvent:Landroid/view/MotionEvent;

.field private lastUp:J

.field private final longTapFn:Ljava/lang/Runnable;

.field private final longTapTime:J

.field private final slop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->slop:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapTime:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->doubleTapTime:J

    new-instance p1, Luga;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Luga;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;

    iput-object p0, p1, Luga;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V

    return-void
.end method

.method private static final longTapFn$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;)V
    .registers 2

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;->onLongTapConfirmed(Landroid/view/MotionEvent;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_55

    const/4 v1, 0x1

    if-eq v0, v1, :cond_47

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    goto :goto_84

    :cond_13
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_84

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->slop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->downY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->slop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_84

    :cond_3f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_84

    :cond_47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->lastUp:J

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_84

    :cond_55
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->lastUp:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->doubleTapTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_84

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->downY:F

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapFn:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->longTapTime:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_84
    :goto_84
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
