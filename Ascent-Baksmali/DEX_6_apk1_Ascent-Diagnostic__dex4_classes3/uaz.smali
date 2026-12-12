.class public final Luaz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcf10;

.field public b:Lcf10;

.field public c:Lv9z;


# virtual methods
.method public final declared-synchronized a(Lu9z;)Lv9z;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Luaz;->c:Lv9z;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3a

    if-eqz v0, :cond_7

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_7
    new-instance v0, Lv9z;

    const-string v1, ""

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv9z;->a:Lu9z;
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_3a

    :try_start_10
    invoke-interface {p1}, Lu9z;->F1()Lolb;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_1a
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_1a} :catch_1b
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1a} :catch_1b
    .catchall {:try_start_10 .. :try_end_1a} :catchall_3a

    goto :goto_20

    :catch_1b
    move-exception p1

    :try_start_1c
    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_20
    if-eqz p1, :cond_36

    new-instance v2, Lyff;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_3a

    :try_start_27
    iget-object p1, v0, Lv9z;->a:Lu9z;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lu9z;->l0(Lolb;)Z
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_31} :catch_32
    .catchall {:try_start_27 .. :try_end_31} :catchall_3a

    goto :goto_36

    :catch_32
    move-exception p1

    :try_start_33
    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    :goto_36
    iput-object v0, p0, Luaz;->c:Lv9z;
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_3a

    monitor-exit p0

    return-object v0

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method
