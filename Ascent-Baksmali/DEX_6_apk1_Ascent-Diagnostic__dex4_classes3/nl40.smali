.class public final synthetic Lnl40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lnl40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lnl40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnl40;->a:Lnl40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 8

    check-cast p1, Lhl40;

    sget-object p0, Lpl40;->a:Lya40;

    sget-object p0, Ltp40;->f:Ltp40;

    const-string v0, "RSA"

    iget-object p0, p0, Ltp40;->a:Lsp40;

    invoke-interface {p0, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    new-instance v0, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v1, p1, Lhl40;->a:I

    new-instance v2, Ljava/math/BigInteger;

    iget-object v3, p1, Lhl40;->b:Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v1, v2}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v1, Lkl40;

    invoke-direct {v1}, Lkl40;-><init>()V

    iput-object p1, v1, Lkl40;->a:Lhl40;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v1, Lkl40;->b:Ljava/math/BigInteger;

    iput-object p2, v1, Lkl40;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lkl40;->a()Lll40;

    move-result-object p1

    new-instance p2, Lil40;

    invoke-direct {p2}, Lil40;-><init>()V

    iput-object p1, p2, Lil40;->a:Lll40;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lyq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyq40;->a:Ljava/math/BigInteger;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lyq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lyq40;->a:Ljava/math/BigInteger;

    iput-object v0, p2, Lil40;->c:Lyq40;

    iput-object v1, p2, Lil40;->d:Lyq40;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lyq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyq40;->a:Ljava/math/BigInteger;

    iput-object v0, p2, Lil40;->b:Lyq40;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lyq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyq40;->a:Ljava/math/BigInteger;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lyq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lyq40;->a:Ljava/math/BigInteger;

    iput-object v0, p2, Lil40;->e:Lyq40;

    iput-object v1, p2, Lil40;->f:Lyq40;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lyq40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyq40;->a:Ljava/math/BigInteger;

    iput-object p1, p2, Lil40;->g:Lyq40;

    invoke-virtual {p2}, Lil40;->a()Ljl40;

    move-result-object p0

    return-object p0
.end method
