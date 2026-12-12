.class public final Lmyg;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lnyg;


# direct methods
.method public constructor <init>(Lnyg;)V
    .registers 2

    iput-object p1, p0, Lmyg;->a:Lnyg;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-nez p2, :cond_d

    goto :goto_4f

    :cond_d
    :try_start_d
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_11} :catch_4f

    const/4 v2, 0x1

    if-eqz p2, :cond_4e

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_4e

    :cond_1b
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x4

    if-eqz v3, :cond_39

    if-eq v3, v2, :cond_37

    if-eq v3, v7, :cond_39

    if-eq v3, v0, :cond_39

    if-eq v3, v6, :cond_35

    if-eq v3, v5, :cond_33

    const/16 v1, 0x8

    goto :goto_4f

    :cond_33
    const/4 v1, 0x7

    goto :goto_4f

    :cond_35
    :pswitch_35
    move v1, v0

    goto :goto_4f

    :cond_37
    :pswitch_37
    move v1, v4

    goto :goto_4f

    :cond_39
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    packed-switch p2, :pswitch_data_7c

    :pswitch_40
    move v1, v6

    goto :goto_4f

    :pswitch_42
    sget p2, Leit;->a:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_4f

    move v1, v5

    goto :goto_4f

    :pswitch_4a
    move v1, v7

    goto :goto_4f

    :pswitch_4c
    const/4 v1, 0x3

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v1, v2

    :catch_4f
    :cond_4f
    :goto_4f
    sget p2, Leit;->a:I

    const/16 v2, 0x1f

    iget-object p0, p0, Lmyg;->a:Lnyg;

    if-lt p2, v2, :cond_78

    if-ne v1, v0, :cond_78

    :try_start_59
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llyg;

    invoke-direct {v1, p0}, Llyg;-><init>(Lnyg;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, p1, v1}, Leaf;->s(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Llyg;)V

    invoke-static {p2, v1}, Leaf;->r(Landroid/telephony/TelephonyManager;Llyg;)V
    :try_end_73
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_73} :catch_74

    goto :goto_7b

    :catch_74
    invoke-virtual {p0, v0}, Lnyg;->c(I)V

    goto :goto_7b

    :cond_78
    invoke-virtual {p0, v1}, Lnyg;->c(I)V

    :goto_7b
    return-void

    :pswitch_data_7c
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
        :pswitch_35
        :pswitch_4a
        :pswitch_4a
        :pswitch_40
        :pswitch_4a
        :pswitch_37
        :pswitch_40
        :pswitch_42
    .end packed-switch
.end method
