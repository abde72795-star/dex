.class public final Lh6r;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Li6r;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Li6r;)V
    .registers 3

    iput-object p2, p0, Lh6r;->c:Li6r;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lh6r;->c:Li6r;

    iput-wide v1, v3, Li6r;->d:J

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v2, 0x3

    if-eq v0, v2, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput-boolean v1, v3, Li6r;->e:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
