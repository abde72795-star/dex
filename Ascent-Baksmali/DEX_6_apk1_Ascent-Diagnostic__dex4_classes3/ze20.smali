.class public final synthetic Lze20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Laf20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lze20;->c:Laf20;

    iget-object p0, p0, Laf20;->b:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v3, v2, Lfr60;->c:Lnm60;

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v3}, Lnm60;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_45

    const-string v3, "connectivity"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v5, 0x0

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v7, v5

    move v5, v4

    move v4, v7

    goto :goto_40

    :cond_3f
    move v5, v4

    :goto_40
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v3

    goto :goto_47

    :cond_45
    const/4 v3, 0x0

    const/4 v5, -0x2

    :goto_47
    new-instance v6, Lye20;

    iget-object v2, v2, Lfr60;->f:Lu570;

    invoke-virtual {v2, p0}, Lu570;->d(Landroid/content/Context;)I

    move-result p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lye20;->a:Ljava/lang/String;

    iput v5, v6, Lye20;->b:I

    iput p0, v6, Lye20;->c:I

    iput v0, v6, Lye20;->d:I

    iput-boolean v3, v6, Lye20;->e:Z

    iput v4, v6, Lye20;->f:I

    return-object v6
.end method
