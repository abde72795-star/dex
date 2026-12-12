.class public final Lrb9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyb9;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lrb9;->c:Lyb9;

    iget-object v0, p0, Lyb9;->D:Landroid/animation/ValueAnimator;

    iget-byte v1, p0, Lyb9;->E:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_d

    if-eq v1, v2, :cond_10

    return-void

    :cond_d
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_10
    const/4 v1, 0x3

    iput-byte v1, p0, Lyb9;->E:B

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array v1, v2, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x0

    aput p0, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
