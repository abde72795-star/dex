.class public final Lorg/chromium/net/AndroidCertVerifyResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/net/AndroidCertVerifyResult;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/net/AndroidCertVerifyResult;->b:Z

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lorg/chromium/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCertificateChainEncoded()[[B
    .registers 5

    iget-object p0, p0, Lorg/chromium/net/AndroidCertVerifyResult;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    :try_start_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_1c
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_a .. :try_end_1c} :catch_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    return-object v0

    :catch_20
    new-array p0, v1, [[B

    return-object p0
.end method

.method public final getStatus()I
    .registers 1

    iget p0, p0, Lorg/chromium/net/AndroidCertVerifyResult;->a:I

    return p0
.end method

.method public final isIssuedByKnownRoot()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/net/AndroidCertVerifyResult;->b:Z

    return p0
.end method
