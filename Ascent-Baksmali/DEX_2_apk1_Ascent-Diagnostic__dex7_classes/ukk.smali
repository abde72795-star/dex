.class public final synthetic Lukk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Intent;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lukk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lukk;->c:B

    packed-switch v0, :pswitch_data_98

    iget-object v0, p0, Lukk;->e:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    iget-object p0, p0, Lukk;->d:Landroid/content/Intent;

    sget v1, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->b:I

    iget-object v0, v0, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->a:Lorg/chromium/net/ProxyChangeListener;

    invoke-static {p0}, Lorg/chromium/net/ProxyChangeListener;->a(Landroid/content/Intent;)Lvkk;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/net/ProxyChangeListener;->b(Lvkk;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lukk;->e:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/ProxyChangeListener;

    iget-object p0, p0, Lukk;->d:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "configFromConnectivityManager = "

    const-string v2, "ProxyChangeListener#getProxyConfig"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    :try_start_29
    sget-object v4, Lxo5;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v4

    invoke-static {v4}, Lvkk;->a(Landroid/net/ProxyInfo;)Lvkk;

    move-result-object v4

    if-nez v4, :cond_47

    sget-object v3, Lvkk;->e:Lvkk;
    :try_end_3f
    .catchall {:try_start_29 .. :try_end_3f} :catchall_45

    if-eqz v2, :cond_8e

    :goto_41
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_8e

    :catchall_45
    move-exception p0

    goto :goto_92

    :cond_47
    :try_start_47
    iget-object v5, v4, Lvkk;->a:Ljava/lang/String;

    const-string v6, "localhost"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    iget v5, v4, Lvkk;->b:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_88

    invoke-static {p0}, Lorg/chromium/net/ProxyChangeListener;->a(Landroid/content/Intent;)Lvkk;

    move-result-object p0

    const-string v5, "cr_ProxyChangeListener"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configFromIntent = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_78

    if-eqz v2, :cond_8e

    goto :goto_41

    :cond_78
    iget-object v1, p0, Lvkk;->a:Ljava/lang/String;

    iget p0, p0, Lvkk;->b:I

    new-instance v3, Lvkk;

    iget-object v5, v4, Lvkk;->c:Ljava/lang/String;

    iget-object v4, v4, Lvkk;->d:[Ljava/lang/String;

    invoke-direct {v3, v1, v4, p0, v5}, Lvkk;-><init>(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)V
    :try_end_85
    .catchall {:try_start_47 .. :try_end_85} :catchall_45

    if-eqz v2, :cond_8e

    goto :goto_41

    :cond_88
    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_8d
    move-object v3, v4

    :cond_8e
    :goto_8e
    invoke-virtual {v0, v3}, Lorg/chromium/net/ProxyChangeListener;->b(Lvkk;)V

    return-void

    :goto_92
    if-eqz v2, :cond_97

    :try_start_94
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_97

    :catchall_97
    :cond_97
    throw p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
