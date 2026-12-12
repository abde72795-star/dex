.class public final Lorg/chromium/base/DeviceInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lorg/chromium/base/DeviceInfo;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/base/IDeviceInfo;

.field public b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/DeviceInfo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/chromium/base/IDeviceInfo;

    invoke-direct {v0}, Lorg/chromium/base/IDeviceInfo;-><init>()V

    iput-object v0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms"

    invoke-static {v1, v2}, Ld8i;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_1c
    const-string v2, "gms versionCode not available."

    :goto_1e
    iput-object v2, v0, Lorg/chromium/base/IDeviceInfo;->c:Ljava/lang/String;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0xf

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v2, v4, :cond_38

    move v2, v5

    goto :goto_39

    :cond_38
    move v2, v1

    :goto_39
    iput-boolean v2, v0, Lorg/chromium/base/IDeviceInfo;->g:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v4, "cr_DeviceInfo"

    const/4 v6, 0x0

    if-lt v0, v2, :cond_58

    :try_start_44
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_58

    :cond_4b
    new-instance v2, Ly77;

    invoke-direct {v2, v0}, Ly77;-><init>([Landroid/content/pm/FeatureInfo;)V
    :try_end_50
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_50} :catch_52

    move-object v6, v2

    goto :goto_58

    :catch_52
    move-exception v0

    const-string v2, "Unable to query available system features"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_58
    :goto_58
    if-eqz v6, :cond_5d

    iget-boolean v0, v6, Ly77;->a:Z

    goto :goto_6b

    :cond_5d
    :try_start_5d
    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0
    :try_end_63
    .catch Ljava/lang/SecurityException; {:try_start_5d .. :try_end_63} :catch_64

    goto :goto_6b

    :catch_64
    move-exception v0

    const-string v2, "Unable to query for Automotive system feature"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    :goto_6b
    iget-object v2, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iput-boolean v0, v2, Lorg/chromium/base/IDeviceInfo;->d:Z

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v4, "force-desktop-android"

    invoke-virtual {v0, v4}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lorg/chromium/base/IDeviceInfo;->e:Z

    iget-object v0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v2, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    if-nez v2, :cond_98

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_98

    if-eqz v6, :cond_8e

    iget-boolean v2, v6, Ly77;->b:Z

    if-eqz v2, :cond_98

    goto :goto_96

    :cond_8e
    const-string v2, "android.hardware.sensor.hinge_angle"

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_98

    :goto_96
    move v2, v5

    goto :goto_99

    :cond_98
    move v2, v1

    :goto_99
    iput-boolean v2, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    iget-object v0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    if-nez v6, :cond_a1

    move v2, v1

    goto :goto_a3

    :cond_a1
    iget v2, v6, Ly77;->d:I

    :goto_a3
    iput v2, v0, Lorg/chromium/base/IDeviceInfo;->h:I

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v2

    float-to-int v2, v4

    const/16 v4, 0x258

    if-lt v2, v4, :cond_bb

    move v1, v5

    :cond_bb
    iput-boolean v1, v0, Lorg/chromium/base/IDeviceInfo;->j:Z

    iget-object p0, p0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    if-eqz v6, :cond_c4

    iget-boolean v0, v6, Ly77;->c:Z

    goto :goto_ca

    :cond_c4
    const-string v0, "android.software.xr.api.openxr"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    :goto_ca
    iput-boolean v0, p0, Lorg/chromium/base/IDeviceInfo;->i:Z

    return-void
.end method

.method public static a()Lorg/chromium/base/DeviceInfo;
    .registers 2

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/base/DeviceInfo;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-object v1, Lorg/chromium/base/DeviceInfo;->c:Lorg/chromium/base/DeviceInfo;

    if-nez v1, :cond_13

    new-instance v1, Lorg/chromium/base/DeviceInfo;

    invoke-direct {v1}, Lorg/chromium/base/DeviceInfo;-><init>()V

    sput-object v1, Lorg/chromium/base/DeviceInfo;->c:Lorg/chromium/base/DeviceInfo;

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-object v1

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_11

    throw v1
.end method

.method public static b()Z
    .registers 1

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v0, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    return v0
.end method

.method public static c()Z
    .registers 1

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v0, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    return v0
.end method

.method public static d()Z
    .registers 1

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v0, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    return v0
.end method

.method public static e()Z
    .registers 1

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v0, v0, Lorg/chromium/base/IDeviceInfo;->i:Z

    return v0
.end method

.method public static getDeviceName()Ljava/lang/String;
    .registers 2

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_name"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isRetailDemoMode()Z
    .registers 4

    sget v0, Lhi3;->a:I

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v1, v0, Lorg/chromium/base/DeviceInfo;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_f
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "device_demo_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/base/DeviceInfo;->b:Ljava/lang/Boolean;

    return v3
.end method

.method public static nativeReadyForFields()V
    .registers 9

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-object v2, v0, Lorg/chromium/base/IDeviceInfo;->c:Ljava/lang/String;

    iget-boolean v3, v0, Lorg/chromium/base/IDeviceInfo;->g:Z

    iget-boolean v4, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    iget-boolean v5, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    iget-boolean v6, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    iget v1, v0, Lorg/chromium/base/IDeviceInfo;->h:I

    iget-boolean v7, v0, Lorg/chromium/base/IDeviceInfo;->i:Z

    iget-boolean v8, v0, Lorg/chromium/base/IDeviceInfo;->j:Z

    invoke-static/range {v1 .. v8}, LJ/N;->VIOZZZZZZ(ILjava/lang/Object;ZZZZZZ)V

    return-void
.end method
