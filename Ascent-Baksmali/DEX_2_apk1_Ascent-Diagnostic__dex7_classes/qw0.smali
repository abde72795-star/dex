.class public final Lqw0;
.super Llw0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lpw0;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .registers 12

    invoke-super {p0, p1, p2}, Llw0;->a(Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lqw0;->d:Lpw0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->AppCompatSeekBar:[I

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, p1, v2}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v7

    iget-object v8, v7, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->AppCompatSeekBar:[I

    iget-object v4, v7, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    sget p1, Lqtk;->AppCompatSeekBar_android_thumb:I

    invoke-virtual {v7, p1}, Li0s;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    sget p1, Lqtk;->AppCompatSeekBar_tickMark:I

    invoke-virtual {v7, p1}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3b

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3b
    iput-object p1, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_59

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_56
    invoke-virtual {p0}, Lqw0;->c()V

    :cond_59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget p1, Lqtk;->AppCompatSeekBar_tickMarkTintMode:I

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_76

    sget p1, Lqtk;->AppCompatSeekBar_tickMarkTintMode:I

    const/4 v0, -0x1

    invoke-virtual {v8, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iget-object v0, p0, Lqw0;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    iput-object p1, p0, Lqw0;->g:Landroid/graphics/PorterDuff$Mode;

    iput-boolean p2, p0, Lqw0;->i:Z

    :cond_76
    sget p1, Lqtk;->AppCompatSeekBar_tickMarkTint:I

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_88

    sget p1, Lqtk;->AppCompatSeekBar_tickMarkTint:I

    invoke-virtual {v7, p1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lqw0;->f:Landroid/content/res/ColorStateList;

    iput-boolean p2, p0, Lqw0;->h:Z

    :cond_88
    invoke-virtual {v7}, Li0s;->g()V

    invoke-virtual {p0}, Lqw0;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    iget-boolean v1, p0, Lqw0;->h:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lqw0;->i:Z

    if-eqz v1, :cond_39

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lqw0;->h:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lqw0;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-boolean v0, p0, Lqw0;->i:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lqw0;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_26
    iget-object v0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lqw0;->d:Lpw0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_39
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .registers 9

    iget-object v0, p0, Lqw0;->d:Lpw0;

    iget-object v1, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_60

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_60

    iget-object v3, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ltz v3, :cond_1e

    div-int/lit8 v3, v3, 0x2

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    if-ltz v4, :cond_23

    div-int/lit8 v2, v4, 0x2

    :cond_23
    iget-object v4, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    neg-int v5, v3

    neg-int v6, v2

    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v1

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    :goto_4f
    if-gt v0, v1, :cond_5d

    iget-object v4, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_5d
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_60
    return-void
.end method
