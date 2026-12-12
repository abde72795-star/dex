.class public final Lw640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:[B


# instance fields
.field public a:Ljavax/crypto/spec/SecretKeySpec;

.field public b:[B

.field public c:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f"

    invoke-static {v0}, Ldq40;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lw640;->d:[B

    const-string v0, "070000004041424344454647"

    invoke-static {v0}, Ldq40;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lw640;->e:[B

    const-string v0, "a0784d7a4716f3feb4f64e7f4b39bf04"

    invoke-static {v0}, Ldq40;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lw640;->f:[B

    return-void
.end method

.method public static b(Lr340;)Lw640;
    .registers 6

    invoke-static {}, Lw640;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Lw640;

    iget-object v2, p0, Lr340;->b:Lzq40;

    iget-object v2, v2, Lzq40;->a:Lxq40;

    invoke-virtual {v2}, Lxq40;->b()[B

    move-result-object v2

    iget-object p0, p0, Lr340;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ll840;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    array-length v3, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_35

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "ChaCha20"

    invoke-direct {v3, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v3, v1, Lw640;->a:Ljavax/crypto/spec/SecretKeySpec;

    iput-object p0, v1, Lw640;->b:[B

    iput-object v0, v1, Lw640;->c:Ljava/security/Provider;

    return-object v1

    :cond_35
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "The key length in bytes must be 32."

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3d
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ljavax/crypto/Cipher;
    .registers 7

    sget-object v0, Ltp40;->b:Ltp40;

    const-string v1, "ChaCha20-Poly1305"

    iget-object v0, v0, Ltp40;->a:Lsp40;

    invoke-interface {v0, v1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    const-string v1, "ChaCha20"

    :try_start_e
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lw640;->e:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v4, Lw640;->d:[B

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v3, Lw640;->f:[B

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_39

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v5, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    array-length v1, v1
    :try_end_36
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_36} :catch_39

    if-nez v1, :cond_39

    return-object v0

    :catch_39
    :cond_39
    const-string v0, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4a

    iget-object v1, p0, Lw640;->b:[B

    array-length v2, p1

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1c

    if-lt v2, v4, :cond_44

    invoke-static {v1, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v1, p0, Lw640;->c:Ljava/security/Provider;

    iget-object p0, p0, Lw640;->a:Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "ChaCha20-Poly1305"

    invoke-static {v4, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v4, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_34

    array-length p0, p2

    if-eqz p0, :cond_34

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_34
    add-int/lit8 p0, v3, 0xc

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xc

    invoke-virtual {v1, p1, p0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_3e
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_44
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_4a
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
