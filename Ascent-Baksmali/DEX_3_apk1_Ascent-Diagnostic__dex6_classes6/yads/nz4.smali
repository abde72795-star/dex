.class public final Lyads/nz4;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/c15;


# instance fields
.field public final a:Lyads/d15;


# direct methods
.method public constructor <init>(Lyads/yf0;)V
    .registers 3

    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    new-instance v0, Lyads/d15;

    invoke-direct {v0, p1}, Lyads/d15;-><init>(Lyads/yf0;)V

    iput-object v0, p0, Lyads/nz4;->a:Lyads/d15;

    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    iget-object p0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .registers 5

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/rm5;->a:Lkotlin/Lazy;

    iget-object p0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-static {p0, p1, p2, p3}, Lyads/og;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .registers 5

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/rm5;->a:Lkotlin/Lazy;

    iget-object p0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-static {p0, p1, p2, p3}, Lyads/og;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0, p1, p2, p3}, Lyads/d15;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0, p1, p2}, Lyads/d15;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .registers 6

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lyads/rm5;->a:Lkotlin/Lazy;

    invoke-static {v0, p1, p2, p3}, Lyads/og;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    :try_end_12
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    iget-object v1, p0, Lyads/d15;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    invoke-virtual {p0}, Lyads/d15;->b()V

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object p0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_2a

    sget-object v0, Lyads/rm5;->a:Lkotlin/Lazy;

    invoke-static {p0, p1, p2, p3}, Lyads/og;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_28

    monitor-exit v1

    return-void

    :catchall_28
    move-exception p0

    goto :goto_32

    :cond_2a
    :try_start_2a
    const-string p0, "SdkTrustManager"

    const-string p1, "Custom TrustManager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_28

    :goto_32
    monitor-exit v1

    throw p0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .registers 6

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lyads/rm5;->a:Lkotlin/Lazy;

    invoke-static {v0, p1, p2, p3}, Lyads/og;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    :try_end_12
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    iget-object v1, p0, Lyads/d15;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    invoke-virtual {p0}, Lyads/d15;->b()V

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object p0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_2a

    sget-object v0, Lyads/rm5;->a:Lkotlin/Lazy;

    invoke-static {p0, p1, p2, p3}, Lyads/og;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_28

    monitor-exit v1

    return-void

    :catchall_28
    move-exception p0

    goto :goto_32

    :cond_2a
    :try_start_2a
    const-string p0, "SdkTrustManager"

    const-string p1, "Custom TrustManager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_28

    :goto_32
    monitor-exit v1

    throw p0
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .registers 1

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    iget-object p0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public final isSameTrustConfiguration(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lyads/nz4;->a:Lyads/d15;

    iget-object p0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-static {p0, p1, p2}, Lyads/rm5;->a(Ljavax/net/ssl/X509TrustManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
