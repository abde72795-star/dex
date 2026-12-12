.class public abstract Lhtr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V
    .registers 6

    const v0, 0x10104e0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p2, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_11

    const/16 v0, 0x8

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    const v2, 0x101056c

    invoke-virtual {p0, v2, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_21

    iget p0, p2, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_21

    or-int/lit8 v0, v0, 0x10

    :cond_21
    invoke-static {p1}, Leto;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    invoke-static {p0, v0}, Leto;->z(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
