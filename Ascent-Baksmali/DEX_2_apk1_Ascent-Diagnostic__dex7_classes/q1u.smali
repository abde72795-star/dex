.class public final Lq1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lk1u;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lk1u;

    iget-boolean p2, p0, Lk1u;->a:Z

    iget-boolean v0, p1, Lk1u;->a:Z

    if-eq p2, v0, :cond_1c

    if-eqz p2, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, -0x1

    return p0

    :cond_1c
    iget p0, p0, Lk1u;->e:I

    iget p1, p1, Lk1u;->e:I

    sub-int/2addr p0, p1

    return p0
.end method
