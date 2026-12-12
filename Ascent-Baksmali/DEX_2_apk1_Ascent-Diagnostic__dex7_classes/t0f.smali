.class public final Lt0f;
.super Lfj0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic b:Lv0f;


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lt0f;->b:Lv0f;

    iget-object p0, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_9

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object p0, p0, Lt0f;->b:Lv0f;

    iget-object v0, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lv0f;->t:[I

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_13
    return-void
.end method
