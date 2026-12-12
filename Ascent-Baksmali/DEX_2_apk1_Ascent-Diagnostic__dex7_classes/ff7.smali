.class public final Lff7;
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

    check-cast p0, Laf7;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Laf7;

    iget-boolean p2, p0, Laf7;->a:Z

    iget-boolean v0, p1, Laf7;->a:Z

    if-eq p2, v0, :cond_1c

    if-eqz p2, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, -0x1

    return p0

    :cond_1c
    iget p0, p0, Laf7;->e:I

    iget p1, p1, Laf7;->e:I

    sub-int/2addr p0, p1

    return p0
.end method
