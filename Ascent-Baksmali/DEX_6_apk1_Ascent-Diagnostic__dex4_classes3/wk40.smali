.class public final synthetic Lwk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lwk40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lwk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk40;->a:Lwk40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Ltk40;

    sget p0, Lub40;->a:I

    const-string p0, "java.vendor"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    move-object p0, v2

    goto :goto_25

    :cond_1f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_28
    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object p0

    const-string v0, "RSA"

    if-eqz p0, :cond_35

    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    goto :goto_3f

    :cond_35
    sget-object v1, Ltp40;->g:Ltp40;

    iget-object v1, v1, Ltp40;->a:Lsp40;

    invoke-interface {v1, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    :goto_3f
    new-instance v3, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v1, p1, Ltk40;->a:Lvk40;

    iget-object v4, v1, Lvk40;->b:Ljava/math/BigInteger;

    iget-object v12, v1, Lvk40;->a:Lrk40;

    iget-object v5, v12, Lrk40;->b:Ljava/math/BigInteger;

    iget-object v6, p1, Ltk40;->b:Lyq40;

    iget-object v6, v6, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v7, p1, Ltk40;->c:Lyq40;

    iget-object v7, v7, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v8, p1, Ltk40;->d:Lyq40;

    iget-object v8, v8, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v9, p1, Ltk40;->e:Lyq40;

    iget-object v9, v9, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v10, p1, Ltk40;->f:Lyq40;

    iget-object v10, v10, Lyq40;->a:Ljava/math/BigInteger;

    iget-object p1, p1, Ltk40;->g:Lyq40;

    iget-object v11, p1, Lyq40;->a:Ljava/math/BigInteger;

    invoke-direct/range {v3 .. v11}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPrivateCrtKey;

    if-eqz p0, :cond_71

    invoke-static {v1, p0}, Lbn40;->c(Lvk40;Ljava/security/Provider;)Lbn40;

    move-result-object v0

    goto :goto_75

    :cond_71
    invoke-static {v1}, Lkq40;->b(Lvk40;)Lh140;

    move-result-object v0

    :goto_75
    new-instance v3, Lan40;

    iget-object v4, v12, Lrk40;->d:Lpk40;

    iget-object v1, v1, Lvk40;->c:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    iget-object v5, v12, Lrk40;->c:Lqk40;

    sget-object v6, Lqk40;->d:Lqk40;

    if-eq v5, v6, :cond_88

    sget-object v5, Lan40;->a:[B

    goto :goto_8a

    :cond_88
    sget-object v5, Lan40;->b:[B

    :goto_8a
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    invoke-static {v6}, Ll840;->a(I)Z

    move-result v6

    if-eqz v6, :cond_101

    sget-object v6, Lpk40;->b:Lpk40;

    if-eq v4, v6, :cond_b1

    sget-object v6, Lpk40;->c:Lpk40;

    if-eq v4, v6, :cond_b1

    sget-object v6, Lpk40;->d:Lpk40;

    if-ne v4, v6, :cond_a1

    goto :goto_b1

    :cond_a1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported hash: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b1
    :goto_b1
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    invoke-static {v6}, Lvq40;->c(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Lvq40;->d(Ljava/math/BigInteger;)V

    invoke-static {v4}, Lbn40;->b(Lpk40;)Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_ce

    invoke-static {v4, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0

    goto :goto_d8

    :cond_ce
    sget-object p0, Ltp40;->d:Ltp40;

    iget-object p0, p0, Ltp40;->a:Lsp40;

    invoke-interface {p0, v4}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Signature;

    :goto_d8
    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object p1, Lan40;->c:[B

    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    array-length v4, v5

    if-lez v4, :cond_e6

    invoke-virtual {p0, v5}, Ljava/security/Signature;->update([B)V

    :cond_e6
    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    array-length v4, v1

    if-lez v4, :cond_f5

    filled-new-array {v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lbp40;->a([[B)[B

    move-result-object p0

    :cond_f5
    :try_start_f5
    invoke-interface {v0, p0, p1}, Lh140;->a([B[B)V
    :try_end_f8
    .catch Ljava/security/GeneralSecurityException; {:try_start_f5 .. :try_end_f8} :catch_f9

    return-object v3

    :catch_f9
    move-exception v0

    move-object p0, v0

    const-string p1, "RSA signature computation error"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_101
    const-string p0, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2
.end method
