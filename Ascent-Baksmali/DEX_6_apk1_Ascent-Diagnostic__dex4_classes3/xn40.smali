.class public final Lxn40;
.super Landroid/widget/RelativeLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lncy;

.field public d:Z


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-boolean v0, p0, Lxn40;->d:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lxn40;->c:Lncy;

    invoke-virtual {p0, p1}, Lncy;->a(Landroid/view/MotionEvent;)V

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
