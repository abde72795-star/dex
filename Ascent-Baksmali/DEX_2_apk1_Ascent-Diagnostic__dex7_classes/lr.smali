.class public final Llr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lmh6;

.field public b:[B

.field public c:[B

.field public d:Ljavax/crypto/CipherInputStream;


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Llr;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Llr;->d:Ljavax/crypto/CipherInputStream;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, p0, Llr;->d:Ljavax/crypto/CipherInputStream;

    iget-object p0, p0, Llr;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->close()V

    :cond_c
    return-void
.end method

.method public final d(Lqh6;)J
    .registers 8

    const-wide/16 v0, 0x0

    :try_start_2
    const-string v2, "AES/CBC/PKCS7Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_8} :catch_40
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_8} :catch_40

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v4, p0, Llr;->b:[B

    const-string v5, "AES"

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v5, p0, Llr;->c:[B

    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v5, 0x2

    :try_start_19
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1c
    .catch Ljava/security/InvalidKeyException; {:try_start_19 .. :try_end_1c} :catch_3b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_19 .. :try_end_1c} :catch_3b

    new-instance v0, Lnh6;

    iget-object v1, p0, Llr;->a:Lmh6;

    invoke-direct {v0, v1, p1}, Lnh6;-><init>(Lmh6;Lqh6;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v0, v2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object p1, p0, Llr;->d:Ljavax/crypto/CipherInputStream;

    iget-boolean p0, v0, Lnh6;->f:Z

    if-nez p0, :cond_38

    iget-object p0, v0, Lnh6;->c:Lmh6;

    iget-object p1, v0, Lnh6;->d:Lqh6;

    invoke-interface {p0, p1}, Lmh6;->d(Lqh6;)J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnh6;->f:Z

    :cond_38
    const-wide/16 p0, -0x1

    return-wide p0

    :catch_3b
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-wide v0

    :catch_40
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public final g(Lbt6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Llr;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Llr;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llr;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_e

    const/4 p0, -0x1

    :cond_e
    return p0
.end method
