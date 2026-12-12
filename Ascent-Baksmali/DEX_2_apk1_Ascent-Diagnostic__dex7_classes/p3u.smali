.class public abstract Lp3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;)Lokm;
    .registers 4

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_21

    sget v1, Ldtk;->view_tree_saved_state_registry_owner:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lokm;

    if-eqz v2, :cond_10

    check-cast v1, Lokm;

    goto :goto_11

    :cond_10
    move-object v1, v0

    :goto_11
    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    invoke-static {p0}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1f

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1f
    move-object p0, v0

    goto :goto_0

    :cond_21
    return-object v0
.end method

.method public static final b(Landroid/view/View;Lokm;)V
    .registers 3

    sget v0, Ldtk;->view_tree_saved_state_registry_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
