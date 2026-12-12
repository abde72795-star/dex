.class public final Lks5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public synthetic c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 7

    iget-object p1, p2, Lsqu;->a:Lpqu;

    iget-object p0, p0, Lks5;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {p2}, Lsqu;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_18

    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    if-nez v0, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_25

    :cond_24
    move v2, v1

    :goto_25
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Lpqu;->s()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_55

    :cond_2f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_33
    if-ge v1, v0, :cond_55

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lps5;

    iget-object v2, v2, Lps5;->a:Lms5;

    if-eqz v2, :cond_52

    invoke-virtual {p1}, Lpqu;->s()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_55

    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_55
    :goto_55
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_58
    return-object p2
.end method
