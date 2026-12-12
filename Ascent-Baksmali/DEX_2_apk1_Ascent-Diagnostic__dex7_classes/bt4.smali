.class public final synthetic Lbt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:[I

.field public synthetic d:[I

.field public synthetic e:[I

.field public synthetic f:Ljava/util/function/Consumer;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    iget-object v0, p0, Lbt4;->c:[I

    iget-object v1, p0, Lbt4;->d:[I

    iget-object v2, p0, Lbt4;->e:[I

    iget-object p0, p0, Lbt4;->f:Ljava/util/function/Consumer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v3, 0x0

    :goto_d
    array-length v4, v0

    if-ge v3, v4, :cond_1d

    aget v4, v1, v3

    aget v5, v2, v3

    invoke-static {p1, v4, v5}, Lrw4;->a(FII)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1d
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
