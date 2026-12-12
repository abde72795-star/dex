.class public abstract Lcom/inmobi/media/Sf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lcom/inmobi/media/B6;
    .registers 2

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_24

    :try_start_4
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/inmobi/media/Sf;->a(Landroid/net/ConnectivityManager;)Lcom/inmobi/media/B6;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    goto :goto_17

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/B6;->l:Lcom/inmobi/media/B6;

    :goto_17
    if-nez v0, :cond_23

    invoke-static {}, Lcom/inmobi/media/Sf;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/inmobi/media/B6;->i:Lcom/inmobi/media/B6;

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    :goto_23
    return-object v0

    :cond_24
    sget-object v0, Lcom/inmobi/media/B6;->h:Lcom/inmobi/media/B6;

    return-object v0
.end method

.method public static a(Landroid/net/ConnectivityManager;)Lcom/inmobi/media/B6;
    .registers 10

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object p0, Lcom/inmobi/media/B6;->j:Lcom/inmobi/media/B6;

    return-object p0

    :cond_9
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_12

    sget-object p0, Lcom/inmobi/media/B6;->j:Lcom/inmobi/media/B6;

    return-object p0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object p0, Lcom/inmobi/media/B6;->j:Lcom/inmobi/media/B6;

    return-object p0

    :cond_20
    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getSkipNetworkValidationFeatureEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    goto :goto_3a

    :cond_32
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_3b

    :goto_3a
    return-object v2

    :cond_3b
    invoke-static {}, Lcom/inmobi/media/B5;->a()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getEnabled()Z

    move-result p0

    goto :goto_48

    :cond_47
    move p0, v1

    :goto_48
    if-nez p0, :cond_4d

    sget-object p0, Lcom/inmobi/media/B6;->j:Lcom/inmobi/media/B6;

    return-object p0

    :cond_4d
    sget-wide v3, Lcom/inmobi/media/B5;->d:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_6e

    sget-object p0, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/inmobi/media/B5;->a()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getRefreshDebounceTime()J

    move-result-wide v3

    goto :goto_69

    :cond_67
    const-wide/16 v3, 0x3e8

    :goto_69
    cmp-long p0, v5, v3

    if-gez p0, :cond_6e

    goto :goto_c0

    :cond_6e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/inmobi/media/B5;->d:J

    sget-object p0, Lcom/inmobi/media/B5;->a:Landroid/net/Network;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a9

    sget-wide v3, Lcom/inmobi/media/B5;->c:J

    sget-object p0, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-boolean p0, Lcom/inmobi/media/B5;->b:Z

    if-eqz p0, :cond_98

    invoke-static {}, Lcom/inmobi/media/B5;->a()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    move-result-object p0

    if-eqz p0, :cond_94

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getValidatedExpiry()J

    move-result-wide v3

    goto :goto_a5

    :cond_94
    const-wide/32 v3, 0x1d4c0

    goto :goto_a5

    :cond_98
    invoke-static {}, Lcom/inmobi/media/B5;->a()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    move-result-object p0

    if-eqz p0, :cond_a3

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getNonValidatedExpiry()J

    move-result-wide v3

    goto :goto_a5

    :cond_a3
    const-wide/16 v3, 0x7530

    :goto_a5
    cmp-long p0, v5, v3

    if-lez p0, :cond_c0

    :cond_a9
    sget-object p0, Lcom/inmobi/media/B5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_c0

    sget-object v3, Lcom/inmobi/media/ma;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/A5;

    invoke-direct {v6, v0, v2}, Lcom/inmobi/media/A5;-><init>(Landroid/net/Network;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c0
    :goto_c0
    sget-boolean p0, Lcom/inmobi/media/B5;->b:Z

    if-eqz p0, :cond_c5

    return-object v2

    :cond_c5
    sget-object p0, Lcom/inmobi/media/B6;->o:Lcom/inmobi/media/B6;

    return-object p0
.end method

.method public static b()Z
    .registers 3

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/PowerManager;

    if-eqz v2, :cond_15

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_16

    :catch_13
    move-exception v0

    goto :goto_1e

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1c} :catch_13

    return v0

    :cond_1d
    return v1

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method
