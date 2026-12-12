.class public final Lz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc20;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lz10;->c:Lc20;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/16 v2, 0xa

    if-eq p0, v2, :cond_2c

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2c

    const/4 v2, 0x2

    const/4 v3, 0x7

    if-eq p0, v2, :cond_25

    if-eq p0, v3, :cond_25

    const/16 v4, 0x8

    const/16 v5, 0x9

    if-eq p0, v4, :cond_23

    if-eq p0, v5, :cond_25

    goto :goto_26

    :cond_23
    move v2, v5

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    iget-wide v3, v0, Lc20;->q0:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lc20;->Q(Landroid/view/MotionEvent;IJZ)V

    :cond_2c
    return-void
.end method
