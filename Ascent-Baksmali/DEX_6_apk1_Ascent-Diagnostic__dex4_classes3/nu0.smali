.class public final Lnu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public synthetic c:Lcom/google/android/material/appbar/AppBarLayout;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 4

    iget-object p0, p0, Lnu0;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p1, p2

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->i:Lsqu;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->i:Lsqu;

    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p1

    if-lez p1, :cond_22

    move p1, v0

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2a
    return-object p2
.end method
