.class public abstract Ltou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/Window;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, Lsou;->b(Landroid/view/Window;Z)V

    return-void

    :cond_a
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_12

    invoke-static {p0, p1}, Lsou;->a(Landroid/view/Window;Z)V

    return-void

    :cond_12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_1f

    and-int/lit16 p1, v0, -0x701

    goto :goto_21

    :cond_1f
    or-int/lit16 p1, v0, 0x700

    :goto_21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
