.class public abstract Lfq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce40;


# direct methods
.method public static b(Lae40;)Lce40;
    .registers 5

    new-instance v0, Lee40;

    iget-object v1, p0, Lae40;->b:Lzq40;

    iget-object v1, v1, Lzq40;->a:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v2, v1

    invoke-static {v2}, Lvq40;->a(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, v0, Lee40;->a:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x1

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v3, Lee40;->d:Lde40;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    invoke-virtual {v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-static {v1}, Lhd40;->a([B)[B

    move-result-object v1

    iput-object v1, v0, Lee40;->b:[B

    invoke-static {v1}, Lhd40;->a([B)[B

    move-result-object v1

    iput-object v1, v0, Lee40;->c:[B

    :try_start_40
    invoke-static {p0}, Lfe40;->b(Lae40;)Lfe40;

    move-result-object p0

    new-instance v1, Leq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Leq40;->a:Lee40;

    iput-object p0, v1, Leq40;->b:Lfe40;
    :try_end_4d
    .catch Ljava/security/GeneralSecurityException; {:try_start_40 .. :try_end_4d} :catch_4e

    return-object v1

    :catch_4e
    return-object v0

    :cond_4f
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
