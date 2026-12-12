.class public final Lid40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lec40;


# direct methods
.method public static a(Lwb40;Ljava/security/Provider;)Lid40;
    .registers 4

    new-instance v0, Lid40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    :try_start_c
    const-string v1, "AESCMAC"

    invoke-static {v1, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_11} :catch_26

    iget-object p1, p0, Lwb40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lwb40;->b:Lzq40;

    iget-object p0, p0, Lzq40;->a:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :catch_26
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AES-CMAC not available."

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2f
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
