.class public final Lop40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:Lvo40;

.field public b:Liq40;

.field public c:I

.field public d:[B


# direct methods
.method public static b(Ld240;)Lop40;
    .registers 10

    new-instance v0, Lop40;

    new-instance v1, Lvo40;

    iget-object v2, p0, Ld240;->b:Lzq40;

    iget-object v2, v2, Lzq40;->a:Lxq40;

    invoke-virtual {v2}, Lxq40;->b()[B

    move-result-object v2

    iget-object v3, p0, Ld240;->a:Ll240;

    iget v4, v3, Ll240;->c:I

    iget v5, v3, Ll240;->d:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    invoke-static {v6}, Ll840;->a(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_89

    array-length v6, v2

    invoke-static {v6}, Lvq40;->a(I)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v8, "AES"

    invoke-direct {v6, v2, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v6, v1, Lvo40;->a:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Lvo40;->d:Luo40;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v2

    iput v2, v1, Lvo40;->c:I

    if-gt v4, v2, :cond_83

    iput v4, v1, Lvo40;->b:I

    new-instance v2, Liq40;

    new-instance v4, Lhq40;

    iget-object v3, v3, Ll240;->f:Lj240;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v7, p0, Ld240;->c:Lzq40;

    iget-object v7, v7, Lzq40;->a:Lxq40;

    invoke-virtual {v7}, Lxq40;->b()[B

    move-result-object v7

    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v6}, Lhq40;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Liq40;->a:Lce40;

    iput v5, v2, Liq40;->b:I

    const/4 v3, 0x0

    new-array v6, v3, [B

    iput-object v6, v2, Liq40;->c:[B

    new-array v6, v3, [B

    iput-object v6, v2, Liq40;->d:[B

    new-array v3, v3, [B

    invoke-virtual {v4, v5, v3}, Lhq40;->a(I[B)[B

    iget-object p0, p0, Ld240;->d:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lop40;->a:Lvo40;

    iput-object v2, v0, Lop40;->b:Liq40;

    iput v5, v0, Lop40;->c:I

    iput-object p0, v0, Lop40;->d:[B

    return-object v0

    :cond_83
    const-string p0, "invalid IV size"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v7

    :cond_89
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v7
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 15

    iget-object v0, p0, Lop40;->d:[B

    array-length v1, p1

    iget v2, p0, Lop40;->c:I

    array-length v3, v0

    add-int v4, v2, v3

    const/4 v5, 0x0

    if-lt v1, v4, :cond_be

    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_b8

    sub-int v0, v1, v2

    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_20

    new-array p2, v0, [B

    :cond_20
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v8, 0x8

    mul-long/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lop40;->b:Liq40;

    filled-new-array {p2, v7, v1}, [[B

    move-result-object p2

    invoke-static {p2}, Lbp40;->a([[B)[B

    move-result-object p2

    iget v1, v2, Liq40;->b:I

    iget-object v3, v2, Liq40;->a:Lce40;

    iget-object v4, v2, Liq40;->d:[B

    array-length v6, v4

    iget-object v2, v2, Liq40;->c:[B

    if-lez v6, :cond_61

    filled-new-array {p2, v4}, [[B

    move-result-object p2

    invoke-static {p2}, Lbp40;->a([[B)[B

    move-result-object p2

    invoke-interface {v3, v1, p2}, Lce40;->a(I[B)[B

    move-result-object p2

    filled-new-array {v2, p2}, [[B

    move-result-object p2

    invoke-static {p2}, Lbp40;->a([[B)[B

    move-result-object p2

    goto :goto_6d

    :cond_61
    invoke-interface {v3, v1, p2}, Lce40;->a(I[B)[B

    move-result-object p2

    filled-new-array {v2, p2}, [[B

    move-result-object p2

    invoke-static {p2}, Lbp40;->a([[B)[B

    move-result-object p2

    :goto_6d
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_b2

    iget-object p0, p0, Lop40;->a:Lvo40;

    array-length p1, v7

    iget v8, p0, Lvo40;->b:I

    if-lt p1, v8, :cond_ac

    new-array p2, v8, [B

    invoke-static {v7, v0, p2, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v9, p1, v8

    new-array v10, v9, [B

    sget-object p1, Lvo40;->d:Luo40;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljavax/crypto/Cipher;

    iget p1, p0, Lvo40;->c:I

    new-array p1, p1, [B

    invoke-static {p2, v0, p1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lvo40;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, p1, p0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p0

    if-ne p0, v9, :cond_a6

    return-object v10

    :cond_a6
    const-string p0, "stored output\'s length does not match input\'s length"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5

    :cond_ac
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5

    :cond_b2
    const-string p0, "invalid MAC"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5

    :cond_b8
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5

    :cond_be
    const-string p0, "Decryption failed (ciphertext too short)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5
.end method
