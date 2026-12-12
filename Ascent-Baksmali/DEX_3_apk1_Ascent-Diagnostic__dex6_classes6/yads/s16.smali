.class public abstract Lyads/s16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;
    .registers 9

    sget v0, Ldtk;->save_overlay_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Landroid/view/View;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v0, p0}, Lyads/s16;->c(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/view/View;->layout(IIII)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, p3, v4

    aget v4, v1, v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v3, 0x1

    aget p3, p3, v3

    aget v1, v1, v3

    sub-int/2addr p3, v1

    invoke-virtual {v0, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget p3, Ldtk;->save_overlay_view:I

    invoke-virtual {p0, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    new-instance p3, Lyads/q16;

    invoke-direct {p3, p0, p1, v0}, Lyads/q16;-><init>(Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Lbqs;->addListener(Lvps;)Lbqs;

    new-instance p1, Lxbw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxbw;->c:Landroid/widget/ImageView;

    iput-object p0, p1, Lxbw;->d:Landroid/view/View;

    invoke-static {p0, p1}, Lyads/s16;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_89

    invoke-static {p0, v2}, Lyads/s16;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_89
    new-instance p1, Lyads/p16;

    invoke-direct {p1, v0, p0}, Lyads/p16;-><init>(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method

.method public static final a(Landroid/widget/ImageView;Landroid/view/View;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lyads/s16;->c(Landroid/widget/ImageView;Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    instance-of v0, p0, Lyads/dc1;

    if-eqz v0, :cond_a

    check-cast p0, Lyads/dc1;

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageChangeCallback(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-virtual {p0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    move-object v0, p0

    check-cast v0, Lwzt;

    invoke-virtual {v0}, Lwzt;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lyads/s16;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_2b
    return-void
.end method

.method public static final b(Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_54

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_54

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of v0, p1, Lyads/n31;

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, Lyads/n31;

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    if-eqz v0, :cond_54

    invoke-interface {v0}, Lyads/n31;->i()Lyads/i31;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public static final c(Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 5

    instance-of v0, p1, Lyads/n31;

    if-nez v0, :cond_29

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_e

    :cond_d
    move-object v0, v1

    :goto_e
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_16

    :cond_15
    move-object v0, v1

    :goto_16
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1d

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    :cond_1d
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_29
    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0, p1}, Lyads/s16;->b(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :cond_33
    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {p0, p1}, Lyads/s16;->b(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :cond_43
    new-instance v0, Lyads/r16;

    invoke-direct {v0, p0, p1}, Lyads/r16;-><init>(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
