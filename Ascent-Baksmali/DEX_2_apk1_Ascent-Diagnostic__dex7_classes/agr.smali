.class public abstract Lagr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method public static final b(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result p0

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
