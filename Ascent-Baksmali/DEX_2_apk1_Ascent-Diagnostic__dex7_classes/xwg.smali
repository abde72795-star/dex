.class public final Lxwg;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public final c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final d:Lvwg;

.field public final e:Lwwg;

.field public final f:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final g:Lif5;

.field public final h:Luwg;

.field public final i:Landroid/net/NetworkRequest;

.field public j:Z

.field public k:Lhf5;

.field public l:Z

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lvwg;Lwwg;)V
    .registers 5

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "NetworkChangeNotifierAutoDetect.constructor"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lxwg;->a:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lxwg;->b:Landroid/os/Handler;

    iput-object p1, p0, Lxwg;->d:Lvwg;

    new-instance p1, Lif5;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p1, Lif5;->a:Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lxwg;->g:Lif5;

    new-instance p1, Luwg;

    invoke-direct {p1, p0}, Luwg;-><init>(Lxwg;)V

    iput-object p1, p0, Lxwg;->h:Luwg;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iput-object p1, p0, Lxwg;->i:Landroid/net/NetworkRequest;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_54

    new-instance p1, Lnwg;

    invoke-direct {p1, p0}, Lnwg;-><init>(Lxwg;)V

    goto :goto_59

    :cond_54
    new-instance p1, Lowg;

    invoke-direct {p1, p0}, Lowg;-><init>(Lxwg;)V

    :goto_59
    iput-object p1, p0, Lxwg;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0}, Lxwg;->l()V

    new-instance p1, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-direct {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    iput-object p1, p0, Lxwg;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxwg;->l:Z

    iput-boolean p1, p0, Lxwg;->m:Z

    iput-object p2, p0, Lxwg;->e:Lwwg;

    invoke-virtual {p2, p0}, Lwwg;->b(Lxwg;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxwg;->m:Z
    :try_end_72
    .catchall {:try_start_8 .. :try_end_72} :catchall_76

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_76
    move-exception p0

    :try_start_77
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7a

    :catchall_7a
    throw p0
.end method

.method public static c(Lif5;Landroid/net/Network;)[Landroid/net/Network;
    .registers 9

    iget-object v0, p0, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    new-array v0, v1, [Landroid/net/Network;

    :cond_b
    array-length v2, v0

    move v3, v1

    :goto_d
    if-ge v1, v2, :cond_41

    aget-object v4, v0, v1

    invoke-virtual {v4, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_3e

    :cond_18
    invoke-virtual {p0, v4}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v5

    if-eqz v5, :cond_3e

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lhwg;->a(I)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_3e

    :cond_27
    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lhwg;->b(I)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v4}, Lif5;->i(Landroid/net/Network;)Z

    move-result v5

    if-eqz v5, :cond_3e

    filled-new-array {v4}, [Landroid/net/Network;

    move-result-object p0

    return-object p0

    :cond_39
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    :cond_3e
    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_41
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Network;

    return-object p0
.end method

.method public static f(Ljava/lang/RuntimeException;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TooManyRequestsException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    return v1

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_22

    const-string/jumbo v0, "used up all available NetworkRequests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_22

    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .registers 7

    instance-of v0, p0, Ljava/lang/SecurityException;

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    move v3, v2

    goto :goto_17

    :cond_8
    invoke-static {p0}, Lxwg;->f(Ljava/lang/RuntimeException;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v3, v1

    goto :goto_17

    :cond_10
    instance-of v3, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_16

    const/4 v3, 0x6

    goto :goto_17

    :cond_16
    const/4 v3, 0x7

    :goto_17
    const/16 v4, 0x8

    invoke-static {v3, v4, p1}, Lw9l;->j(IILjava/lang/String;)V

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    goto :goto_33

    :cond_20
    invoke-static {p0}, Lxwg;->f(Ljava/lang/RuntimeException;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 v2, 0x1

    goto :goto_33

    :cond_28
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_2e

    const/4 v2, 0x2

    goto :goto_33

    :cond_2e
    instance-of p0, p0, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_33

    const/4 v2, 0x3

    :cond_33
    :goto_33
    const-string p0, "Net.Android.NetworkChangeNotifier.RegistrationException"

    invoke-static {v2, v1, p0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const-string v0, "NetworkChangeNotifierAutoDetect.connectionTypeChanged"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lxwg;->g:Lif5;

    invoke-virtual {v0}, Lif5;->h()Lhf5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxwg;->b(Lhf5;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_16

    :catchall_16
    throw p0
.end method

.method public final b(Lhf5;)V
    .registers 8

    invoke-virtual {p1}, Lhf5;->b()I

    move-result v0

    iget-object v1, p0, Lxwg;->k:Lhf5;

    invoke-virtual {v1}, Lhf5;->b()I

    move-result v1

    iget-object v2, p0, Lxwg;->d:Lvwg;

    if-ne v0, v1, :cond_2c

    iget-object v0, p1, Lhf5;->e:Ljava/lang/String;

    iget-object v1, p0, Lxwg;->k:Lhf5;

    iget-object v1, v1, Lhf5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, p1, Lhf5;->f:Z

    iget-object v1, p0, Lxwg;->k:Lhf5;

    iget-boolean v3, v1, Lhf5;->f:Z

    if-ne v0, v3, :cond_2c

    iget-object v0, p1, Lhf5;->g:Ljava/lang/String;

    iget-object v1, v1, Lhf5;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_2c
    invoke-virtual {p1}, Lhf5;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lvwg;->a(I)V

    :cond_33
    invoke-virtual {p1}, Lhf5;->b()I

    move-result v0

    iget-object v1, p0, Lxwg;->k:Lhf5;

    invoke-virtual {v1}, Lhf5;->b()I

    move-result v1

    if-ne v0, v1, :cond_4b

    invoke-virtual {p1}, Lhf5;->a()I

    move-result v0

    iget-object v1, p0, Lxwg;->k:Lhf5;

    invoke-virtual {v1}, Lhf5;->a()I

    move-result v1

    if-eq v0, v1, :cond_52

    :cond_4b
    invoke-virtual {p1}, Lhf5;->a()I

    move-result v0

    invoke-interface {v2, v0}, Lvwg;->e(I)V

    :cond_52
    iget-boolean v0, p1, Lhf5;->d:Z

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5a

    move v4, v3

    goto :goto_5b

    :cond_5a
    move v4, v1

    :goto_5b
    iget-object v5, p0, Lxwg;->k:Lhf5;

    iget-boolean v5, v5, Lhf5;->d:Z

    if-eqz v5, :cond_63

    move v5, v3

    goto :goto_64

    :cond_63
    move v5, v1

    :goto_64
    if-eq v4, v5, :cond_6c

    if-eqz v0, :cond_69

    move v1, v3

    :cond_69
    invoke-interface {v2, v1}, Lvwg;->f(I)V

    :cond_6c
    iput-object p1, p0, Lxwg;->k:Lhf5;

    return-void
.end method

.method public final d()Lhf5;
    .registers 2

    const-string v0, "NetworkChangeNotifierAutoDetect.getCurrentNetworkState"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lxwg;->k:Lhf5;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_b
    move-exception p0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_f

    :catchall_f
    throw p0
.end method

.method public final e()[J
    .registers 10

    iget-object p0, p0, Lxwg;->g:Lif5;

    const-string v0, "NetworkChangeNotifierAutoDetect.getNetworksAndTypes"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_8
    invoke-static {p0, v0}, Lxwg;->c(Lif5;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [J

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v3, v2, :cond_2e

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    sget-object v7, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v7

    aput-wide v7, v1, v4

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v5}, Lif5;->d(Landroid/net/Network;)I

    move-result v5

    int-to-long v7, v5

    aput-wide v7, v1, v6
    :try_end_2b
    .catchall {:try_start_8 .. :try_end_2b} :catchall_32

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_32
    move-exception p0

    :try_start_33
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_36

    :catchall_36
    throw p0
.end method

.method public final h(Z)Z
    .registers 12

    const-string v0, "cr_"

    const-string/jumbo v1, "xwg"

    const/4 v2, 0x0

    iget-object v3, p0, Lxwg;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v3, :cond_d

    iput-boolean v2, p0, Lxwg;->p:Z

    return v2

    :cond_d
    const/4 v4, 0x0

    move v5, v2

    :goto_f
    const/4 v6, 0x2

    const-string v7, "Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult"

    const/4 v8, 0x1

    if-ge v5, v6, :cond_58

    :try_start_15
    iget-object v4, p0, Lxwg;->g:Lif5;

    iget-object v9, p0, Lxwg;->b:Landroid/os/Handler;

    iget-object v4, v4, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3, v9}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    if-eqz p1, :cond_25

    if-nez v5, :cond_23

    goto :goto_2a

    :cond_23
    const/4 v6, 0x3

    goto :goto_2a

    :cond_25
    if-nez v5, :cond_29

    move v6, v2

    goto :goto_2a

    :cond_29
    move v6, v8

    :goto_2a
    const/16 v4, 0x8

    invoke-static {v6, v4, v7}, Lw9l;->j(IILjava/lang/String;)V

    iput-boolean v2, p0, Lxwg;->p:Z
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_31} :catch_35
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_31} :catch_32

    return v8

    :catch_32
    move-exception p1

    move-object v4, p1

    goto :goto_37

    :catch_35
    move-exception v4

    goto :goto_41

    :goto_37
    const-string p1, "Failed to register default network callback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_58

    :goto_41
    if-nez v5, :cond_4f

    const-string v6, "Failed to register default network callback, retrying once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_4f
    const-string p1, "Retry failed to register default network callback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_58
    :goto_58
    iput-boolean v8, p0, Lxwg;->p:Z

    invoke-static {v4, v7}, Lxwg;->g(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return v2
.end method

.method public final i(Z)Z
    .registers 16

    const-string v0, "cr_"

    const-string/jumbo v1, "xwg"

    const/4 v2, 0x0

    iget-object v3, p0, Lxwg;->h:Luwg;

    if-nez v3, :cond_d

    iput-boolean v2, p0, Lxwg;->q:Z

    return v2

    :cond_d
    iget-object v4, v3, Luwg;->b:Lxwg;

    iget-object v4, v4, Lxwg;->g:Lif5;

    const-string v5, "NetworkChangeNotifierAutoDetect.initializeVpnInPlace"

    invoke-static {v5}, Lcpm;->f(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_17
    invoke-static {v4, v5}, Lxwg;->c(Lif5;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v6

    iput-object v5, v3, Luwg;->a:Landroid/net/Network;

    array-length v7, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_34

    aget-object v7, v6, v2

    invoke-virtual {v4, v7}, Lif5;->f(Landroid/net/Network;)Lhwg;

    move-result-object v4

    if-eqz v4, :cond_34

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lhwg;->b(I)Z

    move-result v4

    if-eqz v4, :cond_34

    aget-object v4, v6, v2

    iput-object v4, v3, Luwg;->a:Landroid/net/Network;
    :try_end_34
    .catchall {:try_start_17 .. :try_end_34} :catchall_b8

    :cond_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v4, v2

    move-object v6, v5

    :goto_39
    const/4 v7, 0x2

    const-string v9, "Net.Android.NetworkChangeNotifier.RegisterNetworkCallbackResult"

    iget-object v10, p0, Lxwg;->g:Lif5;

    if-ge v4, v7, :cond_74

    :try_start_40
    iget-object v11, p0, Lxwg;->i:Landroid/net/NetworkRequest;

    iget-object v12, p0, Lxwg;->b:Landroid/os/Handler;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltdp;->h()Ltdp;
    :try_end_4a
    .catch Ljava/lang/SecurityException; {:try_start_40 .. :try_end_4a} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_4a} :catch_64

    :try_start_4a
    iget-object v13, v10, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v11, v3, v12}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_4f
    .catchall {:try_start_4a .. :try_end_4f} :catchall_69

    if-eqz p1, :cond_56

    if-nez v4, :cond_54

    goto :goto_5b

    :cond_54
    const/4 v7, 0x3

    goto :goto_5b

    :cond_56
    if-nez v4, :cond_5a

    move v7, v2

    goto :goto_5b

    :cond_5a
    move v7, v8

    :goto_5b
    const/16 v11, 0x8

    :try_start_5d
    invoke-static {v7, v11, v9}, Lw9l;->j(IILjava/lang/String;)V

    iput-boolean v2, p0, Lxwg;->q:Z

    move p1, v8

    goto :goto_8e

    :catch_64
    move-exception p1

    move-object v6, p1

    goto :goto_6b

    :catch_67
    move-exception v6

    goto :goto_76

    :catchall_69
    move-exception v6

    throw v6
    :try_end_6b
    .catch Ljava/lang/SecurityException; {:try_start_5d .. :try_end_6b} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_5d .. :try_end_6b} :catch_64

    :goto_6b
    const-string p1, "Failed to register network callback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_74
    :goto_74
    move p1, v2

    goto :goto_8e

    :goto_76
    if-nez v4, :cond_84

    const-string v7, "Failed to register network callback, retrying once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_84
    const-string p1, "Retry failed to register network callback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_74

    :goto_8e
    if-nez p1, :cond_96

    iput-boolean v8, p0, Lxwg;->q:Z

    invoke-static {v6, v9}, Lxwg;->g(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return v2

    :cond_96
    iget-boolean p1, p0, Lxwg;->m:Z

    if-nez p1, :cond_9b

    goto :goto_b7

    :cond_9b
    invoke-static {v10, v5}, Lxwg;->c(Lif5;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p1

    array-length v0, p1

    new-array v0, v0, [J

    :goto_a2
    array-length v1, p1

    if-ge v2, v1, :cond_b2

    aget-object v1, p1, v2

    sget-object v3, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a2

    :cond_b2
    iget-object p0, p0, Lxwg;->d:Lvwg;

    invoke-interface {p0, v0}, Lvwg;->g([J)V

    :goto_b7
    return v8

    :catchall_b8
    move-exception p0

    :try_start_b9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bc

    :catchall_bc
    throw p0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lxwg;->a:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_c

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_c
    new-instance v0, Llwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llwg;->c:Lxwg;

    iput-object p1, v0, Llwg;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Lxwg;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .registers 5

    sget v0, Lhi3;->a:I

    iget-boolean v0, p0, Lxwg;->j:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxwg;->j:Z

    iget-boolean v1, p0, Lxwg;->n:Z

    iget-object v2, p0, Lxwg;->g:Lif5;

    if-eqz v1, :cond_19

    iget-object v1, p0, Lxwg;->h:Luwg;

    iget-object v3, v2, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v0, p0, Lxwg;->n:Z

    :cond_19
    iget-boolean v1, p0, Lxwg;->o:Z

    if-eqz v1, :cond_27

    iget-object v1, p0, Lxwg;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v2, v2, Lif5;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v0, p0, Lxwg;->o:Z

    return-void

    :cond_27
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final l()V
    .registers 2

    const-string v0, "NetworkChangeNotifierAutoDetect.updateCurrentNetworkState"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lxwg;->g:Lif5;

    invoke-virtual {v0}, Lif5;->h()Lhf5;

    move-result-object v0

    iput-object v0, p0, Lxwg;->k:Lhf5;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_15

    :catchall_15
    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    new-instance p1, Lmwg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmwg;->c:Lxwg;

    invoke-virtual {p0, p1}, Lxwg;->j(Ljava/lang/Runnable;)V

    return-void
.end method
