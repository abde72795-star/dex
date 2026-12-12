.class public final Lzvz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lquz;

.field public b:Ljava/util/WeakHashMap;

.field public c:Z

.field public d:Z

.field public e:Landroid/content/Context;


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lzvz;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzvz;->e:Landroid/content/Context;

    if-nez v0, :cond_14

    iput-object p1, p0, Lzvz;->e:Landroid/content/Context;

    goto :goto_15

    :catchall_12
    move-exception p1

    goto :goto_69

    :cond_14
    move-object p1, v0

    :goto_15
    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    sget-object p1, La5z;->R4:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v1, v0, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lzvz;->d:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, La5z;->Ec:Lc4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5d

    iget-object v0, p0, Lzvz;->e:Landroid/content/Context;

    iget-object v1, p0, Lzvz;->a:Lquz;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_64

    :cond_5d
    iget-object v0, p0, Lzvz;->e:Landroid/content/Context;

    iget-object v1, p0, Lzvz;->a:Lquz;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_64
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzvz;->c:Z
    :try_end_67
    .catchall {:try_start_7 .. :try_end_67} :catchall_12

    monitor-exit p0

    return-void

    :goto_69
    :try_start_69
    monitor-exit p0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_12

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Lzxy;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lzvz;->d:Z

    if-eqz v0, :cond_e

    iget-object p1, p0, Lzvz;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_13

    :cond_e
    :try_start_e
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_c

    monitor-exit p0

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_c

    throw p1
.end method
