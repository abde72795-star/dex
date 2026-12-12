.class public final Lyads/d15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yf0;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/security/KeyStore;

.field public d:Ljavax/net/ssl/X509TrustManager;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/yf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d15;->a:Lyads/yf0;

    new-instance p1, Lakv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/d15;->b:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d15;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Ljavax/net/ssl/X509TrustManager;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lyads/rm5;->a(Ljava/security/KeyStore;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    const-string v1, "Failed to create default TrustManager"

    invoke-static {v1}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/security/KeyStore;Ljava/security/cert/X509Certificate;)V
    .registers 5

    const-string v0, "custom_cert_"

    :try_start_2
    invoke-virtual {p0}, Ljava/security/KeyStore;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_15
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    const-string p1, "SdkTrustManager"

    const-string v0, "Failed to store certificate"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0, p1, p2, p3}, Lyads/rm5;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_c
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception v0

    iget-object v1, p0, Lyads/d15;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    invoke-virtual {p0}, Lyads/d15;->b()V

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object p0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_23

    invoke-static {p0, p1, p2, p3}, Lyads/rm5;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_11 .. :try_end_1f} :catchall_21

    monitor-exit v1

    return-object p0

    :catchall_21
    move-exception p0

    goto :goto_2b

    :cond_23
    :try_start_23
    const-string p0, "SdkTrustManager"

    const-string p1, "Custom TrustManager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_21

    :goto_2b
    monitor-exit v1

    throw p0
.end method

.method public final a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/d15;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    iget-object v1, p0, Lyads/d15;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    invoke-virtual {p0}, Lyads/d15;->b()V

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object p0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_21

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_1f

    monitor-exit v1

    return-void

    :catchall_1f
    move-exception p0

    goto :goto_29

    :cond_21
    :try_start_21
    const-string p0, "SdkTrustManager"

    const-string p1, "Custom TrustManager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_1f

    :goto_29
    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .registers 10

    const-string v0, "Failed to create cert"

    invoke-virtual {p0}, Lyads/d15;->c()V

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object v1, p0, Lyads/d15;->c:Ljava/security/KeyStore;

    if-nez v1, :cond_c1

    sget-object v1, Lyads/rm5;->a:Lkotlin/Lazy;

    const/4 v1, 0x0

    :try_start_f
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2
    :try_end_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_17} :catch_1b

    :try_start_17
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1c
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    move-object v2, v1

    :catch_1c
    :goto_1c
    if-nez v2, :cond_27

    const-string v0, "SdkTrustManager"

    const-string v2, "Custom KeyStore is null, failed to add certs"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a4

    :cond_27
    iget-object v3, p0, Lyads/d15;->a:Lyads/yf0;

    check-cast v3, Lyads/hy4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2e
    iget-object v4, v3, Lyads/hy4;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lntk;->monetization_ads_sdkinternalca:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_3a} :catch_b4

    :try_start_3a
    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v5
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_b6

    :try_start_3e
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_b4

    :try_start_41
    iget-object v3, v3, Lyads/hy4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lntk;->monetization_ads_bundled_cert:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4d} :catch_a7

    :try_start_4d
    invoke-static {v3}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_a9

    :try_start_51
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_a7

    filled-new-array {v4}, [[B

    move-result-object v0

    filled-new-array {v5}, [[B

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_6a
    if-ge v6, v4, :cond_91

    aget-object v7, v0, v6

    sget-object v8, Lyads/rm5;->a:Lkotlin/Lazy;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_75
    sget-object v7, Lyads/rm5;->a:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/cert/CertificateFactory;

    if-eqz v7, :cond_84

    invoke-virtual {v7, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v7

    goto :goto_85

    :cond_84
    move-object v7, v1

    :goto_85
    check-cast v7, Ljava/security/cert/X509Certificate;
    :try_end_87
    .catch Ljava/security/cert/CertificateException; {:try_start_75 .. :try_end_87} :catch_88

    goto :goto_89

    :catch_88
    move-object v7, v1

    :goto_89
    if-eqz v7, :cond_8e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    add-int/lit8 v6, v6, 0x1

    goto :goto_6a

    :cond_91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_95
    if-ge v5, v0, :cond_a3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-static {v2, v1}, Lyads/d15;->a(Ljava/security/KeyStore;Ljava/security/cert/X509Certificate;)V

    goto :goto_95

    :cond_a3
    move-object v1, v2

    :goto_a4
    iput-object v1, p0, Lyads/d15;->c:Ljava/security/KeyStore;

    goto :goto_c1

    :catch_a7
    move-exception p0

    goto :goto_b0

    :catchall_a9
    move-exception p0

    :try_start_aa
    throw p0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception v1

    :try_start_ac
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b0} :catch_a7

    :goto_b0
    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_b4
    move-exception p0

    goto :goto_bd

    :catchall_b6
    move-exception p0

    :try_start_b7
    throw p0
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception v1

    :try_start_b9
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_bd} :catch_b4

    :goto_bd
    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c1
    :goto_c1
    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object v0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_da

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object v0, p0, Lyads/d15;->c:Ljava/security/KeyStore;

    if-eqz v0, :cond_da

    invoke-virtual {p0}, Lyads/d15;->c()V

    iget-object v0, p0, Lyads/d15;->c:Ljava/security/KeyStore;

    invoke-static {v0}, Lyads/rm5;->a(Ljava/security/KeyStore;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lyads/d15;->d:Ljavax/net/ssl/X509TrustManager;

    :cond_da
    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/d15;->e:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Operation should be performed under lock"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
