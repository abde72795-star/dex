.class public final Lorg/chromium/base/memory/MemoryInfoBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static getActivityManagerMemoryInfoForSelf()Landroid/os/Debug$MemoryInfo;
    .registers 3

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x0

    :try_start_f
    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    if-nez v0, :cond_1a

    return-object v2

    :cond_1a
    const/4 v1, 0x0

    aget-object v0, v0, v1
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_1d} :catch_1e

    return-object v0

    :catch_1e
    return-object v2
.end method
