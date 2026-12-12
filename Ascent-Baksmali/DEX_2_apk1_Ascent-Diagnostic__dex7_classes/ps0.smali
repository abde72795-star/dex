.class public abstract Lps0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/os/PowerManager;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/os/PowerManager;->isLowPowerStandbyEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
