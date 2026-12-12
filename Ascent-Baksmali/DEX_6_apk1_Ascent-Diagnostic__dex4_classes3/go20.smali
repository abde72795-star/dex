.class public final Lgo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Lgo20;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpc00;

.field public c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static a(Landroid/content/Context;)Lgo20;
    .registers 8

    const-class v0, Lgo20;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgo20;->d:Lgo20;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception p0

    goto :goto_68

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lp7z;->b:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_9

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_54

    const-wide/32 v5, 0xfa08ca0

    cmp-long v1, v1, v5

    if-gtz v1, :cond_54

    :try_start_29
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Ljb00;->asInterface(Landroid/os/IBinder;)Lpc00;

    move-result-object v4
    :try_end_4b
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/IllegalAccessException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/InstantiationException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catchall {:try_start_29 .. :try_end_4b} :catchall_9

    goto :goto_54

    :catch_4c
    move-exception v1

    :try_start_4d
    sget v2, Lwe10;->b:I

    const-string v2, "Failed to retrieve lite SDK info."

    invoke-static {v2, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_54
    new-instance v1, Lgo20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v1, Lgo20;->a:Landroid/content/Context;

    iput-object v4, v1, Lgo20;->b:Lpc00;

    sput-object v1, Lgo20;->d:Lgo20;

    monitor-exit v0

    return-object v1

    :goto_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_4d .. :try_end_69} :catchall_9

    throw p0
.end method


# virtual methods
.method public final b(Lbjz;)V
    .registers 5

    iget-object v0, p0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp7z;->a:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    iget-object p0, p0, Lgo20;->b:Lpc00;

    if-nez p0, :cond_17

    :catch_15
    move-object p0, v2

    goto :goto_1b

    :cond_17
    :try_start_17
    invoke-interface {p0}, Lpc00;->getAdapterCreator()Lbjz;

    move-result-object p0
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1b} :catch_15

    :goto_1b
    if-eqz p0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object p0, p1

    :cond_1f
    :goto_1f
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_3a

    :cond_26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    goto :goto_3a

    :cond_2d
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_3a

    :cond_34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2d

    :goto_3a
    return-void
.end method
