.class public abstract Lkq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lg940;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lkq40;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lkq40;->b:[B

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lcq40;->c:Lcq40;

    sget-object v2, Lpk40;->b:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->d:Lcq40;

    sget-object v2, Lpk40;->c:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->e:Lcq40;

    sget-object v2, Lpk40;->d:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Lkq40;->c:Lg940;

    return-void
.end method

.method public static b(Lvk40;)Lh140;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    sget v1, Lub40;->a:I

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The Android Project"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object v1, v0

    goto :goto_23

    :cond_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {p0, v1}, Lbn40;->c(Lvk40;Ljava/security/Provider;)Lbn40;

    move-result-object p0

    return-object p0

    :cond_31
    new-instance v1, Ljava/security/NoSuchProviderException;

    const-string v2, "RSA-PKCS1.5 using Conscrypt is not supported."

    invoke-direct {v1, v2}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_39
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_39} :catch_39

    :catch_39
    sget-object v1, Ltp40;->g:Ltp40;

    const-string v2, "RSA"

    iget-object v1, v1, Ltp40;->a:Lsp40;

    invoke-interface {v1, v2}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/KeyFactory;

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v3, p0, Lvk40;->b:Ljava/math/BigInteger;

    iget-object v4, p0, Lvk40;->a:Lrk40;

    iget-object v5, v4, Lrk40;->b:Ljava/math/BigInteger;

    invoke-direct {v2, v3, v5}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v1, v2}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    new-instance v2, Ljq40;

    sget-object v3, Lkq40;->c:Lg940;

    iget-object v5, v4, Lrk40;->d:Lpk40;

    invoke-virtual {v3, v5}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcq40;

    iget-object p0, p0, Lvk40;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    iget-object v4, v4, Lrk40;->c:Lqk40;

    sget-object v5, Lqk40;->d:Lqk40;

    if-eq v4, v5, :cond_71

    sget-object v4, Lkq40;->a:[B

    goto :goto_73

    :cond_71
    sget-object v4, Lkq40;->b:[B

    :goto_73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm840;->a()Z

    move-result v5

    if-nez v5, :cond_9a

    invoke-static {v3}, Lvq40;->b(Lcq40;)V

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lvq40;->c(I)V

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lvq40;->d(Ljava/math/BigInteger;)V

    iput-object v1, v2, Ljq40;->a:Ljava/security/interfaces/RSAPublicKey;

    iput-object v3, v2, Ljq40;->b:Lcq40;

    iput-object p0, v2, Ljq40;->c:[B

    iput-object v4, v2, Ljq40;->d:[B

    return-object v2

    :cond_9a
    const-string p0, "Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0
.end method
