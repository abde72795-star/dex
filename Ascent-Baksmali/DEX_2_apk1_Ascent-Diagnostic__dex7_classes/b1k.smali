.class public abstract Lb1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0k;
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Landroid/support/customtabs/ICustomTabsCallback;

.field public e:Landroid/support/customtabs/IPostMessageService;

.field public f:Ljava/lang/String;

.field public g:Z


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lb1k;->e:Landroid/support/customtabs/IPostMessageService;

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    iget-object v0, p0, Lb1k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lb1k;->e:Landroid/support/customtabs/IPostMessageService;

    iget-object p0, p0, Lb1k;->d:Landroid/support/customtabs/ICustomTabsCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2}, Landroid/support/customtabs/IPostMessageService;->onMessageChannelReady(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_10} :catch_15
    .catchall {:try_start_8 .. :try_end_10} :catchall_13

    :try_start_10
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_13
    move-exception p0

    goto :goto_18

    :catch_15
    monitor-exit v0

    :goto_16
    const/4 p0, 0x0

    return p0

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_13

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    invoke-static {p2}, Landroid/support/customtabs/IPostMessageService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/customtabs/IPostMessageService;

    move-result-object p1

    iput-object p1, p0, Lb1k;->e:Landroid/support/customtabs/IPostMessageService;

    iget-boolean p1, p0, Lb1k;->g:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lb1k;->a()Z

    :cond_d
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lb1k;->e:Landroid/support/customtabs/IPostMessageService;

    return-void
.end method
