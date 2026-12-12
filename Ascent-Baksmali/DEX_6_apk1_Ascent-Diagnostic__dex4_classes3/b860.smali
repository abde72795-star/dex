.class public final Lb860;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    sget-object p0, Lki50;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 p2, 0x0

    :try_start_4
    sput-boolean p2, Lki50;->c:Z

    sput-boolean p2, Lki50;->d:Z

    const-string p2, "Ad debug logging enablement is out of date."

    invoke-static {p2}, Lwe10;->i(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_12

    invoke-static {p1}, Lij00;->a(Landroid/content/Context;)V

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method
