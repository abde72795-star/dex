.class public abstract Ln85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILandroid/view/View;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_6
    if-eqz p1, :cond_29

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    if-nez v3, :cond_12

    move-object v3, v4

    goto :goto_19

    :cond_12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_29

    :cond_19
    :goto_19
    move v2, v1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    invoke-static {p1}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p1

    instance-of v4, p1, Landroid/view/View;

    if-eqz v4, :cond_27

    check-cast p1, Landroid/view/View;

    goto :goto_6

    :cond_27
    move-object p1, v0

    goto :goto_6

    :cond_29
    :goto_29
    return v2
.end method

.method public static final b(Landroid/view/View;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    sget v0, Ldtk;->view_tree_lifecycle_owner:I

    invoke-static {v0, p0}, Ln85;->a(ILandroid/view/View;)I

    move-result v0

    sget v1, Ldtk;->view_tree_saved_state_registry_owner:I

    invoke-static {v1, p0}, Ln85;->a(ILandroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_1b
    if-eqz p0, :cond_42

    if-ne v3, v0, :cond_28

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2e

    return-object v2

    :cond_28
    invoke-static {p0}, Ln85;->c(Landroid/view/View;)Lk85;

    move-result-object v1

    if-eqz v1, :cond_2f

    :cond_2e
    return-object p0

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_3c

    check-cast v1, Landroid/view/View;

    goto :goto_3d

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_1b

    :cond_42
    return-object v1
.end method

.method public static final c(Landroid/view/View;)Lk85;
    .registers 3

    sget v0, Ldtk;->androidx_compose_ui_view_compose_view_context:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk85;

    return-object p0

    :cond_18
    return-object v1
.end method
