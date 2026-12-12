.class public final Ltkk;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/net/ProxyChangeListener;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string p1, "ProxyBroadcastReceiver#onReceive"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    :try_start_7
    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object p0, p0, Ltkk;->a:Lorg/chromium/net/ProxyChangeListener;

    new-instance v0, Lukk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lukk;-><init>(B)V

    iput-object p0, v0, Lukk;->e:Ljava/lang/Object;

    iput-object p2, v0, Lukk;->d:Landroid/content/Intent;

    iget-object p2, p0, Lorg/chromium/net/ProxyChangeListener;->a:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p2, v1, :cond_2b

    invoke-virtual {v0}, Lukk;->run()V

    goto :goto_33

    :cond_2b
    iget-object p0, p0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_31

    goto :goto_33

    :catchall_31
    move-exception p0

    goto :goto_39

    :cond_33
    :goto_33
    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_38
    return-void

    :goto_39
    if-eqz p1, :cond_3e

    :try_start_3b
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3e

    :catchall_3e
    :cond_3e
    throw p0
.end method
