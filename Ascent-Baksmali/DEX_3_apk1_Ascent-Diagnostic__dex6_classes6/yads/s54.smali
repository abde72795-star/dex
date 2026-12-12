.class public final Lyads/s54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Lyads/s54;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyads/s54;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/s54;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lyads/s54;->d:I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lyads/r54;

    invoke-direct {v1, p0}, Lyads/r54;-><init>(Lyads/s54;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyads/s54;
    .registers 3

    const-class v0, Lyads/s54;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyads/s54;->e:Lyads/s54;

    if-nez v1, :cond_11

    new-instance v1, Lyads/s54;

    invoke-direct {v1, p0}, Lyads/s54;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/s54;->e:Lyads/s54;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public static b(Landroid/content/Context;)I
    .registers 9

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return v0

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 p0, 0x0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_10} :catch_4d

    const/4 v1, 0x1

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_4c

    :cond_1a
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/16 v6, 0x9

    const/4 v7, 0x5

    if-eqz v2, :cond_37

    if-eq v2, v1, :cond_36

    if-eq v2, v6, :cond_34

    if-eq v2, v5, :cond_37

    if-eq v2, v7, :cond_37

    if-eq v2, v4, :cond_33

    const/16 p0, 0x8

    return p0

    :cond_33
    return v7

    :cond_34
    const/4 p0, 0x7

    return p0

    :cond_36
    return v3

    :cond_37
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    packed-switch p0, :pswitch_data_4e

    :pswitch_3e
    return v4

    :pswitch_3f
    sget p0, Lyads/nq5;->a:I

    const/16 v1, 0x1d

    if-lt p0, v1, :cond_46

    return v6

    :cond_46
    return v0

    :pswitch_47
    return v3

    :pswitch_48
    return v7

    :pswitch_49
    return v5

    :pswitch_4a
    const/4 p0, 0x3

    return p0

    :cond_4c
    :goto_4c
    return v1

    :catch_4d
    return v0

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_49
        :pswitch_49
        :pswitch_3e
        :pswitch_49
        :pswitch_47
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lyads/s54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lyads/s54;->d:I

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final a(I)V
    .registers 5

    iget-object v0, p0, Lyads/s54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lyads/s54;->d:I

    if-ne v1, p1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_35

    :cond_b
    iput p1, p0, Lyads/s54;->d:I

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_9

    iget-object v0, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/q54;

    if-eqz v2, :cond_2e

    check-cast v2, Lm4w;

    invoke-virtual {v2, p1}, Lm4w;->a(I)V

    goto :goto_14

    :cond_2e
    iget-object v2, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    return-void

    :goto_35
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_9

    throw p0
.end method

.method public final synthetic a(Lyads/q54;)V
    .registers 2

    invoke-virtual {p0}, Lyads/s54;->a()I

    move-result p0

    check-cast p1, Lm4w;

    invoke-virtual {p1, p0}, Lm4w;->a(I)V

    return-void
.end method

.method public final b(Lyads/q54;)V
    .registers 5

    iget-object v0, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    iget-object v0, p0, Lyads/s54;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/s54;->a:Landroid/os/Handler;

    new-instance v1, Lecw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lecw;->c:Lyads/s54;

    iput-object p1, v1, Lecw;->d:Lyads/q54;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
