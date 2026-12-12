.class public final Lorg/chromium/base/RadioUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static getCellDataActivity()I
    .registers 3

    const-string v0, "RadioUtils::getCellDataActivity"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_1b

    :try_start_11
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataActivity()I

    move-result v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_15} :catch_1d
    .catchall {:try_start_11 .. :try_end_15} :catchall_1b

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1a
    return v1

    :catchall_1b
    move-exception v1

    goto :goto_24

    :catch_1d
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_22
    const/4 v0, -0x1

    return v0

    :goto_24
    if-eqz v0, :cond_29

    :try_start_26
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_29

    :catchall_29
    :cond_29
    throw v1
.end method

.method public static getCellSignalLevel()I
    .registers 3

    const-string v0, "RadioUtils::getCellSignalLevel"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_1d

    const/4 v2, -0x1

    :try_start_12
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v2
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_1c} :catch_1f
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception v1

    goto :goto_25

    :catch_1f
    :cond_1f
    :goto_1f
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_24
    return v2

    :goto_25
    if-eqz v0, :cond_2a

    :try_start_27
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2a

    :catchall_2a
    :cond_2a
    throw v1
.end method

.method public static isSupported()Z
    .registers 7

    sget-object v0, Lorg/chromium/base/RadioUtils;->a:Ljava/lang/Boolean;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_24

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    :try_start_13
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move v0, v1

    :goto_19
    if-nez v0, :cond_1d

    move v0, v3

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/RadioUtils;->a:Ljava/lang/Boolean;

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lorg/chromium/base/RadioUtils;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_49

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    :try_start_3a
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3e} :catch_3e

    :catch_3e
    if-nez v1, :cond_42

    move v0, v3

    goto :goto_43

    :cond_42
    move v0, v2

    :goto_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/RadioUtils;->b:Ljava/lang/Boolean;

    :cond_49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    move v2, v3

    :cond_50
    return v2
.end method

.method public static isWifiConnected()Z
    .registers 4

    const-string v0, "RadioUtils::isWifiConnected"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_35

    const/4 v3, 0x0

    if-nez v2, :cond_1e

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1d
    return v3

    :cond_1e
    :try_start_1e
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_35

    if-nez v1, :cond_2a

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_29
    return v3

    :cond_2a
    const/4 v2, 0x1

    :try_start_2b
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_35

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_34
    return v1

    :catchall_35
    move-exception v1

    if-eqz v0, :cond_3b

    :try_start_38
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3b

    :catchall_3b
    :cond_3b
    throw v1
.end method
