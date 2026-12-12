.class public abstract Lynn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Z
    .registers 3

    sget-object v0, Lle4;->N1:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lle4;->L1:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    return v0

    :cond_17
    sget-object v0, Lle4;->K1:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    if-nez v0, :cond_20

    return v1

    :cond_20
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->d()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-eq v0, v2, :cond_2e

    const/4 v0, 0x1

    return v0

    :cond_2e
    return v1

    :cond_2f
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    if-nez v0, :cond_35

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    :cond_35
    invoke-static {v0}, Lorg/chromium/ui/base/DeviceFormFactor;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
