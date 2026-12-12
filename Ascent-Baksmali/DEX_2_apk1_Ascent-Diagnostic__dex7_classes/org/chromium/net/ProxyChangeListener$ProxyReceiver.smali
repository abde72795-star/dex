.class public Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/ProxyChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProxyReceiver"
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/chromium/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Lorg/chromium/net/ProxyChangeListener;)V
    .registers 2

    iput-object p1, p0, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->a:Lorg/chromium/net/ProxyChangeListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string p1, "ProxyChangeListener.ProxyReceiver#onReceive"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    :try_start_7
    const-string v0, "Net.ProxyChangeListener.ReflectedCall"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw9l;->c(Ljava/lang/String;Z)V

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->a:Lorg/chromium/net/ProxyChangeListener;

    new-instance v1, Lukk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lukk;-><init>(B)V

    iput-object p0, v1, Lukk;->e:Ljava/lang/Object;

    iput-object p2, v1, Lukk;->d:Landroid/content/Intent;

    iget-object p0, v0, Lorg/chromium/net/ProxyChangeListener;->a:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p0, p2, :cond_31

    invoke-virtual {v1}, Lukk;->run()V

    goto :goto_39

    :cond_31
    iget-object p0, v0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_36
    .catchall {:try_start_7 .. :try_end_36} :catchall_37

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_3f

    :cond_39
    :goto_39
    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3e
    return-void

    :goto_3f
    if-eqz p1, :cond_44

    :try_start_41
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_44

    :catchall_44
    :cond_44
    throw p0
.end method
