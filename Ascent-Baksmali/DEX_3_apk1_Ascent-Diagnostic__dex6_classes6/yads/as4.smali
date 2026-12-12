.class public final Lyads/as4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/yr4;

.field public final c:Lyads/wr4;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Lyads/zr4;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yr4;)V
    .registers 4

    sget-object v0, Lyads/jy1;->h:Lyads/wr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/as4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/as4;->b:Lyads/yr4;

    iput-object v0, p0, Lyads/as4;->c:Lyads/wr4;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/as4;->d:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:RequirementsWatcherBackground"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lyads/as4;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/as4;->g:Landroid/os/Handler;

    new-instance v1, Llfv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llfv;->c:Lyads/as4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lyads/as4;->b:Lyads/yr4;

    check-cast v0, Ldvv;

    iget-object v0, v0, Ldvv;->a:Lyads/jy1;

    invoke-virtual {v0, p0, p1}, Lyads/jy1;->a(Lyads/as4;I)V

    return-void
.end method

.method public final synthetic b()V
    .registers 4

    iget-object v0, p0, Lyads/as4;->c:Lyads/wr4;

    iget-object v1, p0, Lyads/as4;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/wr4;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lyads/as4;->e:I

    if-eq v1, v0, :cond_1c

    iput v0, p0, Lyads/as4;->e:I

    iget-object v1, p0, Lyads/as4;->d:Landroid/os/Handler;

    new-instance v2, Lmfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lmfv;->c:Lyads/as4;

    iput v0, v2, Lmfv;->d:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
.end method

.method public final c()I
    .registers 6

    invoke-virtual {p0}, Lyads/as4;->a()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iget-object v1, p0, Lyads/as4;->c:Lyads/wr4;

    iget v1, v1, Lyads/wr4;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_33

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_2e

    iget-object v1, p0, Lyads/as4;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyads/zr4;

    invoke-direct {v2, p0}, Lyads/zr4;-><init>(Lyads/as4;)V

    iput-object v2, p0, Lyads/as4;->f:Lyads/zr4;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_33

    :cond_2e
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_33
    :goto_33
    iget-object v1, p0, Lyads/as4;->c:Lyads/wr4;

    iget v1, v1, Lyads/wr4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_45

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_45
    iget-object v1, p0, Lyads/as4;->c:Lyads/wr4;

    iget v1, v1, Lyads/wr4;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_63

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_59

    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_63

    :cond_59
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_63
    :goto_63
    iget-object v1, p0, Lyads/as4;->c:Lyads/wr4;

    iget v1, v1, Lyads/wr4;->c:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_75

    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_75
    new-instance v1, Lyads/xr4;

    invoke-direct {v1, p0}, Lyads/xr4;-><init>(Lyads/as4;)V

    iget-object v2, p0, Lyads/as4;->a:Landroid/content/Context;

    iget-object v3, p0, Lyads/as4;->d:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget p0, p0, Lyads/as4;->e:I

    return p0
.end method
