.class public final Lurp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv5;


# instance fields
.field public synthetic a:Lxf2;


# virtual methods
.method public final a(Landroid/view/View;)Z
    .registers 5

    iget-object p0, p0, Lurp;->a:Lxf2;

    iget-object v0, p0, Lxf2;->i:Luf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    move v1, v2

    :cond_14
    iget-byte v0, p0, Lxf2;->e:B

    if-nez v0, :cond_1a

    if-nez v1, :cond_1e

    :cond_1a
    if-ne v0, v2, :cond_24

    if-nez v1, :cond_24

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_28
    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lxf2;->b:Luf2;

    if-eqz p0, :cond_38

    invoke-virtual {p0, p1}, Luf2;->a(Landroid/view/View;)V

    :cond_38
    return v2

    :cond_39
    return v1
.end method
