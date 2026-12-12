.class public Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt720;


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt720;->c(Landroid/content/Context;Landroid/os/Bundle;)Lt720;

    move-result-object p0

    iget-object p0, p0, Lt720;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    return-object p0
.end method


# virtual methods
.method public final a(Lq01;)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    iget-object v0, p0, Lt720;->c:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string p0, "FA"

    const-string p1, "OnEventListener already registered."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    goto :goto_54

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    new-instance v1, Lox10;

    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    invoke-direct {v1, v2}, Lk8z;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lox10;->c:Lq01;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_6 .. :try_end_3a} :catchall_23

    iget-object p1, p0, Lt720;->f:Lf600;

    if-eqz p1, :cond_4b

    :try_start_3e
    iget-object p1, p0, Lt720;->f:Lf600;

    invoke-interface {p1, v1}, Lf600;->registerOnMeasurementEventListener(Lsf00;)V
    :try_end_43
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Landroid/os/BadParcelableException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Ljava/lang/IllegalStateException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Ljava/lang/NullPointerException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_43} :catch_44
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3e .. :try_end_43} :catch_44

    return-void

    :catch_44
    const-string p1, "FA"

    const-string v0, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    new-instance p1, Lrr10;

    invoke-direct {p1, p0, v1}, Lrr10;-><init>(Lt720;Lox10;)V

    invoke-virtual {p0, p1}, Lt720;->a(Lfv10;)V

    return-void

    :goto_54
    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_23

    throw p0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu110;

    invoke-direct {v0, p0, p1}, Lu110;-><init>(Lt720;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz210;

    invoke-direct {v0, p0, p1}, Lz210;-><init>(Lt720;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public generateEventId()J
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {p0}, Lt720;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppInstanceId()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lz710;

    invoke-direct {v1, p0, v0}, Lz710;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getGmpAppId()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lt610;

    invoke-direct {v1, p0, v0}, Lt610;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyt10;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lyt10;-><init>(Lt720;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method
