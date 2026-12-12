.class public final Lfe40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce40;


# instance fields
.field public a:Ljavax/crypto/spec/SecretKeySpec;

.field public b:Ljava/security/Provider;


# direct methods
.method public static b(Lae40;)Lfe40;
    .registers 5

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    const-string v2, "AESCMAC"

    invoke-static {v2, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    new-instance v2, Lfe40;

    iget-object p0, p0, Lae40;->b:Lzq40;

    iget-object p0, p0, Lzq40;->a:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ll840;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v1, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, v2, Lfe40;->a:Ljavax/crypto/spec/SecretKeySpec;

    iput-object v0, v2, Lfe40;->b:Ljava/security/Provider;

    return-object v2

    :cond_2c
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_32
    const-string p0, "Conscrypt not available"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(I[B)[B
    .registers 5

    const/16 v0, 0x10

    if-gt p1, v0, :cond_1e

    iget-object v0, p0, Lfe40;->b:Ljava/security/Provider;

    iget-object p0, p0, Lfe40;->a:Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AESCMAC"

    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    array-length p2, p0

    if-ne p1, p2, :cond_19

    return-object p0

    :cond_19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "outputLength must not be larger than 16"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
