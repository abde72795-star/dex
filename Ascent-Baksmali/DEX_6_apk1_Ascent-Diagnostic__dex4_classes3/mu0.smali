.class public final synthetic Lmu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/google/android/material/appbar/AppBarLayout;

.field public synthetic d:Landroid/content/res/ColorStateList;

.field public synthetic e:Lz1f;

.field public synthetic f:Ljava/lang/Integer;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    iget-object v0, p0, Lmu0;->c:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Lmu0;->d:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lmu0;->e:Lz1f;

    iget-object p0, p0, Lmu0;->f:Ljava/lang/Integer;

    sget v3, Lcom/google/android/material/appbar/AppBarLayout;->B:I

    iget-object v3, v0, Lcom/google/android/material/appbar/AppBarLayout;->s:Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v5, v0, Lcom/google/android/material/appbar/AppBarLayout;->w:I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {p1, v5, v1}, Lx0f;->e(FII)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->y:Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5f

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5b

    iget-object p1, v2, Lz1f;->d:Lx1f;

    iget-object p1, p1, Lx1f;->c:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_59

    goto :goto_46

    :cond_59
    const/4 p0, 0x0

    throw p0

    :cond_5b
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_5f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_75

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_70

    goto :goto_75

    :cond_70
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_75
    :goto_75
    return-void
.end method
