.class public final synthetic Ljt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lot9;

.field public synthetic d:F

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:Landroid/graphics/Matrix;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 13

    iget-object v0, p0, Ljt9;->c:Lot9;

    iget v1, p0, Ljt9;->d:F

    iget v2, p0, Ljt9;->e:F

    iget v3, p0, Ljt9;->f:F

    iget v4, p0, Ljt9;->g:F

    iget v5, p0, Ljt9;->h:F

    iget v6, p0, Ljt9;->i:F

    iget v7, p0, Ljt9;->j:F

    iget-object p0, p0, Ljt9;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v8, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v9, 0x0

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v9, v10, p1}, Lyn0;->b(FFFFF)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v3, v4, p1}, Lyn0;->a(FFF)F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    invoke-static {v5, v4, p1}, Lyn0;->a(FFF)F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    invoke-static {v6, v7, p1}, Lyn0;->a(FFF)F

    move-result v1

    iput v1, v0, Lot9;->o:F

    invoke-static {v6, v7, p1}, Lyn0;->a(FFF)F

    move-result p1

    invoke-virtual {v0, p1, p0}, Lot9;->a(FLandroid/graphics/Matrix;)V

    invoke-virtual {v8, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
