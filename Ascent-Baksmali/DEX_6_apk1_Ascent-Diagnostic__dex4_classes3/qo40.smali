.class public final Lqo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final g:[B

.field public static final h:[B


# instance fields
.field public a:Ljava/security/interfaces/RSAPublicKey;

.field public b:Ljava/lang/String;

.field public c:Ljava/security/spec/PSSParameterSpec;

.field public d:[B

.field public e:[B

.field public f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lqo40;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lqo40;->h:[B

    return-void
.end method

.method public static b(Lfl40;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lfl40;->b:Lfl40;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA/PSS"

    return-object p0

    :cond_7
    sget-object v0, Lfl40;->c:Lfl40;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA/PSS"

    return-object p0

    :cond_e
    sget-object v0, Lfl40;->d:Lfl40;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA/PSS"

    return-object p0

    :cond_15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported hash: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfl40;Lfl40;I)Ljava/security/spec/PSSParameterSpec;
    .registers 9

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    const/4 v1, 0x0

    sget-object v2, Lfl40;->d:Lfl40;

    sget-object v3, Lfl40;->c:Lfl40;

    sget-object v4, Lfl40;->b:Lfl40;

    if-ne p0, v4, :cond_e

    const-string p0, "SHA-256"

    goto :goto_17

    :cond_e
    if-ne p0, v3, :cond_13

    const-string p0, "SHA-384"

    goto :goto_17

    :cond_13
    if-ne p0, v2, :cond_3e

    const-string p0, "SHA-512"

    :goto_17
    if-ne p1, v4, :cond_1d

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    :goto_1b
    move-object v3, p1

    goto :goto_27

    :cond_1d
    if-ne p1, v3, :cond_22

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1b

    :cond_22
    if-ne p1, v2, :cond_30

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1b

    :goto_27
    const-string v2, "MGF1"

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v0

    :cond_30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MGF1 hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3e
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported MD hash: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lll40;)Lqo40;
    .registers 10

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
    if-eqz v0, :cond_a6

    const-string v1, "RSA"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v4, p0, Lll40;->b:Ljava/math/BigInteger;

    iget-object v5, p0, Lll40;->a:Lhl40;

    iget-object v6, v5, Lhl40;->b:Ljava/math/BigInteger;

    invoke-direct {v2, v4, v6}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v1, v2}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    new-instance v2, Lqo40;

    iget-object v4, v5, Lhl40;->d:Lfl40;

    iget-object v6, v5, Lhl40;->e:Lfl40;

    iget v7, v5, Lhl40;->f:I

    iget-object p0, p0, Lll40;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    iget-object v5, v5, Lhl40;->c:Lgl40;

    sget-object v8, Lgl40;->d:Lgl40;

    if-eq v5, v8, :cond_61

    sget-object v5, Lqo40;->g:[B

    goto :goto_63

    :cond_61
    sget-object v5, Lqo40;->h:[B

    :goto_63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    invoke-static {v8}, Ll840;->a(I)Z

    move-result v8

    if-eqz v8, :cond_a0

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    invoke-static {v3}, Lvq40;->c(I)V

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v3}, Lvq40;->d(Ljava/math/BigInteger;)V

    iput-object v1, v2, Lqo40;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v4}, Lqo40;->b(Lfl40;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lqo40;->b:Ljava/lang/String;

    invoke-static {v4, v6, v7}, Lqo40;->c(Lfl40;Lfl40;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object v1

    iput-object v1, v2, Lqo40;->c:Ljava/security/spec/PSSParameterSpec;

    iput-object p0, v2, Lqo40;->d:[B

    iput-object v5, v2, Lqo40;->e:[B

    iput-object v0, v2, Lqo40;->f:Ljava/security/Provider;

    return-object v2

    :cond_9a
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_a0
    const-string p0, "Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_a6
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget-object v0, p0, Lqo40;->d:[B

    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lqo40;->b:Ljava/lang/String;

    iget-object v2, p0, Lqo40;->f:Ljava/security/Provider;

    iget-object v3, p0, Lqo40;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    invoke-static {v1, v3}, Lezk/vyvylgk/dvson;->initVerify(Ljava/security/Signature;Ljava/security/PublicKey;)V

    iget-object v2, p0, Lqo40;->c:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lqo40;->e:[B

    array-length p2, p0

    if-lez p2, :cond_25

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    :cond_25
    array-length p0, p1

    array-length p2, v0

    sub-int/2addr p0, p2

    invoke-virtual {v1, p1, p2, p0}, Ljava/security/Signature;->verify([BII)Z

    move-result p0

    if-eqz p0, :cond_2f

    return-void

    :cond_2f
    const-string p0, "signature verification failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_35
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
