.class public final Lpo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg140;


# direct methods
.method public static a(Ljl40;)Lpo40;
    .registers 14

    sget v0, Lub40;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, v3

    goto :goto_23

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x17

    if-gt v0, v1, :cond_2d

    move-object v0, v3

    goto :goto_31

    :cond_2d
    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object v0

    :goto_31
    if-eqz v0, :cond_9a

    const-string v1, "RSA"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    iget-object v1, p0, Ljl40;->a:Lll40;

    iget-object v2, v1, Lll40;->a:Lhl40;

    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v5, v1, Lll40;->b:Ljava/math/BigInteger;

    iget-object v6, v2, Lhl40;->b:Ljava/math/BigInteger;

    iget-object v7, p0, Ljl40;->b:Lyq40;

    iget-object v7, v7, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v8, p0, Ljl40;->c:Lyq40;

    iget-object v8, v8, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v9, p0, Ljl40;->d:Lyq40;

    iget-object v9, v9, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v10, p0, Ljl40;->e:Lyq40;

    iget-object v10, v10, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v11, p0, Ljl40;->f:Lyq40;

    iget-object v11, v11, Lyq40;->a:Ljava/math/BigInteger;

    iget-object p0, p0, Ljl40;->g:Lyq40;

    iget-object v12, p0, Lyq40;->a:Ljava/math/BigInteger;

    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v0, Lpo40;

    iget-object v4, v2, Lhl40;->d:Lfl40;

    iget-object v5, v2, Lhl40;->e:Lfl40;

    iget v2, v2, Lhl40;->f:I

    iget-object v1, v1, Lll40;->c:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-static {v1}, Lvq40;->c(I)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lvq40;->d(Ljava/math/BigInteger;)V

    invoke-static {v4}, Lqo40;->b(Lfl40;)Ljava/lang/String;

    invoke-static {v4, v5, v2}, Lqo40;->c(Lfl40;Lfl40;I)Ljava/security/spec/PSSParameterSpec;

    return-object v0

    :cond_94
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_9a
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
