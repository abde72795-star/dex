.class public Landroidx/appcompat/widget/AppCompatImageButton;
.super Landroid/widget/ImageButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lzu0;

.field public final d:Liw0;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->imageButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lzu0;

    invoke-direct {p1, p0}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Lzu0;

    invoke-virtual {p1, p2, p3}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Liw0;

    invoke-direct {p1, p0}, Liw0;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    invoke-virtual {p1, p2, p3}, Liw0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Lzu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_a
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Liw0;->a()V

    :cond_11
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    iget-object v0, v0, Liw0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_14

    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Liw0;->a()V

    :cond_a
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    iget-boolean v1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->e:Z

    if-nez v1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, Liw0;->b:I

    :cond_10
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Liw0;->a()V

    iget-boolean p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->e:Z

    if-nez p0, :cond_2d

    iget-object p0, v0, Liw0;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget p1, v0, Liw0;->b:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_2d
    return-void
.end method

.method public final setImageLevel(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->e:Z

    return-void
.end method

.method public final setImageResource(I)V
    .registers 2

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    invoke-virtual {p0, p1}, Liw0;->c(I)V

    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->d:Liw0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Liw0;->a()V

    :cond_a
    return-void
.end method
