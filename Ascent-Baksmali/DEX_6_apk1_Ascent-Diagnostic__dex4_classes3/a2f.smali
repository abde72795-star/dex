.class public abstract La2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Lou5;
    .registers 2

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    new-instance p0, Lj9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_b
    new-instance p0, Ltd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_11
    new-instance p0, Lj9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static b(Landroid/view/View;Lz1f;)V
    .registers 4

    iget-object v0, p1, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->b:Lce8;

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, Lce8;->a:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_f
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_20

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_f

    :cond_20
    iget-object p0, p1, Lz1f;->d:Lx1f;

    iget v1, p0, Lx1f;->m:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_2d

    iput v0, p0, Lx1f;->m:F

    invoke-virtual {p1}, Lz1f;->C()V

    :cond_2d
    return-void
.end method
