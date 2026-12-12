.class public abstract Lyads/bc3;
.super Lyads/nk;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/yb3;
.implements Lyads/so4;


# instance fields
.field public g:Landroid/graphics/Bitmap;

.field public h:Lyads/wb3;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lyads/ac3;

.field public l:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/nk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lyads/zb3;->a:Lyads/zb3;

    iput-object p1, p0, Lyads/bc3;->k:Lyads/ac3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    const/4 v2, -0x3

    if-eq v0, v2, :cond_d

    if-eq v0, v1, :cond_d

    goto :goto_17

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_29

    if-eq v0, v1, :cond_29

    :goto_17
    iget-object v0, p0, Lyads/nk;->c:Lyads/qt0;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Lyads/lk;

    sget-object v1, Lyads/lk;->c:Lyads/lk;

    if-ne v0, v1, :cond_63

    :cond_29
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_4b

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    return-object p1

    :cond_4b
    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, Lyads/sw4;

    invoke-direct {v0, p1, p0}, Lyads/sw4;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0

    :cond_63
    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Future;)V
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_bitmap_load_references_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/util/concurrent/Future;
    .registers 2

    sget v0, Ldtk;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_d

    check-cast p0, Ljava/util/concurrent/Future;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final l()Z
    .registers 2

    sget v0, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .registers 2

    sget v0, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n()V
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public o()V
    .registers 3

    sget v0, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    return-void
.end method

.method public release()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/bc3;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lyads/bc3;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lyads/bc3;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lyads/bc3;->o()V

    invoke-virtual {p0}, Lyads/bc3;->j()Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    sget v1, Ldtk;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setCurrentBitmapWithoutFilters$mobileads(Landroid/graphics/Bitmap;)V
    .registers 2

    iput-object p1, p0, Lyads/bc3;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setExternalImage(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lyads/bc3;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-object p1, p0, Lyads/bc3;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lyads/nk;->invalidate()V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lyads/bc3;->l:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_14

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_14
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    const/4 v2, -0x3

    if-eq v0, v2, :cond_d

    if-eq v0, v1, :cond_d

    goto :goto_17

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_29

    if-eq v0, v1, :cond_29

    :goto_17
    iget-object v0, p0, Lyads/nk;->c:Lyads/qt0;

    sget-object v1, Lyads/nk;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Lyads/lk;

    sget-object v1, Lyads/lk;->c:Lyads/lk;

    if-ne v0, v1, :cond_30

    :cond_29
    if-eqz p1, :cond_30

    const/16 v0, 0xa0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_30
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lyads/bc3;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageChangeCallback(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyads/bc3;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iput-object p1, p0, Lyads/bc3;->j:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lyads/bc3;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lyads/bc3;->l:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_11

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object p0, p0, Lyads/bc3;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_32

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_19
    iget-object v0, p0, Lyads/bc3;->k:Lyads/ac3;

    check-cast v0, Lyads/zb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_27

    invoke-virtual {p0, p1}, Lyads/bc3;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lyads/bc3;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_32

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    return-void
.end method

.method public final setLoadReference$mobileads(Lyads/wb3;)V
    .registers 2

    iput-object p1, p0, Lyads/bc3;->h:Lyads/wb3;

    return-void
.end method

.method public setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPreview(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
