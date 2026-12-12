.class public final Lyads/u74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(IILjavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/u74;->a:I

    iput p2, p0, Lyads/u74;->b:I

    iput-object p3, p0, Lyads/u74;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, Lyads/u74;->d:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/u74;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/u74;

    iget v1, p0, Lyads/u74;->a:I

    iget v3, p1, Lyads/u74;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/u74;->b:I

    iget v3, p1, Lyads/u74;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lyads/u74;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p1, Lyads/u74;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lyads/u74;->d:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lyads/u74;->d:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lyads/u74;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/u74;->b:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object v2, p0, Lyads/u74;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/u74;->d:Ljavax/net/ssl/X509TrustManager;

    if-nez p0, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_25
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lyads/u74;->a:I

    iget v1, p0, Lyads/u74;->b:I

    iget-object v2, p0, Lyads/u74;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p0, p0, Lyads/u74;->d:Ljavax/net/ssl/X509TrustManager;

    const-string v3, ", readTimeoutMs="

    const-string v4, ", sslSocketFactory="

    const-string v5, "OkHttpConfiguration(connectionTimeoutMs="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trustManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
