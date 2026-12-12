.class public final Liw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liw0;->b:I

    iput-object p1, p0, Liw0;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Liw0;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lrz7;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .registers 11

    iget-object v0, p0, Liw0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lqtk;->AppCompatImageView:[I

    const/4 v2, 0x0

    invoke-static {p2, v2, p0, p1, v1}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object p0

    iget-object v7, p0, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->AppCompatImageView:[I

    iget-object v4, p0, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_1f
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_3f

    sget v1, Lqtk;->AppCompatImageView_srcCompat:I

    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, p2, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3f

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3f

    :catchall_3c
    move-exception v0

    move-object p1, v0

    goto :goto_6f

    :cond_3f
    :goto_3f
    if-eqz p1, :cond_44

    invoke-static {p1}, Lrz7;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_44
    sget p1, Lqtk;->AppCompatImageView_tint:I

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_55

    sget p1, Lqtk;->AppCompatImageView_tint:I

    invoke-virtual {p0, p1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_55
    sget p1, Lqtk;->AppCompatImageView_tintMode:I

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6b

    sget p1, Lqtk;->AppCompatImageView_tintMode:I

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_6b
    .catchall {:try_start_1f .. :try_end_6b} :catchall_3c

    :cond_6b
    invoke-virtual {p0}, Li0s;->g()V

    return-void

    :goto_6f
    invoke-virtual {p0}, Li0s;->g()V

    throw p1
.end method

.method public final c(I)V
    .registers 4

    iget-object v0, p0, Liw0;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1}, Lrz7;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_15
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_19
    invoke-virtual {p0}, Liw0;->a()V

    return-void
.end method
