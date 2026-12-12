.class public final Lg840;
.super Ljava/lang/ThreadLocal;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 2

    :try_start_0
    sget-object p0, Ltp40;->b:Ltp40;

    const-string v0, "AES/GCM-SIV/NoPadding"

    iget-object p0, p0, Ltp40;->a:Lsp40;

    invoke-interface {p0, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-static {p0}, Lq640;->b(Ljavax/crypto/Cipher;)Z

    move-result v0
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_10} :catch_14

    if-nez v0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return-object p0

    :catch_14
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
