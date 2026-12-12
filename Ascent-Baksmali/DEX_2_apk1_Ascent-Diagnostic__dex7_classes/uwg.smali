.class public final Luwg;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/Network;

.field public final synthetic b:Lxwg;


# direct methods
.method public constructor <init>(Lxwg;)V
    .registers 2

    iput-object p1, p0, Luwg;->b:Lxwg;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Lhwg;)Z
    .registers 4

    iget-object v0, p0, Luwg;->a:Landroid/net/Network;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_24

    :cond_b
    if-eqz p2, :cond_24

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lhwg;->b(I)Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p0, p0, Luwg;->b:Lxwg;

    iget-object p0, p0, Lxwg;->g:Lif5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lif5;->i(Landroid/net/Network;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .registers 11

    iget-object v0, p0, Luwg;->b:Lxwg;

    iget-object v1, v0, Lxwg;->g:Lif5;

    const-string v2, "NetworkChangeNotifierCallback::onAvailable"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    :try_start_b
    invoke-virtual {v1, p1}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Luwg;->a(Landroid/net/Network;Lhwg;)Z

    move-result v4
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_2e

    if-eqz v4, :cond_1b

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :cond_1b
    const/4 v4, 0x4

    :try_start_1c
    invoke-virtual {v3, v4}, Lhwg;->b(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_32

    iget-object v4, p0, Luwg;->a:Landroid/net/Network;

    if-eqz v4, :cond_30

    invoke-virtual {p1, v4}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_7d

    :cond_30
    :goto_30
    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    move v4, v5

    :goto_33
    if-eqz v4, :cond_37

    iput-object p1, p0, Luwg;->a:Landroid/net/Network;

    :cond_37
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v6

    sget-object v8, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-static {v3}, Lif5;->b(Lhwg;)I

    move-result p1

    if-nez p1, :cond_5e

    iget-object v1, v3, Lhwg;->a:Landroid/net/NetworkCapabilities;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    invoke-static {v1}, Lif5;->a(I)I

    move-result v5

    goto :goto_5e

    :cond_56
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    :goto_5e
    invoke-static {p1, v5}, Lif5;->c(II)I

    move-result p1

    goto :goto_67

    :cond_63
    invoke-virtual {v1, p1}, Lif5;->d(Landroid/net/Network;)I

    move-result p1

    :goto_67
    new-instance v1, Lpwg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lpwg;->c:J

    iput p1, v1, Lpwg;->d:I

    iput-boolean v4, v1, Lpwg;->e:Z

    iput-object p0, v1, Lpwg;->f:Luwg;

    invoke-virtual {v0, v1}, Lxwg;->j(Ljava/lang/Runnable;)V
    :try_end_77
    .catchall {:try_start_1c .. :try_end_77} :catchall_2e

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_7c
    return-void

    :goto_7d
    if-eqz v2, :cond_82

    :try_start_7f
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_82

    :catchall_82
    :cond_82
    throw p0
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 9

    const-string v0, "NetworkChangeNotifierCallback::onCapabilitiesChanged"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    new-instance v1, Lhwg;

    invoke-direct {v1, p2}, Lhwg;-><init>(Landroid/net/NetworkCapabilities;)V

    invoke-virtual {p0, p1, v1}, Luwg;->a(Landroid/net/Network;Lhwg;)Z

    move-result v2
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_61

    if-eqz v2, :cond_18

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :cond_18
    :try_start_18
    sget-object v2, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v2

    sget-object v4, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_61

    iget-object v5, p0, Luwg;->b:Lxwg;

    if-eqz v4, :cond_47

    :try_start_28
    invoke-static {v1}, Lif5;->b(Lhwg;)I

    move-result p1

    if-nez p1, :cond_41

    if-eqz p2, :cond_39

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p2

    invoke-static {p2}, Lif5;->a(I)I

    move-result p2

    goto :goto_42

    :cond_39
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    const/4 p2, 0x0

    :goto_42
    invoke-static {p1, p2}, Lif5;->c(II)I

    move-result p1

    goto :goto_4d

    :cond_47
    iget-object p2, v5, Lxwg;->g:Lif5;

    invoke-virtual {p2, p1}, Lif5;->d(Landroid/net/Network;)I

    move-result p1

    :goto_4d
    new-instance p2, Lqwg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p2, Lqwg;->c:J

    iput p1, p2, Lqwg;->d:I

    iput-object p0, p2, Lqwg;->e:Luwg;

    invoke-virtual {v5, p2}, Lxwg;->j(Ljava/lang/Runnable;)V
    :try_end_5b
    .catchall {:try_start_28 .. :try_end_5b} :catchall_61

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_60
    return-void

    :catchall_61
    move-exception p0

    if-eqz v0, :cond_67

    :try_start_64
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_67

    :catchall_67
    :cond_67
    throw p0
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .registers 6

    iget-object p2, p0, Luwg;->b:Lxwg;

    const-string v0, "NetworkChangeNotifierCallback::onLosing"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_9
    iget-object v1, p2, Lxwg;->g:Lif5;

    invoke-virtual {v1, p1}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Luwg;->a(Landroid/net/Network;Lhwg;)Z

    move-result v1
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_31

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :cond_1b
    :try_start_1b
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    new-instance p1, Lrwg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p1, Lrwg;->c:J

    iput-object p0, p1, Lrwg;->d:Luwg;

    invoke-virtual {p2, p1}, Lxwg;->j(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_1b .. :try_end_2b} :catchall_31

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_30
    return-void

    :catchall_31
    move-exception p0

    if-eqz v0, :cond_37

    :try_start_34
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_37

    :catchall_37
    :cond_37
    throw p0
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 7

    iget-object v0, p0, Luwg;->b:Lxwg;

    const-string v1, "NetworkChangeNotifierCallback::onLost"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_9
    iget-object v3, p0, Luwg;->a:Landroid/net/Network;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_42

    if-nez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    move v3, v4

    :goto_17
    if-eqz v3, :cond_1f

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :cond_1f
    :try_start_1f
    new-instance v3, Lswg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lswg;->c:Landroid/net/Network;

    iput-object p0, v3, Lswg;->d:Luwg;

    invoke-virtual {v0, v3}, Lxwg;->j(Ljava/lang/Runnable;)V

    iget-object v3, p0, Luwg;->a:Landroid/net/Network;

    if-eqz v3, :cond_5b

    iput-object v2, p0, Luwg;->a:Landroid/net/Network;

    iget-object v2, v0, Lxwg;->g:Lif5;

    invoke-static {v2, p1}, Lxwg;->c(Lif5;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p1

    array-length v2, p1

    :goto_38
    if-ge v4, v2, :cond_44

    aget-object v3, p1, v4

    invoke-virtual {p0, v3}, Luwg;->onAvailable(Landroid/net/Network;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :catchall_42
    move-exception p0

    goto :goto_61

    :cond_44
    invoke-virtual {v0}, Lxwg;->l()V

    invoke-virtual {v0}, Lxwg;->d()Lhf5;

    move-result-object p1

    invoke-virtual {p1}, Lhf5;->b()I

    move-result p1

    new-instance v2, Ltwg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Ltwg;->c:I

    iput-object p0, v2, Ltwg;->d:Luwg;

    invoke-virtual {v0, v2}, Lxwg;->j(Ljava/lang/Runnable;)V
    :try_end_5b
    .catchall {:try_start_1f .. :try_end_5b} :catchall_42

    :cond_5b
    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_60
    return-void

    :goto_61
    if-eqz v1, :cond_66

    :try_start_63
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_66

    :catchall_66
    :cond_66
    throw p0
.end method
