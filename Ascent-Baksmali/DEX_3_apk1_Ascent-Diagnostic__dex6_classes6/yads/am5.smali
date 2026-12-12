.class public abstract Lyads/am5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;)Z
    .registers 4

    instance-of v0, p0, Lyads/zl5;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p0

    check-cast v0, Lyads/zl5;

    invoke-interface {v0}, Lyads/zl5;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lyads/zl5;

    if-eqz v0, :cond_2a

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2a

    return v2

    :cond_2a
    return v1
.end method
