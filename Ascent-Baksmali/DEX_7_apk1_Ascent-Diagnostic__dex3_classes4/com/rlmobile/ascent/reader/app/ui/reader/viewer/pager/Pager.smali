.class public Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;
.super Lgf7;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001 \u0008\u0017\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R0\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR0\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;",
        "Lgf7;",
        "Landroid/content/Context;",
        "context",
        "",
        "isHorizontal",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "Landroid/view/KeyEvent;",
        "event",
        "executeKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "enabled",
        "",
        "setGestureDetectorEnabled",
        "(Z)V",
        "Lkotlin/Function1;",
        "tapListener",
        "Lkotlin/jvm/functions/Function1;",
        "getTapListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setTapListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "longTapListener",
        "getLongTapListener",
        "setLongTapListener",
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1",
        "gestureListener",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;",
        "gestureDetector",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;",
        "isGestureDetectorEnabled",
        "Z",
        "app"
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
.field private final gestureDetector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;

.field private final gestureListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;

.field private isGestureDetectorEnabled:Z

.field private longTapListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private tapListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lgf7;-><init>(Landroid/content/Context;Z)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->gestureListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;

    invoke-direct {v0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->gestureDetector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->isGestureDetectorEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->isGestureDetectorEnabled:Z

    if-eqz v1, :cond_d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->gestureDetector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    return v0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final getLongTapListener()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->longTapListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getTapListener()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->tapListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Lgf7;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Lgf7;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final setGestureDetectorEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->isGestureDetectorEnabled:Z

    return-void
.end method

.method public final setLongTapListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->longTapListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTapListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->tapListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method
