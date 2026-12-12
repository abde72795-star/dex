.class public final La840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:[B

.field public b:[B

.field public c:Ljava/security/Provider;


# direct methods
.method public static b(Ll540;)La840;
    .registers 6

    invoke-static {}, Lw640;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, La840;

    iget-object v2, p0, Ll540;->b:Lzq40;

    iget-object v2, v2, Lzq40;->a:Lxq40;

    invoke-virtual {v2}, Lxq40;->b()[B

    move-result-object v2

    iget-object p0, p0, Ll540;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ll840;->a(I)Z

    move-result v3

    if-eqz v3, :cond_36

    array-length v3, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_2e

    iput-object v2, v1, La840;->a:[B

    iput-object p0, v1, La840;->b:[B

    iput-object v0, v1, La840;->c:Ljava/security/Provider;

    return-object v1

    :cond_2e
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "The key length in bytes must be 32."

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_82

    iget-object v1, p0, La840;->b:[B

    array-length v2, p1

    array-length v3, v1

    add-int/lit8 v4, v3, 0x28

    if-lt v2, v4, :cond_7c

    invoke-static {v1, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_76

    const/16 v0, 0x18

    new-array v1, v0, [B

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, La840;->a:[B

    invoke-static {v0}, Lc740;->c([B)[I

    move-result-object v0

    invoke-static {v1}, Lc740;->c([B)[I

    move-result-object v4

    invoke-static {v0, v4}, Lc740;->d([I[I)[I

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x4

    mul-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "ChaCha20"

    invoke-direct {v4, v0, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v6, 0xc

    new-array v6, v6, [B

    const/16 v7, 0x8

    const/16 v8, 0x10

    invoke-static {v1, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, La840;->c:Ljava/security/Provider;

    sget-object v1, Lw640;->d:[B

    const-string v1, "ChaCha20-Poly1305"

    invoke-static {v1, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_6c

    array-length v0, p2

    if-eqz v0, :cond_6c

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_6c
    add-int/lit8 p2, v3, 0x18

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x18

    invoke-virtual {p0, p1, p2, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_76
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_7c
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_82
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
