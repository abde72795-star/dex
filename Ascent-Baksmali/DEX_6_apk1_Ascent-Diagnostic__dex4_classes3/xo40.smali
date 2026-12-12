.class public final Lxo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# static fields
.field public static final e:Lwo40;


# instance fields
.field public a:[B

.field public b:Lce40;

.field public c:Ljavax/crypto/spec/SecretKeySpec;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwo40;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lxo40;->e:Lwo40;

    return-void
.end method

.method public static b(Ln240;)Lxo40;
    .registers 7

    const/4 v0, 0x1

    invoke-static {v0}, Ll840;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Can not use AES-EAX in FIPS-mode."

    if-eqz v1, :cond_65

    iget-object v1, p0, Ln240;->a:Lt240;

    new-instance v1, Lxo40;

    iget-object v4, p0, Ln240;->b:Lzq40;

    iget-object v4, v4, Lzq40;->a:Lxq40;

    invoke-virtual {v4}, Lxq40;->b()[B

    move-result-object v4

    iget-object v5, p0, Ln240;->a:Lt240;

    iget v5, v5, Lt240;->b:I

    iget-object p0, p0, Ln240;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll840;->a(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0xc

    if-eq v5, v0, :cond_38

    const/16 v0, 0x10

    if-ne v5, v0, :cond_32

    goto :goto_38

    :cond_32
    const-string p0, "IV size should be either 12 or 16 bytes"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_38
    :goto_38
    iput v5, v1, Lxo40;->d:I

    array-length v0, v4

    invoke-static {v0}, Lvq40;->a(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, v1, Lxo40;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0}, Lbe40;->b(I)Lbe40;

    move-result-object v0

    new-instance v2, Lzq40;

    invoke-static {v4}, Lxq40;->a([B)Lxq40;

    move-result-object v3

    invoke-direct {v2, v3}, Lzq40;-><init>(Lxq40;)V

    invoke-static {v0, v2}, Lae40;->c(Lbe40;Lzq40;)Lae40;

    move-result-object v0

    invoke-static {v0}, Lfq40;->b(Lae40;)Lce40;

    move-result-object v0

    iput-object v0, v1, Lxo40;->b:Lce40;

    iput-object p0, v1, Lxo40;->a:[B

    return-object v1

    :cond_61
    invoke-static {v3}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_65
    invoke-static {v3}, Ln130;->d(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 14

    iget-object v0, p0, Lxo40;->a:[B

    array-length v1, p1

    array-length v2, v0

    sub-int v3, v1, v2

    iget v4, p0, Lxo40;->d:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x10

    const/4 v5, 0x0

    if-ltz v3, :cond_6b

    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v6

    if-eqz v6, :cond_65

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v2, v4, p1}, Lxo40;->c(III[B)[B

    move-result-object v6

    if-nez p2, :cond_1d

    new-array p2, v5, [B

    :cond_1d
    array-length v7, p2

    const/4 v8, 0x1

    invoke-virtual {p0, v8, v5, v7, p2}, Lxo40;->c(III[B)[B

    move-result-object p2

    const/4 v7, 0x2

    add-int/2addr v2, v4

    invoke-virtual {p0, v7, v2, v3, p1}, Lxo40;->c(III[B)[B

    move-result-object v2

    add-int/lit8 v1, v1, -0x10

    move v7, v5

    :goto_2c
    const/16 v9, 0x10

    if-ge v5, v9, :cond_42

    add-int v9, v1, v5

    aget-byte v9, p1, v9

    aget-byte v10, p2, v5

    xor-int/2addr v9, v10

    aget-byte v10, v6, v5

    xor-int/2addr v9, v10

    aget-byte v10, v2, v5

    xor-int/2addr v9, v10

    or-int/2addr v7, v9

    int-to-byte v7, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_42
    if-nez v7, :cond_5d

    sget-object p2, Lxo40;->e:Lwo40;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    iget-object p0, p0, Lxo40;->c:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p2, v8, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, v0

    add-int/2addr p0, v4

    invoke-virtual {p2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_5d
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    const-string p1, "tag mismatch"

    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_65
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5

    :cond_6b
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(III[B)[B
    .registers 7

    add-int/lit8 v0, p3, 0x10

    new-array v0, v0, [B

    const/16 v1, 0xf

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x10

    invoke-static {p4, p2, v0, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lxo40;->b:Lce40;

    invoke-interface {p0, p1, v0}, Lce40;->a(I[B)[B

    move-result-object p0

    return-object p0
.end method
