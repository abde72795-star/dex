.class public abstract Lj3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    sget v0, Ldtk;->view_tree_disjoint_parent:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method
