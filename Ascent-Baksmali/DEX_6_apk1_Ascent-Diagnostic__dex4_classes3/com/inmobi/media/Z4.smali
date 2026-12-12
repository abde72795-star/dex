.class public abstract Lcom/inmobi/media/Z4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Lcom/inmobi/media/Qf;
    .registers 4

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_7

    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_7
    :try_start_7
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_86

    :cond_1c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v3, :cond_29

    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_44

    sget-object v0, Lcom/inmobi/media/Qf;->d:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_44
    if-lt v0, v2, :cond_49

    sget-object v0, Lcom/inmobi/media/Qf;->c:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_49
    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_4c
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lee;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_83

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    if-eq v0, v3, :cond_80

    if-eq v0, v2, :cond_80

    const/4 v1, 0x4

    if-eq v0, v1, :cond_80

    const/4 v1, 0x7

    if-eq v0, v1, :cond_80

    const/16 v1, 0xb

    if-eq v0, v1, :cond_80

    const/16 v1, 0x10

    if-eq v0, v1, :cond_80

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7d

    const/16 v1, 0x14

    if-eq v0, v1, :cond_7d

    sget-object v0, Lcom/inmobi/media/Qf;->c:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_7d
    sget-object v0, Lcom/inmobi/media/Qf;->d:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_80
    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_83
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    return-object v0

    :cond_86
    :goto_86
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;
    :try_end_88
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_88} :catch_89

    return-object v0

    :catch_89
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    return-object v0
.end method
