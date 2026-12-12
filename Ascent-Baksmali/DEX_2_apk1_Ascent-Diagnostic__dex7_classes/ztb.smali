.class public abstract Lztb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 3

    instance-of v0, p0, Liz7;

    if-eqz v0, :cond_9

    check-cast p0, Liz7;

    iget-object p0, p0, Liz7;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_9
    instance-of v0, p0, Liq2;

    if-eqz v0, :cond_17

    check-cast p0, Liq2;

    iget-object p0, p0, Liq2;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_17
    new-instance p1, Lupb;

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p0, p1, Lupb;->a:Lxob;

    return-object p1
.end method

.method public static final b(Landroid/graphics/drawable/Drawable;)Lxob;
    .registers 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Liz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liz7;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;)Liq2;
    .registers 2

    new-instance v0, Liq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liq2;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method
