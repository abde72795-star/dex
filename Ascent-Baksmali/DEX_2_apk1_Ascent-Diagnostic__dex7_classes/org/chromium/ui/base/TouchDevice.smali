.class public final Lorg/chromium/ui/base/TouchDevice;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static availablePointerAndHoverTypes()[I
    .registers 12

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_9
    const/4 v6, 0x1

    if-ge v3, v1, :cond_78

    aget v7, v0, v3

    :try_start_e
    invoke-static {v7}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v7, 0x0

    :goto_14
    if-nez v7, :cond_17

    goto :goto_75

    :cond_17
    invoke-virtual {v7}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v8

    if-nez v8, :cond_75

    invoke-virtual {v7}, Landroid/view/InputDevice;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_75

    :cond_24
    invoke-virtual {v7}, Landroid/view/InputDevice;->getSources()I

    move-result v8

    and-int/lit16 v9, v8, 0x2002

    const/16 v10, 0x2002

    if-ne v9, v10, :cond_2f

    goto :goto_3e

    :cond_2f
    const v9, 0x100008

    and-int v10, v8, v9

    if-ne v10, v9, :cond_37

    goto :goto_3e

    :cond_37
    const v9, 0x10004

    and-int v10, v8, v9

    if-ne v10, v9, :cond_40

    :goto_3e
    move v9, v6

    goto :goto_41

    :cond_40
    move v9, v2

    :goto_41
    if-nez v9, :cond_49

    and-int/lit16 v10, v8, 0x4002

    const/16 v11, 0x4002

    if-ne v10, v11, :cond_4b

    :cond_49
    or-int/lit8 v4, v4, 0x4

    :cond_4b
    and-int/lit16 v8, v8, 0x1002

    const/16 v10, 0x1002

    if-ne v8, v10, :cond_53

    or-int/lit8 v4, v4, 0x2

    :cond_53
    if-eqz v9, :cond_75

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->c()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_5d

    goto :goto_72

    :cond_5d
    sget-object v8, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0xf

    if-ne v8, v9, :cond_6e

    goto :goto_72

    :cond_6e
    invoke-virtual {v7}, Landroid/view/InputDevice;->isExternal()Z

    move-result v6

    :goto_72
    if-eqz v6, :cond_75

    move v5, v9

    :cond_75
    :goto_75
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_78
    if-nez v4, :cond_7b

    move v4, v6

    :cond_7b
    if-nez v5, :cond_7e

    move v5, v6

    :cond_7e
    filled-new-array {v4, v5}, [I

    move-result-object v0

    return-object v0
.end method

.method public static maxTouchPoints()I
    .registers 3

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen.multitouch.jazzhand"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x5

    return v0

    :cond_10
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen.multitouch.distinct"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_20

    return v1

    :cond_20
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.touchscreen.multitouch"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return v1

    :cond_2f
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    return v0

    :cond_3f
    const/4 v0, 0x0

    return v0
.end method
