.class public final synthetic Lnx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lry10;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic run()V
    .registers 10

    iget-object v0, p0, Lnx10;->c:Lry10;

    iget-object v0, v0, Lry10;->a:Lyz10;

    iget-object p0, p0, Lnx10;->d:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-nez v1, :cond_13

    goto :goto_4d

    :cond_13
    :try_start_13
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_17} :catch_4d

    const/4 v2, 0x1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_4d

    :cond_21
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-eqz v4, :cond_3f

    if-eq v4, v2, :cond_3d

    if-eq v4, v8, :cond_3f

    if-eq v4, v3, :cond_3f

    if-eq v4, v7, :cond_3b

    if-eq v4, v6, :cond_39

    const/16 v2, 0x8

    goto :goto_4d

    :cond_39
    const/4 v2, 0x7

    goto :goto_4d

    :cond_3b
    :pswitch_3b
    move v2, v3

    goto :goto_4d

    :cond_3d
    :pswitch_3d
    move v2, v5

    goto :goto_4d

    :cond_3f
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_78

    :pswitch_46
    move v2, v7

    goto :goto_4d

    :pswitch_48
    move v2, v6

    goto :goto_4d

    :pswitch_4a
    move v2, v8

    goto :goto_4d

    :pswitch_4c
    const/4 v2, 0x3

    :catch_4d
    :cond_4d
    :goto_4d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_73

    if-ne v2, v3, :cond_73

    :try_start_55
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_6d

    new-instance v1, Lqr10;

    invoke-direct {v1, v0}, Lqr10;-><init>(Lyz10;)V

    iget-object v2, v0, Lyz10;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v2, v1}, Ldi00;->p(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lqr10;)V

    invoke-static {p0, v1}, Ldi00;->q(Landroid/telephony/TelephonyManager;Lqr10;)V

    goto :goto_76

    :cond_6d
    const/4 p0, 0x0

    throw p0
    :try_end_6f
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_6f} :catch_6f

    :catch_6f
    invoke-virtual {v0, v3}, Lyz10;->c(I)V

    goto :goto_76

    :cond_73
    invoke-virtual {v0, v2}, Lyz10;->c(I)V

    :goto_76
    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4c
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_3b
        :pswitch_4a
        :pswitch_4a
        :pswitch_46
        :pswitch_4a
        :pswitch_3d
        :pswitch_46
        :pswitch_48
    .end packed-switch
.end method
