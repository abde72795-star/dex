.class public final Ln0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile d:Ln0v;


# instance fields
.field public final a:Ljava/security/cert/CertificateFactory;

.field public final b:Ljava/security/KeyStore;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    iput-object v0, p0, Ln0v;->a:Ljava/security/cert/CertificateFactory;

    :try_start_b
    const-string v0, "AndroidCAStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    iput-object v0, p0, Ln0v;->b:Ljava/security/KeyStore;
    :try_end_13
    .catch Ljava/security/KeyStoreException; {:try_start_b .. :try_end_13} :catch_35

    const/4 v1, 0x0

    :try_start_14
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_17
    .catch Ljava/security/KeyStoreException; {:try_start_14 .. :try_end_17} :catch_35

    :catch_17
    :try_start_17
    new-instance v0, Ljava/io/File;

    const-string v1, "ANDROID_ROOT"

    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/etc/security/cacerts"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln0v;->c:Ljava/io/File;
    :try_end_35
    .catch Ljava/security/KeyStoreException; {:try_start_17 .. :try_end_35} :catch_35

    :catch_35
    new-instance p0, Lm0v;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.security.action.KEYCHAIN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.security.action.KEY_ACCESS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {v1, p0, v0}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static a()Ln0v;
    .registers 2

    sget-object v0, Ln0v;->d:Ln0v;

    if-nez v0, :cond_19

    sget-object v0, Lo0v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ln0v;->d:Ln0v;

    if-nez v1, :cond_15

    new-instance v1, Ln0v;

    invoke-direct {v1}, Ln0v;-><init>()V

    sput-object v1, Ln0v;->d:Ln0v;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Ln0v;->d:Ln0v;

    return-object v0
.end method
