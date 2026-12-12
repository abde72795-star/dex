.class public final Lbn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final f:[B

.field public static final g:[B


# instance fields
.field public a:Ljava/security/interfaces/RSAPublicKey;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:[B

.field public e:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lbn40;->f:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lbn40;->g:[B

    return-void
.end method

.method public static b(Lpk40;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lpk40;->b:Lpk40;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA"

    return-object p0

    :cond_7
    sget-object v0, Lpk40;->c:Lpk40;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA"

    return-object p0

    :cond_e
    sget-object v0, Lpk40;->d:Lpk40;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA"

    return-object p0

    :cond_15
    const-string p0, "unknown hash type"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lvk40;Ljava/security/Provider;)Lbn40;
    .registers 7

    const-string v0, "RSA"

    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lvk40;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lvk40;->a:Lrk40;

    iget-object v4, v3, Lrk40;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v0, v1}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Lbn40;

    iget-object v2, v3, Lrk40;->d:Lpk40;

    iget-object p0, p0, Lvk40;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    iget-object v3, v3, Lrk40;->c:Lqk40;

    sget-object v4, Lqk40;->d:Lqk40;

    if-eq v3, v4, :cond_2a

    sget-object v3, Lbn40;->f:[B

    goto :goto_2c

    :cond_2a
    sget-object v3, Lbn40;->g:[B

    :goto_2c
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-static {v4}, Ll840;->a(I)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    invoke-static {v4}, Lvq40;->c(I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {v4}, Lvq40;->d(Ljava/math/BigInteger;)V

    iput-object v0, v1, Lbn40;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v2}, Lbn40;->b(Lpk40;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbn40;->b:Ljava/lang/String;

    iput-object p0, v1, Lbn40;->c:[B

    iput-object v3, v1, Lbn40;->d:[B

    iput-object p1, v1, Lbn40;->e:Ljava/security/Provider;

    return-object v1

    :cond_57
    const-string p0, "Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget-object v0, p0, Lbn40;->c:[B

    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lbn40;->b:Ljava/lang/String;

    iget-object v2, p0, Lbn40;->e:Ljava/security/Provider;

    iget-object v3, p0, Lbn40;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    invoke-static {v1, v3}, Lezk/vyvylgk/dvson;->initVerify(Ljava/security/Signature;Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lbn40;->d:[B

    array-length p2, p0

    if-lez p2, :cond_20

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    :cond_20
    :try_start_20
    array-length p0, v0

    array-length p2, p1

    invoke-static {p1, p0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->verify([B)Z

    const/4 p0, 0x1
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_2a} :catch_2d

    if-eqz p0, :cond_2d

    return-void

    :catch_2d
    :cond_2d
    const-string p0, "Invalid signature"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
