.class public final Lyads/fw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/y05;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/y05;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fw4;->a:Lyads/y05;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/fw4;->b:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/fw4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lyads/xa5;
    .registers 8

    iget-object v0, p0, Lyads/fw4;->a:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-wide v1, v0, Lyads/jy4;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    iget-boolean v0, v0, Lyads/jy4;->y:Z

    if-eqz v0, :cond_17

    goto :goto_1a

    :cond_17
    sget-object v0, Lyads/ew4;->d:Lyads/ew4;

    goto :goto_1c

    :cond_1a
    :goto_1a
    sget-object v0, Lyads/ew4;->c:Lyads/ew4;

    :goto_1c
    iget-object v1, p0, Lyads/fw4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xa5;

    if-nez v1, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5b

    if-ne v1, v2, :cond_57

    sget v1, Lyads/xg4;->b:I

    :try_start_32
    const-string v1, "TLSv1.2"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1
    :try_end_38
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_32 .. :try_end_38} :catch_45

    :try_start_38
    invoke-virtual {v1, v3, v3, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_3b
    .catch Ljava/security/KeyManagementException; {:try_start_38 .. :try_end_3b} :catch_3b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_38 .. :try_end_3b} :catch_45

    :catch_3b
    :try_start_3b
    new-instance v2, Lyads/xg4;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/xg4;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_44
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3b .. :try_end_44} :catch_45

    goto :goto_46

    :catch_45
    move-object v2, v3

    :goto_46
    if-nez v2, :cond_49

    goto :goto_4f

    :cond_49
    invoke-static {v3}, Lyads/rm5;->a(Ljava/security/KeyStore;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    if-nez v1, :cond_51

    :goto_4f
    move-object v4, v3

    goto :goto_81

    :cond_51
    new-instance v4, Lyads/xa5;

    invoke-direct {v4, v2, v1}, Lyads/xa5;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_81

    :cond_57
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_5b
    iget-object v1, p0, Lyads/fw4;->b:Landroid/content/Context;

    sget v4, Lyads/xf0;->a:I

    new-instance v4, Lyads/hy4;

    invoke-direct {v4, v1}, Lyads/hy4;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lyads/s93;->a(Lyads/hy4;)Lyads/c15;

    move-result-object v1

    new-instance v4, Lyads/xa5;

    :try_start_6a
    const-string v5, "TLS"

    invoke-static {v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    check-cast v2, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v5, v3, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_7a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6a .. :try_end_7a} :catch_92
    .catch Ljava/security/KeyManagementException; {:try_start_6a .. :try_end_7a} :catch_90

    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lyads/xa5;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :goto_81
    if-eqz v4, :cond_8f

    iget-object p0, p0, Lyads/fw4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyads/xa5;

    if-nez v3, :cond_8f

    move-object v3, v4

    :cond_8f
    return-object v3

    :catch_90
    move-exception p0

    goto :goto_94

    :catch_92
    move-exception p0

    goto :goto_9a

    :goto_94
    const-string v0, "Failed to initialize SSLContext"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :goto_9a
    const-string v0, "No system TLS"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a0
    return-object v1
.end method
