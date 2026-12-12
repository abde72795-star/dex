.class public Lorg/chromium/net/ProxyChangeListener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public c:J

.field public d:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

.field public e:Ltkk;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->a:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lvkk;
    .registers 3

    const-string v0, "ProxyChangeListener#extractNewProxy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_25

    if-nez p0, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_12
    return-object v1

    :cond_13
    :try_start_13
    const-string v1, "android.intent.extra.PROXY_INFO"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ProxyInfo;

    invoke-static {p0}, Lvkk;->a(Landroid/net/ProxyInfo;)Lvkk;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_25

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_24
    return-object p0

    :catchall_25
    move-exception p0

    if-eqz v0, :cond_2b

    :try_start_28
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2b

    :catchall_2b
    :cond_2b
    throw p0
.end method

.method public static create()Lorg/chromium/net/ProxyChangeListener;
    .registers 1

    new-instance v0, Lorg/chromium/net/ProxyChangeListener;

    invoke-direct {v0}, Lorg/chromium/net/ProxyChangeListener;-><init>()V

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lvkk;)V
    .registers 11

    const-string v0, "ProxyChangeListener#proxySettingsChanged"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_7
    sget v0, Lhi3;->a:I

    iget-wide v4, p0, Lorg/chromium/net/ProxyChangeListener;->c:J
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_26

    const-wide/16 v2, 0x0

    cmp-long p0, v4, v2

    if-nez p0, :cond_17

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :cond_17
    if-eqz p1, :cond_29

    :try_start_19
    iget-object v6, p1, Lvkk;->a:Ljava/lang/String;

    iget v3, p1, Lvkk;->b:I

    iget-object v7, p1, Lvkk;->c:Ljava/lang/String;

    iget-object v8, p1, Lvkk;->d:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static/range {v2 .. v8}, LJ/N;->VIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :catchall_26
    move-exception v0

    move-object p0, v0

    goto :goto_34

    :cond_29
    const/16 p0, 0x1e9

    invoke-static {p0, v4, v5}, LJ/N;->VJ(IJ)V
    :try_end_2e
    .catchall {:try_start_19 .. :try_end_2e} :catchall_26

    :goto_2e
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_33
    return-void

    :goto_34
    if-eqz v1, :cond_39

    :try_start_36
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_39

    :catchall_39
    :cond_39
    throw p0
.end method

.method public final c()V
    .registers 11

    sget v0, Lhi3;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-direct {v3, p0}, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;-><init>(Lorg/chromium/net/ProxyChangeListener;)V

    iput-object v3, p0, Lorg/chromium/net/ProxyChangeListener;->d:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_22

    invoke-static {}, Luxv;->m()Z

    move-result v3

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    if-nez v3, :cond_34

    sget-object v4, Lxo5;->a:Landroid/content/Context;

    iget-object v5, p0, Lorg/chromium/net/ProxyChangeListener;->d:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_34
    new-instance v3, Ltkk;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v3, Ltkk;->a:Lorg/chromium/net/ProxyChangeListener;

    iput-object v3, p0, Lorg/chromium/net/ProxyChangeListener;->e:Ltkk;

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {p0, v3, v2}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string p0, "Net.ProxyChangeListener.RegistrationTime"

    invoke-static {v2, v3, p0}, Lw9l;->n(JLjava/lang/String;)V

    return-void
.end method

.method public final start(J)V
    .registers 5

    const-string v0, "ProxyChangeListener.start"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    sget v1, Lhi3;->a:I

    iput-wide p1, p0, Lorg/chromium/net/ProxyChangeListener;->c:J

    invoke-virtual {p0}, Lorg/chromium/net/ProxyChangeListener;->c()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_14

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    if-eqz v0, :cond_1a

    :try_start_17
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1a

    :catchall_1a
    :cond_1a
    throw p0
.end method

.method public final stop()V
    .registers 3

    sget v0, Lhi3;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/net/ProxyChangeListener;->c:J

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v1, p0, Lorg/chromium/net/ProxyChangeListener;->d:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->e:Ltkk;

    if-eqz v0, :cond_16

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->d:Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    iput-object v0, p0, Lorg/chromium/net/ProxyChangeListener;->e:Ltkk;

    return-void
.end method
