.class public Lcom/google/android/gms/ads/MobileAds;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ERROR_DOMAIN:Ljava/lang/String; = "com.google.android.gms.ads"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableMediationAdapterInitialization(Landroid/content/Context;)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v0, p0}, Lw120;->b(Landroid/content/Context;)V

    iget-object p0, v0, Lw120;->j:Lwf00;

    if-nez p0, :cond_12

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    goto :goto_1d

    :cond_12
    :try_start_12
    invoke-interface {p0}, Lwf00;->s()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_15} :catch_16
    .catchall {:try_start_12 .. :try_end_15} :catchall_10

    goto :goto_1b

    :catch_16
    :try_start_16
    const-string p0, "Unable to disable mediation adapter initialization."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    :goto_1b
    monitor-exit v1

    return-void

    :goto_1d
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_10

    throw p0
.end method

.method public static getInitializationStatus()Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .registers 1

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    invoke-virtual {v0}, Lw120;->f()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    move-result-object v0

    return-object v0
.end method

.method private static getInternalVersion()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_11

    const-string v0, ""

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    goto :goto_27

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lwf00;->F1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, ""
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_19} :catch_1a
    .catchall {:try_start_11 .. :try_end_19} :catchall_f

    goto :goto_1c

    :catch_1a
    move-exception v0

    goto :goto_1e

    :cond_1c
    :goto_1c
    :try_start_1c
    monitor-exit v1

    return-object v0

    :goto_1e
    const-string v2, "Unable to get internal version."

    invoke-static {v2, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    monitor-exit v1

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_f

    throw v0
.end method

.method public static getRequestConfiguration()Liml;
    .registers 1

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v0, v0, Lw120;->k:Liml;

    return-object v0
.end method

.method public static getVersion()Lfot;
    .registers 6

    invoke-static {}, Lw120;->d()Lw120;

    const-string v0, "25.4.0"

    const-string v1, "\\."

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_16

    new-instance v0, Lfot;

    invoke-direct {v0, v3, v3, v3}, Lfot;-><init>(III)V

    return-object v0

    :cond_16
    :try_start_16
    new-instance v1, Lfot;

    aget-object v2, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v4, v0}, Lfot;-><init>(III)V
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_2f} :catch_30

    return-object v1

    :catch_30
    new-instance v0, Lfot;

    invoke-direct {v0, v3, v3, v3}, Lfot;-><init>(III)V

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lw120;->e(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lw120;->e(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    return-void
.end method

.method public static openAdInspector(Landroid/content/Context;Lmuh;)V
    .registers 4

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v0, p0}, Lw120;->b(Landroid/content/Context;)V

    iget-object p0, v0, Lw120;->j:Lwf00;

    if-nez p0, :cond_12

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    goto :goto_27

    :cond_12
    :try_start_12
    new-instance v0, Lf020;

    invoke-direct {v0}, Lst00;-><init>()V

    invoke-interface {p0, v0}, Lwf00;->d0(Lyu00;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catchall {:try_start_12 .. :try_end_1a} :catchall_10

    goto :goto_25

    :catch_1b
    :try_start_1b
    const-string p0, "Unable to open the ad inspector."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_25

    invoke-interface {p1}, Lmuh;->a()V

    :cond_25
    :goto_25
    monitor-exit v1

    return-void

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_1b .. :try_end_28} :catchall_10

    throw p0
.end method

.method public static openDebugMenu(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_f

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    goto :goto_20

    :cond_f
    :try_start_f
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lwf00;->Q0(Lolb;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_17} :catch_18
    .catchall {:try_start_f .. :try_end_17} :catchall_d

    goto :goto_1e

    :catch_18
    move-exception p0

    :try_start_19
    const-string p1, "Unable to open debug menu."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    monitor-exit v1

    return-void

    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_d

    throw p0
.end method

.method public static putPublisherFirstPartyIdEnabled(Z)Z
    .registers 8

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    const-string v2, " the publisher first-party ID."

    const-string v3, "Unable to "

    monitor-enter v1

    :try_start_b
    iget-object v0, v0, Lw120;->j:Lwf00;

    const/4 v4, 0x0

    if-nez v0, :cond_14

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    return v4

    :catchall_12
    move-exception p0

    goto :goto_3f

    :cond_14
    :try_start_14
    invoke-interface {v0, p0}, Lwf00;->c3(Z)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_12

    :try_start_17
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catch_1a
    move-exception v0

    if-eqz p0, :cond_20

    const-string p0, "enable"

    goto :goto_22

    :cond_20
    const-string p0, "disable"

    :goto_22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x28

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v1

    return v4

    :goto_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_17 .. :try_end_40} :catchall_12

    throw p0
.end method

.method public static registerCustomTabsSession(Landroid/content/Context;Lcc6;Ljava/lang/String;Lub6;)Lhd6;
    .registers 7

    invoke-static {}, Lw120;->d()Lw120;

    invoke-static {p0}, Laqz;->a(Landroid/content/Context;)Lcvz;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const-string p0, "Internal error, query info generator is null."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-object v1

    :cond_10
    :try_start_10
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p0, p2, p1}, Lcvz;->E4(Lolb;Lolb;Ljava/lang/String;Lolb;)Lolb;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd6;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_29} :catch_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    move-exception p0

    const-string p1, "Unable to register custom tabs session. Error: "

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static registerRtbAdapter(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_f

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    goto :goto_1f

    :cond_f
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lwf00;->D(Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_16} :catch_17
    .catchall {:try_start_f .. :try_end_16} :catchall_d

    goto :goto_1d

    :catch_17
    move-exception p0

    :try_start_18
    const-string v0, "Unable to register RtbAdapter"

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    monitor-exit v1

    return-void

    :goto_1f
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_d

    throw p0
.end method

.method public static registerWebView(Landroid/webkit/WebView;)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    if-nez p0, :cond_b

    const-string p0, "The webview to be registered cannot be null."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laqz;->a(Landroid/content/Context;)Lcvz;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string p0, "Internal error, query info generator is null."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_1b
    :try_start_1b
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcvz;->X(Lolb;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setAppMuted(Z)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_f

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    goto :goto_1b

    :cond_f
    :try_start_f
    invoke-interface {v0, p0}, Lwf00;->O1(Z)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_12} :catch_13
    .catchall {:try_start_f .. :try_end_12} :catchall_d

    goto :goto_19

    :catch_13
    move-exception p0

    :try_start_14
    const-string v0, "Unable to set app mute state."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    monitor-exit v1

    return-void

    :goto_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_d

    throw p0
.end method

.method public static setAppVolume(F)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_f

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    goto :goto_1b

    :cond_f
    :try_start_f
    invoke-interface {v0, p0}, Lwf00;->p0(F)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_12} :catch_13
    .catchall {:try_start_f .. :try_end_12} :catchall_d

    goto :goto_19

    :catch_13
    move-exception p0

    :try_start_14
    const-string v0, "Unable to set app volume."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    monitor-exit v1

    return-void

    :goto_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_d

    throw p0
.end method

.method private static setPlugin(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_f

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    goto :goto_1b

    :cond_f
    :try_start_f
    invoke-interface {v0, p0}, Lwf00;->U(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_12} :catch_13
    .catchall {:try_start_f .. :try_end_12} :catchall_d

    goto :goto_19

    :catch_13
    move-exception p0

    :try_start_14
    const-string v0, "Unable to set plugin."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    monitor-exit v1

    return-void

    :goto_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_d

    throw p0
.end method

.method public static setRequestConfiguration(Liml;)V
    .registers 4

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lw120;->k:Liml;

    iput-object p0, v0, Lw120;->k:Liml;

    iget-object v0, v0, Lw120;->j:Lwf00;

    if-nez v0, :cond_13

    monitor-exit v1

    return-void

    :catchall_11
    move-exception p0

    goto :goto_1b

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v1

    return-void

    :goto_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_11

    throw p0
.end method

.method public static startPreload(Landroid/content/Context;Ljava/util/List;Lj6k;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lk6k;",
            ">;",
            "Lj6k;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6k;

    iget-object v7, v5, Lk6k;->b:Lfk;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lk6k;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v8, v9

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "#"

    invoke-static {v10, v7, v8, v5}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lz920;->b:Li530;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_56

    :cond_55
    move-object v7, v1

    :goto_56
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_65
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v6, :cond_6d

    const-string v0, "Preload configurations include duplicated ad unit IDs and ad format combinations"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v6

    :cond_8b
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_94
    :goto_94
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6k;

    iget-object v7, v5, Lk6k;->b:Lfk;

    sget-object v8, Lw120;->l:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_bb

    iget-object v0, v5, Lk6k;->b:Lfk;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "PreloadConfiguration ad format is not supported:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_b9
    move v0, v6

    goto :goto_94

    :cond_bb
    sget-object v8, Lz920;->b:Li530;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c8

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c9

    :cond_c8
    move-object v8, v1

    :goto_c9
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v5, Lk6k;->d:I

    const/16 v8, 0xf

    if-le v5, v8, :cond_f3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' buffer size exceeds the maximum limit 15 for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_f3
    if-gez v5, :cond_94

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' buffer size less than 0 for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_10b
    new-instance v4, Ljava/util/EnumMap;

    const-class v5, Lfk;

    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, Lfk;->i:Lfk;

    sget-object v7, La5z;->D5:Ld4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lfk;->e:Lfk;

    sget-object v7, La5z;->B5:Ld4z;

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lfk;->f:Lfk;

    sget-object v7, La5z;->C5:Ld4z;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_149
    :goto_149
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v8, Lz920;->b:Li530;

    invoke-virtual {v4, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_172

    invoke-virtual {v4, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_173

    :cond_172
    move-object v8, v1

    :goto_173
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v5, v9, :cond_149

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' size exceeds the maximum limit "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v6

    goto :goto_149

    :cond_19a
    if-eqz v0, :cond_1c7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a5
    :goto_1a5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a5

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a5

    :cond_1c0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    :cond_1c7
    iget-object p2, p2, Lw120;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1ca
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6k;

    invoke-static {p0, v1}, Lz920;->q(Landroid/content/Context;Lk6k;)Lcom/google/android/gms/ads/internal/client/zzfp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e6
    .catchall {:try_start_1ca .. :try_end_1e6} :catchall_1e7

    goto :goto_1d3

    :catchall_1e7
    move-exception p0

    goto :goto_201

    :cond_1e9
    :try_start_1e9
    invoke-static {p0}, Lbpy;->a(Landroid/content/Context;)Lhxz;

    move-result-object p0

    new-instance p1, Lcu10;

    const-string v1, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    invoke-direct {p1, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lhxz;->n1(Ljava/util/ArrayList;Lrqz;)V
    :try_end_1f7
    .catch Landroid/os/RemoteException; {:try_start_1e9 .. :try_end_1f7} :catch_1f9
    .catchall {:try_start_1e9 .. :try_end_1f7} :catchall_1e7

    :try_start_1f7
    monitor-exit p2

    return-void

    :catch_1f9
    move-exception p0

    const-string p1, "Unable to start preload."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit p2

    return-void

    :goto_201
    monitor-exit p2
    :try_end_202
    .catchall {:try_start_1f7 .. :try_end_202} :catchall_1e7

    throw p0
.end method

.method private static stop()V
    .registers 4

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v0

    iget-object v1, v0, Lw120;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_8
    iput-boolean v2, v0, Lw120;->h:Z

    iput-boolean v2, v0, Lw120;->g:Z

    iget-object v2, v0, Lw120;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_47

    iget-object v2, v0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iget-object v1, v0, Lw120;->j:Lwf00;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lwf00;->j3()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1c} :catch_1f
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1d

    goto :goto_25

    :catchall_1d
    move-exception v0

    goto :goto_45

    :catch_1f
    move-exception v1

    :try_start_20
    const-string v3, "Unable to stop the SDK."

    invoke-static {v3, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_25
    const/4 v1, 0x0

    iput-object v1, v0, Lw120;->j:Lwf00;

    iget-object v3, v0, Lw120;->a:Lxs10;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ltoy;->a()V

    iput-object v1, v0, Lw120;->a:Lxs10;

    :cond_31
    iget-object v3, v0, Lw120;->b:Lu620;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ltoy;->a()V

    iput-object v1, v0, Lw120;->b:Lu620;

    :cond_3a
    iget-object v3, v0, Lw120;->c:Lwr10;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ltoy;->a()V

    iput-object v1, v0, Lw120;->c:Lwr10;

    :cond_43
    monitor-exit v2

    return-void

    :goto_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_20 .. :try_end_46} :catchall_1d

    throw v0

    :catchall_47
    move-exception v0

    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw v0
.end method
