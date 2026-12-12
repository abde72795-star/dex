.class public final Lnwg;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/LinkProperties;

.field public b:Lhwg;

.field public final synthetic c:Lxwg;


# direct methods
.method public constructor <init>(Lxwg;)V
    .registers 2

    iput-object p1, p0, Lnwg;->c:Lxwg;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Lhf5;
    .registers 15

    iget-object v0, p0, Lnwg;->c:Lxwg;

    iget-object v0, v0, Lxwg;->g:Lif5;

    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lhwg;->b(I)Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_8f

    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_8f

    :cond_19
    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_42

    iget-object v0, p0, Lnwg;->b:Lhwg;

    iget-object v0, v0, Lhwg;->a:Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    invoke-static {v0}, Lif5;->a(I)I

    move-result v3

    :cond_39
    :goto_39
    move v8, v3

    move v7, v4

    goto :goto_91

    :cond_3c
    const-string p0, "getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v5

    :cond_42
    iget-object v0, v0, Lif5;->a:Landroid/net/ConnectivityManager;

    :try_start_44
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_48
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    :try_start_49
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_4d
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_4d} :catch_4d

    :catch_4d
    :goto_4d
    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    goto :goto_39

    :cond_54
    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_62

    const/16 v0, 0x9

    :goto_5f
    move v7, v0

    :goto_60
    move v8, v3

    goto :goto_91

    :cond_62
    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v0, 0x7

    goto :goto_5f

    :cond_6d
    iget-object v1, p0, Lnwg;->b:Lhwg;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lhwg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8c

    sget-object v1, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v4, 0x11

    if-eqz v1, :cond_81

    goto :goto_39

    :cond_81
    invoke-virtual {v0, p1}, Lif5;->g(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    goto :goto_39

    :cond_8c
    move v7, v3

    move v8, v7

    goto :goto_91

    :cond_8f
    :goto_8f
    move v7, v2

    goto :goto_60

    :goto_91
    iget-object v0, p0, Lnwg;->b:Lhwg;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lhwg;->a(I)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v5, Lhf5;

    sget-object v0, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lnwg;->a:Landroid/net/LinkProperties;

    invoke-virtual {p1}, Landroid/net/LinkProperties;->isPrivateDnsActive()Z

    move-result v11

    iget-object p0, p0, Lnwg;->a:Landroid/net/LinkProperties;

    invoke-virtual {p0}, Landroid/net/LinkProperties;->getPrivateDnsServerName()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v5
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lnwg;->a:Landroid/net/LinkProperties;

    iput-object p1, p0, Lnwg;->b:Lhwg;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 4

    new-instance v0, Lhwg;

    invoke-direct {v0, p2}, Lhwg;-><init>(Landroid/net/NetworkCapabilities;)V

    iput-object v0, p0, Lnwg;->b:Lhwg;

    iget-object p2, p0, Lnwg;->c:Lxwg;

    iget-boolean v0, p2, Lxwg;->j:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lnwg;->a:Landroid/net/LinkProperties;

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lnwg;->a(Landroid/net/Network;)Lhf5;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxwg;->b(Lhf5;)V

    :cond_18
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 5

    iput-object p2, p0, Lnwg;->a:Landroid/net/LinkProperties;

    iget-object v0, p0, Lnwg;->c:Lxwg;

    iget-boolean v1, v0, Lxwg;->j:Z

    if-eqz v1, :cond_15

    if-eqz p2, :cond_15

    iget-object p2, p0, Lnwg;->b:Lhwg;

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Lnwg;->a(Landroid/net/Network;)Lhf5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxwg;->b(Lhf5;)V

    :cond_15
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 10

    const/4 p1, 0x0

    iput-object p1, p0, Lnwg;->a:Landroid/net/LinkProperties;

    iput-object p1, p0, Lnwg;->b:Lhwg;

    iget-object p0, p0, Lnwg;->c:Lxwg;

    iget-boolean p1, p0, Lxwg;->j:Z

    if-eqz p1, :cond_1b

    new-instance v0, Lhf5;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lhf5;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lxwg;->b(Lhf5;)V

    :cond_1b
    return-void
.end method
