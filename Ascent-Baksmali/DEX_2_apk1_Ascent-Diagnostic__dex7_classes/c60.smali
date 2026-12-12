.class public abstract Lc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lzob;)Landroid/graphics/Bitmap;
    .registers 2

    instance-of v0, p0, Lb60;

    if-eqz v0, :cond_9

    check-cast p0, Lb60;

    iget-object p0, p0, Lb60;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_9
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
