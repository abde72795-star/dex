.class public final Lqzg;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lrzg;


# virtual methods
.method public final getChangingConfigurations()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object p0, p0, Lqzg;->a:Lrzg;

    iget-object v0, p0, Lrzg;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    new-instance v1, Lrzg;

    iget-object p0, p0, Lrzg;->a:Lozg;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lrzg;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Lozg;)V

    return-object v1

    :cond_f
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Lrzg;->d:I

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method
