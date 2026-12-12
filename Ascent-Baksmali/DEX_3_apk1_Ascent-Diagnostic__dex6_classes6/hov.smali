.class public final synthetic Lhov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lyads/ft;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    iget-object v0, p0, Lhov;->c:Lyads/ft;

    iget v1, p0, Lhov;->d:I

    iget v2, p0, Lhov;->e:I

    iget v3, p0, Lhov;->f:I

    iget v4, p0, Lhov;->g:I

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lyads/ft;->a(IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method
