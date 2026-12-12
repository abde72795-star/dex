.class public final Lu740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:[B

.field public b:I

.field public c:Lce40;


# direct methods
.method public static b(Lf540;)Lu740;
    .registers 6

    iget-object v0, p0, Lf540;->a:Lk540;

    new-instance v0, Lu740;

    iget-object v1, p0, Lf540;->b:Lzq40;

    iget-object v1, v1, Lzq40;->a:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    iget-object v2, p0, Lf540;->c:Lxq40;

    iget-object p0, p0, Lf540;->a:Lk540;

    iget p0, p0, Lk540;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    invoke-static {v3}, Lbe40;->b(I)Lbe40;

    move-result-object v3

    new-instance v4, Lzq40;

    invoke-static {v1}, Lxq40;->a([B)Lxq40;

    move-result-object v1

    invoke-direct {v4, v1}, Lzq40;-><init>(Lxq40;)V

    invoke-static {v3, v4}, Lae40;->c(Lbe40;Lzq40;)Lae40;

    move-result-object v1

    invoke-static {v1}, Lfq40;->b(Lae40;)Lce40;

    move-result-object v1

    iput-object v1, v0, Lu740;->c:Lce40;

    invoke-virtual {v2}, Lxq40;->b()[B

    move-result-object v1

    iput-object v1, v0, Lu740;->a:[B

    iput p0, v0, Lu740;->b:I

    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 16

    const/4 v0, 0x0

    if-eqz p1, :cond_b4

    iget-object v1, p0, Lu740;->a:[B

    iget v2, p0, Lu740;->b:I

    array-length v3, p1

    array-length v4, v1

    add-int/2addr v2, v4

    add-int/lit8 v5, v2, 0x1c

    const-string v6, "ciphertext too short"

    if-lt v3, v5, :cond_b0

    invoke-static {v1, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {p1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/16 v4, 0x10

    new-array v7, v4, [B

    fill-array-data v7, :array_ba

    new-array v8, v4, [B

    fill-array-data v8, :array_c6

    array-length v9, v1

    const/16 v10, 0xc

    if-gt v9, v10, :cond_a4

    const/16 v11, 0x8

    if-lt v9, v11, :cond_a4

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-static {v1, v11, v7, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v11, v8, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lu740;->c:Lce40;

    const/16 v1, 0x20

    new-array v9, v1, [B

    invoke-interface {p0, v4, v7}, Lce40;->a(I[B)[B

    move-result-object v7

    invoke-static {v7, v11, v9, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v4, v8}, Lce40;->a(I[B)[B

    move-result-object p0

    invoke-static {p0, v11, v9, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x2

    invoke-static {p0}, Ll840;->a(I)Z

    move-result v4

    if-eqz v4, :cond_9e

    sget-object v4, Lk640;->a:Lc640;

    invoke-static {v1}, Lvq40;->a(I)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v1, v9, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    add-int/lit8 v4, v2, 0xc

    invoke-static {p1, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    array-length v7, v2

    if-ne v7, v10, :cond_98

    if-lt v3, v5, :cond_94

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "The Android Project"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v0, v5, v2, v11, v10}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    sget-object v2, Lk640;->a:Lc640;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, p0, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_8e

    array-length p0, p2

    if-eqz p0, :cond_8e

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_8e
    sub-int/2addr v3, v4

    invoke-virtual {v2, p1, v4, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_94
    invoke-static {v6}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_98
    const-string p0, "iv is wrong size"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_9e
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_a4
    const-string p0, "invalid salt size"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_aa
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_b0
    invoke-static {v6}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_b4
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :array_ba
    .array-data 1
        0x0t
        0x1t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_c6
    .array-data 1
        0x0t
        0x2t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
