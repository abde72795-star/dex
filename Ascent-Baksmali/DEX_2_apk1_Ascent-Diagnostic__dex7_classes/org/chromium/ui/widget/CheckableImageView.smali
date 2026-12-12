.class public Lorg/chromium/ui/widget/CheckableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final p:[I


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/widget/CheckableImageView;->p:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/ui/widget/CheckableImageView;->o:Z

    return p0
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/ui/widget/CheckableImageView;->o:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p0

    return-object p0

    :cond_9
    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p0

    sget-object p1, Lorg/chromium/ui/widget/CheckableImageView;->p:[I

    invoke-static {p0, p1}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public final setChecked(Z)V
    .registers 3

    iget-boolean v0, p0, Lorg/chromium/ui/widget/CheckableImageView;->o:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lorg/chromium/ui/widget/CheckableImageView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public final toggle()V
    .registers 2

    iget-boolean v0, p0, Lorg/chromium/ui/widget/CheckableImageView;->o:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/ui/widget/CheckableImageView;->setChecked(Z)V

    return-void
.end method
