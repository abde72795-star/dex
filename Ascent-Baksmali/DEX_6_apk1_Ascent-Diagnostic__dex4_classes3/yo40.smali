.class public final Lyo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:Ljavax/crypto/spec/SecretKeySpec;

.field public b:[B


# direct methods
.method public static b(Lv240;)Lyo40;
    .registers 5

    iget-object v0, p0, Lv240;->a:Li340;

    new-instance v0, Lyo40;

    iget-object v1, p0, Lv240;->b:Lzq40;

    iget-object v1, v1, Lzq40;->a:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    iget-object p0, p0, Lv240;->c:Lxq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    invoke-static {v2}, Ll840;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lk640;->a:Lc640;

    array-length v2, v1

    invoke-static {v2}, Lvq40;->a(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, v0, Lyo40;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    iput-object p0, v0, Lyo40;->b:[B

    return-object v0

    :cond_2e
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_53

    iget-object v1, p0, Lyo40;->b:[B

    array-length v2, p1

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1c

    if-lt v2, v4, :cond_4d

    invoke-static {v1, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v0, Lk640;->a:Lc640;

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v1, 0x80

    const/16 v4, 0xc

    invoke-direct {v0, v1, p1, v3, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    iget-object p0, p0, Lyo40;->a:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v1, Lk640;->a:Lc640;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_3d

    array-length p0, p2

    if-eqz p0, :cond_3d

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_3d
    add-int/lit8 p0, v3, 0xc

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xc

    invoke-virtual {v1, p1, p0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_47
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_4d
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_53
    const-string p0, "ciphertext is null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
