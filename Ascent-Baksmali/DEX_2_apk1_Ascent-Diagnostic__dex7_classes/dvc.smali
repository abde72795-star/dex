.class public abstract Ldvc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/KeyEvent;)I
    .registers 5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    or-int/2addr v0, v1

    if-eqz v2, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v3

    :goto_1c
    or-int/2addr v0, v1

    if-eqz p0, :cond_21

    const/16 v3, 0x8

    :cond_21
    or-int p0, v0, v3

    return p0
.end method
