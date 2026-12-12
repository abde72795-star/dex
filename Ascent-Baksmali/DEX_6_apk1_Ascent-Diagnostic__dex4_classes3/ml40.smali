.class public final synthetic Lml40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lml40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lml40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml40;->a:Lml40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Ljl40;

    :try_start_2
    invoke-static {p1}, Lpo40;->a(Ljl40;)Lpo40;

    move-result-object p0
    :try_end_6
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    sget-object p0, Ltp40;->g:Ltp40;

    iget-object p0, p0, Ltp40;->a:Lsp40;

    const-string v0, "RSA"

    invoke-interface {p0, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v2, p1, Ljl40;->a:Lll40;

    iget-object v10, p1, Ljl40;->a:Lll40;

    iget-object v2, v2, Lll40;->b:Ljava/math/BigInteger;

    iget-object v3, v10, Lll40;->a:Lhl40;

    iget-object v11, v10, Lll40;->a:Lhl40;

    iget-object v3, v3, Lhl40;->b:Ljava/math/BigInteger;

    iget-object v4, p1, Ljl40;->b:Lyq40;

    iget-object v4, v4, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v5, p1, Ljl40;->c:Lyq40;

    iget-object v5, v5, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v6, p1, Ljl40;->d:Lyq40;

    iget-object v6, v6, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v7, p1, Ljl40;->e:Lyq40;

    iget-object v7, v7, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v8, p1, Ljl40;->f:Lyq40;

    iget-object v8, v8, Lyq40;->a:Ljava/math/BigInteger;

    iget-object p1, p1, Ljl40;->g:Lyq40;

    iget-object v9, p1, Lyq40;->a:Ljava/math/BigInteger;

    invoke-direct/range {v1 .. v9}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance p1, Lrq40;

    sget-object v1, Ltq40;->a:Lg940;

    iget-object v2, v11, Lhl40;->d:Lfl40;

    invoke-virtual {v1, v2}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lcq40;

    iget-object v3, v11, Lhl40;->e:Lfl40;

    invoke-virtual {v1, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcq40;

    iget-object v3, v10, Lll40;->c:Lxq40;

    invoke-virtual {v3}, Lxq40;->b()[B

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm840;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a4

    invoke-static {v2}, Lvq40;->b(Lcq40;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-static {v1}, Lvq40;->c(I)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lvq40;->d(Ljava/math/BigInteger;)V

    sget-object v1, Ltp40;->g:Ltp40;

    iget-object v1, v1, Ltp40;->a:Lsp40;

    invoke-interface {v1, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v0, v1}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    return-object p1

    :cond_9e
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v4

    :cond_a4
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v4
.end method
