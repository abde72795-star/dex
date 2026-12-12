.class public final Lup8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltp8;


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .registers 4

    iget-object p0, p0, Lup8;->a:Ltp8;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-static {p1}, Ltbm;->a(I)I

    move-result p1

    if-eqz p1, :cond_21

    const/16 v0, 0x9

    if-eq p1, v0, :cond_21

    const/4 v0, 0x7

    if-ne p1, v0, :cond_14

    goto :goto_21

    :cond_14
    if-eqz p2, :cond_20

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1c

    const/4 p2, 0x3

    if-ne p1, p2, :cond_20

    :cond_1c
    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Ltp8;->c(FF)V

    :cond_20
    return-void

    :cond_21
    :goto_21
    invoke-interface {p0}, Ltp8;->a()F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0}, Ltp8;->b()F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Ltp8;->c(FF)V

    return-void
.end method
