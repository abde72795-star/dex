.class public abstract Lyads/st2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/qt2;Ljava/util/Map;)Z
    .registers 4

    iget-object v0, p0, Lyads/qt2;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v1, v0, :cond_18

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, v0, :cond_18

    goto :goto_1c

    :cond_18
    iget-boolean p0, p0, Lyads/qt2;->f:Z

    if-nez p0, :cond_1d

    :goto_1c
    return v0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method
