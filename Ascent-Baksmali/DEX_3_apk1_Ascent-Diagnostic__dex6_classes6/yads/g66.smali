.class public final Lyads/g66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyads/g66;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Ljava/security/cert/CertificateFactory;
    .registers 1

    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/http/SslError;)Z
    .registers 7

    new-instance p0, Lyads/y05;

    invoke-direct {p0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lyads/y05;->a:Lyads/ly4;

    iget-object p0, p0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    iget-wide v0, p0, Lyads/jy4;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean p0, p0, Lyads/jy4;->y:Z

    if-nez p0, :cond_1b

    return v1

    :cond_1b
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getX509Certificate()Ljava/security/cert/X509Certificate;

    move-result-object p0

    if-nez p0, :cond_26

    return v1

    :cond_26
    sget p2, Lyads/xf0;->a:I

    new-instance p2, Lyads/hy4;

    invoke-direct {p2, p1}, Lyads/hy4;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lyads/s93;->a(Lyads/hy4;)Lyads/c15;

    move-result-object p1

    const/4 p2, 0x1

    :try_start_32
    new-array v0, p2, [Ljava/security/cert/X509Certificate;

    aput-object p0, v0, v1

    const-string p0, "RSA"

    invoke-interface {p1, v0, p0}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3b} :catch_3c

    return p2

    :catch_3c
    return v1
.end method
